const express=require('express');
const app=express();
const Port=5000
app.get('/',(req,res)=>{
	res.send("hello docker");
});
app.listen(Port,()=>{
	console.log("the port is running on the localhost")
});

local package = {}

package.CurValue = 5
package.RandomString = "Hello!"

function package.TestFunction1()
	print("First Function called")
	package.CurValue = package.CurValue + 1
	return
end

package.TestFunction2 = function()
	print("Second version, also called")
	package.RandomString = package.RandomString .. " TICK "
end
return package

package p000;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class co2 implements yv8 {

    /* renamed from: a */
    public final /* synthetic */ byte f9046a;

    /* renamed from: b */
    public final /* synthetic */ Object f9047b;

    public /* synthetic */ co2(Object obj, byte b) {
        this.f9046a = b;
        this.f9047b = obj;
    }

    @Override // p000.yv8
    public final Object get() {
        byte b = this.f9046a;
        Object obj = this.f9047b;
        switch (b) {
            case 0:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new fr5("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e) {
                    throw new fr5(fk6.m7175o("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new fr5(fk6.m7175o("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new fr5(AbstractC0409hx.m11229j("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new fr5(AbstractC0409hx.m11229j("Could not instantiate ", str), e4);
                }
            case 1:
                return (ComponentRegistrar) obj;
            default:
                return new xk5((dg4) obj);
        }
    }
}

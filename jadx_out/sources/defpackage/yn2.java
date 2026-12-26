package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yn2 implements iu8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yn2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.iu8
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new ko5("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e) {
                    throw new ko5(xf4.x("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new ko5(xf4.x("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new ko5(pw.k("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new ko5(pw.k("Could not instantiate ", str), e4);
                }
            case 1:
                return (ComponentRegistrar) obj;
            default:
                return new pi5((ie4) obj);
        }
    }
}

package p000;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dlf {

    /* renamed from: a */
    public static final flf f12532a;

    static {
        flf me5Var;
        try {
            me5Var = new glf(dw0.m5540a(WebViewProviderFactoryBoundaryInterface.class, joh.m13618a()), (byte) 0);
        } catch (ClassNotFoundException unused) {
            me5Var = new me5((byte) 2);
        } catch (IllegalAccessException e) {
            e = e;
            t1e.m27433i(e);
            return;
        } catch (NoSuchMethodException e2) {
            e = e2;
            t1e.m27433i(e);
            return;
        } catch (InvocationTargetException e3) {
            e = e3;
            t1e.m27433i(e);
            return;
        }
        f12532a = me5Var;
    }
}

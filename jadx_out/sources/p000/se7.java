package p000;

import android.os.Build;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class se7 {

    /* renamed from: a */
    public Method f69215a;

    /* renamed from: b */
    public Method f69216b;

    /* renamed from: c */
    public Method f69217c;

    public se7(Method method, Method method2, Method method3) {
        this.f69215a = method;
        this.f69216b = method2;
        this.f69217c = method3;
    }

    /* renamed from: a */
    public static void m26890a() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }
}

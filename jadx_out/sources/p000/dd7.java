package p000;

import android.os.Build;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dd7 {

    /* renamed from: a */
    public Method f12377a;

    /* renamed from: b */
    public Method f12378b;

    /* renamed from: c */
    public Method f12379c;

    public dd7(Method method, Method method2, Method method3) {
        this.f12377a = method;
        this.f12378b = method2;
        this.f12379c = method3;
    }

    /* renamed from: a */
    public static void m5512a() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }
}

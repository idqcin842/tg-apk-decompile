package p000;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gp */
/* loaded from: classes.dex */
public abstract class AbstractC0364gp {
    /* renamed from: a */
    public static OnBackInvokedDispatcher m9726a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    /* renamed from: b */
    public static OnBackInvokedCallback m9727b(Object obj, LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp) {
        Objects.requireNonNull(layoutInflaterFactory2C1064mp);
        C0327fp c0327fp = new C0327fp(layoutInflaterFactory2C1064mp, (byte) 0);
        C1018lg.m14848b(obj).registerOnBackInvokedCallback(1000000, c0327fp);
        return c0327fp;
    }

    /* renamed from: c */
    public static void m9728c(Object obj, Object obj2) {
        C1018lg.m14848b(obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}

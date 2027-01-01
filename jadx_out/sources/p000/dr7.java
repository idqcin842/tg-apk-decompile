package p000;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dr7 {

    /* renamed from: a */
    public static final dr7 f13099a = new dr7();

    /* renamed from: a */
    public final OnBackInvokedCallback m5406a(fp4 fp4Var) {
        fp4Var.getClass();
        return new C1803zp(fp4Var, (byte) 1);
    }

    /* renamed from: b */
    public final void m5407b(Object obj, int i, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i, (OnBackInvokedCallback) obj2);
    }

    /* renamed from: c */
    public final void m5408c(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}

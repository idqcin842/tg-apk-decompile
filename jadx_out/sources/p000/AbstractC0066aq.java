package p000;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: aq */
/* loaded from: classes.dex */
public abstract class AbstractC0066aq {
    /* renamed from: a */
    public static OnBackInvokedDispatcher m1462a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    /* renamed from: b */
    public static OnBackInvokedCallback m1463b(Object obj, LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq) {
        Objects.requireNonNull(layoutInflaterFactory2C0365gq);
        C1803zp c1803zp = new C1803zp(layoutInflaterFactory2C0365gq, (byte) 0);
        C1130oh.m18612a(obj).registerOnBackInvokedCallback(1000000, c1803zp);
        return c1803zp;
    }

    /* renamed from: c */
    public static void m1464c(Object obj, Object obj2) {
        C1130oh.m18612a(obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}

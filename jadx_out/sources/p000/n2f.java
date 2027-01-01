package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class n2f {
    /* renamed from: a */
    public static oof m17329a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        oof m18765h = oof.m18765h(null, rootWindowInsets);
        lof lofVar = m18765h.f51419a;
        lofVar.mo7325r(m18765h);
        lofVar.mo7317d(view.getRootView());
        return m18765h;
    }

    /* renamed from: b */
    public static void m17330b(View view, int i, int i2) {
        view.setScrollIndicators(i, i2);
    }
}

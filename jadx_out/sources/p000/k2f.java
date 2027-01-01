package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class k2f {
    /* renamed from: a */
    public static WindowInsets m13967a(View view, WindowInsets windowInsets) {
        int i = w2f.f80556a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    /* renamed from: b */
    public static WindowInsets m13968b(View view, WindowInsets windowInsets) {
        return view.onApplyWindowInsets(windowInsets);
    }

    /* renamed from: c */
    public static void m13969c(View view) {
        view.requestApplyInsets();
    }
}

package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cdc {
    /* renamed from: a */
    public static WindowInsets m3965a(View view, WindowInsets windowInsets) {
        int i = odc.f48711a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    /* renamed from: b */
    public static WindowInsets m3966b(View view, WindowInsets windowInsets) {
        return view.onApplyWindowInsets(windowInsets);
    }

    /* renamed from: c */
    public static void m3967c(View view) {
        view.requestApplyInsets();
    }
}

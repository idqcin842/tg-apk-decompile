package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fdc {
    /* renamed from: a */
    public static kzc m7424a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        kzc m14537h = kzc.m14537h(null, rootWindowInsets);
        hzc hzcVar = m14537h.f38138a;
        hzcVar.mo3400r(m14537h);
        hzcVar.mo3392d(view.getRootView());
        return m14537h;
    }

    /* renamed from: b */
    public static void m7425b(View view, int i, int i2) {
        view.setScrollIndicators(i, i2);
    }
}

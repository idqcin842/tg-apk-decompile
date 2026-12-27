package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hdc {
    /* renamed from: a */
    public static CharSequence m10478a(View view) {
        return view.getAccessibilityPaneTitle();
    }

    /* renamed from: b */
    public static boolean m10479b(View view) {
        return view.isAccessibilityHeading();
    }

    /* renamed from: c */
    public static boolean m10480c(View view) {
        return view.isScreenReaderFocusable();
    }

    /* renamed from: d */
    public static void m10481d(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    /* renamed from: e */
    public static void m10482e(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    /* renamed from: f */
    public static void m10483f(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }
}

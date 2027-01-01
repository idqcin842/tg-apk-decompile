package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class p2f {
    /* renamed from: a */
    public static CharSequence m22296a(View view) {
        return view.getAccessibilityPaneTitle();
    }

    /* renamed from: b */
    public static boolean m22297b(View view) {
        return view.isAccessibilityHeading();
    }

    /* renamed from: c */
    public static boolean m22298c(View view) {
        return view.isScreenReaderFocusable();
    }

    /* renamed from: d */
    public static void m22299d(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    /* renamed from: e */
    public static void m22300e(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    /* renamed from: f */
    public static void m22301f(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }
}

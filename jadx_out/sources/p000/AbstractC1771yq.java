package p000;

import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yq */
/* loaded from: classes.dex */
public abstract class AbstractC1771yq {
    /* renamed from: a */
    public static int m31841a(TextView textView) {
        return textView.getAutoSizeStepGranularity();
    }

    /* renamed from: b */
    public static void m31842b(TextView textView, int i, int i2, int i3, int i4) {
        textView.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    /* renamed from: c */
    public static void m31843c(TextView textView, int[] iArr, int i) {
        textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    /* renamed from: d */
    public static boolean m31844d(TextView textView, String str) {
        return textView.setFontVariationSettings(str);
    }
}

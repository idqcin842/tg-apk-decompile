package p000;

import android.os.Build;
import android.widget.EdgeEffect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class a5h {
    /* renamed from: a */
    public static float m244a(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return cq3.m4065b(edgeEffect);
        }
        return 0.0f;
    }

    /* renamed from: b */
    public static float m245b(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return cq3.m4066c(edgeEffect, f, f2);
        }
        bq3.m2606a(edgeEffect, f, f2);
        return f;
    }
}

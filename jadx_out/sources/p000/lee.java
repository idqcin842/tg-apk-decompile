package p000;

import android.os.Build;
import android.widget.EdgeEffect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lee {
    /* renamed from: a */
    public static float m14826a(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return oo3.m17859b(edgeEffect);
        }
        return 0.0f;
    }

    /* renamed from: b */
    public static float m14827b(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return oo3.m17860c(edgeEffect, f, f2);
        }
        no3.m16901a(edgeEffect, f, f2);
        return f;
    }
}

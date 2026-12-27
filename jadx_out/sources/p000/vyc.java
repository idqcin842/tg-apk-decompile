package p000;

import android.os.Build;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vyc {

    /* renamed from: a */
    public uyc f78412a;

    public vyc(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f78412a = new tyc(j83.m13070b(i, interpolator, j));
        } else {
            this.f78412a = new ryc(i, interpolator, j);
        }
    }
}

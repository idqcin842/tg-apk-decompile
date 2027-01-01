package p000;

import android.os.Build;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class znf {

    /* renamed from: a */
    public ynf f93946a;

    public znf(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f93946a = new xnf(e93.m5866b(i, interpolator, j));
        } else {
            this.f93946a = new vnf(i, interpolator, j);
        }
    }
}

package p000;

import android.util.Log;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j69 {

    /* renamed from: a */
    public int f33407a;

    /* renamed from: b */
    public int f33408b;

    /* renamed from: c */
    public int f33409c;

    /* renamed from: d */
    public int f33410d;

    /* renamed from: e */
    public Interpolator f33411e;

    /* renamed from: f */
    public boolean f33412f;

    /* renamed from: g */
    public int f33413g;

    /* renamed from: a */
    public final void m12984a(RecyclerView recyclerView) {
        int i = this.f33410d;
        if (i >= 0) {
            this.f33410d = -1;
            recyclerView.m1314h0(i);
            this.f33412f = false;
            return;
        }
        if (!this.f33412f) {
            this.f33413g = 0;
            return;
        }
        Interpolator interpolator = this.f33411e;
        if (interpolator != null && this.f33409c < 1) {
            t1e.m27432h("If you provide an interpolator, you must set a positive duration");
            return;
        }
        int i2 = this.f33409c;
        if (i2 < 1) {
            t1e.m27432h("Scroll duration must be a positive number");
            return;
        }
        recyclerView.f2728v0.m17421b(this.f33407a, this.f33408b, i2, interpolator);
        int i3 = this.f33413g + 1;
        this.f33413g = i3;
        if (i3 > 10) {
            Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
        }
        this.f33412f = false;
    }

    /* renamed from: b */
    public final void m12985b(int i, int i2, int i3, Interpolator interpolator) {
        this.f33407a = i;
        this.f33408b = i2;
        this.f33409c = i3;
        this.f33411e = interpolator;
        this.f33412f = true;
    }
}

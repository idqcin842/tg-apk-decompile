package p000;

import android.util.Log;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e59 {

    /* renamed from: a */
    public int f14521a;

    /* renamed from: b */
    public int f14522b;

    /* renamed from: c */
    public int f14523c;

    /* renamed from: d */
    public int f14524d;

    /* renamed from: e */
    public Interpolator f14525e;

    /* renamed from: f */
    public boolean f14526f;

    /* renamed from: g */
    public int f14527g;

    /* renamed from: a */
    public final void m6160a(RecyclerView recyclerView) {
        int i = this.f14524d;
        if (i >= 0) {
            this.f14524d = -1;
            recyclerView.m1572f0(i);
            this.f14526f = false;
            return;
        }
        if (!this.f14526f) {
            this.f14527g = 0;
            return;
        }
        Interpolator interpolator = this.f14525e;
        if (interpolator != null && this.f14523c < 1) {
            wdb.m29485b("If you provide an interpolator, you must set a positive duration");
            return;
        }
        int i2 = this.f14523c;
        if (i2 < 1) {
            wdb.m29485b("Scroll duration must be a positive number");
            return;
        }
        recyclerView.f3040s0.m11458b(this.f14521a, this.f14522b, i2, interpolator);
        int i3 = this.f14527g + 1;
        this.f14527g = i3;
        if (i3 > 10) {
            Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
        }
        this.f14526f = false;
    }

    /* renamed from: b */
    public final void m6161b(int i, int i2, int i3, Interpolator interpolator) {
        this.f14521a = i;
        this.f14522b = i2;
        this.f14523c = i3;
        this.f14525e = interpolator;
        this.f14526f = true;
    }
}

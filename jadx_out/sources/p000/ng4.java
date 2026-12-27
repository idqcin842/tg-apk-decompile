package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng4 {

    /* renamed from: a */
    public final ai4 f45639a;

    /* renamed from: b */
    public boolean f45640b;

    /* renamed from: c */
    public boolean f45641c;

    /* renamed from: d */
    public boolean f45642d;

    /* renamed from: e */
    public boolean f45643e = true;

    /* renamed from: f */
    public boolean f45644f;

    /* renamed from: g */
    public long f45645g;

    public ng4(ai4 ai4Var) {
        this.f45639a = ai4Var;
    }

    /* renamed from: a */
    public final void m16463a() {
        if (this.f45644f) {
            boolean z = this.f45640b;
            ai4 ai4Var = this.f45639a;
            if (z || this.f45641c || this.f45642d || !this.f45643e) {
                yh4 yh4Var = ai4Var.f2108b;
                if (yh4Var.m31604e()) {
                    yh4Var.f87215G = true;
                    yh4Var.f87249x.start();
                    yh4Var.f87212D.setEmpty();
                    return;
                }
                return;
            }
            View view = ai4Var.f2107a;
            nh4 nh4Var = ai4Var.f2118l;
            view.removeOnLayoutChangeListener(nh4Var);
            ai4Var.f2107a.addOnLayoutChangeListener(nh4Var);
            ai4Var.m1025c();
            this.f45645g = System.currentTimeMillis();
        }
    }
}

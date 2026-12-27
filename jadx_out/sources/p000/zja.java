package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zja extends d16 {

    /* renamed from: q */
    public final d03 f90420q;

    /* renamed from: r */
    public int f90421r;

    /* renamed from: s */
    public float f90422s;

    public zja(Context context) {
        super(context);
        this.f90420q = d03.f10808f;
        this.f90422s = 1.0f;
    }

    @Override // p000.d16, p000.f59
    /* renamed from: g */
    public final void mo750g(View view, e59 e59Var) {
        int m4834j = m4834j(m4838o(), view);
        int mo4835k = mo4835k(mo4839p(), view);
        int mo4836m = mo4836m((int) Math.sqrt((mo4835k * mo4835k) + (m4834j * m4834j)));
        if (mo4836m > 0) {
            e59Var.m6161b(-m4834j, -mo4835k, mo4836m, this.f90420q);
        }
        AbstractC1097nl.m16744f3(new eba(this, (byte) 3), Math.max(0, mo4836m));
    }

    @Override // p000.d16
    /* renamed from: k */
    public final int mo4835k(int i, View view) {
        return super.mo4835k(i, view) - this.f90421r;
    }

    @Override // p000.d16
    /* renamed from: m */
    public final int mo4836m(int i) {
        return Math.round(Math.min(super.mo4836m(i), 500) * this.f90422s);
    }

    @Override // p000.d16
    /* renamed from: n */
    public final int mo4837n(int i) {
        return Math.round(Math.min(super.mo4837n(i), zk7.f90707e2) * this.f90422s);
    }

    @Override // p000.d16
    /* renamed from: q */
    public final void mo4840q(e59 e59Var) {
        PointF mo6080a = mo6080a(this.f17383a);
        if (mo6080a == null || (mo6080a.x == 0.0f && mo6080a.y == 0.0f)) {
            e59Var.f14524d = this.f17383a;
            m7208h();
            return;
        }
        f59.m7206b(mo6080a);
        this.f10911k = mo6080a;
        this.f10915o = (int) (mo6080a.x * 10000.0f);
        this.f10916p = (int) (mo6080a.y * 10000.0f);
        e59Var.m6161b((int) (this.f10915o * 1.2f), (int) (this.f10916p * 1.2f), (int) (mo4837n(10000) * 1.2f), this.f90420q);
    }
}

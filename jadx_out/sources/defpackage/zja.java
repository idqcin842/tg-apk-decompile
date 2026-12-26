package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zja extends d16 {
    public final d03 q;
    public int r;
    public float s;

    public zja(Context context) {
        super(context);
        this.q = d03.f;
        this.s = 1.0f;
    }

    @Override // defpackage.d16, defpackage.f59
    public final void g(View view, e59 e59Var) {
        int j = j(o(), view);
        int k = k(p(), view);
        int m = m((int) Math.sqrt((k * k) + (j * j)));
        if (m > 0) {
            e59Var.b(-j, -k, m, this.q);
        }
        nl.f3(new eba(this, (byte) 3), Math.max(0, m));
    }

    @Override // defpackage.d16
    public final int k(int i, View view) {
        return super.k(i, view) - this.r;
    }

    @Override // defpackage.d16
    public final int m(int i) {
        return Math.round(Math.min(super.m(i), 500) * this.s);
    }

    @Override // defpackage.d16
    public final int n(int i) {
        return Math.round(Math.min(super.n(i), zk7.e2) * this.s);
    }

    @Override // defpackage.d16
    public final void q(e59 e59Var) {
        PointF a = a(this.a);
        if (a == null || (a.x == 0.0f && a.y == 0.0f)) {
            e59Var.d = this.a;
            h();
            return;
        }
        f59.b(a);
        this.k = a;
        this.o = (int) (a.x * 10000.0f);
        this.p = (int) (a.y * 10000.0f);
        e59Var.b((int) (this.o * 1.2f), (int) (this.p * 1.2f), (int) (n(10000) * 1.2f), this.q);
    }
}

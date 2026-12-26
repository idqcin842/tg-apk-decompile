package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vl0 {
    public final RectF a = new RectF();
    public final sm b;
    public final sm c;
    public final sm d;
    public final sm e;
    public final rl f;
    public final rl g;
    public final sm h;
    public final sm i;
    public final t11 j;
    public final Paint k;
    public final sn l;
    public int m;
    public final tc0 n;
    public final nf2 o;
    public final fb1 p;

    public vl0(xl0 xl0Var) {
        d03 d03Var = d03.h;
        this.b = new sm(xl0Var, 0L, 320L, d03Var);
        this.c = new sm(xl0Var, 0L, 320L, d03Var);
        this.d = new sm(xl0Var, 0L, 320L, d03Var);
        this.e = new sm(xl0Var, 0L, 320L, d03Var);
        this.f = new rl(xl0Var, 320L, d03Var, 0);
        this.g = new rl(xl0Var, 320L, d03Var, 0);
        this.h = new sm(xl0Var, 0L, 320L, d03Var);
        this.i = new sm(xl0Var, 0L, 320L, d03Var);
        this.j = new t11(xl0Var);
        this.k = new Paint(1);
        sn snVar = new sn(true, false, true);
        this.l = snVar;
        tc0 Y = gkb.Y(0, 9, 9);
        this.n = Y;
        nf2 nf2Var = new nf2(-1);
        this.o = nf2Var;
        fb1 fb1Var = new fb1();
        this.p = fb1Var;
        snVar.b = 17;
        snVar.w(nl.M(14.0f));
        snVar.x(nl.o());
        snVar.N = nl.q.x << 2;
        snVar.q(true);
        snVar.setCallback(xl0Var);
        nf2Var.setCallback(xl0Var);
        Y.setCallback(xl0Var);
        fb1Var.l = true;
        fb1Var.m = 2.0f;
    }
}

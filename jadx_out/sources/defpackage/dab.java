package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dab {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public long f;
    public boolean g;
    public long h;
    public final /* synthetic */ hab i;

    public dab(hab habVar, int i) {
        this.i = habVar;
        this.a = i;
    }

    public final void a() {
        Object obj;
        hab habVar = this.i;
        gdb gdbVar = habVar.f;
        w14 w14Var = habVar.a;
        if (w14Var.h() != 2 || !w14Var.s() || w14Var.v0() != 0) {
            if (this.g) {
                gdbVar.g(1);
            }
            this.g = false;
            return;
        }
        dob y0 = w14Var.y0();
        Object l = y0.p() ? null : y0.l(w14Var.A());
        int k0 = w14Var.k0();
        int L = w14Var.L();
        long b0 = w14Var.b0();
        long max = Math.max(0L, w14Var.o() - Math.max(0L, b0 - w14Var.k()));
        if (l != null && k0 == -1) {
            b0 -= m8c.i0(y0.g(l, habVar.e).e);
        }
        habVar.d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.g;
        int i = this.a;
        if (z && Objects.equals(l, this.b) && k0 == this.c && L == this.d) {
            obj = l;
            if (b0 == this.e && max == this.f) {
                if (elapsedRealtime - this.h >= i) {
                    habVar.c.a.t1(new i14(2, new iab(1, i), 1003));
                    return;
                }
                return;
            }
        } else {
            obj = l;
        }
        this.g = true;
        this.h = elapsedRealtime;
        this.b = obj;
        this.c = k0;
        this.d = L;
        this.e = b0;
        this.f = max;
        gdbVar.g(1);
        gdbVar.a.sendEmptyMessageDelayed(1, i);
    }
}

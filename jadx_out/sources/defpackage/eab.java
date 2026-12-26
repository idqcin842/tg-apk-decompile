package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eab {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ hab h;

    public eab(hab habVar, int i) {
        this.h = habVar;
        this.a = i;
    }

    public final void a() {
        hab habVar = this.h;
        gdb gdbVar = habVar.f;
        w14 w14Var = habVar.a;
        if (!w14Var.i()) {
            if (this.f) {
                gdbVar.g(2);
            }
            this.f = false;
            return;
        }
        dob y0 = w14Var.y0();
        Object l = y0.p() ? null : y0.l(w14Var.A());
        int k0 = w14Var.k0();
        int L = w14Var.L();
        long k = w14Var.k();
        if (l != null && k0 == -1) {
            k -= m8c.i0(y0.g(l, habVar.e).e);
        }
        habVar.d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f;
        int i = this.a;
        if (z && Objects.equals(l, this.b) && k0 == this.c && L == this.d && k == this.e) {
            if (elapsedRealtime - this.g >= i) {
                habVar.c.a.t1(new i14(2, new iab(2, i), 1003));
                return;
            }
            return;
        }
        this.f = true;
        this.g = elapsedRealtime;
        this.b = l;
        this.c = k0;
        this.d = L;
        this.e = k;
        gdbVar.g(2);
        gdbVar.a.sendEmptyMessageDelayed(2, i);
    }
}

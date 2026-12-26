package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fab {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public boolean e;
    public long f;
    public final /* synthetic */ hab g;

    public fab(hab habVar, int i) {
        this.g = habVar;
        this.a = i;
    }

    public final void a() {
        long duration;
        hab habVar = this.g;
        aob aobVar = habVar.e;
        gdb gdbVar = habVar.f;
        w14 w14Var = habVar.a;
        dob y0 = w14Var.y0();
        Object l = y0.p() ? null : y0.l(w14Var.A());
        int k0 = w14Var.k0();
        int L = w14Var.L();
        long k = w14Var.k();
        if (l == null || k0 != -1) {
            duration = k0 != -1 ? w14Var.getDuration() : -9223372036854775807L;
        } else {
            y0.g(l, aobVar);
            k -= m8c.i0(aobVar.e);
            duration = m8c.i0(aobVar.d);
        }
        boolean i = w14Var.i();
        if (!i || duration == -9223372036854775807L || k < duration) {
            gdbVar.g(3);
            if (i && duration != -9223372036854775807L) {
                gdbVar.a.sendEmptyMessageDelayed(3, (int) Math.ceil((duration - k) / w14Var.e().a));
            }
            this.e = false;
            return;
        }
        habVar.d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.e;
        int i2 = this.a;
        if (z && Objects.equals(l, this.b) && k0 == this.c && L == this.d) {
            if (elapsedRealtime - this.f >= i2) {
                habVar.c.a.t1(new i14(2, new iab(3, i2), 1003));
                return;
            }
            return;
        }
        this.e = true;
        this.f = elapsedRealtime;
        this.b = l;
        this.c = k0;
        this.d = L;
        gdbVar.g(3);
        gdbVar.a.sendEmptyMessageDelayed(3, i2);
    }
}

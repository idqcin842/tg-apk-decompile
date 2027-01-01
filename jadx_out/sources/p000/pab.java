package p000;

import android.os.SystemClock;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pab {

    /* renamed from: a */
    public final int f58536a;

    /* renamed from: b */
    public Object f58537b;

    /* renamed from: c */
    public int f58538c;

    /* renamed from: d */
    public int f58539d;

    /* renamed from: e */
    public long f58540e;

    /* renamed from: f */
    public long f58541f;

    /* renamed from: g */
    public boolean f58542g;

    /* renamed from: h */
    public long f58543h;

    /* renamed from: i */
    public final /* synthetic */ hu7 f58544i;

    public pab(hu7 hu7Var, int i) {
        this.f58544i = hu7Var;
        this.f58536a = i;
    }

    /* renamed from: a */
    public final void m22571a() {
        Object obj;
        hu7 hu7Var = this.f58544i;
        udb udbVar = (udb) hu7Var.f28206f;
        j34 j34Var = (j34) hu7Var.f28201a;
        if (j34Var.mo3643h() != 2 || !j34Var.mo3665s() || j34Var.mo3672v0() != 0) {
            if (this.f58542g) {
                udbVar.m28887i(1);
            }
            this.f58542g = false;
            return;
        }
        ube mo3678y0 = j34Var.mo3678y0();
        Object mo145l = mo3678y0.m28824p() ? null : mo3678y0.mo145l(j34Var.mo3581A());
        int mo3650k0 = j34Var.mo3650k0();
        int mo3603L = j34Var.mo3603L();
        long mo3632b0 = j34Var.mo3632b0();
        long max = Math.max(0L, j34Var.mo3657o() - Math.max(0L, mo3632b0 - j34Var.mo3651l()));
        if (mo145l != null && mo3650k0 == -1) {
            mo3632b0 -= jwe.m13853n0(mo3678y0.mo7020g(mo145l, (rbe) hu7Var.f28205e).f65750e);
        }
        ((sdb) hu7Var.f28204d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f58542g;
        int i = this.f58536a;
        if (z && Objects.equals(mo145l, this.f58537b) && mo3650k0 == this.f58538c && mo3603L == this.f58539d) {
            obj = mo145l;
            if (mo3632b0 == this.f58540e && max == this.f58541f) {
                if (elapsedRealtime - this.f58543h >= i) {
                    ((d34) hu7Var.f28203c).f10577a.m12915w1(new r24(2, new tab(1, i), 1003));
                    return;
                }
                return;
            }
        } else {
            obj = mo145l;
        }
        this.f58542g = true;
        this.f58543h = elapsedRealtime;
        this.f58537b = obj;
        this.f58538c = mo3650k0;
        this.f58539d = mo3603L;
        this.f58540e = mo3632b0;
        this.f58541f = max;
        udbVar.m28887i(1);
        udbVar.m28889k(1, i);
    }
}

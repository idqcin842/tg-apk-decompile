package p000;

import android.os.SystemClock;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qab {

    /* renamed from: a */
    public final int f62461a;

    /* renamed from: b */
    public Object f62462b;

    /* renamed from: c */
    public int f62463c;

    /* renamed from: d */
    public int f62464d;

    /* renamed from: e */
    public long f62465e;

    /* renamed from: f */
    public boolean f62466f;

    /* renamed from: g */
    public long f62467g;

    /* renamed from: h */
    public final /* synthetic */ hu7 f62468h;

    public qab(hu7 hu7Var, int i) {
        this.f62468h = hu7Var;
        this.f62461a = i;
    }

    /* renamed from: a */
    public final void m24640a() {
        hu7 hu7Var = this.f62468h;
        udb udbVar = (udb) hu7Var.f28206f;
        j34 j34Var = (j34) hu7Var.f28201a;
        if (!j34Var.mo3645i()) {
            if (this.f62466f) {
                udbVar.m28887i(2);
            }
            this.f62466f = false;
            return;
        }
        ube mo3678y0 = j34Var.mo3678y0();
        Object mo145l = mo3678y0.m28824p() ? null : mo3678y0.mo145l(j34Var.mo3581A());
        int mo3650k0 = j34Var.mo3650k0();
        int mo3603L = j34Var.mo3603L();
        long mo3651l = j34Var.mo3651l();
        if (mo145l != null && mo3650k0 == -1) {
            mo3651l -= jwe.m13853n0(mo3678y0.mo7020g(mo145l, (rbe) hu7Var.f28205e).f65750e);
        }
        ((sdb) hu7Var.f28204d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f62466f;
        int i = this.f62461a;
        if (z && Objects.equals(mo145l, this.f62462b) && mo3650k0 == this.f62463c && mo3603L == this.f62464d && mo3651l == this.f62465e) {
            if (elapsedRealtime - this.f62467g >= i) {
                ((d34) hu7Var.f28203c).f10577a.m12915w1(new r24(2, new tab(2, i), 1003));
                return;
            }
            return;
        }
        this.f62466f = true;
        this.f62467g = elapsedRealtime;
        this.f62462b = mo145l;
        this.f62463c = mo3650k0;
        this.f62464d = mo3603L;
        this.f62465e = mo3651l;
        udbVar.m28887i(2);
        udbVar.m28889k(2, i);
    }
}

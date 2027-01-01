package p000;

import android.os.SystemClock;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rab {

    /* renamed from: a */
    public final int f65639a;

    /* renamed from: b */
    public Object f65640b;

    /* renamed from: c */
    public int f65641c;

    /* renamed from: d */
    public int f65642d;

    /* renamed from: e */
    public boolean f65643e;

    /* renamed from: f */
    public long f65644f;

    /* renamed from: g */
    public final /* synthetic */ hu7 f65645g;

    public rab(hu7 hu7Var, int i) {
        this.f65645g = hu7Var;
        this.f65639a = i;
    }

    /* renamed from: a */
    public final void m25864a() {
        long duration;
        hu7 hu7Var = this.f65645g;
        rbe rbeVar = (rbe) hu7Var.f28205e;
        udb udbVar = (udb) hu7Var.f28206f;
        j34 j34Var = (j34) hu7Var.f28201a;
        ube mo3678y0 = j34Var.mo3678y0();
        Object mo145l = mo3678y0.m28824p() ? null : mo3678y0.mo145l(j34Var.mo3581A());
        int mo3650k0 = j34Var.mo3650k0();
        int mo3603L = j34Var.mo3603L();
        long mo3651l = j34Var.mo3651l();
        if (mo145l == null || mo3650k0 != -1) {
            duration = mo3650k0 != -1 ? j34Var.getDuration() : -9223372036854775807L;
        } else {
            mo3678y0.mo7020g(mo145l, rbeVar);
            mo3651l -= jwe.m13853n0(rbeVar.f65750e);
            duration = jwe.m13853n0(rbeVar.f65749d);
        }
        boolean mo3645i = j34Var.mo3645i();
        if (!mo3645i || duration == -9223372036854775807L || mo3651l < duration) {
            udbVar.m28887i(3);
            if (mo3645i && duration != -9223372036854775807L) {
                udbVar.m28889k(3, (int) Math.ceil((duration - mo3651l) / j34Var.mo3649k().f5178a));
            }
            this.f65643e = false;
            return;
        }
        ((sdb) hu7Var.f28204d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f65643e;
        int i = this.f65639a;
        if (z && Objects.equals(mo145l, this.f65640b) && mo3650k0 == this.f65641c && mo3603L == this.f65642d) {
            if (elapsedRealtime - this.f65644f >= i) {
                ((d34) hu7Var.f28203c).f10577a.m12915w1(new r24(2, new tab(3, i), 1003));
                return;
            }
            return;
        }
        this.f65643e = true;
        this.f65644f = elapsedRealtime;
        this.f65640b = mo145l;
        this.f65641c = mo3650k0;
        this.f65642d = mo3603L;
        udbVar.m28887i(3);
        udbVar.m28889k(3, i);
    }
}

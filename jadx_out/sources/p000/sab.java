package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sab {

    /* renamed from: a */
    public final int f68893a;

    /* renamed from: b */
    public int f68894b;

    /* renamed from: c */
    public boolean f68895c;

    /* renamed from: d */
    public long f68896d;

    /* renamed from: e */
    public final /* synthetic */ hu7 f68897e;

    public sab(hu7 hu7Var, int i) {
        this.f68897e = hu7Var;
        this.f68893a = i;
    }

    /* renamed from: a */
    public final void m26814a() {
        hu7 hu7Var = this.f68897e;
        udb udbVar = (udb) hu7Var.f28206f;
        j34 j34Var = (j34) hu7Var.f28201a;
        int mo3672v0 = j34Var.mo3672v0();
        if (!j34Var.mo3665s() || j34Var.mo3643h() == 1 || j34Var.mo3643h() == 4 || mo3672v0 == 0 || mo3672v0 == 1) {
            if (this.f68895c) {
                udbVar.m28887i(4);
            }
            this.f68895c = false;
            return;
        }
        ((sdb) hu7Var.f28204d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f68895c;
        int i = this.f68893a;
        if (z && this.f68894b == mo3672v0) {
            if (elapsedRealtime - this.f68896d >= i) {
                ((d34) hu7Var.f28203c).f10577a.m12915w1(new r24(2, new tab(4, i), 1003));
                return;
            }
            return;
        }
        this.f68895c = true;
        this.f68896d = elapsedRealtime;
        this.f68894b = mo3672v0;
        udbVar.m28887i(4);
        udbVar.m28889k(4, i);
    }
}

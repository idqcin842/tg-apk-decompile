package p000;

import android.os.SystemClock;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eab {

    /* renamed from: a */
    public final int f15068a;

    /* renamed from: b */
    public Object f15069b;

    /* renamed from: c */
    public int f15070c;

    /* renamed from: d */
    public int f15071d;

    /* renamed from: e */
    public long f15072e;

    /* renamed from: f */
    public boolean f15073f;

    /* renamed from: g */
    public long f15074g;

    /* renamed from: h */
    public final /* synthetic */ hab f15075h;

    public eab(hab habVar, int i) {
        this.f15075h = habVar;
        this.f15068a = i;
    }

    /* renamed from: a */
    public final void m6357a() {
        hab habVar = this.f15075h;
        gdb gdbVar = habVar.f26393f;
        w14 w14Var = habVar.f26388a;
        if (!w14Var.mo13988i()) {
            if (this.f15073f) {
                gdbVar.m8935g(2);
            }
            this.f15073f = false;
            return;
        }
        dob mo14021y0 = w14Var.mo14021y0();
        Object mo3121l = mo14021y0.m5851p() ? null : mo14021y0.mo3121l(w14Var.mo13924A());
        int mo13993k0 = w14Var.mo13993k0();
        int mo13946L = w14Var.mo13946L();
        long mo13992k = w14Var.mo13992k();
        if (mo3121l != null && mo13993k0 == -1) {
            mo13992k -= m8c.m15428i0(mo14021y0.mo5847g(mo3121l, habVar.f26392e).f3109e);
        }
        habVar.f26391d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f15073f;
        int i = this.f15068a;
        if (z && Objects.equals(mo3121l, this.f15069b) && mo13993k0 == this.f15070c && mo13946L == this.f15071d && mo13992k == this.f15072e) {
            if (elapsedRealtime - this.f15074g >= i) {
                habVar.f26390c.f61884a.m29209t1(new i14(2, new iab(2, i), 1003));
                return;
            }
            return;
        }
        this.f15073f = true;
        this.f15074g = elapsedRealtime;
        this.f15069b = mo3121l;
        this.f15070c = mo13993k0;
        this.f15071d = mo13946L;
        this.f15072e = mo13992k;
        gdbVar.m8935g(2);
        gdbVar.f22170a.sendEmptyMessageDelayed(2, i);
    }
}

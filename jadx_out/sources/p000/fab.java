package p000;

import android.os.SystemClock;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fab {

    /* renamed from: a */
    public final int f17913a;

    /* renamed from: b */
    public Object f17914b;

    /* renamed from: c */
    public int f17915c;

    /* renamed from: d */
    public int f17916d;

    /* renamed from: e */
    public boolean f17917e;

    /* renamed from: f */
    public long f17918f;

    /* renamed from: g */
    public final /* synthetic */ hab f17919g;

    public fab(hab habVar, int i) {
        this.f17919g = habVar;
        this.f17913a = i;
    }

    /* renamed from: a */
    public final void m7343a() {
        long duration;
        hab habVar = this.f17919g;
        aob aobVar = habVar.f26392e;
        gdb gdbVar = habVar.f26393f;
        w14 w14Var = habVar.f26388a;
        dob mo14021y0 = w14Var.mo14021y0();
        Object mo3121l = mo14021y0.m5851p() ? null : mo14021y0.mo3121l(w14Var.mo13924A());
        int mo13993k0 = w14Var.mo13993k0();
        int mo13946L = w14Var.mo13946L();
        long mo13992k = w14Var.mo13992k();
        if (mo3121l == null || mo13993k0 != -1) {
            duration = mo13993k0 != -1 ? w14Var.getDuration() : -9223372036854775807L;
        } else {
            mo14021y0.mo5847g(mo3121l, aobVar);
            mo13992k -= m8c.m15428i0(aobVar.f3109e);
            duration = m8c.m15428i0(aobVar.f3108d);
        }
        boolean mo13988i = w14Var.mo13988i();
        if (!mo13988i || duration == -9223372036854775807L || mo13992k < duration) {
            gdbVar.m8935g(3);
            if (mo13988i && duration != -9223372036854775807L) {
                gdbVar.f22170a.sendEmptyMessageDelayed(3, (int) Math.ceil((duration - mo13992k) / w14Var.mo13980e().f36620a));
            }
            this.f17917e = false;
            return;
        }
        habVar.f26391d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f17917e;
        int i = this.f17913a;
        if (z && Objects.equals(mo3121l, this.f17914b) && mo13993k0 == this.f17915c && mo13946L == this.f17916d) {
            if (elapsedRealtime - this.f17918f >= i) {
                habVar.f26390c.f61884a.m29209t1(new i14(2, new iab(3, i), 1003));
                return;
            }
            return;
        }
        this.f17917e = true;
        this.f17918f = elapsedRealtime;
        this.f17914b = mo3121l;
        this.f17915c = mo13993k0;
        this.f17916d = mo13946L;
        gdbVar.m8935g(3);
        gdbVar.f22170a.sendEmptyMessageDelayed(3, i);
    }
}

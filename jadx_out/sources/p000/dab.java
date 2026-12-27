package p000;

import android.os.SystemClock;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dab {

    /* renamed from: a */
    public final int f12143a;

    /* renamed from: b */
    public Object f12144b;

    /* renamed from: c */
    public int f12145c;

    /* renamed from: d */
    public int f12146d;

    /* renamed from: e */
    public long f12147e;

    /* renamed from: f */
    public long f12148f;

    /* renamed from: g */
    public boolean f12149g;

    /* renamed from: h */
    public long f12150h;

    /* renamed from: i */
    public final /* synthetic */ hab f12151i;

    public dab(hab habVar, int i) {
        this.f12151i = habVar;
        this.f12143a = i;
    }

    /* renamed from: a */
    public final void m5465a() {
        Object obj;
        hab habVar = this.f12151i;
        gdb gdbVar = habVar.f26393f;
        w14 w14Var = habVar.f26388a;
        if (w14Var.mo13986h() != 2 || !w14Var.mo14008s() || w14Var.mo14015v0() != 0) {
            if (this.f12149g) {
                gdbVar.m8935g(1);
            }
            this.f12149g = false;
            return;
        }
        dob mo14021y0 = w14Var.mo14021y0();
        Object mo3121l = mo14021y0.m5851p() ? null : mo14021y0.mo3121l(w14Var.mo13924A());
        int mo13993k0 = w14Var.mo13993k0();
        int mo13946L = w14Var.mo13946L();
        long mo13975b0 = w14Var.mo13975b0();
        long max = Math.max(0L, w14Var.mo14000o() - Math.max(0L, mo13975b0 - w14Var.mo13992k()));
        if (mo3121l != null && mo13993k0 == -1) {
            mo13975b0 -= m8c.m15428i0(mo14021y0.mo5847g(mo3121l, habVar.f26392e).f3109e);
        }
        habVar.f26391d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f12149g;
        int i = this.f12143a;
        if (z && Objects.equals(mo3121l, this.f12144b) && mo13993k0 == this.f12145c && mo13946L == this.f12146d) {
            obj = mo3121l;
            if (mo13975b0 == this.f12147e && max == this.f12148f) {
                if (elapsedRealtime - this.f12150h >= i) {
                    habVar.f26390c.f61884a.m29209t1(new i14(2, new iab(1, i), 1003));
                    return;
                }
                return;
            }
        } else {
            obj = mo3121l;
        }
        this.f12149g = true;
        this.f12150h = elapsedRealtime;
        this.f12144b = obj;
        this.f12145c = mo13993k0;
        this.f12146d = mo13946L;
        this.f12147e = mo13975b0;
        this.f12148f = max;
        gdbVar.m8935g(1);
        gdbVar.f22170a.sendEmptyMessageDelayed(1, i);
    }
}

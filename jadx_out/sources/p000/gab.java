package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gab {

    /* renamed from: a */
    public final int f21835a;

    /* renamed from: b */
    public int f21836b;

    /* renamed from: c */
    public boolean f21837c;

    /* renamed from: d */
    public long f21838d;

    /* renamed from: e */
    public final /* synthetic */ hab f21839e;

    public gab(hab habVar, int i) {
        this.f21839e = habVar;
        this.f21835a = i;
    }

    /* renamed from: a */
    public final void m8796a() {
        hab habVar = this.f21839e;
        gdb gdbVar = habVar.f26393f;
        w14 w14Var = habVar.f26388a;
        int mo14015v0 = w14Var.mo14015v0();
        if (!w14Var.mo14008s() || w14Var.mo13986h() == 1 || w14Var.mo13986h() == 4 || mo14015v0 == 0 || mo14015v0 == 1) {
            if (this.f21837c) {
                gdbVar.m8935g(4);
            }
            this.f21837c = false;
            return;
        }
        habVar.f26391d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f21837c;
        int i = this.f21835a;
        if (z && this.f21836b == mo14015v0) {
            if (elapsedRealtime - this.f21838d >= i) {
                habVar.f26390c.f61884a.m29209t1(new i14(2, new iab(4, i), 1003));
                return;
            }
            return;
        }
        this.f21837c = true;
        this.f21838d = elapsedRealtime;
        this.f21836b = mo14015v0;
        gdbVar.m8935g(4);
        gdbVar.f22170a.sendEmptyMessageDelayed(4, i);
    }
}

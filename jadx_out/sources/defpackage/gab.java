package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gab {
    public final int a;
    public int b;
    public boolean c;
    public long d;
    public final /* synthetic */ hab e;

    public gab(hab habVar, int i) {
        this.e = habVar;
        this.a = i;
    }

    public final void a() {
        hab habVar = this.e;
        gdb gdbVar = habVar.f;
        w14 w14Var = habVar.a;
        int v0 = w14Var.v0();
        if (!w14Var.s() || w14Var.h() == 1 || w14Var.h() == 4 || v0 == 0 || v0 == 1) {
            if (this.c) {
                gdbVar.g(4);
            }
            this.c = false;
            return;
        }
        habVar.d.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.c;
        int i = this.a;
        if (z && this.b == v0) {
            if (elapsedRealtime - this.d >= i) {
                habVar.c.a.t1(new i14(2, new iab(4, i), 1003));
                return;
            }
            return;
        }
        this.c = true;
        this.d = elapsedRealtime;
        this.b = v0;
        gdbVar.g(4);
        gdbVar.a.sendEmptyMessageDelayed(4, i);
    }
}

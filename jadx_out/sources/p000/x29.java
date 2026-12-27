package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class x29 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82329a;

    /* renamed from: b */
    public final /* synthetic */ z29 f82330b;

    public /* synthetic */ x29(z29 z29Var, byte b) {
        this.f82329a = b;
        this.f82330b = z29Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82329a;
        z29 z29Var = this.f82330b;
        switch (b) {
            case 0:
                z29Var.f88898s0 = false;
                z29Var.f88826A0 = false;
                z29Var.f88903w0 = SystemClock.elapsedRealtime();
                z29Var.f88901v0 = true;
                z29Var.f88905x0 = false;
                z29Var.f88842K.m25400c(false);
                z29Var.f88844L.m25400c(false);
                z29Var.f88846M.m25400c(false);
                ((g7b) z29Var.f88870a).m8435e(true);
                break;
            case 1:
                z29Var.f88856R = System.currentTimeMillis();
                z29Var.f88858S = 0L;
                z29Var.f88898s0 = true;
                ((g7b) z29Var.f88870a).f20741a.f20867K0.m29435a(0L, true);
                break;
            case 2:
                if (!z29Var.f88898s0 && !z29Var.m32006b()) {
                    if (!((g7b) z29Var.f88870a).f20741a.m8492Z()) {
                        z29Var.f88905x0 = false;
                        z29Var.f88842K.m25400c(false);
                        z29Var.f88844L.m25400c(false);
                        z29Var.f88846M.m25400c(false);
                        break;
                    } else {
                        z29Var.f88826A0 = true;
                        z29Var.f88827B0 = true;
                        ((g7b) z29Var.f88870a).m8436f(new x29(z29Var, (byte) 4), true);
                        break;
                    }
                }
                break;
            case 3:
                if (!z29Var.f88898s0 && !z29Var.m32006b()) {
                    l7b l7bVar = ((g7b) z29Var.f88870a).f20741a.f20839C0;
                    if (l7bVar != null) {
                        l7bVar.toggleDual();
                    }
                    z29Var.m32008d(360.0f);
                    z29Var.f88905x0 = false;
                    z29Var.f88842K.m25400c(false);
                    z29Var.f88844L.m25400c(false);
                    z29Var.f88846M.m25400c(false);
                    break;
                }
                break;
            default:
                z29Var.f88856R = System.currentTimeMillis();
                z29Var.f88898s0 = true;
                y29 y29Var = z29Var.f88870a;
                z29Var.f88858S = 0L;
                ((g7b) y29Var).f20741a.f20867K0.m29435a(0L, true);
                break;
        }
    }
}

package defpackage;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l20 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m20 b;

    public /* synthetic */ l20(m20 m20Var, byte b) {
        this.a = b;
        this.b = m20Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        m20 m20Var = this.b;
        switch (b) {
            case 0:
                int i = m20Var.w + 1;
                m20Var.w = i;
                if (i != 1) {
                    if (i == 2) {
                        nl.f3(this, 2000L);
                        break;
                    }
                } else {
                    h30 h30Var = m20Var.I;
                    h30Var.w2 = -1;
                    h30Var.x2 = MediaController.z().v0.b0;
                    m20Var.x = System.currentTimeMillis();
                    nl.f3(this, 2000L);
                    nl.e3(m20Var.F);
                    break;
                }
                break;
            default:
                h30 h30Var2 = m20Var.I;
                obc obcVar = MediaController.z().j0;
                long U = obcVar == null ? 0L : obcVar.U();
                if (U != 0 && U != -9223372036854775807L) {
                    float f = h30Var2.x2;
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - m20Var.x;
                    m20Var.x = currentTimeMillis;
                    long j2 = currentTimeMillis - m20Var.y;
                    int i2 = m20Var.w;
                    float f2 = ((long) ((f * r2) - (j * (i2 == 1 ? 3L : i2 == 2 ? 6L : 12L)))) / U;
                    if (f2 < 0.0f) {
                        f2 = 0.0f;
                    }
                    h30Var2.x2 = f2;
                    w07 w07Var = MediaController.z().v0;
                    if (w07Var != null && w07Var.J3()) {
                        h30Var2.R0(w07Var, false);
                    }
                    if (h30Var2.w2 == -1 && m20Var.w > 0) {
                        if (j2 > 200 || h30Var2.x2 == 0.0f) {
                            m20Var.y = currentTimeMillis;
                            if (h30Var2.x2 == 0.0f) {
                                MediaController.z().k0(MediaController.z().v0, 0.0f);
                                obc obcVar2 = MediaController.z().j0;
                                if (obcVar2 != null) {
                                    obcVar2.f0();
                                }
                            } else {
                                MediaController.z().k0(MediaController.z().v0, f2);
                            }
                        }
                        if (m20Var.w > 0 && h30Var2.x2 > 0.0f) {
                            nl.f3(m20Var.F, 16L);
                            break;
                        }
                    }
                } else {
                    m20Var.x = System.currentTimeMillis();
                    break;
                }
                break;
        }
    }
}

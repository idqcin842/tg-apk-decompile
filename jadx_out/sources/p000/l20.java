package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l20 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38267a;

    /* renamed from: b */
    public final /* synthetic */ m20 f38268b;

    public /* synthetic */ l20(m20 m20Var, byte b) {
        this.f38267a = b;
        this.f38268b = m20Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38267a;
        m20 m20Var = this.f38268b;
        switch (b) {
            case 0:
                int i = m20Var.f40951w + 1;
                m20Var.f40951w = i;
                if (i != 1) {
                    if (i == 2) {
                        AbstractC1097nl.m16744f3(this, 2000L);
                        break;
                    }
                } else {
                    h30 h30Var = m20Var.f40948I;
                    h30Var.f25709w2 = -1;
                    h30Var.f25711x2 = MediaController.m18040z().f50107v0.f78720b0;
                    m20Var.f40952x = System.currentTimeMillis();
                    AbstractC1097nl.m16744f3(this, 2000L);
                    AbstractC1097nl.m16739e3(m20Var.f40945F);
                    break;
                }
                break;
            default:
                h30 h30Var2 = m20Var.f40948I;
                obc obcVar = MediaController.m18040z().f50080j0;
                long m17396U = obcVar == null ? 0L : obcVar.m17396U();
                if (m17396U != 0 && m17396U != -9223372036854775807L) {
                    float f = h30Var2.f25711x2;
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - m20Var.f40952x;
                    m20Var.f40952x = currentTimeMillis;
                    long j2 = currentTimeMillis - m20Var.f40953y;
                    int i2 = m20Var.f40951w;
                    float f2 = ((long) ((f * r2) - (j * (i2 == 1 ? 3L : i2 == 2 ? 6L : 12L)))) / m17396U;
                    if (f2 < 0.0f) {
                        f2 = 0.0f;
                    }
                    h30Var2.f25711x2 = f2;
                    w07 w07Var = MediaController.m18040z().f50107v0;
                    if (w07Var != null && w07Var.m28960J3()) {
                        h30Var2.m10055R0(w07Var, false);
                    }
                    if (h30Var2.f25709w2 == -1 && m20Var.f40951w > 0) {
                        if (j2 > 200 || h30Var2.f25711x2 == 0.0f) {
                            m20Var.f40953y = currentTimeMillis;
                            if (h30Var2.f25711x2 == 0.0f) {
                                MediaController.m18040z().m18090k0(MediaController.m18040z().f50107v0, 0.0f);
                                obc obcVar2 = MediaController.m18040z().f50080j0;
                                if (obcVar2 != null) {
                                    obcVar2.mo17404f0();
                                }
                            } else {
                                MediaController.m18040z().m18090k0(MediaController.m18040z().f50107v0, f2);
                            }
                        }
                        if (m20Var.f40951w > 0 && h30Var2.f25711x2 > 0.0f) {
                            AbstractC1097nl.m16744f3(m20Var.f40945F, 16L);
                            break;
                        }
                    }
                } else {
                    m20Var.f40952x = System.currentTimeMillis();
                    break;
                }
                break;
        }
    }
}

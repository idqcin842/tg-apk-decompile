package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i86 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29372a;

    /* renamed from: b */
    public final /* synthetic */ y86 f29373b;

    /* renamed from: c */
    public final /* synthetic */ kg5 f29374c;

    public /* synthetic */ i86(y86 y86Var, kg5 kg5Var, byte b) {
        this.f29372a = b;
        this.f29373b = y86Var;
        this.f29374c = kg5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29372a) {
            case 0:
                y86 y86Var = this.f29373b;
                kg5 kg5Var = this.f29374c;
                if (y86Var.f86323H != null && y86Var.getParentActivity() != null) {
                    try {
                        ((kj2) kg5Var).m14120p();
                        ((sze) AbstractApplicationC1159a.m18181i()).initializeMaps(AbstractApplicationC1159a.f50188b);
                        ((kj2) y86Var.f86323H).m14116h(new C1629uw(y86Var, (byte) 9));
                        y86Var.f86393x0 = true;
                        if (y86Var.f86395y0) {
                            ((kj2) y86Var.f86323H).m14123s();
                            break;
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            default:
                y86 y86Var2 = this.f29373b;
                kg5 kg5Var2 = this.f29374c;
                try {
                    ((kj2) kg5Var2).m14120p();
                } catch (Exception unused) {
                }
                AbstractC1097nl.m16739e3(new i86(y86Var2, kg5Var2, (byte) 0));
                break;
        }
    }
}

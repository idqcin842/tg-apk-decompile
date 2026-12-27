package p000;

import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dn9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13243a;

    /* renamed from: b */
    public final /* synthetic */ in9 f13244b;

    public /* synthetic */ dn9(in9 in9Var, byte b) {
        this.f13243a = b;
        this.f13244b = in9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13243a;
        in9 in9Var = this.f13244b;
        switch (b) {
            case 0:
                in9Var.f30518Q = null;
                in9Var.m11900J();
                break;
            default:
                boolean z = in9Var.f4702w;
                if (!z) {
                    oo9 oo9Var = in9Var.f30516O;
                    if (oo9Var == null) {
                        in9Var.f30517P = false;
                        if (!z && oo9Var == null) {
                            byte b2 = 3;
                            if (!in9Var.f4685G) {
                                in9Var.f4685G = true;
                                AbstractC1097nl.m16739e3(new z56(in9Var, b2));
                            }
                            oo9 oo9Var2 = new oo9(in9Var.f4696e, in9Var.f4697f, in9Var.m2325k(), new gn9(in9Var));
                            in9Var.f30516O = oo9Var2;
                            no9 no9Var = in9Var.f30522U;
                            hn9 hn9Var = no9Var != null ? new hn9(in9Var, no9Var) : null;
                            in9Var.f30523V = hn9Var;
                            oo9Var2.m17862l(hn9Var, null);
                            oo9 oo9Var3 = in9Var.f30516O;
                            float f = in9Var.f4686H;
                            oo9Var3.getClass();
                            oo9Var3.f49633b.post(new RunnableC1663vt(oo9Var3, f, (byte) 5));
                            in9Var.f30516O.m17861k(AbstractApplicationC1159a.m18186n());
                            oo9 oo9Var4 = in9Var.f30516O;
                            oo9Var4.getClass();
                            oo9Var4.f49633b.post(new fn9(oo9Var4, b2));
                            break;
                        }
                    } else if (in9Var.f30517P) {
                        in9Var.f30517P = false;
                        ww0 ww0Var = oo9Var.f49636e;
                        Objects.requireNonNull(ww0Var);
                        oo9Var.f49633b.post(new fw0(ww0Var, (byte) 7));
                        break;
                    }
                }
                break;
        }
    }
}

package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wx6 extends jp {
    public final /* synthetic */ cy6 c;

    public wx6(cy6 cy6Var) {
        this.c = cy6Var;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        cy6 cy6Var = this.c;
        sx6 sx6Var = cy6Var.f;
        if (i == 0) {
            return 100;
        }
        int i2 = i - 1;
        Object J = sx6Var.J(i2);
        if (J instanceof TLRPC.TL_inlineBotSwitchPM) {
            return 100;
        }
        if (J instanceof TLRPC.Document) {
            return 20;
        }
        if (sx6Var.I() != null || sx6Var.V != null) {
            i = i2;
        }
        vx6 vx6Var = cy6Var.d;
        vx6Var.z1();
        return vx6Var.R.get(i);
    }
}

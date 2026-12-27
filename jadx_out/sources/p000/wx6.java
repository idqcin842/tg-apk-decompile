package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wx6 extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ cy6 f81971c;

    public wx6(cy6 cy6Var) {
        this.f81971c = cy6Var;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        cy6 cy6Var = this.f81971c;
        sx6 sx6Var = cy6Var.f10535f;
        if (i == 0) {
            return 100;
        }
        int i2 = i - 1;
        Object m25006J = sx6Var.m25006J(i2);
        if (m25006J instanceof TLRPC.TL_inlineBotSwitchPM) {
            return 100;
        }
        if (m25006J instanceof TLRPC.Document) {
            return 20;
        }
        if (sx6Var.m25005I() != null || sx6Var.f67962V != null) {
            i = i2;
        }
        vx6 vx6Var = cy6Var.f10533d;
        vx6Var.m25417z1();
        return vx6Var.f69125R.get(i);
    }
}

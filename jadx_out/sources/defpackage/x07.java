package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x07 extends w07 {
    public final /* synthetic */ byte u3;
    public final /* synthetic */ a17 v3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public x07(a17 a17Var, int i, TLRPC.TL_message tL_message, int i2) {
        super(i, tL_message, true, false);
        this.v3 = a17Var;
        this.u3 = i2;
    }

    @Override // defpackage.w07
    public final void n0(TLRPC.User user) {
        super.n0(user);
        if (this.u3 == 2) {
            this.v3.b(this);
        }
    }

    @Override // defpackage.w07
    public final boolean o5() {
        if (this.v3.k) {
            return false;
        }
        return super.o5();
    }
}

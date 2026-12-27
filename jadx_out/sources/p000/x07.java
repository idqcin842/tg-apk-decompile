package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x07 extends w07 {

    /* renamed from: u3 */
    public final /* synthetic */ byte f82175u3;

    /* renamed from: v3 */
    public final /* synthetic */ a17 f82176v3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public x07(a17 a17Var, int i, TLRPC.TL_message tL_message, int i2) {
        super(i, tL_message, true, false);
        this.f82176v3 = a17Var;
        this.f82175u3 = i2;
    }

    @Override // p000.w07
    /* renamed from: n0 */
    public final void mo29086n0(TLRPC.User user) {
        super.mo29086n0(user);
        if (this.f82175u3 == 2) {
            this.f82176v3.m96b(this);
        }
    }

    @Override // p000.w07
    /* renamed from: o5 */
    public final boolean mo29094o5() {
        if (this.f82176v3.f89k) {
            return false;
        }
        return super.mo29094o5();
    }
}

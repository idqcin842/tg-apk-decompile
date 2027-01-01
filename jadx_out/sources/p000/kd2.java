package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd2 implements wh6, gu9 {

    /* renamed from: a */
    public final /* synthetic */ md2 f37181a;

    public /* synthetic */ kd2(md2 md2Var) {
        this.f37181a = md2Var;
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        return null;
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        return true;
    }

    @Override // p000.wh6
    /* renamed from: c */
    public final boolean mo2863c(xh6 xh6Var, boolean z) {
        int intValue = ((Integer) xh6Var.getTag()).intValue();
        md2 md2Var = this.f37181a;
        TLObject m16442E = md2Var.m16442E(intValue);
        if (!(m16442E instanceof TLRPC.ChannelParticipant)) {
            return false;
        }
        return md2Var.f43553H.m17557q0((TLRPC.ChannelParticipant) m16442E, !z, xh6Var);
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        return null;
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        md2 md2Var = this.f37181a;
        nd2 nd2Var = md2Var.f43553H;
        if (md2Var.f43558h.m11061e()) {
            return;
        }
        int i2 = md2Var.f43560r;
        md2Var.mo801f();
        if (md2Var.f43560r > i2) {
            nd2Var.m17551K0(i2);
        }
        if (md2Var.f43561s || md2Var.f43560r != 0 || i == 0) {
            return;
        }
        nd2Var.f46742b.mo7539e(false, true);
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
    }
}

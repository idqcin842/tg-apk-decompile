package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oea implements gu9, wh6 {

    /* renamed from: a */
    public final /* synthetic */ qea f50686a;

    public /* synthetic */ oea(qea qeaVar) {
        this.f50686a = qeaVar;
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
        qea qeaVar = this.f50686a;
        TLObject m24710E = qeaVar.m24710E(intValue);
        if (!(m24710E instanceof TLRPC.ChannelParticipant)) {
            return false;
        }
        TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) m24710E;
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
        tL_chatChannelParticipant.channelParticipant = channelParticipant;
        tL_chatChannelParticipant.user_id = h27.m9636G1(channelParticipant.peer);
        tL_chatChannelParticipant.inviter_id = channelParticipant.inviter_id;
        tL_chatChannelParticipant.date = channelParticipant.date;
        return qeaVar.f62797s.f75530s1.mo14543h(tL_chatChannelParticipant, true, !z, xh6Var);
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        return null;
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        qea qeaVar = this.f50686a;
        qeaVar.mo801f();
        if (i != 1) {
            return;
        }
        int i2 = qeaVar.f62796r - 1;
        qeaVar.f62796r = i2;
        if (i2 != 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            ufa ufaVar = qeaVar.f62797s;
            sea[] seaVarArr = ufaVar.f75480b0;
            if (i3 >= seaVarArr.length) {
                return;
            }
            sea seaVar = seaVarArr[i3];
            if (seaVar.f69252y == 7) {
                if (qeaVar.f62794h == 0) {
                    seaVar.f69248r.mo7539e(false, true);
                } else {
                    ufaVar.m29045j(seaVar.f69246h, 0, null);
                }
            }
            i3++;
        }
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
    }
}

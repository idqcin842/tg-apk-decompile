package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eea implements ft9, kf6 {

    /* renamed from: a */
    public final /* synthetic */ gea f15318a;

    public /* synthetic */ eea(gea geaVar) {
        this.f15318a = geaVar;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        return true;
    }

    @Override // p000.kf6
    /* renamed from: c */
    public final boolean mo3346c(lf6 lf6Var, boolean z) {
        int intValue = ((Integer) lf6Var.getTag()).intValue();
        gea geaVar = this.f15318a;
        TLObject m8951E = geaVar.m8951E(intValue);
        if (!(m8951E instanceof TLRPC.ChannelParticipant)) {
            return false;
        }
        TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) m8951E;
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
        tL_chatChannelParticipant.channelParticipant = channelParticipant;
        tL_chatChannelParticipant.user_id = w07.m28785C1(channelParticipant.peer);
        tL_chatChannelParticipant.inviter_id = channelParticipant.inviter_id;
        tL_chatChannelParticipant.date = channelParticipant.date;
        return geaVar.f22315s.f45440G1.mo1032g(tL_chatChannelParticipant, true, !z, lf6Var);
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        gea geaVar = this.f15318a;
        geaVar.mo2207f();
        if (i != 1) {
            return;
        }
        int i2 = geaVar.f22314r - 1;
        geaVar.f22314r = i2;
        if (i2 != 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            nfa nfaVar = geaVar.f22315s;
            iea[] ieaVarArr = nfaVar.f45542n0;
            if (i3 >= ieaVarArr.length) {
                return;
            }
            iea ieaVar = ieaVarArr[i3];
            if (ieaVar.f29828F == 7) {
                if (geaVar.f22312h == 0) {
                    ieaVar.f29849w.mo12285e(false, true);
                } else {
                    nfaVar.m16423j(ieaVar.f29845h, 0, null);
                }
            }
            i3++;
        }
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
    }
}

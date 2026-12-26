package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eea implements ft9, kf6 {
    public final /* synthetic */ gea a;

    public /* synthetic */ eea(gea geaVar) {
        this.a = geaVar;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        return null;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        return true;
    }

    @Override // defpackage.kf6
    public final boolean c(lf6 lf6Var, boolean z) {
        int intValue = ((Integer) lf6Var.getTag()).intValue();
        gea geaVar = this.a;
        TLObject E = geaVar.E(intValue);
        if (!(E instanceof TLRPC.ChannelParticipant)) {
            return false;
        }
        TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) E;
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
        tL_chatChannelParticipant.channelParticipant = channelParticipant;
        tL_chatChannelParticipant.user_id = w07.C1(channelParticipant.peer);
        tL_chatChannelParticipant.inviter_id = channelParticipant.inviter_id;
        tL_chatChannelParticipant.date = channelParticipant.date;
        return geaVar.s.G1.g(tL_chatChannelParticipant, true, !z, lf6Var);
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        gea geaVar = this.a;
        geaVar.f();
        if (i != 1) {
            return;
        }
        int i2 = geaVar.r - 1;
        geaVar.r = i2;
        if (i2 != 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            nfa nfaVar = geaVar.s;
            iea[] ieaVarArr = nfaVar.n0;
            if (i3 >= ieaVarArr.length) {
                return;
            }
            iea ieaVar = ieaVarArr[i3];
            if (ieaVar.F == 7) {
                if (geaVar.h == 0) {
                    ieaVar.w.e(false, true);
                } else {
                    nfaVar.j(ieaVar.h, 0, null);
                }
            }
            i3++;
        }
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
    }
}

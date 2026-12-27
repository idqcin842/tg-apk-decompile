package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aea extends g49 {

    /* renamed from: c */
    public final Context f1700c;

    /* renamed from: d */
    public TLRPC.ChatFull f1701d;

    /* renamed from: e */
    public ArrayList f1702e;

    /* renamed from: f */
    public final /* synthetic */ nfa f1703f;

    public aea(nfa nfaVar, Context context) {
        this.f1703f = nfaVar;
        this.f1700c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        TLRPC.ChatFull chatFull = this.f1701d;
        if (chatFull != null && chatFull.participants.participants.isEmpty()) {
            return 1;
        }
        TLRPC.ChatFull chatFull2 = this.f1701d;
        if (chatFull2 != null) {
            return chatFull2.participants.participants.size();
        }
        return 0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        TLRPC.ChatFull chatFull = this.f1701d;
        return (chatFull == null || !chatFull.participants.participants.isEmpty()) ? 21 : 20;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        nfa nfaVar = this.f1703f;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        View view = j59Var.f33188a;
        if (view instanceof b7c) {
            b7c b7cVar = (b7c) view;
            boolean isEmpty = this.f1702e.isEmpty();
            TLRPC.ChatFull chatFull = this.f1701d;
            TLRPC.ChatParticipant chatParticipant = !isEmpty ? chatFull.participants.participants.get(((Integer) this.f1702e.get(i)).intValue()) : chatFull.participants.participants.get(i);
            if (chatParticipant != null) {
                if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                    TLRPC.ChannelParticipant channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                    String str2 = channelParticipant.rank;
                    if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                        if (TextUtils.isEmpty(str2)) {
                            str2 = s76.m24195M0(2131752390, "ChannelCreator");
                        }
                        z5 = true;
                        z6 = true;
                        z4 = false;
                    } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                        if (TextUtils.isEmpty(str2)) {
                            str2 = s76.m24195M0(2131752488, "ChannelAdmin");
                        }
                        z4 = channelParticipant.promoted_by == abstractC1227e.getUserConfig().m6219e();
                        z5 = true;
                        z6 = false;
                    } else {
                        z4 = false;
                        z5 = false;
                        z6 = false;
                    }
                    boolean z7 = z6;
                    z3 = z4;
                    z = z5;
                    z2 = z7;
                    str = str2;
                } else {
                    String str3 = chatParticipant.rank;
                    if (chatParticipant instanceof TLRPC.TL_chatParticipantCreator) {
                        if (TextUtils.isEmpty(str3)) {
                            str3 = s76.m24195M0(2131752390, "ChannelCreator");
                        }
                        str = str3;
                        z = true;
                        z2 = true;
                        z3 = false;
                    } else if (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) {
                        if (TextUtils.isEmpty(str3)) {
                            str3 = s76.m24195M0(2131752488, "ChannelAdmin");
                        }
                        z3 = chatParticipant.inviter_id == abstractC1227e.getUserConfig().m6219e();
                        str = str3;
                        z = true;
                        z2 = false;
                    } else {
                        str = str3;
                        z = false;
                        z2 = false;
                        z3 = false;
                    }
                }
                TLRPC.User m5272X1 = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(chatParticipant.user_id));
                b7cVar.m2421a(str, z, z2, r7c.m23375D(m5272X1) && ha2.m10368h(abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-nfaVar.f45539m1))), new zo5(this, m5272X1, str, z, z2, z3, (byte) 2));
                b7cVar.m2424d(m5272X1, null, null, i != this.f1701d.participants.participants.size() - 1);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.f1703f;
        if (i == 20) {
            C1057mi m16329H = nfa.m16329H(7, nfaVar.f45539m1, nfaVar.f45446I1, this.f1700c);
            m16329H.setLayoutParams(new v49(-1, -1));
            return new r39(m16329H);
        }
        b7c b7cVar = new b7c(9, 0, nfaVar.f45446I1, this.f1700c, true, false);
        b7cVar.setLayoutParams(new v49(-1, -2));
        return new r39(b7cVar);
    }
}

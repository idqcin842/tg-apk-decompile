package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ed1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f15201a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f15202b;

    /* renamed from: c */
    public final /* synthetic */ Object f15203c;

    /* renamed from: d */
    public final /* synthetic */ int f15204d;

    /* renamed from: e */
    public final /* synthetic */ Object f15205e;

    /* renamed from: f */
    public final /* synthetic */ Object f15206f;

    /* renamed from: g */
    public final /* synthetic */ Object f15207g;

    public /* synthetic */ ed1(int i, long j, lu0 lu0Var, ckb ckbVar, Context context, TL_payments.connectedBotStarRef connectedbotstarref) {
        this.f15204d = i;
        this.f15206f = connectedbotstarref;
        this.f15207g = lu0Var;
        this.f15203c = context;
        this.f15202b = j;
        this.f15205e = ckbVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        int i;
        SpannableStringBuilder m16688U2;
        byte b = this.f15201a;
        long j = this.f15202b;
        Object obj2 = this.f15205e;
        Object obj3 = this.f15203c;
        Object obj4 = this.f15207g;
        Object obj5 = this.f15206f;
        switch (b) {
            case 0:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj5;
                lu0 lu0Var = (lu0) obj4;
                Context context = (Context) obj3;
                ckb ckbVar = (ckb) obj2;
                TL_payments.connectedBotStarRef connectedbotstarref2 = (TL_payments.connectedBotStarRef) obj;
                int i2 = this.f15204d;
                long j2 = this.f15202b;
                if (connectedbotstarref2 != null) {
                    lu0Var.dismiss();
                    od1.m17433K0(context, i2, connectedbotstarref2, j2, ckbVar);
                    break;
                } else {
                    TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(connectedbotstarref.bot_id));
                    if (m5272X1 != null) {
                        d97.m5125s1(i2).m5320f3(m5272X1, 0, true, new cd1(lu0Var, context, i2, j2, ckbVar, (byte) 1));
                        break;
                    }
                }
                break;
            case 1:
                ra7 ra7Var = (ra7) obj5;
                Context context2 = (Context) obj3;
                ckb ckbVar2 = (ckb) obj2;
                a01 a01Var = (a01) obj4;
                String str = (String) obj;
                if (str != null) {
                    iq7.m12093g(j);
                    ra7Var.run();
                    vq7.m27747u(context2, this.f15204d, ckbVar2, a01Var, str, null);
                    break;
                }
                break;
            default:
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) obj4;
                int[] iArr = (int[]) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers2 = (TLRPC.TL_messages_invitedUsers) obj;
                wvb wvbVar = ((hvb) obj5).f28215b;
                if (tL_messages_invitedUsers2 != null) {
                    tL_messages_invitedUsers.missing_invitees.addAll(tL_messages_invitedUsers2.missing_invitees);
                }
                int i3 = iArr[0] + 1;
                iArr[0] = i3;
                if (i3 == this.f15204d) {
                    if (!tL_messages_invitedUsers.missing_invitees.isEmpty()) {
                        TLRPC.Chat m5212M0 = wvbVar.getMessagesController().m5212M0(Long.valueOf(j));
                        i = ((AbstractC1227e) wvbVar).currentAccount;
                        AbstractC1579tj.m25872f(i, m5212M0, tL_messages_invitedUsers);
                        break;
                    } else {
                        a01 m10b0 = a01.m10b0(wvbVar);
                        TLRPC.Chat m5212M02 = wvbVar.getMessagesController().m5212M0(Long.valueOf(j));
                        m10b0.getClass();
                        if (arrayList.size() == 0) {
                            m16688U2 = null;
                        } else if (arrayList.size() != 1) {
                            m16688U2 = ha2.m10349V(m5212M02) ? AbstractC1097nl.m16688U2(s76.m24183G(arrayList.size(), "AddedMembersToChannel", new Object[0])) : AbstractC1097nl.m16688U2(s76.m24183G(arrayList.size(), "AddedSubscribersToChannel", new Object[0]));
                        } else if (ha2.m10349V(m5212M02)) {
                            m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0("HasBeenAddedToChannel", null, 2131749111, "**" + r7c.m23386k((TLRPC.User) arrayList.get(0), true) + "**"));
                        } else {
                            m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0("HasBeenAddedToGroup", null, 2131749110, "**" + r7c.m23386k((TLRPC.User) arrayList.get(0), true) + "**"));
                        }
                        m10b0.m35V(arrayList, m16688U2, null, null).mo22340j();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ed1(long j, ra7 ra7Var, Context context, int i, ckb ckbVar, a01 a01Var) {
        this.f15202b = j;
        this.f15206f = ra7Var;
        this.f15203c = context;
        this.f15204d = i;
        this.f15205e = ckbVar;
        this.f15207g = a01Var;
    }

    public /* synthetic */ ed1(hvb hvbVar, TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers, int[] iArr, int i, ArrayList arrayList, long j) {
        this.f15206f = hvbVar;
        this.f15207g = tL_messages_invitedUsers;
        this.f15203c = iArr;
        this.f15204d = i;
        this.f15205e = arrayList;
        this.f15202b = j;
    }
}

package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ed1 implements v8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ed1(int i, long j, lu0 lu0Var, ckb ckbVar, Context context, TL_payments.connectedBotStarRef connectedbotstarref) {
        this.d = i;
        this.f = connectedbotstarref;
        this.g = lu0Var;
        this.c = context;
        this.b = j;
        this.e = ckbVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        int i;
        SpannableStringBuilder U2;
        byte b = this.a;
        long j = this.b;
        Object obj2 = this.e;
        Object obj3 = this.c;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj5;
                lu0 lu0Var = (lu0) obj4;
                Context context = (Context) obj3;
                ckb ckbVar = (ckb) obj2;
                TL_payments.connectedBotStarRef connectedbotstarref2 = (TL_payments.connectedBotStarRef) obj;
                int i2 = this.d;
                long j2 = this.b;
                if (connectedbotstarref2 != null) {
                    lu0Var.dismiss();
                    od1.K0(context, i2, connectedbotstarref2, j2, ckbVar);
                    break;
                } else {
                    TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(connectedbotstarref.bot_id));
                    if (X1 != null) {
                        d97.s1(i2).f3(X1, 0, true, new cd1(lu0Var, context, i2, j2, ckbVar, (byte) 1));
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
                    iq7.g(j);
                    ra7Var.run();
                    vq7.u(context2, this.d, ckbVar2, a01Var, str, null);
                    break;
                }
                break;
            default:
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) obj4;
                int[] iArr = (int[]) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers2 = (TLRPC.TL_messages_invitedUsers) obj;
                wvb wvbVar = ((hvb) obj5).b;
                if (tL_messages_invitedUsers2 != null) {
                    tL_messages_invitedUsers.missing_invitees.addAll(tL_messages_invitedUsers2.missing_invitees);
                }
                int i3 = iArr[0] + 1;
                iArr[0] = i3;
                if (i3 == this.d) {
                    if (!tL_messages_invitedUsers.missing_invitees.isEmpty()) {
                        TLRPC.Chat M0 = wvbVar.getMessagesController().M0(Long.valueOf(j));
                        i = ((e) wvbVar).currentAccount;
                        tj.f(i, M0, tL_messages_invitedUsers);
                        break;
                    } else {
                        a01 b0 = a01.b0(wvbVar);
                        TLRPC.Chat M02 = wvbVar.getMessagesController().M0(Long.valueOf(j));
                        b0.getClass();
                        if (arrayList.size() == 0) {
                            U2 = null;
                        } else if (arrayList.size() != 1) {
                            U2 = ha2.V(M02) ? nl.U2(s76.G(arrayList.size(), "AddedMembersToChannel", new Object[0])) : nl.U2(s76.G(arrayList.size(), "AddedSubscribersToChannel", new Object[0]));
                        } else if (ha2.V(M02)) {
                            U2 = nl.U2(s76.a0("HasBeenAddedToChannel", null, 2131749111, "**" + r7c.k((TLRPC.User) arrayList.get(0), true) + "**"));
                        } else {
                            U2 = nl.U2(s76.a0("HasBeenAddedToGroup", null, 2131749110, "**" + r7c.k((TLRPC.User) arrayList.get(0), true) + "**"));
                        }
                        b0.V(arrayList, U2, null, null).j();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ed1(long j, ra7 ra7Var, Context context, int i, ckb ckbVar, a01 a01Var) {
        this.b = j;
        this.f = ra7Var;
        this.c = context;
        this.d = i;
        this.e = ckbVar;
        this.g = a01Var;
    }

    public /* synthetic */ ed1(hvb hvbVar, TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers, int[] iArr, int i, ArrayList arrayList, long j) {
        this.f = hvbVar;
        this.g = tL_messages_invitedUsers;
        this.c = iArr;
        this.d = i;
        this.e = arrayList;
        this.b = j;
    }
}

package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hvb extends b6 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ wvb b;

    public hvb(wvb wvbVar, Context context) {
        this.b = wvbVar;
        this.a = context;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        int i2;
        TLRPC.ChatParticipants chatParticipants;
        uub uubVar;
        int i3;
        boolean z;
        tvb tvbVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        wvb wvbVar = this.b;
        uub uubVar2 = wvbVar.s;
        ArrayList arrayList = wvbVar.b;
        HashSet hashSet = wvbVar.b0;
        long j = wvbVar.a;
        if (i == -1) {
            if (hashSet.size() <= 0) {
                wvbVar.finishFragment();
                return;
            }
            wvbVar.D0();
        }
        TLRPC.TL_forumTopic tL_forumTopic2 = null;
        int i4 = 0;
        switch (i) {
            case 1:
                uub uubVar3 = wvbVar.getMessagesController().j4;
                uubVar3.getClass();
                TLRPC.TL_channels_toggleViewForumAsMessages tL_channels_toggleViewForumAsMessages = new TLRPC.TL_channels_toggleViewForumAsMessages();
                tL_channels_toggleViewForumAsMessages.channel_id = uubVar3.getMessagesController().h1(j);
                tL_channels_toggleViewForumAsMessages.enabled = true;
                uubVar3.getConnectionsManager().sendRequest(tL_channels_toggleViewForumAsMessages, new wj9(uubVar3, (byte) 17));
                wvbVar.J = true;
                vr1 vr1Var = new vr1(ws6.k(j, "chat_id"));
                vr1Var.Ia = true;
                wvbVar.presentFragment(vr1Var);
                break;
            case 2:
                TLRPC.ChatFull N0 = wvbVar.getMessagesController().N0(j);
                TLRPC.ChatFull chatFull = wvbVar.K;
                if (chatFull != null && (chatParticipants = chatFull.participants) != null) {
                    N0.participants = chatParticipants;
                }
                if (N0 != null) {
                    zd6 zd6Var = new zd6();
                    if (N0.participants != null) {
                        while (i4 < N0.participants.participants.size()) {
                            zd6Var.k(N0.participants.participants.get(i4).user_id, null);
                            i4++;
                        }
                    }
                    long j2 = N0.id;
                    i2 = ((e) wvbVar).currentAccount;
                    fvb fvbVar = new fvb(this, this.a, i2, zd6Var, N0.id, wvbVar, j2);
                    fvbVar.b2 = new bx1((Object) this, j2, (byte) 13);
                    fvbVar.show();
                    break;
                }
                break;
            case 3:
                aub f0 = aub.f0(j, 0L);
                wvbVar.presentFragment(f0);
                nl.f3(new vtb(f0, (byte) 1), 200L);
                break;
            case 4:
            case 5:
                if (hashSet.size() > 0) {
                    wvbVar.D0 = true;
                    wvbVar.O0 = true;
                    uub uubVar4 = wvbVar.s;
                    long j3 = wvbVar.a;
                    int intValue = ((Integer) hashSet.iterator().next()).intValue();
                    if (i == 4) {
                        uubVar = uubVar4;
                        i3 = intValue;
                        z = true;
                    } else {
                        uubVar = uubVar4;
                        i3 = intValue;
                        z = false;
                    }
                    uubVar.t(j3, i3, z, wvbVar);
                }
                wvbVar.D0();
                break;
            case 6:
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    wvbVar.getNotificationsController().G(-j, ((Integer) it.next()).intValue(), wvbVar.C0);
                }
                wvbVar.D0();
                break;
            case 7:
                wvbVar.E0(hashSet, new gnb(this, (byte) 7));
                break;
            case 8:
                ArrayList arrayList2 = new ArrayList(hashSet);
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    TLRPC.TL_forumTopic f = uubVar2.f(j, ((Integer) arrayList2.get(i5)).intValue());
                    if (f != null) {
                        wvbVar.getMessagesController().w3(-j, f.id);
                        d97 messagesController = wvbVar.getMessagesController();
                        long j4 = -j;
                        int i6 = f.top_message;
                        TLRPC.Message message = f.topMessage;
                        messagesController.r3(j4, i6, 0, message != null ? message.date : 0, false, f.id, 0, true, 0);
                        wvbVar.getMessagesStorage().g2(f.top_message, 0, wvbVar.a, f.id);
                    }
                }
                wvbVar.D0();
                break;
            case 9:
            case 10:
                wvbVar.O0 = true;
                ArrayList arrayList3 = new ArrayList(hashSet);
                for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                    uubVar2.z(((Integer) arrayList3.get(i7)).intValue(), j, i == 9);
                }
                wvbVar.D0();
                break;
            case 11:
                TLRPC.Chat M0 = wvbVar.getMessagesController().M0(Long.valueOf(j));
                tj.r(wvbVar, false, M0, null, false, true, false, false, new hz9(this, M0, (byte) 12));
                break;
            case 12:
            case 13:
                int i8 = 0;
                while (true) {
                    if (i8 < wvbVar.O.getChildCount()) {
                        View childAt = wvbVar.O.getChildAt(i8);
                        if ((childAt instanceof tvb) && (tL_forumTopic = (tvbVar = (tvb) childAt).N) != null && tL_forumTopic.id == 1) {
                            tL_forumTopic2 = tL_forumTopic;
                        } else {
                            i8++;
                        }
                    } else {
                        tvbVar = null;
                    }
                }
                if (tL_forumTopic2 == null) {
                    while (true) {
                        if (i4 < arrayList.size()) {
                            if (arrayList.get(i4) == null || ((ovb) arrayList.get(i4)).c == null || ((ovb) arrayList.get(i4)).c.id != 1) {
                                i4++;
                            } else {
                                tL_forumTopic2 = ((ovb) arrayList.get(i4)).c;
                            }
                        }
                    }
                }
                if (tL_forumTopic2 != null) {
                    if (wvbVar.y <= 0) {
                        wvbVar.F = true;
                        wvbVar.E = (byte) 2;
                    }
                    wvbVar.getMessagesController().j4.A(1, j, tL_forumTopic2.hidden);
                    if (tvbVar != null) {
                        wvbVar.d1 = tvbVar;
                    }
                    ivb ivbVar = wvbVar.O;
                    boolean z2 = !tL_forumTopic2.hidden;
                    int i9 = uvb.p3;
                    ivbVar.I1(z2, tvbVar);
                    wvbVar.Z0(true, true);
                    if (tvbVar != null) {
                        tvbVar.setTopicIcon(tvbVar.c5);
                    }
                }
                wvbVar.D0();
                break;
            case 14:
                if (ha2.N(wvbVar.getMessagesController().M0(Long.valueOf(j)))) {
                    jl0 jl0Var = new jl0(-j);
                    TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = wvbVar.Y;
                    jl0Var.U = tL_premium_boostsStatus;
                    if (tL_premium_boostsStatus != null) {
                        jl0Var.getMessagesController().G0().b(jl0Var.S, jl0Var.U, new al0(jl0Var, (byte) 0));
                    }
                    wvbVar.presentFragment(jl0Var);
                    break;
                } else {
                    wvbVar.getNotificationCenter().k(zk7.q3, Long.valueOf(-j));
                    break;
                }
            case 15:
                p89.A0(-j, wvbVar);
                break;
        }
    }
}

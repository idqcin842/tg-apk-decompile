package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hvb extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ Context f28214a;

    /* renamed from: b */
    public final /* synthetic */ wvb f28215b;

    public hvb(wvb wvbVar, Context context) {
        this.f28215b = wvbVar;
        this.f28214a = context;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        int i2;
        TLRPC.ChatParticipants chatParticipants;
        uub uubVar;
        int i3;
        boolean z;
        tvb tvbVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        wvb wvbVar = this.f28215b;
        uub uubVar2 = wvbVar.f81733s;
        ArrayList arrayList = wvbVar.f81691b;
        HashSet hashSet = wvbVar.f81692b0;
        long j = wvbVar.f81688a;
        if (i == -1) {
            if (hashSet.size() <= 0) {
                wvbVar.finishFragment();
                return;
            }
            wvbVar.m29860D0();
        }
        TLRPC.TL_forumTopic tL_forumTopic2 = null;
        int i4 = 0;
        switch (i) {
            case 1:
                uub uubVar3 = wvbVar.getMessagesController().f11954j4;
                uubVar3.getClass();
                TLRPC.TL_channels_toggleViewForumAsMessages tL_channels_toggleViewForumAsMessages = new TLRPC.TL_channels_toggleViewForumAsMessages();
                tL_channels_toggleViewForumAsMessages.channel_id = uubVar3.getMessagesController().m5332h1(j);
                tL_channels_toggleViewForumAsMessages.enabled = true;
                uubVar3.getConnectionsManager().sendRequest(tL_channels_toggleViewForumAsMessages, new wj9(uubVar3, (byte) 17));
                wvbVar.f81654J = true;
                vr1 vr1Var = new vr1(ws6.m29753k(j, "chat_id"));
                vr1Var.f76854Ia = true;
                wvbVar.presentFragment(vr1Var);
                break;
            case 2:
                TLRPC.ChatFull m5218N0 = wvbVar.getMessagesController().m5218N0(j);
                TLRPC.ChatFull chatFull = wvbVar.f81656K;
                if (chatFull != null && (chatParticipants = chatFull.participants) != null) {
                    m5218N0.participants = chatParticipants;
                }
                if (m5218N0 != null) {
                    zd6 zd6Var = new zd6();
                    if (m5218N0.participants != null) {
                        while (i4 < m5218N0.participants.participants.size()) {
                            zd6Var.m32282k(m5218N0.participants.participants.get(i4).user_id, null);
                            i4++;
                        }
                    }
                    long j2 = m5218N0.f50261id;
                    i2 = ((AbstractC1227e) wvbVar).currentAccount;
                    fvb fvbVar = new fvb(this, this.f28214a, i2, zd6Var, m5218N0.f50261id, wvbVar, j2);
                    fvbVar.f73948b2 = new bx1((Object) this, j2, (byte) 13);
                    fvbVar.show();
                    break;
                }
                break;
            case 3:
                aub m1840f0 = aub.m1840f0(j, 0L);
                wvbVar.presentFragment(m1840f0);
                AbstractC1097nl.m16744f3(new vtb(m1840f0, (byte) 1), 200L);
                break;
            case 4:
            case 5:
                if (hashSet.size() > 0) {
                    wvbVar.f81643D0 = true;
                    wvbVar.f81665O0 = true;
                    uub uubVar4 = wvbVar.f81733s;
                    long j3 = wvbVar.f81688a;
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
                    uubVar.m27071t(j3, i3, z, wvbVar);
                }
                wvbVar.m29860D0();
                break;
            case 6:
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    wvbVar.getNotificationsController().m30800G(-j, ((Integer) it.next()).intValue(), wvbVar.f81642C0);
                }
                wvbVar.m29860D0();
                break;
            case 7:
                wvbVar.m29861E0(hashSet, new gnb(this, (byte) 7));
                break;
            case 8:
                ArrayList arrayList2 = new ArrayList(hashSet);
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    TLRPC.TL_forumTopic m27058f = uubVar2.m27058f(j, ((Integer) arrayList2.get(i5)).intValue());
                    if (m27058f != null) {
                        wvbVar.getMessagesController().m5426w3(-j, m27058f.f50321id);
                        d97 messagesController = wvbVar.getMessagesController();
                        long j4 = -j;
                        int i6 = m27058f.top_message;
                        TLRPC.Message message = m27058f.topMessage;
                        messagesController.m5395r3(j4, i6, 0, message != null ? message.date : 0, false, m27058f.f50321id, 0, true, 0);
                        wvbVar.getMessagesStorage().m24458g2(m27058f.top_message, 0, wvbVar.f81688a, m27058f.f50321id);
                    }
                }
                wvbVar.m29860D0();
                break;
            case 9:
            case 10:
                wvbVar.f81665O0 = true;
                ArrayList arrayList3 = new ArrayList(hashSet);
                for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                    uubVar2.m27077z(((Integer) arrayList3.get(i7)).intValue(), j, i == 9);
                }
                wvbVar.m29860D0();
                break;
            case 11:
                TLRPC.Chat m5212M0 = wvbVar.getMessagesController().m5212M0(Long.valueOf(j));
                AbstractC1579tj.m25896r(wvbVar, false, m5212M0, null, false, true, false, false, new hz9(this, m5212M0, (byte) 12));
                break;
            case 12:
            case 13:
                int i8 = 0;
                while (true) {
                    if (i8 < wvbVar.f81664O.getChildCount()) {
                        View childAt = wvbVar.f81664O.getChildAt(i8);
                        if ((childAt instanceof tvb) && (tL_forumTopic = (tvbVar = (tvb) childAt).f1074N) != null && tL_forumTopic.f50321id == 1) {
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
                            if (arrayList.get(i4) == null || ((ovb) arrayList.get(i4)).f55441c == null || ((ovb) arrayList.get(i4)).f55441c.f50321id != 1) {
                                i4++;
                            } else {
                                tL_forumTopic2 = ((ovb) arrayList.get(i4)).f55441c;
                            }
                        }
                    }
                }
                if (tL_forumTopic2 != null) {
                    if (wvbVar.f81742y <= 0) {
                        wvbVar.f81646F = true;
                        wvbVar.f81644E = (byte) 2;
                    }
                    wvbVar.getMessagesController().f11954j4.m27048A(1, j, tL_forumTopic2.hidden);
                    if (tvbVar != null) {
                        wvbVar.f81699d1 = tvbVar;
                    }
                    ivb ivbVar = wvbVar.f81664O;
                    boolean z2 = !tL_forumTopic2.hidden;
                    int i9 = uvb.f74507p3;
                    ivbVar.m27151I1(z2, tvbVar);
                    wvbVar.m29879Z0(true, true);
                    if (tvbVar != null) {
                        tvbVar.setTopicIcon(tvbVar.f71634c5);
                    }
                }
                wvbVar.m29860D0();
                break;
            case 14:
                if (ha2.m10341N(wvbVar.getMessagesController().m5212M0(Long.valueOf(j)))) {
                    jl0 jl0Var = new jl0(-j);
                    TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = wvbVar.f81684Y;
                    jl0Var.f34438U = tL_premium_boostsStatus;
                    if (tL_premium_boostsStatus != null) {
                        jl0Var.getMessagesController().m5171G0().m31486b(jl0Var.f34436S, jl0Var.f34438U, new al0(jl0Var, (byte) 0));
                    }
                    wvbVar.presentFragment(jl0Var);
                    break;
                } else {
                    wvbVar.getNotificationCenter().m32473k(zk7.f90781q3, Long.valueOf(-j));
                    break;
                }
            case 15:
                p89.m21579A0(-j, wvbVar);
                break;
        }
    }
}

package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yie extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ Context f89976a;

    /* renamed from: b */
    public final /* synthetic */ mje f89977b;

    public yie(mje mjeVar, Context context) {
        this.f89977b = mjeVar;
        this.f89976a = context;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        int i2;
        clb clbVar;
        lie lieVar;
        int i3;
        boolean z;
        jje jjeVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        mje mjeVar = this.f89977b;
        lie lieVar2 = mjeVar.f44214s;
        ArrayList arrayList = mjeVar.f44172b;
        HashSet hashSet = mjeVar.f44182e0;
        long j = mjeVar.f44169a;
        if (i == -1) {
            if (hashSet.size() <= 0) {
                mjeVar.finishFragment();
                return;
            }
            mjeVar.m16756L0();
        }
        byte b = 14;
        TLRPC.TL_forumTopic tL_forumTopic2 = null;
        int i4 = 0;
        switch (i) {
            case 1:
                lie lieVar3 = mjeVar.getMessagesController().f65549m4;
                lieVar3.getClass();
                ugd ugdVar = new ugd();
                ugdVar.channel = lieVar3.getMessagesController().m25761j1(j);
                ugdVar.enabled = true;
                lieVar3.getConnectionsManager().sendRequest(ugdVar, new i0a(lieVar3, (byte) 14));
                mjeVar.f44141M = true;
                pr1 pr1Var = new pr1(fk6.m7171k(j, "chat_id"));
                pr1Var.f60373Sa = true;
                mjeVar.presentFragment(pr1Var);
                break;
            case 2:
                mjb m25642P0 = mjeVar.getMessagesController().m25642P0(j);
                mjb mjbVar = mjeVar.f44143N;
                if (mjbVar != null && (clbVar = mjbVar.participants) != null) {
                    m25642P0.participants = clbVar;
                }
                if (m25642P0 != null) {
                    jg6 jg6Var = new jg6();
                    if (m25642P0.participants != null) {
                        while (i4 < m25642P0.participants.participants.size()) {
                            jg6Var.m13139k(m25642P0.participants.participants.get(i4).user_id, null);
                            i4++;
                        }
                    }
                    long j2 = m25642P0.f44121id;
                    i2 = ((AbstractC1224e) mjeVar).currentAccount;
                    wie wieVar = new wie(this, this.f89976a, i2, jg6Var, m25642P0.f44121id, mjeVar, j2);
                    wieVar.f41459e2 = new bx1(this, j2, b);
                    wieVar.show();
                    break;
                }
                break;
            case 3:
                rhe m26131n0 = rhe.m26131n0(j, 0L);
                mjeVar.presentFragment(m26131n0);
                AbstractC0361gm.m8914i3(new mhe(m26131n0, (byte) 1), 200L);
                break;
            case 4:
            case 5:
                if (hashSet.size() > 0) {
                    mjeVar.f44130G0 = true;
                    mjeVar.f44152R0 = true;
                    lie lieVar4 = mjeVar.f44214s;
                    long j3 = mjeVar.f44169a;
                    int intValue = ((Integer) hashSet.iterator().next()).intValue();
                    if (i == 4) {
                        lieVar = lieVar4;
                        i3 = intValue;
                        z = true;
                    } else {
                        lieVar = lieVar4;
                        i3 = intValue;
                        z = false;
                    }
                    lieVar.m15565u(j3, i3, z, mjeVar);
                }
                mjeVar.m16756L0();
                break;
            case 6:
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    mjeVar.getNotificationsController().m31201G(-j, ((Integer) it.next()).intValue(), mjeVar.f44129F0);
                }
                mjeVar.m16756L0();
                break;
            case 7:
                mjeVar.m16757M0(hashSet, new t7b(this, (byte) 25));
                break;
            case 8:
                ArrayList arrayList2 = new ArrayList(hashSet);
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    TLRPC.TL_forumTopic m15552g = lieVar2.m15552g(j, ((Integer) arrayList2.get(i5)).intValue());
                    if (m15552g != null) {
                        mjeVar.getMessagesController().m25550B3(-j, m15552g.f52129id);
                        ra7 messagesController = mjeVar.getMessagesController();
                        long j4 = -j;
                        int i6 = m15552g.top_message;
                        TLRPC.Message message = m15552g.topMessage;
                        messagesController.m25840w3(j4, i6, 0, message != null ? message.date : 0, false, m15552g.f52129id, 0, true, 0);
                        mjeVar.getMessagesStorage().m10503k2(m15552g.top_message, 0, mjeVar.f44169a, m15552g.f52129id);
                    }
                }
                mjeVar.m16756L0();
                break;
            case 9:
            case 10:
                mjeVar.f44152R0 = true;
                ArrayList arrayList3 = new ArrayList(hashSet);
                for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                    lieVar2.m15540A(((Integer) arrayList3.get(i7)).intValue(), j, i == 9);
                }
                mjeVar.m16756L0();
                break;
            case 11:
                kjb m25636O0 = mjeVar.getMessagesController().m25636O0(Long.valueOf(j));
                AbstractC1059mk.m16839r(mjeVar, false, m25636O0, null, false, true, false, false, new vp9(this, m25636O0, (byte) 17));
                break;
            case 12:
            case 13:
                int i8 = 0;
                while (true) {
                    if (i8 < mjeVar.f44151R.getChildCount()) {
                        View childAt = mjeVar.f44151R.getChildAt(i8);
                        if ((childAt instanceof jje) && (tL_forumTopic = (jjeVar = (jje) childAt).f43216Q) != null && tL_forumTopic.f52129id == 1) {
                            tL_forumTopic2 = tL_forumTopic;
                        } else {
                            i8++;
                        }
                    } else {
                        jjeVar = null;
                    }
                }
                if (tL_forumTopic2 == null) {
                    while (true) {
                        if (i4 < arrayList.size()) {
                            if (arrayList.get(i4) == null || ((fje) arrayList.get(i4)).f18471c == null || ((fje) arrayList.get(i4)).f18471c.f52129id != 1) {
                                i4++;
                            } else {
                                tL_forumTopic2 = ((fje) arrayList.get(i4)).f18471c;
                            }
                        }
                    }
                }
                if (tL_forumTopic2 != null) {
                    if (mjeVar.f44226y <= 0) {
                        mjeVar.f44133I = true;
                        mjeVar.f44131H = (byte) 2;
                    }
                    mjeVar.getMessagesController().f65549m4.m15541B(1, j, tL_forumTopic2.hidden);
                    if (jjeVar != null) {
                        mjeVar.f44188g1 = jjeVar;
                    }
                    zie zieVar = mjeVar.f44151R;
                    boolean z2 = !tL_forumTopic2.hidden;
                    int i9 = kje.f37728r3;
                    zieVar.m14512K1(z2, jjeVar);
                    mjeVar.m16776h1(true, true);
                    if (jjeVar != null) {
                        jjeVar.setTopicIcon(jjeVar.f34348g5);
                    }
                }
                mjeVar.m16756L0();
                break;
            case 14:
                if (ia2.m11613N(mjeVar.getMessagesController().m25636O0(Long.valueOf(j)))) {
                    fm0 fm0Var = new fm0(-j);
                    t5d t5dVar = mjeVar.f44173b0;
                    fm0Var.f18707X = t5dVar;
                    if (t5dVar != null) {
                        fm0Var.getMessagesController().m25596I0().m10566b(fm0Var.f18705V, fm0Var.f18707X, new yl0(fm0Var, (byte) 0));
                    }
                    mjeVar.presentFragment(fm0Var);
                    break;
                } else {
                    mjeVar.getNotificationCenter().m32101k(xm7.f86786t3, Long.valueOf(-j));
                    break;
                }
            case 15:
                v99.m29985B0(-j, mjeVar);
                break;
        }
    }
}

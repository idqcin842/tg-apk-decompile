package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.RequestDelegateTimestamp;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36942a;

    /* renamed from: b */
    public final /* synthetic */ long f36943b;

    /* renamed from: c */
    public final /* synthetic */ Object f36944c;

    /* renamed from: d */
    public final /* synthetic */ Object f36945d;

    /* renamed from: e */
    public final /* synthetic */ Object f36946e;

    /* renamed from: f */
    public final /* synthetic */ Object f36947f;

    /* renamed from: h */
    public final /* synthetic */ Object f36948h;

    public /* synthetic */ kj1(Object obj, Object obj2, long j, Object obj3, Object obj4, Object obj5, byte b) {
        this.f36942a = b;
        this.f36944c = obj;
        this.f36945d = obj2;
        this.f36943b = j;
        this.f36946e = obj3;
        this.f36947f = obj4;
        this.f36948h = obj5;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0111  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TL_stars.SavedStarGift savedStarGift;
        boolean z;
        TLRPC.Chat m5212M0;
        TLRPC.User m5272X1;
        byte b = 0;
        byte b2 = 1;
        switch (this.f36942a) {
            case 0:
                vr1 vr1Var = (vr1) this.f36944c;
                rq5 rq5Var = (rq5) this.f36945d;
                long j = this.f36943b;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = (TLRPC.TL_messageEntityFormattedDate) this.f36946e;
                ArrayList arrayList = (ArrayList) this.f36947f;
                as9 as9Var = (as9) this.f36948h;
                rq5Var.f64198G0 = true;
                Activity parentActivity = vr1Var.getParentActivity();
                long j2 = tL_messageEntityFormattedDate.date;
                vk1 vk1Var = new vk1((Object) vr1Var, (Object) arrayList, j, (Object) as9Var, (byte) 0);
                aj1 aj1Var = new aj1(as9Var, b2);
                Pattern pattern = AbstractC1579tj.f70610a;
                AbstractC1579tj.m25843H(parentActivity, j, j2, 0, true, vk1Var, aj1Var, new C1466qj(null), null);
                break;
            case 1:
                ((ConnectionsManager) this.f36944c).lambda$sendRequestInternal$7((RequestDelegate) this.f36945d, (TLObject) this.f36946e, (TLRPC.TL_error) this.f36947f, (RequestDelegateTimestamp) this.f36948h, this.f36943b);
                break;
            case 2:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f36944c;
                TLObject tLObject = (TLObject) this.f36945d;
                j87 j87Var = (j87) this.f36946e;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f36947f;
                tr3 tr3Var = (tr3) this.f36948h;
                long j3 = this.f36943b;
                if (abstractC1227e.getContext() != null) {
                    if (tLObject instanceof TL_chatlists.TL_chatlists_exportedInvites) {
                        TL_chatlists.TL_chatlists_exportedInvites tL_chatlists_exportedInvites = (TL_chatlists.TL_chatlists_exportedInvites) tLObject;
                        abstractC1227e.getMessagesController().m5310d4(tL_chatlists_exportedInvites.chats, false);
                        abstractC1227e.getMessagesController().m5352k4(tL_chatlists_exportedInvites.users, false);
                        new ab4(abstractC1227e, j87Var, tL_chatlists_exportedInvites.invites).show();
                    } else if (tL_error == null || !"FILTER_ID_INVALID".equals(tL_error.text) || j87Var.m13076d()) {
                        bi8.m2834w(null, 2131743409, a01.m10b0(abstractC1227e), null);
                    } else {
                        new ab4(abstractC1227e, j87Var, null).show();
                    }
                    if (tr3Var != null) {
                        AbstractC1097nl.m16744f3(tr3Var, Math.max(0L, 200 - (System.currentTimeMillis() - j3)));
                        break;
                    }
                }
                break;
            case 3:
                kj7 kj7Var = (kj7) this.f36944c;
                rq5 rq5Var2 = (rq5) this.f36945d;
                long j4 = this.f36943b;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate2 = (TLRPC.TL_messageEntityFormattedDate) this.f36946e;
                ArrayList arrayList2 = (ArrayList) this.f36947f;
                as9 as9Var2 = (as9) this.f36948h;
                rq5Var2.f64198G0 = true;
                Activity parentActivity2 = kj7Var.f36975a.getParentActivity();
                long j5 = tL_messageEntityFormattedDate2.date;
                vk1 vk1Var2 = new vk1((Object) kj7Var, (Object) arrayList2, j4, (Object) as9Var2, (byte) 5);
                aj1 aj1Var2 = new aj1(as9Var2, b2);
                Pattern pattern2 = AbstractC1579tj.f70610a;
                AbstractC1579tj.m25843H(parentActivity2, j4, j5, 0, true, vk1Var2, aj1Var2, new C1466qj(null), null);
                break;
            case 4:
                fra fraVar = (fra) this.f36944c;
                TLObject tLObject2 = (TLObject) this.f36945d;
                String str = (String) this.f36946e;
                TL_stars.InputSavedStarGift inputSavedStarGift = (TL_stars.InputSavedStarGift) this.f36947f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f36948h;
                long j6 = this.f36943b;
                if (!(tLObject2 instanceof TLRPC.TL_payments_paymentResult)) {
                    if (tL_error2 != null && "BALANCE_TOO_LOW".equals(tL_error2.text)) {
                        if (!d97.m5125s1(fraVar.f40343a).m5353k5()) {
                            fraVar.f19455b2.setLoading(false);
                            pta.m22109d0(fraVar.getContext(), fraVar.f40306H0);
                            break;
                        } else {
                            pta m22117v = pta.m22117v(fraVar.f40343a, false);
                            tna tnaVar = new tna(fraVar, j6, (byte) 5);
                            m22117v.f57977e = false;
                            m22117v.m22159n(tnaVar, false, true);
                            m22117v.f57977e = true;
                            break;
                        }
                    } else {
                        fraVar.mo7852j().m44g0(tL_error2, false);
                        break;
                    }
                } else {
                    TLRPC.TL_payments_paymentResult tL_payments_paymentResult = (TLRPC.TL_payments_paymentResult) tLObject2;
                    d97.m5125s1(fraVar.f40343a).m5352k4(tL_payments_paymentResult.updates.users, false);
                    d97.m5125s1(fraVar.f40343a).m5310d4(tL_payments_paymentResult.updates.chats, false);
                    pta.m22117v(fraVar.f40343a, false).m22132Q(false);
                    pta.m22117v(fraVar.f40343a, false).m22127L();
                    if (!TextUtils.isEmpty(str) && (savedStarGift = fraVar.f19495w2) != null) {
                        savedStarGift.flags &= -65537;
                        savedStarGift.prepaid_upgrade_hash = null;
                    }
                    fraVar.f19469i2 = true;
                    fraVar.f19478m3 = null;
                    fraVar.m7833X0(inputSavedStarGift, tL_payments_paymentResult.updates, new boa(fraVar, str, (byte) 4));
                    Utilities.f50154d.m10678b(new uoa(fraVar, tL_payments_paymentResult, b));
                    break;
                }
                break;
            case 5:
                pta ptaVar = (pta) this.f36944c;
                boolean[] zArr = (boolean[]) this.f36945d;
                long j7 = this.f36943b;
                TLObject tLObject3 = (TLObject) this.f36946e;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f36947f;
                o8c o8cVar = (o8c) this.f36948h;
                zArr[0] = true;
                ptaVar.m22147e(j7, tLObject3, tL_textWithEntities, o8cVar);
                break;
            case 6:
                f3b f3bVar = (f3b) this.f36944c;
                TLObject tLObject4 = (TLObject) this.f36945d;
                long j8 = this.f36943b;
                View view = (View) this.f36946e;
                d3b d3bVar = (d3b) this.f36947f;
                d97 d97Var = (d97) this.f36948h;
                if (tLObject4 != null) {
                    TL_stories.TL_stories_peerStories tL_stories_peerStories = (TL_stories.TL_stories_peerStories) tLObject4;
                    d97.m5125s1(f3bVar.f17263a).m5352k4(tL_stories_peerStories.users, false);
                    d97.m5125s1(f3bVar.f17263a).m5310d4(tL_stories_peerStories.chats, false);
                    TL_stories.PeerStories peerStories = tL_stories_peerStories.stories;
                    if (!peerStories.stories.isEmpty()) {
                        d97.m5125s1(f3bVar.f17263a).m5225O1().m21426c0(j8, peerStories);
                        g3b.m8277n(peerStories, new fy8((Object) f3bVar, (Object) view, j8, (Object) d3bVar, (byte) 13));
                        z = false;
                        if (j8 > 0 && (m5272X1 = d97Var.m5272X1(Long.valueOf(j8))) != null) {
                            m5272X1.stories_unavailable = true;
                            sb7.m24352a0(f3bVar.f17263a).m24489o1(Collections.singletonList(m5272X1), null, false, true);
                            d97Var.m5347j4(m5272X1, false, false);
                        }
                        if (j8 < 0 && (m5212M0 = d97Var.m5212M0(Long.valueOf(-j8))) != null) {
                            m5212M0.stories_unavailable = true;
                            sb7.m24352a0(f3bVar.f17263a).m24489o1(null, Collections.singletonList(m5212M0), false, true);
                            d97Var.m5298b4(m5212M0, false);
                        }
                        if (!z) {
                            view.invalidate();
                            d97.m5125s1(f3bVar.f17263a).m5225O1().m21433g0(j8, false);
                            break;
                        }
                    }
                }
                z = true;
                if (j8 > 0) {
                    m5272X1.stories_unavailable = true;
                    sb7.m24352a0(f3bVar.f17263a).m24489o1(Collections.singletonList(m5272X1), null, false, true);
                    d97Var.m5347j4(m5272X1, false, false);
                }
                if (j8 < 0) {
                    m5212M0.stories_unavailable = true;
                    sb7.m24352a0(f3bVar.f17263a).m24489o1(null, Collections.singletonList(m5212M0), false, true);
                    d97Var.m5298b4(m5212M0, false);
                }
                if (!z) {
                }
                break;
            default:
                uub uubVar = (uub) this.f36944c;
                TLObject tLObject5 = (TLObject) this.f36945d;
                long j9 = this.f36943b;
                TLRPC.TL_messages_forumTopics tL_messages_forumTopics = (TLRPC.TL_messages_forumTopics) this.f36946e;
                zd6 zd6Var = (zd6) this.f36947f;
                m40 m40Var = (m40) this.f36948h;
                TLRPC.TL_messages_forumTopics tL_messages_forumTopics2 = (TLRPC.TL_messages_forumTopics) tLObject5;
                uubVar.getMessagesController().m5352k4(tL_messages_forumTopics2.users, false);
                uubVar.getMessagesController().m5310d4(tL_messages_forumTopics2.chats, false);
                uubVar.m27072u(j9, tL_messages_forumTopics.topics, zd6Var, false, 2, -1);
                uubVar.getMessagesStorage().m24375E1(uubVar.getConnectionsManager().getCurrentTime(), -j9, (List) uubVar.f74347a.m32277f(j9), true);
                uubVar.getMessagesStorage().m24477l1(tL_messages_forumTopics.messages, false, true, false, 0, false, 0, 0L);
                if (m40Var != null) {
                    m40Var.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ kj1(Object obj, Object obj2, Object obj3, TLObject tLObject, Object obj4, long j, byte b) {
        this.f36942a = b;
        this.f36944c = obj;
        this.f36945d = obj2;
        this.f36946e = obj3;
        this.f36947f = tLObject;
        this.f36948h = obj4;
        this.f36943b = j;
    }
}

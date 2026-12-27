package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: df */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0244df implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12442a;

    /* renamed from: b */
    public final /* synthetic */ int f12443b;

    /* renamed from: c */
    public final /* synthetic */ Object f12444c;

    /* renamed from: d */
    public final /* synthetic */ Object f12445d;

    /* renamed from: e */
    public final /* synthetic */ Object f12446e;

    /* renamed from: f */
    public final /* synthetic */ Object f12447f;

    /* renamed from: h */
    public final /* synthetic */ Object f12448h;

    public /* synthetic */ RunnableC0244df(a21 a21Var, TLObject tLObject, lu0[] lu0VarArr, ckb ckbVar, int i, TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite) {
        this.f12442a = (byte) 11;
        this.f12444c = a21Var;
        this.f12445d = tLObject;
        this.f12446e = lu0VarArr;
        this.f12448h = ckbVar;
        this.f12443b = i;
        this.f12447f = tL_messages_checkChatInvite;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12442a;
        byte b2 = 3;
        final int i = this.f12443b;
        byte b3 = 1;
        Object obj = this.f12446e;
        Object obj2 = this.f12448h;
        Object obj3 = this.f12447f;
        Object obj4 = this.f12445d;
        Object obj5 = this.f12444c;
        switch (b) {
            case 0:
                new rz9((Activity) obj5, (TLRPC.Chat) obj4, (TLRPC.User) obj, new RunnableC0942je(i, (jb7) obj3, b3), (ckb) obj2).show();
                break;
            case 1:
                kf5 kf5Var = (kf5) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                TLObject tLObject = (TLObject) obj3;
                C1514ru c1514ru = (C1514ru) obj2;
                kf5Var.f36712r = false;
                if (!((C1518rx) obj4).f64730e.isEmpty()) {
                    if (tL_error == null) {
                        TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                        if (tL_contacts_resolvedPeer.chats.isEmpty()) {
                            c1514ru.m23853a(4, false);
                            break;
                        } else {
                            d97.m5125s1(i).m5352k4(tL_contacts_resolvedPeer.users, false);
                            d97.m5125s1(i).m5310d4(tL_contacts_resolvedPeer.chats, false);
                            sb7.m24352a0(i).m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, false, true);
                            TLRPC.Chat chat = tL_contacts_resolvedPeer.chats.get(0);
                            kf5Var.f36711n = chat;
                            if (!chat.left || chat.kicked) {
                                c1514ru.m23853a(4, false);
                                break;
                            } else {
                                c1514ru.m23853a(0, false);
                                break;
                            }
                        }
                    } else {
                        c1514ru.m23853a(4, false);
                        break;
                    }
                }
                break;
            case 2:
                ((lb0) obj5).m14728e((Runnable[]) obj4, (Bitmap) obj, (un5) obj3, this.f12443b, (hnd[]) obj2);
                break;
            case 3:
                ps0 ps0Var = (ps0) obj5;
                ks0 ks0Var = (ks0) obj;
                ms0 ms0Var = (ms0) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                boolean z = ((TLObject) obj4) instanceof TLRPC.TL_boolTrue;
                int i2 = this.f12443b;
                if (z) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("status", "allowed");
                        ps0.m22061t(i2, ks0Var, ms0Var, "write_access_requested", jSONObject);
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                } else if (tL_error2 != null) {
                    ps0Var.m22080Y(tL_error2.text);
                    break;
                } else {
                    String[] strArr = {"cancelled"};
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ps0Var.getContext());
                    String m24195M0 = s76.m24195M0(2131752872, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131752873, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131752883, null), new C1112o(ps0Var, strArr, (byte) 24));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752878, null), new uj0((byte) 6));
                    ps0Var.m22079W(3, dialogC1536sd, new er0(strArr, i2, ks0Var, ms0Var, (byte) 1));
                    break;
                }
            case 4:
                TLObject tLObject2 = (TLObject) obj5;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj4;
                Context context = (Context) obj;
                ckb ckbVar = (ckb) obj2;
                t85 t85Var = (t85) obj3;
                boolean z2 = tLObject2 instanceof TLRPC.Updates;
                int i3 = this.f12443b;
                if (z2) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject2;
                    d97.m5125s1(i3).m5352k4(updates.users, false);
                    d97.m5125s1(i3).m5310d4(updates.chats, false);
                    ArrayList m5129z0 = d97.m5129z0(updates, TL_update.TL_updateGroupCall.class);
                    int size = m5129z0.size();
                    int i4 = 0;
                    TLRPC.GroupCall groupCall = null;
                    while (i4 < size) {
                        Object obj6 = m5129z0.get(i4);
                        i4++;
                        groupCall = ((TL_update.TL_updateGroupCall) obj6).call;
                    }
                    dialogC1536sd2.dismiss();
                    if (groupCall != null) {
                        TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
                        tL_inputGroupCall.f50282id = groupCall.f50275id;
                        tL_inputGroupCall.access_hash = groupCall.access_hash;
                        h61.m10233m0(context, i3, tL_inputGroupCall, groupCall.invite_link, ckbVar, true, true);
                        AbstractC1097nl.m16739e3(t85Var);
                        break;
                    }
                } else if (tLObject2 instanceof TL_phone.groupCall) {
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject2;
                    d97.m5125s1(i3).m5352k4(groupcall.users, false);
                    d97.m5125s1(i3).m5310d4(groupcall.chats, false);
                    TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
                    TLRPC.TL_inputGroupCall tL_inputGroupCall2 = new TLRPC.TL_inputGroupCall();
                    exportgroupcallinvite.call = tL_inputGroupCall2;
                    TLRPC.GroupCall groupCall2 = groupcall.call;
                    tL_inputGroupCall2.f50282id = groupCall2.f50275id;
                    tL_inputGroupCall2.access_hash = groupCall2.access_hash;
                    ConnectionsManager.getInstance(i3).sendRequest(exportgroupcallinvite, new C0258du(dialogC1536sd2, context, i3, exportgroupcallinvite, ckbVar, t85Var));
                    break;
                } else {
                    dialogC1536sd2.dismiss();
                    AbstractC1097nl.m16739e3(t85Var);
                    break;
                }
                break;
            case 5:
                fa2 fa2Var = (fa2) obj5;
                TLObject tLObject3 = (TLObject) obj4;
                np0 np0Var = (np0) obj;
                ArrayList arrayList = (ArrayList) obj3;
                HashSet hashSet = (HashSet) obj2;
                HashSet hashSet2 = fa2Var.f17850n;
                ArrayList arrayList2 = fa2Var.f17841e;
                if (fa2Var.f17826G.remove(Integer.valueOf(i))) {
                    if (tLObject3 != null) {
                        TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject3;
                        d97.m5125s1(fa2Var.f17822C.f28967a).m5352k4(groupparticipants.users, false);
                        d97.m5125s1(fa2Var.f17822C.f28967a).m5310d4(groupparticipants.chats, false);
                        int size2 = groupparticipants.participants.size();
                        for (int i5 = 0; i5 < size2; i5++) {
                            TLRPC.GroupCallParticipant groupCallParticipant = groupparticipants.participants.get(i5);
                            long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
                            TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(m28785C1);
                            if (groupCallParticipant2 != null) {
                                arrayList2.remove(groupCallParticipant2);
                                fa2Var.m7308o(groupCallParticipant2, false);
                            }
                            fa2Var.f17840d.m32282k(m28785C1, groupCallParticipant);
                            arrayList2.add(groupCallParticipant);
                            fa2Var.m7308o(groupCallParticipant, true);
                            if (hashSet2.contains(Long.valueOf(m28785C1))) {
                                Long valueOf = Long.valueOf(m28785C1);
                                hashSet2.remove(valueOf);
                                fa2Var.f17846j.remove(valueOf);
                            }
                        }
                        if (fa2Var.f17838b.participants_count < fa2Var.f17840d.m32284m()) {
                            fa2Var.f17838b.participants_count = fa2Var.f17840d.m32284m();
                        }
                        fa2Var.m7292B();
                        zk7.m32464f(fa2Var.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(fa2Var.f17839c), Long.valueOf(fa2Var.f17838b.f50275id), Boolean.FALSE);
                        if (np0Var != null) {
                            ((VoIPService) np0Var.f46557c).lambda$createGroupInstance$73(np0Var.f46556b, (int[]) np0Var.f46558d, arrayList);
                        } else {
                            fa2Var.m7317x();
                        }
                    }
                    hashSet.removeAll(arrayList);
                    break;
                }
                break;
            case 6:
                rv6 rv6Var = (rv6) obj5;
                t6a t6aVar = (t6a) obj;
                String str = t6aVar.f69543b;
                xt6 xt6Var = (xt6) obj3;
                int i6 = this.f12443b;
                tg5 tg5Var = (tg5) obj2;
                ot6 ot6Var = rv6Var.f64594b;
                ts6 m21181P = ot6Var.m21181P((IBinder) obj4);
                if (m21181P != null && ot6Var.m21193b0(m21181P)) {
                    try {
                        lk2 m14979c = lk2.m14979c(t6aVar);
                        Object obj7 = m14979c.f39630g;
                        int i7 = m14979c.f39625b;
                        if (m14979c.m14985a()) {
                            t6a t6aVar2 = m14979c.f39624a;
                            if (t6aVar2 != null) {
                                yqe.m31874p(t6aVar2.f69542a == 40010);
                                rv6Var.m23894d(tg5Var, i6, null, 40010, new gv6(new jv6(m14979c), b3));
                                break;
                            } else {
                                xt6Var.m30997t();
                                ke8 ke8Var = xt6Var.f84815t;
                                if (i7 == 1) {
                                    if (obj7 != null) {
                                        r2 = ((Boolean) obj7).booleanValue();
                                    } else if (!ke8Var.mo14008s()) {
                                        r2 = true;
                                    }
                                }
                                if (r2) {
                                    rv6Var.m23880Q(m21181P, i6);
                                } else if (i7 == 31) {
                                    obj7.getClass();
                                    rv6Var.m23882S(m21181P, i6, 31, new gv6(new rt6(new pt6((cp6) obj7, (byte) 5), new wu6((byte) 23), b2), b3));
                                } else {
                                    rv6Var.m23882S(m21181P, i6, i7, rv6.m23877X(new jv6(m14979c)));
                                }
                                ot6Var.m21222w(m21181P);
                                break;
                            }
                        } else {
                            pbd.m21635f("MediaSessionStub", "Can't execute predefined custom command: ".concat(str));
                            rv6.m23876W(xt6Var, m21181P, i6, new z6a(-6));
                            break;
                        }
                    } catch (RuntimeException e2) {
                        pbd.m21636g("MediaSessionStub", "Failed to convert predefined custom command: ".concat(str), e2);
                        rv6.m23876W(xt6Var, m21181P, i6, new z6a(-3));
                        return;
                    }
                }
                break;
            case 7:
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) obj5;
                String[] strArr2 = (String[]) obj4;
                Context context2 = (Context) obj;
                eo7 eo7Var = (eo7) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                if (tL_urlAuthResultRequest.match_codes.isEmpty() || !TextUtils.isEmpty(strArr2[0])) {
                    eo7Var.run();
                    break;
                } else {
                    go7.m9715c(context2, this.f12443b, tL_urlAuthResultRequest.match_codes, tL_urlAuthResultRequest.domain, new h05(strArr2, eo7Var, (byte) 12), true, new RunnableC1459qc((byte) 10), abstractC1227e.getResourceProvider());
                    break;
                }
                break;
            case 8:
                TLObject tLObject4 = (TLObject) obj5;
                TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) obj4;
                TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) obj;
                xp1 xp1Var = (xp1) obj3;
                jh5 jh5Var = (jh5) obj2;
                if (tLObject4 instanceof TLRPC.TL_photos_photo) {
                    TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject4;
                    d97.m5125s1(i).m5352k4(tL_photos_photo.users, false);
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(e7c.m6212h(i).f14773n));
                    TLRPC.Photo photo = tL_photos_photo.photo;
                    if ((photo instanceof TLRPC.TL_photo) && m5272X1 != null) {
                        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 100, false, null, false);
                        TLRPC.PhotoSize m2469x2 = b84.m2469x(tL_photos_photo.photo.sizes, 1000, false, null, false);
                        if (m2469x != null && photoSize != null && photoSize.location != null) {
                            b84.m2447H(i);
                            File m2451L = b84.m2451L(m2469x, null, true, true);
                            b84.m2447H(i);
                            b84.m2451L(photoSize.location, null, true, true).renameTo(m2451L);
                            StringBuilder sb = new StringBuilder();
                            sb.append(photoSize.location.volume_id);
                            sb.append("_");
                            String m26551k = ug9.m26551k(sb, photoSize.location.local_id, "@50_50");
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(m2469x.location.volume_id);
                            sb2.append("_");
                            uj5.m26779z().m26789P(m26551k, ug9.m26551k(sb2, m2469x.location.local_id, "@50_50"), vj5.m27617l(i, 1, m5272X1));
                        }
                        if (m2469x2 != null && photoSize2 != null && photoSize2.location != null) {
                            b84.m2447H(i);
                            File m2451L2 = b84.m2451L(m2469x2, null, true, true);
                            b84.m2447H(i);
                            b84.m2451L(photoSize2.location, null, true, true).renameTo(m2451L2);
                        }
                        k78.m13788a(tL_photos_photo.photo, m5272X1, false);
                        e7c.m6212h(i).m6232v(m5272X1);
                        e7c.m6212h(i).m6231u(true);
                        xp1Var.run();
                        a01.m10b0(jh5Var.getLastFragment()).m35V(Collections.singletonList(m5272X1), AbstractC1097nl.m16688U2(s76.m24195M0(2131754204, null)), AbstractC1097nl.m16663P2(s76.m24195M0(2131754205, null), -1, 0, new qa7(i, jh5Var, (byte) 8), null), null).mo22340j();
                        break;
                    }
                }
                break;
            case 9:
                og8 og8Var = (og8) obj5;
                TLObject tLObject5 = (TLObject) obj;
                ArrayList arrayList3 = (ArrayList) obj3;
                TLRPC.PollAnswerVoters pollAnswerVoters = (TLRPC.PollAnswerVoters) obj2;
                kg8 kg8Var = og8Var.f48934i1;
                ArrayList arrayList4 = og8Var.f48944s1;
                ig8 ig8Var = og8Var.f48933h1;
                ArrayList arrayList5 = og8Var.f48947v1;
                arrayList5.remove(((Integer[]) obj4)[i]);
                if (tLObject5 != null) {
                    TLRPC.TL_messages_votesList tL_messages_votesList = (TLRPC.TL_messages_votesList) tLObject5;
                    d97.m5125s1(og8Var.f40343a).m5352k4(tL_messages_votesList.users, false);
                    if (!tL_messages_votesList.votes.isEmpty()) {
                        arrayList3.add(new ng8(tL_messages_votesList, pollAnswerVoters.option));
                    }
                    if (arrayList5.isEmpty()) {
                        int size3 = arrayList3.size();
                        boolean z3 = false;
                        for (int i8 = 0; i8 < size3; i8++) {
                            ng8 ng8Var = (ng8) arrayList3.get(i8);
                            int size4 = arrayList4.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 < size4) {
                                    ng8 ng8Var2 = (ng8) arrayList4.get(i9);
                                    if (Arrays.equals(ng8Var.f45654d, ng8Var2.f45654d)) {
                                        ng8Var2.f45653c = ng8Var.f45653c;
                                        if (ng8Var2.f45651a != ng8Var.f45651a || ng8Var2.f45652b.size() != ng8Var.f45652b.size()) {
                                            z3 = true;
                                        }
                                        ng8Var2.f45651a = ng8Var.f45651a;
                                        ng8Var2.f45652b = ng8Var.f45652b;
                                    } else {
                                        i9++;
                                    }
                                }
                            }
                        }
                        og8Var.f48927B1 = false;
                        if (ig8Var != null) {
                            if (og8Var.f40387z0 != 0 || og8Var.f40303G != null || z3) {
                                if (z3) {
                                    og8Var.m17659A0();
                                }
                                kg8Var.m3628X(false);
                                break;
                            } else {
                                int childCount = ig8Var.getChildCount();
                                ArrayList arrayList6 = new ArrayList();
                                for (int i10 = 0; i10 < childCount; i10++) {
                                    View childAt = ig8Var.getChildAt(i10);
                                    if (childAt instanceof PollVotesAlert$UserCell) {
                                        View m1551G = ig8Var.m1551G(childAt);
                                        j59 m1563U = m1551G == null ? null : ig8Var.m1563U(m1551G);
                                        if (m1563U != null) {
                                            PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) childAt;
                                            pollVotesAlert$UserCell.f51860E = arrayList6;
                                            pollVotesAlert$UserCell.setEnabled(true);
                                            kg8Var.mo2208y(m1563U);
                                            pollVotesAlert$UserCell.f51860E = null;
                                        }
                                    }
                                }
                                if (!arrayList6.isEmpty()) {
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(arrayList6);
                                    animatorSet.setDuration(180L);
                                    animatorSet.start();
                                }
                                og8Var.f48927B1 = false;
                                break;
                            }
                        }
                    }
                } else {
                    og8Var.dismiss();
                    break;
                }
                break;
            case 10:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj5;
                a21 a21Var = (a21) obj4;
                TLObject tLObject6 = (TLObject) obj;
                lu0 lu0Var = (lu0) obj3;
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                if (tL_error3 != null) {
                    a21Var.setLoading(false);
                    a01.m14e0(tL_error3);
                    break;
                } else if (tLObject6 instanceof TLRPC.TL_boolFalse) {
                    a21Var.setLoading(false);
                    bi8.m2834w(null, 2131743409, a01.m7Y(), null);
                    break;
                } else {
                    ap9.m1660e(i).m1675q(3);
                    lu0Var.dismiss();
                    ap9.m1660e(i).m1669i(true);
                    mp9.m15840c(launchActivity, null);
                    break;
                }
            case 11:
                TLObject tLObject7 = (TLObject) obj4;
                lu0[] lu0VarArr = (lu0[]) obj;
                ckb ckbVar2 = (ckb) obj2;
                TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite = (TLRPC.TL_messages_checkChatInvite) obj3;
                ((a21) obj5).setLoading(false);
                if (tLObject7 instanceof TLRPC.ChatInvite) {
                    TLRPC.ChatInvite chatInvite = (TLRPC.ChatInvite) tLObject7;
                    TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing = chatInvite.subscription_pricing;
                    if (tL_starsSubscriptionPricing == null) {
                        new a01(lu0VarArr[0].f40299E, ckbVar2).m56t(s76.m24195M0(2131743409, null), null).m25314k(false);
                        break;
                    } else {
                        final long j = tL_starsSubscriptionPricing.amount;
                        pta.m22117v(i, false).m22154i0(tL_messages_checkChatInvite.hash, chatInvite, new o8c() { // from class: rta
                            @Override // p000.o8c
                            /* renamed from: a */
                            public final void mo1633a(Object obj8, Object obj9) {
                                Long l = (Long) obj9;
                                if (!"paid".equals((String) obj8) || l.longValue() == 0) {
                                    return;
                                }
                                AbstractC1097nl.m16739e3(new t82((Object) l, i, j, (byte) 7));
                            }
                        });
                        break;
                    }
                } else {
                    new a01(lu0VarArr[0].f40299E, ckbVar2).m56t(s76.m24195M0(2131748657, null), null).m25314k(false);
                    break;
                }
            default:
                ((g4b) obj5).m8317c((TLObject) obj4, this.f12446e, (ArrayList) obj3, (boolean[]) obj2, this.f12443b);
                break;
        }
    }

    public /* synthetic */ RunnableC0244df(g4b g4bVar, TLObject tLObject, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        this.f12442a = (byte) 12;
        this.f12444c = g4bVar;
        this.f12445d = tLObject;
        this.f12446e = obj;
        this.f12447f = arrayList;
        this.f12448h = zArr;
        this.f12443b = i;
    }

    public /* synthetic */ RunnableC0244df(KeyEvent.Callback callback, Object obj, int i, Object obj2, Object obj3, TLObject tLObject, byte b) {
        this.f12442a = b;
        this.f12444c = callback;
        this.f12445d = obj;
        this.f12443b = i;
        this.f12446e = obj2;
        this.f12447f = obj3;
        this.f12448h = tLObject;
    }

    public /* synthetic */ RunnableC0244df(Object obj, int i, TLObject tLObject, Object obj2, Object obj3, Object obj4, byte b) {
        this.f12442a = b;
        this.f12444c = obj;
        this.f12443b = i;
        this.f12445d = tLObject;
        this.f12446e = obj2;
        this.f12447f = obj3;
        this.f12448h = obj4;
    }

    public /* synthetic */ RunnableC0244df(Object obj, Object obj2, Object obj3, int i, Object obj4, Object obj5, byte b) {
        this.f12442a = b;
        this.f12444c = obj;
        this.f12445d = obj2;
        this.f12446e = obj3;
        this.f12443b = i;
        this.f12447f = obj4;
        this.f12448h = obj5;
    }

    public /* synthetic */ RunnableC0244df(Object obj, Object obj2, Object obj3, Object obj4, int i, Object obj5, byte b) {
        this.f12442a = b;
        this.f12444c = obj;
        this.f12445d = obj2;
        this.f12446e = obj3;
        this.f12447f = obj4;
        this.f12443b = i;
        this.f12448h = obj5;
    }

    public /* synthetic */ RunnableC0244df(TLObject tLObject, int i, DialogC1536sd dialogC1536sd, Context context, ckb ckbVar, t85 t85Var) {
        this.f12442a = (byte) 4;
        this.f12444c = tLObject;
        this.f12443b = i;
        this.f12445d = dialogC1536sd;
        this.f12446e = context;
        this.f12448h = ckbVar;
        this.f12447f = t85Var;
    }
}

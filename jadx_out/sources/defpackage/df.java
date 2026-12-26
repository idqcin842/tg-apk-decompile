package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.PollVotesAlert$UserCell;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class df implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ df(a21 a21Var, TLObject tLObject, lu0[] lu0VarArr, ckb ckbVar, int i, TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite) {
        this.a = (byte) 11;
        this.c = a21Var;
        this.d = tLObject;
        this.e = lu0VarArr;
        this.h = ckbVar;
        this.b = i;
        this.f = tL_messages_checkChatInvite;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 3;
        final int i = this.b;
        byte b3 = 1;
        Object obj = this.e;
        Object obj2 = this.h;
        Object obj3 = this.f;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                new rz9((Activity) obj5, (TLRPC.Chat) obj4, (TLRPC.User) obj, new je(i, (jb7) obj3, b3), (ckb) obj2).show();
                break;
            case 1:
                kf5 kf5Var = (kf5) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                TLObject tLObject = (TLObject) obj3;
                ru ruVar = (ru) obj2;
                kf5Var.r = false;
                if (!((rx) obj4).e.isEmpty()) {
                    if (tL_error == null) {
                        TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                        if (tL_contacts_resolvedPeer.chats.isEmpty()) {
                            ruVar.a(4, false);
                            break;
                        } else {
                            d97.s1(i).k4(tL_contacts_resolvedPeer.users, false);
                            d97.s1(i).d4(tL_contacts_resolvedPeer.chats, false);
                            sb7.a0(i).o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, false, true);
                            TLRPC.Chat chat = tL_contacts_resolvedPeer.chats.get(0);
                            kf5Var.n = chat;
                            if (!chat.left || chat.kicked) {
                                ruVar.a(4, false);
                                break;
                            } else {
                                ruVar.a(0, false);
                                break;
                            }
                        }
                    } else {
                        ruVar.a(4, false);
                        break;
                    }
                }
                break;
            case 2:
                ((lb0) obj5).e((Runnable[]) obj4, (Bitmap) obj, (un5) obj3, this.b, (hnd[]) obj2);
                break;
            case 3:
                ps0 ps0Var = (ps0) obj5;
                ks0 ks0Var = (ks0) obj;
                ms0 ms0Var = (ms0) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                boolean z = ((TLObject) obj4) instanceof TLRPC.TL_boolTrue;
                int i2 = this.b;
                if (z) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("status", "allowed");
                        ps0.t(i2, ks0Var, ms0Var, "write_access_requested", jSONObject);
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                } else if (tL_error2 != null) {
                    ps0Var.Y(tL_error2.text);
                    break;
                } else {
                    String[] strArr = {"cancelled"};
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ps0Var.getContext());
                    String M0 = s76.M0(2131752872, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131752873, null);
                    alertDialog$Builder.j(s76.M0(2131752883, null), new o(ps0Var, strArr, (byte) 24));
                    alertDialog$Builder.g(s76.M0(2131752878, null), new uj0((byte) 6));
                    ps0Var.W(3, sdVar, new er0(strArr, i2, ks0Var, ms0Var, (byte) 1));
                    break;
                }
            case 4:
                TLObject tLObject2 = (TLObject) obj5;
                sd sdVar2 = (sd) obj4;
                Context context = (Context) obj;
                ckb ckbVar = (ckb) obj2;
                t85 t85Var = (t85) obj3;
                boolean z2 = tLObject2 instanceof TLRPC.Updates;
                int i3 = this.b;
                if (z2) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject2;
                    d97.s1(i3).k4(updates.users, false);
                    d97.s1(i3).d4(updates.chats, false);
                    ArrayList z0 = d97.z0(updates, TL_update.TL_updateGroupCall.class);
                    int size = z0.size();
                    int i4 = 0;
                    TLRPC.GroupCall groupCall = null;
                    while (i4 < size) {
                        Object obj6 = z0.get(i4);
                        i4++;
                        groupCall = ((TL_update.TL_updateGroupCall) obj6).call;
                    }
                    sdVar2.dismiss();
                    if (groupCall != null) {
                        TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
                        tL_inputGroupCall.id = groupCall.id;
                        tL_inputGroupCall.access_hash = groupCall.access_hash;
                        h61.m0(context, i3, tL_inputGroupCall, groupCall.invite_link, ckbVar, true, true);
                        nl.e3(t85Var);
                        break;
                    }
                } else if (tLObject2 instanceof TL_phone.groupCall) {
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject2;
                    d97.s1(i3).k4(groupcall.users, false);
                    d97.s1(i3).d4(groupcall.chats, false);
                    TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
                    TLRPC.TL_inputGroupCall tL_inputGroupCall2 = new TLRPC.TL_inputGroupCall();
                    exportgroupcallinvite.call = tL_inputGroupCall2;
                    TLRPC.GroupCall groupCall2 = groupcall.call;
                    tL_inputGroupCall2.id = groupCall2.id;
                    tL_inputGroupCall2.access_hash = groupCall2.access_hash;
                    ConnectionsManager.getInstance(i3).sendRequest(exportgroupcallinvite, new du(sdVar2, context, i3, exportgroupcallinvite, ckbVar, t85Var));
                    break;
                } else {
                    sdVar2.dismiss();
                    nl.e3(t85Var);
                    break;
                }
                break;
            case 5:
                fa2 fa2Var = (fa2) obj5;
                TLObject tLObject3 = (TLObject) obj4;
                np0 np0Var = (np0) obj;
                ArrayList arrayList = (ArrayList) obj3;
                HashSet hashSet = (HashSet) obj2;
                HashSet hashSet2 = fa2Var.n;
                ArrayList arrayList2 = fa2Var.e;
                if (fa2Var.G.remove(Integer.valueOf(i))) {
                    if (tLObject3 != null) {
                        TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject3;
                        d97.s1(fa2Var.C.a).k4(groupparticipants.users, false);
                        d97.s1(fa2Var.C.a).d4(groupparticipants.chats, false);
                        int size2 = groupparticipants.participants.size();
                        for (int i5 = 0; i5 < size2; i5++) {
                            TLRPC.GroupCallParticipant groupCallParticipant = groupparticipants.participants.get(i5);
                            long C1 = w07.C1(groupCallParticipant.peer);
                            TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) fa2Var.d.f(C1);
                            if (groupCallParticipant2 != null) {
                                arrayList2.remove(groupCallParticipant2);
                                fa2Var.o(groupCallParticipant2, false);
                            }
                            fa2Var.d.k(C1, groupCallParticipant);
                            arrayList2.add(groupCallParticipant);
                            fa2Var.o(groupCallParticipant, true);
                            if (hashSet2.contains(Long.valueOf(C1))) {
                                Long valueOf = Long.valueOf(C1);
                                hashSet2.remove(valueOf);
                                fa2Var.j.remove(valueOf);
                            }
                        }
                        if (fa2Var.b.participants_count < fa2Var.d.m()) {
                            fa2Var.b.participants_count = fa2Var.d.m();
                        }
                        fa2Var.B();
                        zk7.f(fa2Var.C.a).k(zk7.w2, Long.valueOf(fa2Var.c), Long.valueOf(fa2Var.b.id), Boolean.FALSE);
                        if (np0Var != null) {
                            ((VoIPService) np0Var.c).lambda$createGroupInstance$73(np0Var.b, (int[]) np0Var.d, arrayList);
                        } else {
                            fa2Var.x();
                        }
                    }
                    hashSet.removeAll(arrayList);
                    break;
                }
                break;
            case 6:
                rv6 rv6Var = (rv6) obj5;
                t6a t6aVar = (t6a) obj;
                String str = t6aVar.b;
                xt6 xt6Var = (xt6) obj3;
                int i6 = this.b;
                tg5 tg5Var = (tg5) obj2;
                ot6 ot6Var = rv6Var.b;
                ts6 P = ot6Var.P((IBinder) obj4);
                if (P != null && ot6Var.b0(P)) {
                    try {
                        lk2 c = lk2.c(t6aVar);
                        Object obj7 = c.g;
                        int i7 = c.b;
                        if (c.a()) {
                            t6a t6aVar2 = c.a;
                            if (t6aVar2 != null) {
                                yqe.p(t6aVar2.a == 40010);
                                rv6Var.d(tg5Var, i6, null, 40010, new gv6(new jv6(c), b3));
                                break;
                            } else {
                                xt6Var.t();
                                ke8 ke8Var = xt6Var.t;
                                if (i7 == 1) {
                                    if (obj7 != null) {
                                        r2 = ((Boolean) obj7).booleanValue();
                                    } else if (!ke8Var.s()) {
                                        r2 = true;
                                    }
                                }
                                if (r2) {
                                    rv6Var.Q(P, i6);
                                } else if (i7 == 31) {
                                    obj7.getClass();
                                    rv6Var.S(P, i6, 31, new gv6(new rt6(new pt6((cp6) obj7, (byte) 5), new wu6((byte) 23), b2), b3));
                                } else {
                                    rv6Var.S(P, i6, i7, rv6.X(new jv6(c)));
                                }
                                ot6Var.w(P);
                                break;
                            }
                        } else {
                            pbd.f("MediaSessionStub", "Can't execute predefined custom command: ".concat(str));
                            rv6.W(xt6Var, P, i6, new z6a(-6));
                            break;
                        }
                    } catch (RuntimeException e2) {
                        pbd.g("MediaSessionStub", "Failed to convert predefined custom command: ".concat(str), e2);
                        rv6.W(xt6Var, P, i6, new z6a(-3));
                        return;
                    }
                }
                break;
            case 7:
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) obj5;
                String[] strArr2 = (String[]) obj4;
                Context context2 = (Context) obj;
                eo7 eo7Var = (eo7) obj3;
                e eVar = (e) obj2;
                if (tL_urlAuthResultRequest.match_codes.isEmpty() || !TextUtils.isEmpty(strArr2[0])) {
                    eo7Var.run();
                    break;
                } else {
                    go7.c(context2, this.b, tL_urlAuthResultRequest.match_codes, tL_urlAuthResultRequest.domain, new h05(strArr2, eo7Var, (byte) 12), true, new qc((byte) 10), eVar.getResourceProvider());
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
                    d97.s1(i).k4(tL_photos_photo.users, false);
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(e7c.h(i).n));
                    TLRPC.Photo photo = tL_photos_photo.photo;
                    if ((photo instanceof TLRPC.TL_photo) && X1 != null) {
                        TLRPC.PhotoSize x = b84.x(photo.sizes, 100, false, null, false);
                        TLRPC.PhotoSize x2 = b84.x(tL_photos_photo.photo.sizes, 1000, false, null, false);
                        if (x != null && photoSize != null && photoSize.location != null) {
                            b84.H(i);
                            File L = b84.L(x, null, true, true);
                            b84.H(i);
                            b84.L(photoSize.location, null, true, true).renameTo(L);
                            StringBuilder sb = new StringBuilder();
                            sb.append(photoSize.location.volume_id);
                            sb.append("_");
                            String k = ug9.k(sb, photoSize.location.local_id, "@50_50");
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(x.location.volume_id);
                            sb2.append("_");
                            uj5.z().P(k, ug9.k(sb2, x.location.local_id, "@50_50"), vj5.l(i, 1, X1));
                        }
                        if (x2 != null && photoSize2 != null && photoSize2.location != null) {
                            b84.H(i);
                            File L2 = b84.L(x2, null, true, true);
                            b84.H(i);
                            b84.L(photoSize2.location, null, true, true).renameTo(L2);
                        }
                        k78.a(tL_photos_photo.photo, X1, false);
                        e7c.h(i).v(X1);
                        e7c.h(i).u(true);
                        xp1Var.run();
                        a01.b0(jh5Var.getLastFragment()).V(Collections.singletonList(X1), nl.U2(s76.M0(2131754204, null)), nl.P2(s76.M0(2131754205, null), -1, 0, new qa7(i, jh5Var, (byte) 8), null), null).j();
                        break;
                    }
                }
                break;
            case 9:
                og8 og8Var = (og8) obj5;
                TLObject tLObject5 = (TLObject) obj;
                ArrayList arrayList3 = (ArrayList) obj3;
                TLRPC.PollAnswerVoters pollAnswerVoters = (TLRPC.PollAnswerVoters) obj2;
                kg8 kg8Var = og8Var.i1;
                ArrayList arrayList4 = og8Var.s1;
                ig8 ig8Var = og8Var.h1;
                ArrayList arrayList5 = og8Var.v1;
                arrayList5.remove(((Integer[]) obj4)[i]);
                if (tLObject5 != null) {
                    TLRPC.TL_messages_votesList tL_messages_votesList = (TLRPC.TL_messages_votesList) tLObject5;
                    d97.s1(og8Var.a).k4(tL_messages_votesList.users, false);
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
                                    if (Arrays.equals(ng8Var.d, ng8Var2.d)) {
                                        ng8Var2.c = ng8Var.c;
                                        if (ng8Var2.a != ng8Var.a || ng8Var2.b.size() != ng8Var.b.size()) {
                                            z3 = true;
                                        }
                                        ng8Var2.a = ng8Var.a;
                                        ng8Var2.b = ng8Var.b;
                                    } else {
                                        i9++;
                                    }
                                }
                            }
                        }
                        og8Var.B1 = false;
                        if (ig8Var != null) {
                            if (og8Var.z0 != 0 || og8Var.G != null || z3) {
                                if (z3) {
                                    og8Var.A0();
                                }
                                kg8Var.X(false);
                                break;
                            } else {
                                int childCount = ig8Var.getChildCount();
                                ArrayList arrayList6 = new ArrayList();
                                for (int i10 = 0; i10 < childCount; i10++) {
                                    View childAt = ig8Var.getChildAt(i10);
                                    if (childAt instanceof PollVotesAlert$UserCell) {
                                        View G = ig8Var.G(childAt);
                                        j59 U = G == null ? null : ig8Var.U(G);
                                        if (U != null) {
                                            PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) childAt;
                                            pollVotesAlert$UserCell.E = arrayList6;
                                            pollVotesAlert$UserCell.setEnabled(true);
                                            kg8Var.y(U);
                                            pollVotesAlert$UserCell.E = null;
                                        }
                                    }
                                }
                                if (!arrayList6.isEmpty()) {
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(arrayList6);
                                    animatorSet.setDuration(180L);
                                    animatorSet.start();
                                }
                                og8Var.B1 = false;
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
                    a01.e0(tL_error3);
                    break;
                } else if (tLObject6 instanceof TLRPC.TL_boolFalse) {
                    a21Var.setLoading(false);
                    bi8.w(null, 2131743409, a01.Y(), null);
                    break;
                } else {
                    ap9.e(i).q(3);
                    lu0Var.dismiss();
                    ap9.e(i).i(true);
                    mp9.c(launchActivity, null);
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
                        new a01(lu0VarArr[0].E, ckbVar2).t(s76.M0(2131743409, null), null).k(false);
                        break;
                    } else {
                        final long j = tL_starsSubscriptionPricing.amount;
                        pta.v(i, false).i0(tL_messages_checkChatInvite.hash, chatInvite, new o8c() { // from class: rta
                            @Override // defpackage.o8c
                            public final void a(Object obj8, Object obj9) {
                                Long l = (Long) obj9;
                                if (!"paid".equals((String) obj8) || l.longValue() == 0) {
                                    return;
                                }
                                nl.e3(new t82((Object) l, i, j, (byte) 7));
                            }
                        });
                        break;
                    }
                } else {
                    new a01(lu0VarArr[0].E, ckbVar2).t(s76.M0(2131748657, null), null).k(false);
                    break;
                }
            default:
                ((g4b) obj5).c((TLObject) obj4, this.e, (ArrayList) obj3, (boolean[]) obj2, this.b);
                break;
        }
    }

    public /* synthetic */ df(g4b g4bVar, TLObject tLObject, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        this.a = (byte) 12;
        this.c = g4bVar;
        this.d = tLObject;
        this.e = obj;
        this.f = arrayList;
        this.h = zArr;
        this.b = i;
    }

    public /* synthetic */ df(KeyEvent.Callback callback, Object obj, int i, Object obj2, Object obj3, TLObject tLObject, byte b) {
        this.a = b;
        this.c = callback;
        this.d = obj;
        this.b = i;
        this.e = obj2;
        this.f = obj3;
        this.h = tLObject;
    }

    public /* synthetic */ df(Object obj, int i, TLObject tLObject, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = tLObject;
        this.e = obj2;
        this.f = obj3;
        this.h = obj4;
    }

    public /* synthetic */ df(Object obj, Object obj2, Object obj3, int i, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
        this.f = obj4;
        this.h = obj5;
    }

    public /* synthetic */ df(Object obj, Object obj2, Object obj3, Object obj4, int i, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = i;
        this.h = obj5;
    }

    public /* synthetic */ df(TLObject tLObject, int i, sd sdVar, Context context, ckb ckbVar, t85 t85Var) {
        this.a = (byte) 4;
        this.c = tLObject;
        this.b = i;
        this.d = sdVar;
        this.e = context;
        this.h = ckbVar;
        this.f = t85Var;
    }
}

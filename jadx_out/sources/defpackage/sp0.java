package defpackage;

import android.os.SystemClock;
import android.text.SpannableString;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sp0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ sp0(p2b p2bVar, TLRPC.TL_error tL_error, boolean z, long j, v8c v8cVar, ckb ckbVar) {
        this.a = (byte) 9;
        this.d = p2bVar;
        this.e = tL_error;
        this.c = z;
        this.b = j;
        this.f = v8cVar;
        this.h = ckbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v6, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r5 = 0;
        int i = 0;
        byte b = 1;
        switch (this.a) {
            case 0:
                yp0 yp0Var = (yp0) this.d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
                TLObject tLObject = (TLObject) this.f;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.h;
                boolean z = this.c;
                long j = this.b;
                yp0Var.getClass();
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    twoStepVerificationActivity.J = password;
                    TwoStepVerificationActivity.f0(password);
                    yp0Var.p0(z, j, twoStepVerificationActivity.e0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 1:
                lv1 lv1Var = (lv1) this.d;
                gp3 gp3Var = (gp3) this.e;
                String str = (String) this.f;
                TLRPC.Document document = (TLRPC.Document) this.h;
                long j2 = this.b;
                boolean z2 = this.c;
                ChatActivityEnterView chatActivityEnterView = lv1Var.a;
                if (gp3Var != null) {
                    int selectionEnd = gp3Var.getSelectionEnd();
                    if (selectionEnd < 0) {
                        selectionEnd = 0;
                    }
                    try {
                        try {
                            chatActivityEnterView.H3 = (byte) 2;
                            if (str == null) {
                                str = "😀";
                            }
                            SpannableString spannableString = new SpannableString(str);
                            nm nmVar = document != null ? new nm(document, gp3Var.getPaint().getFontMetricsInt()) : new nm(j2, gp3Var.getPaint().getFontMetricsInt());
                            if (!z2) {
                                nmVar.fromEmojiKeyboard = true;
                            }
                            nmVar.cacheType = cm.f();
                            spannableString.setSpan(nmVar, 0, spannableString.length(), 33);
                            gp3Var.setText(gp3Var.getText().insert(selectionEnd, spannableString));
                            gp3Var.setSelection(spannableString.length() + selectionEnd, selectionEnd + spannableString.length());
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        return;
                    } finally {
                        chatActivityEnterView.H3 = (byte) 0;
                    }
                }
                return;
            case 2:
                w55 w55Var = (w55) this.d;
                sd[] sdVarArr = (sd[]) this.f;
                boolean z3 = this.c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.e;
                long j3 = this.b;
                TL_phone.inviteToGroupCall invitetogroupcall = (TL_phone.inviteToGroupCall) this.h;
                try {
                    sdVarArr[0].dismiss();
                } catch (Throwable unused) {
                }
                sdVarArr[0] = null;
                if (z3 && "USER_NOT_PARTICIPANT".equals(tL_error2.text)) {
                    w55Var.m1(null, j3, 3);
                    return;
                } else {
                    tj.c0(w55Var.a, tL_error2, (e) w55Var.X1.M().getFragmentStack().get(w55Var.X1.M().getFragmentStack().size() - 1), invitetogroupcall, new Object[0]);
                    return;
                }
            case 3:
                j26 j26Var = (j26) this.d;
                TLObject tLObject2 = (TLObject) this.f;
                long j4 = this.b;
                String str2 = (String) this.h;
                boolean z4 = this.c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.e;
                int i2 = j26Var.b;
                j26Var.c();
                if (!(tLObject2 instanceof TLRPC.TL_contacts_resolvedPeer)) {
                    if (tL_error3 != null) {
                        j26.d().g0(tL_error3, false);
                        return;
                    }
                    return;
                }
                TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject2;
                d97.s1(i2).k4(tL_contacts_resolvedPeer.users, false);
                d97.s1(i2).d4(tL_contacts_resolvedPeer.chats, false);
                TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(tL_contacts_resolvedPeer.peer.user_id));
                if (X1 != null) {
                    nqc nqcVar = new nqc(X1);
                    nqcVar.s = j4;
                    nqcVar.h0 = str2;
                    nqcVar.i0 = z4;
                    nqcVar.g0 = true;
                    j26Var.u(nqcVar, false);
                    return;
                }
                return;
            case 4:
                d97 d97Var = (d97) this.d;
                TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers = (TLRPC.TL_channels_sendAsPeers) this.e;
                zd6 zd6Var = (zd6) this.f;
                long j5 = this.b;
                z87 z87Var = (z87) this.h;
                boolean z5 = this.c;
                if (tL_channels_sendAsPeers == null) {
                    zd6Var.l(j5);
                    return;
                }
                SystemClock.elapsedRealtime();
                z87Var.a = tL_channels_sendAsPeers;
                d97Var.getNotificationCenter().k(16, Long.valueOf(j5), tL_channels_sendAsPeers, Boolean.valueOf(z5));
                return;
            case 5:
                d48 d48Var = (d48) this.d;
                final d97 d97Var2 = (d97) this.e;
                final long j6 = this.b;
                final boolean z6 = this.c;
                String str3 = (String) this.h;
                TLObject tLObject3 = (TLObject) this.f;
                d97Var2.O1().l0(j6, z6, false);
                ve2 ve2Var = new ve2((byte) 9, (boolean) r5);
                final byte b2 = 0;
                ve2Var.b = new Runnable() { // from class: j28
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        boolean z7 = z6;
                        long j7 = j6;
                        d97 d97Var3 = d97Var2;
                        switch (b3) {
                            case 0:
                                d97Var3.O1().l0(j7, !z7, false);
                                break;
                            default:
                                d97Var3.O1().l0(j7, z7, true);
                                break;
                        }
                    }
                };
                final byte b3 = 1;
                ve2Var.c = new Runnable() { // from class: j28
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        boolean z7 = z6;
                        long j7 = j6;
                        d97 d97Var3 = d97Var2;
                        switch (b32) {
                            case 0:
                                d97Var3.O1().l0(j7, !z7, false);
                                break;
                            default:
                                d97Var3.O1().l0(j7, z7, true);
                                break;
                        }
                    }
                };
                sz0 V = new a01(d48Var.D0, d48Var.b0).V(Arrays.asList(tLObject3), !z6 ? nl.U2(s76.a0(null, null, 2131744290, vs2.m(10, str3, null))) : nl.U2(s76.a0(null, null, 2131744291, vs2.m(10, str3, null))), null, ve2Var);
                V.a = 2;
                V.k(true);
                return;
            case 6:
                po8 po8Var = (po8) this.d;
                long j7 = this.b;
                TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) this.e;
                String str4 = (String) this.f;
                boolean z7 = this.c;
                gf3 gf3Var = (gf3) this.h;
                ProfileActivity profileActivity = po8Var.b;
                ab2 ab2Var = new ab2(profileActivity.e1, -j7, tL_chatAdminRights, null, null, str4, 2, true, !z7, null);
                ab2Var.Y0 = new oo8(po8Var, gf3Var);
                profileActivity.presentFragment(ab2Var);
                return;
            case 7:
                fra fraVar = (fra) this.d;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.e;
                long j8 = this.b;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f;
                boolean z8 = this.c;
                is4 is4Var = (is4) this.h;
                vq7.e(fraVar.getContext(), fraVar.a, tL_starGiftUnique, j8, tL_textWithEntities, !z8, fraVar.H0, new doa(fraVar, is4Var, b), is4Var != null ? new a01(is4Var.c, fraVar.H0) : fraVar.j(), new eoa(fraVar, is4Var, b), new foa(fraVar.x2, tL_starGiftUnique, (byte) 1));
                return;
            case 8:
                pta ptaVar = (pta) this.d;
                v8c v8cVar = (v8c) this.e;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f;
                long j9 = this.b;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = (TLRPC.TL_textWithEntities) this.h;
                boolean z9 = this.c;
                if (ptaVar.e) {
                    ptaVar.E(starGift, j9, tL_textWithEntities2, z9, v8cVar);
                    return;
                } else {
                    pta.c("NO_BALANCE");
                    v8cVar.a(null);
                    return;
                }
            case 9:
                p2b p2bVar = (p2b) this.d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.e;
                boolean z10 = this.c;
                long j10 = this.b;
                v8c v8cVar2 = (v8c) this.f;
                ckb ckbVar = (ckb) this.h;
                if (tL_error4 == null) {
                    v8cVar2.a(Boolean.TRUE);
                    return;
                }
                if (tL_error4.text.contains("BOOSTS_REQUIRED")) {
                    if (!z10) {
                        v8cVar2.a(Boolean.FALSE);
                        return;
                    } else {
                        d97 s1 = d97.s1(p2bVar.a);
                        s1.G0().a(j10, new t0c((Object) p2bVar, (Object) v8cVar2, (Object) s1, j10, (byte) 9));
                        return;
                    }
                }
                if (tL_error4.text.startsWith("STORY_LIVE_ALREADY_")) {
                    e P = LaunchActivity.P();
                    if (z10 && P != null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, P.getContext());
                        alertDialog$Builder.a.S = s76.M0(2131748570, null);
                        alertDialog$Builder.a.U = s76.M0(2131748571, null);
                        bi8.C(null, 2131747506, alertDialog$Builder, null);
                    }
                    v8cVar2.a(Boolean.FALSE);
                    return;
                }
                if (!tL_error4.text.equalsIgnoreCase("PREMIUM_ACCOUNT_REQUIRED")) {
                    a01 Y = a01.Y();
                    if (Y != null) {
                        Y.g0(tL_error4, false);
                    }
                    v8cVar2.a(Boolean.FALSE);
                    return;
                }
                e P2 = LaunchActivity.P();
                if (z10 && P2 != null) {
                    P2.showDialog(new qi8(P2, 14, true));
                }
                v8cVar2.a(Boolean.FALSE);
                return;
            case 10:
                uub uubVar = (uub) this.d;
                TLObject tLObject4 = (TLObject) this.f;
                boolean z11 = this.c;
                long j11 = this.b;
                HashSet hashSet = (HashSet) this.e;
                m40 m40Var = (m40) this.h;
                if (tLObject4 != null) {
                    if (!z11) {
                        zd6 zd6Var2 = new zd6();
                        TLRPC.TL_messages_forumTopics tL_messages_forumTopics = (TLRPC.TL_messages_forumTopics) tLObject4;
                        while (r5 < tL_messages_forumTopics.messages.size()) {
                            zd6Var2.k(tL_messages_forumTopics.messages.get(r5).id, tL_messages_forumTopics.messages.get(r5));
                            r5++;
                        }
                        nl.e3(new kj1((Object) uubVar, (Object) tLObject4, j11, (Object) tL_messages_forumTopics, (Object) zd6Var2, (Object) m40Var, (byte) 7));
                        return;
                    }
                    zd6 zd6Var3 = new zd6();
                    TLRPC.TL_messages_savedDialogs tL_messages_savedDialogs = (TLRPC.TL_messages_savedDialogs) tLObject4;
                    ArrayList m = bk4.m(tL_messages_savedDialogs.dialogs);
                    for (int i3 = 0; i3 < tL_messages_savedDialogs.messages.size(); i3++) {
                        zd6Var3.k(tL_messages_savedDialogs.messages.get(i3).id, tL_messages_savedDialogs.messages.get(i3));
                    }
                    nl.e3(new ql6(uubVar, tL_messages_savedDialogs, j11, m, zd6Var3, hashSet, m40Var));
                    return;
                }
                return;
            default:
                d1c d1cVar = (d1c) this.d;
                HashMap hashMap = (HashMap) this.e;
                long j12 = this.b;
                z0c z0cVar = (z0c) this.f;
                boolean z12 = this.c;
                HashSet hashSet2 = (HashSet) this.h;
                synchronized (d1cVar) {
                    ArrayList arrayList = (ArrayList) hashMap.get(Long.valueOf(j12));
                    if (arrayList != null) {
                        arrayList.remove(z0cVar);
                        if (arrayList.isEmpty()) {
                            hashMap.remove(Long.valueOf(j12));
                        }
                    }
                }
                String str5 = d1cVar.getMessagesController().n4.V2.f;
                if ("alternative".equals(str5) || "system".equals(str5)) {
                    String str6 = z0cVar.e;
                    while (i < z0cVar.b.size()) {
                        String str7 = str6;
                        tzb.y0(((TLRPC.TL_textWithEntities) z0cVar.c.get(i)).text, null, str7, new p0c(d1cVar, (s8c) z0cVar.d.get(i), z12, ((Integer) z0cVar.b.get(i)).intValue(), str6, j12, (byte) 0));
                        i++;
                        str6 = str7;
                    }
                    return;
                }
                TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
                int i4 = tL_messages_translateText.flags;
                if (z12) {
                    tL_messages_translateText.flags = i4 | 2;
                    tL_messages_translateText.text.addAll(z0cVar.c);
                } else {
                    tL_messages_translateText.flags = i4 | 1;
                    tL_messages_translateText.peer = d1cVar.getMessagesController().j1(j12);
                    tL_messages_translateText.id = z0cVar.b;
                }
                tL_messages_translateText.to_lang = d1c.E(z0cVar.e);
                int sendRequest = d1cVar.getConnectionsManager().sendRequest(tL_messages_translateText, new pp0((dd0) d1cVar, (Object) z0cVar, z12, j12, (Object) hashSet2, (byte) 6));
                synchronized (d1cVar) {
                    z0cVar.h = sendRequest;
                }
                return;
        }
    }

    public /* synthetic */ sp0(lv1 lv1Var, gp3 gp3Var, String str, TLRPC.Document document, long j, boolean z) {
        this.a = (byte) 1;
        this.d = lv1Var;
        this.e = gp3Var;
        this.f = str;
        this.h = document;
        this.b = j;
        this.c = z;
    }

    public /* synthetic */ sp0(w55 w55Var, sd[] sdVarArr, boolean z, TLRPC.TL_error tL_error, long j, TL_phone.inviteToGroupCall invitetogroupcall) {
        this.a = (byte) 2;
        this.d = w55Var;
        this.f = sdVarArr;
        this.c = z;
        this.e = tL_error;
        this.b = j;
        this.h = invitetogroupcall;
    }

    public /* synthetic */ sp0(j26 j26Var, TLObject tLObject, long j, String str, boolean z, TLRPC.TL_error tL_error) {
        this.a = (byte) 3;
        this.d = j26Var;
        this.f = tLObject;
        this.b = j;
        this.h = str;
        this.c = z;
        this.e = tL_error;
    }

    public /* synthetic */ sp0(d48 d48Var, d97 d97Var, long j, boolean z, String str, TLObject tLObject) {
        this.a = (byte) 5;
        this.d = d48Var;
        this.e = d97Var;
        this.b = j;
        this.c = z;
        this.h = str;
        this.f = tLObject;
    }

    public /* synthetic */ sp0(po8 po8Var, long j, TLRPC.TL_chatAdminRights tL_chatAdminRights, String str, boolean z, gf3 gf3Var) {
        this.a = (byte) 6;
        this.d = po8Var;
        this.b = j;
        this.e = tL_chatAdminRights;
        this.f = str;
        this.c = z;
        this.h = gf3Var;
    }

    public /* synthetic */ sp0(yp0 yp0Var, TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, long j) {
        this.a = (byte) 0;
        this.d = yp0Var;
        this.e = tL_error;
        this.f = tLObject;
        this.h = twoStepVerificationActivity;
        this.c = z;
        this.b = j;
    }

    public /* synthetic */ sp0(uub uubVar, TLObject tLObject, boolean z, long j, HashSet hashSet, m40 m40Var) {
        this.a = (byte) 10;
        this.d = uubVar;
        this.f = tLObject;
        this.c = z;
        this.b = j;
        this.e = hashSet;
        this.h = m40Var;
    }

    public /* synthetic */ sp0(Object obj, Object obj2, long j, Object obj3, boolean z, Object obj4, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = j;
        this.f = obj3;
        this.c = z;
        this.h = obj4;
    }

    public /* synthetic */ sp0(Object obj, Object obj2, Object obj3, long j, Object obj4, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = j;
        this.h = obj4;
        this.c = z;
    }
}

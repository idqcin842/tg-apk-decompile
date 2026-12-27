package p000;

import android.os.SystemClock;
import android.text.SpannableString;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67278a;

    /* renamed from: b */
    public final /* synthetic */ long f67279b;

    /* renamed from: c */
    public final /* synthetic */ boolean f67280c;

    /* renamed from: d */
    public final /* synthetic */ Object f67281d;

    /* renamed from: e */
    public final /* synthetic */ Object f67282e;

    /* renamed from: f */
    public final /* synthetic */ Object f67283f;

    /* renamed from: h */
    public final /* synthetic */ Object f67284h;

    public /* synthetic */ sp0(p2b p2bVar, TLRPC.TL_error tL_error, boolean z, long j, v8c v8cVar, ckb ckbVar) {
        this.f67278a = (byte) 9;
        this.f67281d = p2bVar;
        this.f67282e = tL_error;
        this.f67280c = z;
        this.f67279b = j;
        this.f67283f = v8cVar;
        this.f67284h = ckbVar;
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
        switch (this.f67278a) {
            case 0:
                yp0 yp0Var = (yp0) this.f67281d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f67282e;
                TLObject tLObject = (TLObject) this.f67283f;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f67284h;
                boolean z = this.f67280c;
                long j = this.f67279b;
                yp0Var.getClass();
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    twoStepVerificationActivity.f54301J = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    yp0Var.m31801p0(z, j, twoStepVerificationActivity.m20318e0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 1:
                lv1 lv1Var = (lv1) this.f67281d;
                gp3 gp3Var = (gp3) this.f67282e;
                String str = (String) this.f67283f;
                TLRPC.Document document = (TLRPC.Document) this.f67284h;
                long j2 = this.f67279b;
                boolean z2 = this.f67280c;
                ChatActivityEnterView chatActivityEnterView = lv1Var.f40447a;
                if (gp3Var != null) {
                    int selectionEnd = gp3Var.getSelectionEnd();
                    if (selectionEnd < 0) {
                        selectionEnd = 0;
                    }
                    try {
                        try {
                            chatActivityEnterView.f50967H3 = (byte) 2;
                            if (str == null) {
                                str = "😀";
                            }
                            SpannableString spannableString = new SpannableString(str);
                            C1098nm c1098nm = document != null ? new C1098nm(document, gp3Var.getPaint().getFontMetricsInt()) : new C1098nm(j2, gp3Var.getPaint().getFontMetricsInt());
                            if (!z2) {
                                c1098nm.fromEmojiKeyboard = true;
                            }
                            c1098nm.cacheType = C0135cm.m4225f();
                            spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
                            gp3Var.setText(gp3Var.getText().insert(selectionEnd, spannableString));
                            gp3Var.setSelection(spannableString.length() + selectionEnd, selectionEnd + spannableString.length());
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        return;
                    } finally {
                        chatActivityEnterView.f50967H3 = (byte) 0;
                    }
                }
                return;
            case 2:
                w55 w55Var = (w55) this.f67281d;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f67283f;
                boolean z3 = this.f67280c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f67282e;
                long j3 = this.f67279b;
                TL_phone.inviteToGroupCall invitetogroupcall = (TL_phone.inviteToGroupCall) this.f67284h;
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1536sdArr[0] = null;
                if (z3 && "USER_NOT_PARTICIPANT".equals(tL_error2.text)) {
                    w55Var.m29318m1(null, j3, 3);
                    return;
                } else {
                    AbstractC1579tj.m25867c0(w55Var.f40343a, tL_error2, (AbstractC1227e) w55Var.f79520X1.m19509M().getFragmentStack().get(w55Var.f79520X1.m19509M().getFragmentStack().size() - 1), invitetogroupcall, new Object[0]);
                    return;
                }
            case 3:
                j26 j26Var = (j26) this.f67281d;
                TLObject tLObject2 = (TLObject) this.f67283f;
                long j4 = this.f67279b;
                String str2 = (String) this.f67284h;
                boolean z4 = this.f67280c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f67282e;
                int i2 = j26Var.f32958b;
                j26Var.m12943c();
                if (!(tLObject2 instanceof TLRPC.TL_contacts_resolvedPeer)) {
                    if (tL_error3 != null) {
                        j26.m12936d().m44g0(tL_error3, false);
                        return;
                    }
                    return;
                }
                TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject2;
                d97.m5125s1(i2).m5352k4(tL_contacts_resolvedPeer.users, false);
                d97.m5125s1(i2).m5310d4(tL_contacts_resolvedPeer.chats, false);
                TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(tL_contacts_resolvedPeer.peer.user_id));
                if (m5272X1 != null) {
                    nqc nqcVar = new nqc(m5272X1);
                    nqcVar.f46736s = j4;
                    nqcVar.f46723h0 = str2;
                    nqcVar.f46724i0 = z4;
                    nqcVar.f46721g0 = true;
                    j26Var.m12956u(nqcVar, false);
                    return;
                }
                return;
            case 4:
                d97 d97Var = (d97) this.f67281d;
                TLRPC.TL_channels_sendAsPeers tL_channels_sendAsPeers = (TLRPC.TL_channels_sendAsPeers) this.f67282e;
                zd6 zd6Var = (zd6) this.f67283f;
                long j5 = this.f67279b;
                z87 z87Var = (z87) this.f67284h;
                boolean z5 = this.f67280c;
                if (tL_channels_sendAsPeers == null) {
                    zd6Var.m32283l(j5);
                    return;
                }
                SystemClock.elapsedRealtime();
                z87Var.f89451a = tL_channels_sendAsPeers;
                d97Var.getNotificationCenter().m32473k(16, Long.valueOf(j5), tL_channels_sendAsPeers, Boolean.valueOf(z5));
                return;
            case 5:
                d48 d48Var = (d48) this.f67281d;
                final d97 d97Var2 = (d97) this.f67282e;
                final long j6 = this.f67279b;
                final boolean z6 = this.f67280c;
                String str3 = (String) this.f67284h;
                TLObject tLObject3 = (TLObject) this.f67283f;
                d97Var2.m5225O1().m21441l0(j6, z6, false);
                ve2 ve2Var = new ve2((byte) 9, (boolean) r5);
                final byte b2 = 0;
                ve2Var.f75834b = new Runnable() { // from class: j28
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        boolean z7 = z6;
                        long j7 = j6;
                        d97 d97Var3 = d97Var2;
                        switch (b3) {
                            case 0:
                                d97Var3.m5225O1().m21441l0(j7, !z7, false);
                                break;
                            default:
                                d97Var3.m5225O1().m21441l0(j7, z7, true);
                                break;
                        }
                    }
                };
                final byte b3 = 1;
                ve2Var.f75835c = new Runnable() { // from class: j28
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        boolean z7 = z6;
                        long j7 = j6;
                        d97 d97Var3 = d97Var2;
                        switch (b32) {
                            case 0:
                                d97Var3.m5225O1().m21441l0(j7, !z7, false);
                                break;
                            default:
                                d97Var3.m5225O1().m21441l0(j7, z7, true);
                                break;
                        }
                    }
                };
                sz0 m35V = new a01(d48Var.f11184D0, d48Var.f11262b0).m35V(Arrays.asList(tLObject3), !z6 ? AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131744290, vs2.m28526m(10, str3, null))) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131744291, vs2.m28526m(10, str3, null))), null, ve2Var);
                m35V.f68752a = 2;
                m35V.m25314k(true);
                return;
            case 6:
                po8 po8Var = (po8) this.f67281d;
                long j7 = this.f67279b;
                TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) this.f67282e;
                String str4 = (String) this.f67283f;
                boolean z7 = this.f67280c;
                gf3 gf3Var = (gf3) this.f67284h;
                ProfileActivity profileActivity = po8Var.f57637b;
                ab2 ab2Var = new ab2(profileActivity.f53786e1, -j7, tL_chatAdminRights, null, null, str4, 2, true, !z7, null);
                ab2Var.f955Y0 = new oo8(po8Var, gf3Var);
                profileActivity.presentFragment(ab2Var);
                return;
            case 7:
                fra fraVar = (fra) this.f67281d;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f67282e;
                long j8 = this.f67279b;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f67283f;
                boolean z8 = this.f67280c;
                is4 is4Var = (is4) this.f67284h;
                vq7.m27731e(fraVar.getContext(), fraVar.f40343a, tL_starGiftUnique, j8, tL_textWithEntities, !z8, fraVar.f40306H0, new doa(fraVar, is4Var, b), is4Var != null ? new a01(is4Var.f40349c, fraVar.f40306H0) : fraVar.mo7852j(), new eoa(fraVar, is4Var, b), new foa(fraVar.f19496x2, tL_starGiftUnique, (byte) 1));
                return;
            case 8:
                pta ptaVar = (pta) this.f67281d;
                v8c v8cVar = (v8c) this.f67282e;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f67283f;
                long j9 = this.f67279b;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = (TLRPC.TL_textWithEntities) this.f67284h;
                boolean z9 = this.f67280c;
                if (ptaVar.f57977e) {
                    ptaVar.m22122E(starGift, j9, tL_textWithEntities2, z9, v8cVar);
                    return;
                } else {
                    pta.m22108c("NO_BALANCE");
                    v8cVar.mo82a(null);
                    return;
                }
            case 9:
                p2b p2bVar = (p2b) this.f67281d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f67282e;
                boolean z10 = this.f67280c;
                long j10 = this.f67279b;
                v8c v8cVar2 = (v8c) this.f67283f;
                ckb ckbVar = (ckb) this.f67284h;
                if (tL_error4 == null) {
                    v8cVar2.mo82a(Boolean.TRUE);
                    return;
                }
                if (tL_error4.text.contains("BOOSTS_REQUIRED")) {
                    if (!z10) {
                        v8cVar2.mo82a(Boolean.FALSE);
                        return;
                    } else {
                        d97 m5125s1 = d97.m5125s1(p2bVar.f55996a);
                        m5125s1.m5171G0().m31485a(j10, new t0c((Object) p2bVar, (Object) v8cVar2, (Object) m5125s1, j10, (byte) 9));
                        return;
                    }
                }
                if (tL_error4.text.startsWith("STORY_LIVE_ALREADY_")) {
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    if (z10 && m19483P != null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, m19483P.getContext());
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748570, null);
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131748571, null);
                        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                    }
                    v8cVar2.mo82a(Boolean.FALSE);
                    return;
                }
                if (!tL_error4.text.equalsIgnoreCase("PREMIUM_ACCOUNT_REQUIRED")) {
                    a01 m7Y = a01.m7Y();
                    if (m7Y != null) {
                        m7Y.m44g0(tL_error4, false);
                    }
                    v8cVar2.mo82a(Boolean.FALSE);
                    return;
                }
                AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                if (z10 && m19483P2 != null) {
                    m19483P2.showDialog(new qi8(m19483P2, 14, true));
                }
                v8cVar2.mo82a(Boolean.FALSE);
                return;
            case 10:
                uub uubVar = (uub) this.f67281d;
                TLObject tLObject4 = (TLObject) this.f67283f;
                boolean z11 = this.f67280c;
                long j11 = this.f67279b;
                HashSet hashSet = (HashSet) this.f67282e;
                m40 m40Var = (m40) this.f67284h;
                if (tLObject4 != null) {
                    if (!z11) {
                        zd6 zd6Var2 = new zd6();
                        TLRPC.TL_messages_forumTopics tL_messages_forumTopics = (TLRPC.TL_messages_forumTopics) tLObject4;
                        while (r5 < tL_messages_forumTopics.messages.size()) {
                            zd6Var2.m32282k(tL_messages_forumTopics.messages.get(r5).f50286id, tL_messages_forumTopics.messages.get(r5));
                            r5++;
                        }
                        AbstractC1097nl.m16739e3(new kj1((Object) uubVar, (Object) tLObject4, j11, (Object) tL_messages_forumTopics, (Object) zd6Var2, (Object) m40Var, (byte) 7));
                        return;
                    }
                    zd6 zd6Var3 = new zd6();
                    TLRPC.TL_messages_savedDialogs tL_messages_savedDialogs = (TLRPC.TL_messages_savedDialogs) tLObject4;
                    ArrayList m2925m = bk4.m2925m(tL_messages_savedDialogs.dialogs);
                    for (int i3 = 0; i3 < tL_messages_savedDialogs.messages.size(); i3++) {
                        zd6Var3.m32282k(tL_messages_savedDialogs.messages.get(i3).f50286id, tL_messages_savedDialogs.messages.get(i3));
                    }
                    AbstractC1097nl.m16739e3(new ql6(uubVar, tL_messages_savedDialogs, j11, m2925m, zd6Var3, hashSet, m40Var));
                    return;
                }
                return;
            default:
                d1c d1cVar = (d1c) this.f67281d;
                HashMap hashMap = (HashMap) this.f67282e;
                long j12 = this.f67279b;
                z0c z0cVar = (z0c) this.f67283f;
                boolean z12 = this.f67280c;
                HashSet hashSet2 = (HashSet) this.f67284h;
                synchronized (d1cVar) {
                    ArrayList arrayList = (ArrayList) hashMap.get(Long.valueOf(j12));
                    if (arrayList != null) {
                        arrayList.remove(z0cVar);
                        if (arrayList.isEmpty()) {
                            hashMap.remove(Long.valueOf(j12));
                        }
                    }
                }
                String str5 = d1cVar.getMessagesController().f11979n4.f60607V2.f76570f;
                if ("alternative".equals(str5) || "system".equals(str5)) {
                    String str6 = z0cVar.f88666e;
                    while (i < z0cVar.f88663b.size()) {
                        String str7 = str6;
                        tzb.m26224y0(((TLRPC.TL_textWithEntities) z0cVar.f88664c.get(i)).text, null, str7, new p0c(d1cVar, (s8c) z0cVar.f88665d.get(i), z12, ((Integer) z0cVar.f88663b.get(i)).intValue(), str6, j12, (byte) 0));
                        i++;
                        str6 = str7;
                    }
                    return;
                }
                TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
                int i4 = tL_messages_translateText.flags;
                if (z12) {
                    tL_messages_translateText.flags = i4 | 2;
                    tL_messages_translateText.text.addAll(z0cVar.f88664c);
                } else {
                    tL_messages_translateText.flags = i4 | 1;
                    tL_messages_translateText.peer = d1cVar.getMessagesController().m5344j1(j12);
                    tL_messages_translateText.f50399id = z0cVar.f88663b;
                }
                tL_messages_translateText.to_lang = d1c.m4842E(z0cVar.f88666e);
                int sendRequest = d1cVar.getConnectionsManager().sendRequest(tL_messages_translateText, new pp0((dd0) d1cVar, (Object) z0cVar, z12, j12, (Object) hashSet2, (byte) 6));
                synchronized (d1cVar) {
                    z0cVar.f88669h = sendRequest;
                }
                return;
        }
    }

    public /* synthetic */ sp0(lv1 lv1Var, gp3 gp3Var, String str, TLRPC.Document document, long j, boolean z) {
        this.f67278a = (byte) 1;
        this.f67281d = lv1Var;
        this.f67282e = gp3Var;
        this.f67283f = str;
        this.f67284h = document;
        this.f67279b = j;
        this.f67280c = z;
    }

    public /* synthetic */ sp0(w55 w55Var, DialogC1536sd[] dialogC1536sdArr, boolean z, TLRPC.TL_error tL_error, long j, TL_phone.inviteToGroupCall invitetogroupcall) {
        this.f67278a = (byte) 2;
        this.f67281d = w55Var;
        this.f67283f = dialogC1536sdArr;
        this.f67280c = z;
        this.f67282e = tL_error;
        this.f67279b = j;
        this.f67284h = invitetogroupcall;
    }

    public /* synthetic */ sp0(j26 j26Var, TLObject tLObject, long j, String str, boolean z, TLRPC.TL_error tL_error) {
        this.f67278a = (byte) 3;
        this.f67281d = j26Var;
        this.f67283f = tLObject;
        this.f67279b = j;
        this.f67284h = str;
        this.f67280c = z;
        this.f67282e = tL_error;
    }

    public /* synthetic */ sp0(d48 d48Var, d97 d97Var, long j, boolean z, String str, TLObject tLObject) {
        this.f67278a = (byte) 5;
        this.f67281d = d48Var;
        this.f67282e = d97Var;
        this.f67279b = j;
        this.f67280c = z;
        this.f67284h = str;
        this.f67283f = tLObject;
    }

    public /* synthetic */ sp0(po8 po8Var, long j, TLRPC.TL_chatAdminRights tL_chatAdminRights, String str, boolean z, gf3 gf3Var) {
        this.f67278a = (byte) 6;
        this.f67281d = po8Var;
        this.f67279b = j;
        this.f67282e = tL_chatAdminRights;
        this.f67283f = str;
        this.f67280c = z;
        this.f67284h = gf3Var;
    }

    public /* synthetic */ sp0(yp0 yp0Var, TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, long j) {
        this.f67278a = (byte) 0;
        this.f67281d = yp0Var;
        this.f67282e = tL_error;
        this.f67283f = tLObject;
        this.f67284h = twoStepVerificationActivity;
        this.f67280c = z;
        this.f67279b = j;
    }

    public /* synthetic */ sp0(uub uubVar, TLObject tLObject, boolean z, long j, HashSet hashSet, m40 m40Var) {
        this.f67278a = (byte) 10;
        this.f67281d = uubVar;
        this.f67283f = tLObject;
        this.f67280c = z;
        this.f67279b = j;
        this.f67282e = hashSet;
        this.f67284h = m40Var;
    }

    public /* synthetic */ sp0(Object obj, Object obj2, long j, Object obj3, boolean z, Object obj4, byte b) {
        this.f67278a = b;
        this.f67281d = obj;
        this.f67282e = obj2;
        this.f67279b = j;
        this.f67283f = obj3;
        this.f67280c = z;
        this.f67284h = obj4;
    }

    public /* synthetic */ sp0(Object obj, Object obj2, Object obj3, long j, Object obj4, boolean z, byte b) {
        this.f67278a = b;
        this.f67281d = obj;
        this.f67282e = obj2;
        this.f67283f = obj3;
        this.f67279b = j;
        this.f67284h = obj4;
        this.f67280c = z;
    }
}

package p000;

import android.os.SystemClock;
import android.text.SpannableString;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kq0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38397a;

    /* renamed from: b */
    public final /* synthetic */ long f38398b;

    /* renamed from: c */
    public final /* synthetic */ boolean f38399c;

    /* renamed from: d */
    public final /* synthetic */ Object f38400d;

    /* renamed from: e */
    public final /* synthetic */ Object f38401e;

    /* renamed from: f */
    public final /* synthetic */ Object f38402f;

    /* renamed from: h */
    public final /* synthetic */ Object f38403h;

    public /* synthetic */ kq0(u2b u2bVar, TLRPC.TL_error tL_error, boolean z, long j, twe tweVar, s7e s7eVar) {
        this.f38397a = (byte) 9;
        this.f38400d = u2bVar;
        this.f38401e = tL_error;
        this.f38399c = z;
        this.f38398b = j;
        this.f38402f = tweVar;
        this.f38403h = s7eVar;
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
        switch (this.f38397a) {
            case 0:
                pq0 pq0Var = (pq0) this.f38400d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f38401e;
                TLObject tLObject = (TLObject) this.f38402f;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f38403h;
                boolean z = this.f38399c;
                long j = this.f38398b;
                pq0Var.getClass();
                if (tL_error == null) {
                    hsc hscVar = (hsc) tLObject;
                    twoStepVerificationActivity.f56174H = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    pq0Var.m23276x0(z, j, twoStepVerificationActivity.m21353m0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 1:
                jv1 jv1Var = (jv1) this.f38400d;
                uq3 uq3Var = (uq3) this.f38401e;
                String str = (String) this.f38402f;
                TLRPC.Document document = (TLRPC.Document) this.f38403h;
                long j2 = this.f38398b;
                boolean z2 = this.f38399c;
                ChatActivityEnterView chatActivityEnterView = jv1Var.f35332a;
                if (uq3Var != null) {
                    int selectionEnd = uq3Var.getSelectionEnd();
                    if (selectionEnd < 0) {
                        selectionEnd = 0;
                    }
                    try {
                        try {
                            chatActivityEnterView.f52662K3 = (byte) 2;
                            if (str == null) {
                                str = "😀";
                            }
                            SpannableString spannableString = new SpannableString(str);
                            C0362gn c0362gn = document != null ? new C0362gn(document, uq3Var.getPaint().getFontMetricsInt()) : new C0362gn(j2, uq3Var.getPaint().getFontMetricsInt());
                            if (!z2) {
                                c0362gn.fromEmojiKeyboard = true;
                            }
                            c0362gn.cacheType = C1651vm.m30183f();
                            spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
                            uq3Var.setText(uq3Var.getText().insert(selectionEnd, spannableString));
                            uq3Var.setSelection(spannableString.length() + selectionEnd, selectionEnd + spannableString.length());
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        return;
                    } finally {
                        chatActivityEnterView.f52662K3 = (byte) 0;
                    }
                }
                return;
            case 2:
                v85 v85Var = (v85) this.f38400d;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f38402f;
                boolean z3 = this.f38399c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f38401e;
                long j3 = this.f38398b;
                axd axdVar = (axd) this.f38403h;
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1643veArr[0] = null;
                if (z3 && "USER_NOT_PARTICIPANT".equals(tL_error2.text)) {
                    v85Var.m29943n1(null, j3, 3);
                    return;
                } else {
                    AbstractC1059mk.m16810c0(v85Var.f6389a, tL_error2, (AbstractC1224e) v85Var.f78048a2.m20531N().getFragmentStack().get(v85Var.f78048a2.m20531N().getFragmentStack().size() - 1), axdVar, new Object[0]);
                    return;
                }
            case 3:
                r46 r46Var = (r46) this.f38400d;
                TLObject tLObject2 = (TLObject) this.f38402f;
                long j4 = this.f38398b;
                String str2 = (String) this.f38403h;
                boolean z4 = this.f38399c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f38401e;
                int i2 = r46Var.f64699b;
                r46Var.m25335c();
                if (!(tLObject2 instanceof dwc)) {
                    if (tL_error3 != null) {
                        r46.m25328d().m24313g0(tL_error3, false);
                        return;
                    }
                    return;
                }
                dwc dwcVar = (dwc) tLObject2;
                ra7.m25539w1(i2).m25805q4(dwcVar.users, false);
                ra7.m25539w1(i2).m25764j4(dwcVar.chats, false);
                ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(dwcVar.peer.user_id));
                if (m25713b2 != null) {
                    yff yffVar = new yff(m25713b2);
                    yffVar.f89624s = j4;
                    yffVar.f89614k0 = str2;
                    yffVar.f89615l0 = z4;
                    yffVar.f89613j0 = true;
                    r46Var.m25349v(yffVar, false);
                    return;
                }
                return;
            case 4:
                ra7 ra7Var = (ra7) this.f38400d;
                hvc hvcVar = (hvc) this.f38401e;
                jg6 jg6Var = (jg6) this.f38402f;
                long j5 = this.f38398b;
                na7 na7Var = (na7) this.f38403h;
                boolean z5 = this.f38399c;
                if (hvcVar == null) {
                    jg6Var.m13140l(j5);
                    return;
                }
                SystemClock.elapsedRealtime();
                na7Var.f46507a = hvcVar;
                ra7Var.getNotificationCenter().m32101k(16, Long.valueOf(j5), hvcVar, Boolean.valueOf(z5));
                return;
            case 5:
                d68 d68Var = (d68) this.f38400d;
                final ra7 ra7Var2 = (ra7) this.f38401e;
                final long j6 = this.f38398b;
                final boolean z6 = this.f38399c;
                String str3 = (String) this.f38403h;
                TLObject tLObject3 = (TLObject) this.f38402f;
                ra7Var2.m25664S1().m28532l0(j6, z6, false);
                ye2 ye2Var = new ye2((byte) 10, (boolean) r5);
                final byte b2 = 0;
                ye2Var.f89407b = new Runnable() { // from class: i48
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        boolean z7 = z6;
                        long j7 = j6;
                        ra7 ra7Var3 = ra7Var2;
                        switch (b3) {
                            case 0:
                                ra7Var3.m25664S1().m28532l0(j7, !z7, false);
                                break;
                            default:
                                ra7Var3.m25664S1().m28532l0(j7, z7, true);
                                break;
                        }
                    }
                };
                final byte b3 = 1;
                ye2Var.f89408c = new Runnable() { // from class: i48
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        boolean z7 = z6;
                        long j7 = j6;
                        ra7 ra7Var3 = ra7Var2;
                        switch (b32) {
                            case 0:
                                ra7Var3.m25664S1().m28532l0(j7, !z7, false);
                                break;
                            default:
                                ra7Var3.m25664S1().m28532l0(j7, z7, true);
                                break;
                        }
                    }
                };
                j01 m24304V = new q01(d68Var.f11093H0, d68Var.f11171f0).m24304V(Arrays.asList(tLObject3), !z6 ? AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744144, ws2.m31303m(10, str3, null))) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744145, ws2.m31303m(10, str3, null))), null, ye2Var);
                m24304V.f32712a = 2;
                m24304V.m12825k(true);
                return;
            case 6:
                dq8 dq8Var = (dq8) this.f38400d;
                long j7 = this.f38398b;
                TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) this.f38401e;
                String str4 = (String) this.f38402f;
                boolean z7 = this.f38399c;
                pg3 pg3Var = (pg3) this.f38403h;
                ProfileActivity profileActivity = dq8Var.f13030b;
                eb2 eb2Var = new eb2(profileActivity.f55690h1, -j7, tL_chatAdminRights, null, null, str4, 2, true, !z7, null);
                eb2Var.f14894b1 = new cq8(dq8Var, pg3Var);
                profileActivity.presentFragment(eb2Var);
                return;
            case 7:
                xra xraVar = (xra) this.f38400d;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f38401e;
                long j8 = this.f38398b;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f38402f;
                boolean z8 = this.f38399c;
                ov4 ov4Var = (ov4) this.f38403h;
                ct7.m4117e(xraVar.getContext(), xraVar.f6389a, tL_starGiftUnique, j8, tL_textWithEntities, !z8, xraVar.f6358K0, new soa(xraVar, ov4Var, b), ov4Var != null ? new q01(ov4Var.f6395c, xraVar.f6358K0) : xraVar.mo2686i(), new toa(xraVar, ov4Var, b), new uoa(xraVar.f87233D2, tL_starGiftUnique, (byte) 1));
                return;
            case 8:
                hua huaVar = (hua) this.f38400d;
                twe tweVar = (twe) this.f38401e;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f38402f;
                long j9 = this.f38398b;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = (TLRPC.TL_textWithEntities) this.f38403h;
                boolean z9 = this.f38399c;
                if (huaVar.f28257e) {
                    huaVar.m11083E(starGift, j9, tL_textWithEntities2, z9, tweVar);
                    return;
                } else {
                    hua.m11069c("NO_BALANCE");
                    tweVar.mo153a(null);
                    return;
                }
            case 9:
                u2b u2bVar = (u2b) this.f38400d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f38401e;
                boolean z10 = this.f38399c;
                long j10 = this.f38398b;
                twe tweVar2 = (twe) this.f38402f;
                s7e s7eVar = (s7e) this.f38403h;
                if (tL_error4 == null) {
                    tweVar2.mo153a(Boolean.TRUE);
                    return;
                }
                if (tL_error4.text.contains("BOOSTS_REQUIRED")) {
                    if (!z10) {
                        tweVar2.mo153a(Boolean.FALSE);
                        return;
                    } else {
                        ra7 m25539w1 = ra7.m25539w1(u2bVar.f74128a);
                        m25539w1.m25596I0().m10565a(j10, new qoe((Object) u2bVar, (Object) tweVar2, (Object) m25539w1, j10, (byte) 9));
                        return;
                    }
                }
                if (tL_error4.text.startsWith("STORY_LIVE_ALREADY_")) {
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    if (z10 && m20503Q != null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, m20503Q.getContext());
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748465, null);
                        alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131748466, null);
                        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                    }
                    tweVar2.mo153a(Boolean.FALSE);
                    return;
                }
                if (!tL_error4.text.equalsIgnoreCase("PREMIUM_ACCOUNT_REQUIRED")) {
                    q01 m24276Y = q01.m24276Y();
                    if (m24276Y != null) {
                        m24276Y.m24313g0(tL_error4, false);
                    }
                    tweVar2.mo153a(Boolean.FALSE);
                    return;
                }
                AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                if (z10 && m20503Q2 != null) {
                    m20503Q2.showDialog(new jk8(m20503Q2, 14, true));
                }
                tweVar2.mo153a(Boolean.FALSE);
                return;
            case 10:
                lie lieVar = (lie) this.f38400d;
                TLObject tLObject4 = (TLObject) this.f38402f;
                boolean z11 = this.f38399c;
                long j11 = this.f38398b;
                HashSet hashSet = (HashSet) this.f38401e;
                l50 l50Var = (l50) this.f38403h;
                if (tLObject4 != null) {
                    if (!z11) {
                        jg6 jg6Var2 = new jg6();
                        t0d t0dVar = (t0d) tLObject4;
                        while (r5 < t0dVar.messages.size()) {
                            jg6Var2.m13139k(t0dVar.messages.get(r5).f52123id, t0dVar.messages.get(r5));
                            r5++;
                        }
                        AbstractC0361gm.m8909h3(new qj1((Object) lieVar, (Object) tLObject4, j11, (Object) t0dVar, (Object) jg6Var2, (Object) l50Var, (byte) 7));
                        return;
                    }
                    jg6 jg6Var3 = new jg6();
                    a2d a2dVar = (a2d) tLObject4;
                    ArrayList m29198l = ul4.m29198l(a2dVar.dialogs);
                    for (int i3 = 0; i3 < a2dVar.messages.size(); i3++) {
                        jg6Var3.m13139k(a2dVar.messages.get(i3).f52123id, a2dVar.messages.get(i3));
                    }
                    AbstractC0361gm.m8909h3(new ln6(lieVar, a2dVar, j11, m29198l, jg6Var3, hashSet, l50Var));
                    return;
                }
                return;
            default:
                ape apeVar = (ape) this.f38400d;
                HashMap hashMap = (HashMap) this.f38401e;
                long j12 = this.f38398b;
                woe woeVar = (woe) this.f38402f;
                boolean z12 = this.f38399c;
                HashSet hashSet2 = (HashSet) this.f38403h;
                synchronized (apeVar) {
                    ArrayList arrayList = (ArrayList) hashMap.get(Long.valueOf(j12));
                    if (arrayList != null) {
                        arrayList.remove(woeVar);
                        if (arrayList.isEmpty()) {
                            hashMap.remove(Long.valueOf(j12));
                        }
                    }
                }
                String str5 = (String) apeVar.getMessagesController().f65581r4.f38640b3.f90544g;
                if ("alternative".equals(str5) || "system".equals(str5)) {
                    String str6 = woeVar.f83481e;
                    while (i < woeVar.f83478b.size()) {
                        String str7 = str6;
                        pne.m23151z0(((TLRPC.TL_textWithEntities) woeVar.f83479c.get(i)).text, null, str7, new moe(apeVar, (qwe) woeVar.f83480d.get(i), z12, ((Integer) woeVar.f83478b.get(i)).intValue(), str6, j12, (byte) 0));
                        i++;
                        str6 = str7;
                    }
                    return;
                }
                xsd xsdVar = new xsd();
                int i4 = xsdVar.flags;
                if (z12) {
                    xsdVar.flags = i4 | 2;
                    xsdVar.text.addAll(woeVar.f83479c);
                } else {
                    xsdVar.flags = i4 | 1;
                    xsdVar.peer = apeVar.getMessagesController().m25785n1(j12);
                    xsdVar.f87399id = woeVar.f83478b;
                }
                if (apeVar.f2976x.contains(Long.valueOf(j12))) {
                    xsdVar.ref = "news";
                }
                xsdVar.to_lang = ape.m1419F(woeVar.f83481e);
                int sendRequest = apeVar.getConnectionsManager().sendRequest(xsdVar, new hq0((yd0) apeVar, (Object) woeVar, z12, j12, (Object) hashSet2, (byte) 6));
                synchronized (apeVar) {
                    woeVar.f83484h = sendRequest;
                }
                return;
        }
    }

    public /* synthetic */ kq0(jv1 jv1Var, uq3 uq3Var, String str, TLRPC.Document document, long j, boolean z) {
        this.f38397a = (byte) 1;
        this.f38400d = jv1Var;
        this.f38401e = uq3Var;
        this.f38402f = str;
        this.f38403h = document;
        this.f38398b = j;
        this.f38399c = z;
    }

    public /* synthetic */ kq0(v85 v85Var, DialogC1643ve[] dialogC1643veArr, boolean z, TLRPC.TL_error tL_error, long j, axd axdVar) {
        this.f38397a = (byte) 2;
        this.f38400d = v85Var;
        this.f38402f = dialogC1643veArr;
        this.f38399c = z;
        this.f38401e = tL_error;
        this.f38398b = j;
        this.f38403h = axdVar;
    }

    public /* synthetic */ kq0(r46 r46Var, TLObject tLObject, long j, String str, boolean z, TLRPC.TL_error tL_error) {
        this.f38397a = (byte) 3;
        this.f38400d = r46Var;
        this.f38402f = tLObject;
        this.f38398b = j;
        this.f38403h = str;
        this.f38399c = z;
        this.f38401e = tL_error;
    }

    public /* synthetic */ kq0(d68 d68Var, ra7 ra7Var, long j, boolean z, String str, TLObject tLObject) {
        this.f38397a = (byte) 5;
        this.f38400d = d68Var;
        this.f38401e = ra7Var;
        this.f38398b = j;
        this.f38399c = z;
        this.f38403h = str;
        this.f38402f = tLObject;
    }

    public /* synthetic */ kq0(dq8 dq8Var, long j, TLRPC.TL_chatAdminRights tL_chatAdminRights, String str, boolean z, pg3 pg3Var) {
        this.f38397a = (byte) 6;
        this.f38400d = dq8Var;
        this.f38398b = j;
        this.f38401e = tL_chatAdminRights;
        this.f38402f = str;
        this.f38399c = z;
        this.f38403h = pg3Var;
    }

    public /* synthetic */ kq0(pq0 pq0Var, TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, long j) {
        this.f38397a = (byte) 0;
        this.f38400d = pq0Var;
        this.f38401e = tL_error;
        this.f38402f = tLObject;
        this.f38403h = twoStepVerificationActivity;
        this.f38399c = z;
        this.f38398b = j;
    }

    public /* synthetic */ kq0(lie lieVar, TLObject tLObject, boolean z, long j, HashSet hashSet, l50 l50Var) {
        this.f38397a = (byte) 10;
        this.f38400d = lieVar;
        this.f38402f = tLObject;
        this.f38399c = z;
        this.f38398b = j;
        this.f38401e = hashSet;
        this.f38403h = l50Var;
    }

    public /* synthetic */ kq0(Object obj, Object obj2, long j, Object obj3, boolean z, Object obj4, byte b) {
        this.f38397a = b;
        this.f38400d = obj;
        this.f38401e = obj2;
        this.f38398b = j;
        this.f38402f = obj3;
        this.f38399c = z;
        this.f38403h = obj4;
    }

    public /* synthetic */ kq0(Object obj, Object obj2, Object obj3, long j, Object obj4, boolean z, byte b) {
        this.f38397a = b;
        this.f38400d = obj;
        this.f38401e = obj2;
        this.f38402f = obj3;
        this.f38398b = j;
        this.f38403h = obj4;
        this.f38399c = z;
    }
}

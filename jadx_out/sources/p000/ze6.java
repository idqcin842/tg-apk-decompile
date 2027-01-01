package p000;

import android.os.Bundle;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ze6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93248a;

    /* renamed from: b */
    public final /* synthetic */ Object f93249b;

    /* renamed from: c */
    public final /* synthetic */ Object f93250c;

    /* renamed from: d */
    public final /* synthetic */ Object f93251d;

    public /* synthetic */ ze6(Object obj, Object obj2, Object obj3, byte b) {
        this.f93248a = b;
        this.f93249b = obj;
        this.f93250c = obj2;
        this.f93251d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ef  */
    /* JADX WARN: Type inference failed for: r6v36 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        boolean z;
        ArrayList arrayList;
        String str;
        boolean z2;
        int i2;
        boolean z3;
        int i3;
        int i4;
        int i5;
        pmb pmbVar;
        ra7 ra7Var;
        byte b = this.f93248a;
        byte b2 = 6;
        byte b3 = 4;
        byte b4 = 3;
        qv2 qv2Var = null;
        Object obj = this.f93251d;
        Object obj2 = this.f93250c;
        Object obj3 = this.f93249b;
        int i6 = 1;
        int i7 = 0;
        switch (b) {
            case 0:
                gf6 gf6Var = (gf6) obj3;
                Bundle bundle = (Bundle) obj2;
                gf6Var.f22312u0 = bundle;
                xuc xucVar = (xuc) ((TLObject) obj);
                gf6Var.f22313v0 = xucVar;
                luc lucVar = xucVar.type;
                if (lucVar instanceof vuc) {
                    gf6Var.f22301m0 = 17;
                } else if (lucVar instanceof wuc) {
                    gf6Var.f22301m0 = 16;
                }
                gf6Var.f22319y0.m3556C1(bundle, xucVar, true);
                break;
            case 1:
                gf6 gf6Var2 = (gf6) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                s8d s8dVar = (s8d) obj;
                gf6Var2.m8449z(false);
                gf6Var2.f22298j0 = false;
                cg6 cg6Var = gf6Var2.f22319y0;
                if (tL_error == null) {
                    gf6Var2.m8440o(new rc6(cg6Var, b4));
                    break;
                } else if (cg6Var.getParentActivity() != null) {
                    gf6Var2.f22299k0 = tL_error.text;
                    if (gf6Var2.f22300l0 == 2) {
                        AbstractC0361gm.m8755D3(true);
                        xm7.m32091e().m32094a(gf6Var2, xm7.f86759p4);
                    }
                    gf6Var2.f22297i0 = true;
                    if (!tL_error.text.contains("PHONE_CODE_EMPTY") && !tL_error.text.contains("PHONE_CODE_INVALID")) {
                        if (!tL_error.text.contains("PHONE_CODE_EXPIRED") && !"SIM_BIND_STATUS_INVALID".equals(tL_error.text)) {
                            if ("SIM_BIND_STRONG_PRIMARY_EXISTS".equals(tL_error.text)) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                                String m31732M0 = x96.m31732M0(2131744862, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M0;
                                dialogC1643ve.f78616X = x96.m31732M0(2131744858, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                cg6Var.showDialog(dialogC1643ve, new bf6(gf6Var2, (byte) 1));
                                break;
                            } else {
                                i = ((AbstractC1224e) cg6Var).currentAccount;
                                AbstractC1059mk.m16810c0(i, tL_error, cg6Var, s8dVar, new Object[0]);
                                break;
                            }
                        } else {
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(cg6Var.getParentActivity());
                            String m31732M02 = x96.m31732M0(2131744874, null);
                            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                            dialogC1643ve2.f78612V = m31732M02;
                            dialogC1643ve2.f78616X = x96.m31732M0(2131744875, null);
                            alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                            cg6Var.showDialog(dialogC1643ve2, new bf6(gf6Var2, (byte) 0));
                            break;
                        }
                    } else {
                        gf6Var2.m8448y();
                        break;
                    }
                }
                break;
            case 2:
                kf6 kf6Var = (kf6) obj3;
                TLObject tLObject = (TLObject) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                s21 s21Var = kf6Var.f37331b;
                cg6 cg6Var2 = kf6Var.f37340w;
                kf6Var.f37339s = -1;
                if (tLObject instanceof kuc) {
                    kf6Var.f37335f = false;
                    s21Var.setLoading(false);
                    rj5 parentLayout = cg6Var2.getParentLayout();
                    if (parentLayout != null && parentLayout.getFragmentStack() != null) {
                        List fragmentStack = parentLayout.getFragmentStack();
                        AbstractC1224e abstractC1224e = fragmentStack.isEmpty() ? null : (AbstractC1224e) tc1.m27704m(1, fragmentStack);
                        ArrayList arrayList2 = new ArrayList(fragmentStack);
                        int size = arrayList2.size();
                        int i8 = 0;
                        while (i8 < size) {
                            Object obj4 = arrayList2.get(i8);
                            i8++;
                            AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj4;
                            if ((abstractC1224e2 instanceof C1291m) && abstractC1224e2 != abstractC1224e) {
                                abstractC1224e2.removeSelfFromStack();
                            }
                        }
                        if (abstractC1224e instanceof C1291m) {
                            z = true;
                            ((ActionBarLayout) parentLayout).m19699j(true, false);
                            cg6Var2.m3556C1(kf6Var.f37333d, (kuc) tLObject, z);
                            break;
                        }
                    }
                    z = true;
                    cg6Var2.m3556C1(kf6Var.f37333d, (kuc) tLObject, z);
                } else if (tL_error2 != null) {
                    String str2 = tL_error2.text;
                    if (str2 == null || !str2.startsWith("FLOOD_WAIT_")) {
                        String str3 = tL_error2.text;
                        if (str3 == null || !"PHONE_CODE_EXPIRED".equalsIgnoreCase(str3)) {
                            kf6Var.f37334e = tL_error2.text;
                            kf6Var.f37335f = false;
                            s21Var.setLoading(false);
                            new q01(cg6Var2.f8411d0, null).m24291H(R.raw.error, x96.m31752a0(null, null, 2131743260, tL_error2.text));
                            break;
                        } else {
                            cg6Var2.m3573X1(0, true, null, true);
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, null));
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8914i3(new hf6(kf6Var, (byte) 0), Integer.parseInt(tL_error2.text.substring(11)) * 1000);
                        break;
                    }
                }
                break;
            case 3:
                bg6 bg6Var = (bg6) obj3;
                TLObject tLObject2 = (TLObject) obj;
                HashMap hashMap = (HashMap) obj2;
                zf6 zf6Var = bg6Var.f5240a;
                if (tLObject2 != null) {
                    g5c g5cVar = (g5c) tLObject2;
                    if (zf6Var.length() == 0) {
                        String upperCase = g5cVar.country.toUpperCase();
                        ArrayList arrayList3 = bg6Var.f5227K;
                        if (((String) hashMap.get(upperCase)) != null && arrayList3 != null) {
                            int i9 = 0;
                            while (true) {
                                if (i9 < arrayList3.size()) {
                                    if (arrayList3.get(i9) == null || !((qv2) arrayList3.get(i9)).f64007a.equals(upperCase)) {
                                        i9++;
                                    } else {
                                        qv2Var = (qv2) arrayList3.get(i9);
                                    }
                                }
                            }
                            if (qv2Var != null) {
                                zf6Var.setText(qv2Var.f64009c);
                                bg6Var.f5225I = (byte) 0;
                                break;
                            }
                        }
                    }
                }
                break;
            case 4:
                ki6 ki6Var = (ki6) obj3;
                oob oobVar = (oob) obj;
                if (((TLRPC.TL_error) obj2) != null) {
                    ki6Var.getClass();
                    break;
                } else {
                    ki6 ki6Var2 = (ki6) ki6Var.f37609w0.f40328b;
                    int i10 = 0;
                    while (true) {
                        ArrayList arrayList4 = ki6Var2.f37597n0;
                        if (i10 >= arrayList4.size()) {
                            break;
                        } else if (((oob) arrayList4.get(i10)).link.equals(oobVar.link)) {
                            ei6 m14478t0 = ki6Var2.m14478t0();
                            arrayList4.remove(i10);
                            ki6Var2.m14480v0(m14478t0);
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
            case 5:
                dq6 dq6Var = (dq6) obj3;
                String str4 = (String) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                dq6Var.f12932U.put(str4, tL_messages_stickerSet);
                dq6Var.f12935V.m13139k(tL_messages_stickerSet.set.f52128id, str4);
                dq6Var.getNotificationCenter().m32101k(64, str4);
                break;
            case 6:
                ((dq6) obj3).m5360s2((TLRPC.Message) obj2, (String) obj);
                break;
            case 7:
                dq6 dq6Var2 = (dq6) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                mo6 mo6Var = (mo6) obj;
                for (int i11 = 0; i11 < arrayList5.size(); i11++) {
                    h27 h27Var = (h27) arrayList5.get(i11);
                    TLRPC.TL_message m10481f0 = dq6Var2.getMessagesStorage().m10481f0(h27Var.m9922j1(), h27.m9631E0(h27Var.f25345k));
                    TLRPC.Message message = h27Var.f25345k;
                    message.translatedToLanguage = m10481f0.translatedToLanguage;
                    message.translatedText = m10481f0.translatedText;
                    h27Var.m9986v6(false);
                }
                mo6Var.run();
                break;
            case 8:
                dq6 dq6Var3 = (dq6) obj3;
                ArrayList arrayList6 = (ArrayList) obj2;
                gd7 gd7Var = (gd7) obj;
                HashMap hashMap2 = dq6Var3.f12886D1;
                jg6 jg6Var = dq6Var3.f12888E1;
                jg6 jg6Var2 = dq6Var3.f12884C1;
                if (arrayList6 != null) {
                    for (int i12 = 0; i12 < arrayList6.size(); i12++) {
                        int intValue = ((Integer) arrayList6.get(i12)).intValue();
                        long j = intValue;
                        gd7 gd7Var2 = (gd7) jg6Var.m13134f(j);
                        if (gd7Var2 != null) {
                            hashMap2.remove(gd7Var2);
                            ArrayList arrayList7 = (ArrayList) jg6Var2.m13134f(gd7Var2.f22063a);
                            if (arrayList7 != null) {
                                int i13 = 0;
                                while (i13 < arrayList7.size()) {
                                    TLRPC.Message message2 = (TLRPC.Message) arrayList7.get(i13);
                                    if (message2 == null || message2.f52123id == intValue) {
                                        arrayList7.remove(i13);
                                        i13--;
                                    }
                                    i13++;
                                }
                                if (arrayList7.isEmpty()) {
                                    jg6Var2.m13140l(gd7Var2.f22063a);
                                }
                            }
                            jg6Var.m13140l(j);
                            dq6Var3.getNotificationCenter().m32101k(72, null, gd7Var2);
                        }
                    }
                    break;
                } else if (gd7Var != null) {
                    hashMap2.remove(gd7Var);
                    jg6Var2.m13140l(gd7Var.f22063a);
                    dq6Var3.getNotificationCenter().m32101k(72, null, gd7Var);
                    break;
                }
                break;
            case 9:
                dq6 dq6Var4 = (dq6) obj3;
                TLObject tLObject3 = (TLObject) obj;
                TLRPC.Document document = (TLRPC.Document) obj2;
                if (tLObject3 != null) {
                    boolean z4 = tLObject3 instanceof xsc;
                    sk9 sk9Var = dq6Var4.f12885D0;
                    if (z4) {
                        sk9Var.m27184a(((xsc) tLObject3).document);
                        break;
                    } else {
                        sk9Var.m27184a(document);
                        break;
                    }
                }
                break;
            case 10:
                byte b5 = 5;
                dq6 dq6Var5 = (dq6) obj3;
                ynb ynbVar = (ynb) obj2;
                String str5 = (String) obj;
                try {
                    if (!ynbVar.keywords.isEmpty()) {
                        SQLitePreparedStatement executeFast = dq6Var5.getMessagesStorage().f26609b.executeFast("REPLACE INTO emoji_keywords_v2 VALUES(?, ?, ?)");
                        SQLitePreparedStatement executeFast2 = dq6Var5.getMessagesStorage().f26609b.executeFast("DELETE FROM emoji_keywords_v2 WHERE lang = ? AND keyword = ? AND emoji = ?");
                        dq6Var5.getMessagesStorage().f26609b.beginTransaction();
                        int size2 = ynbVar.keywords.size();
                        for (int i14 = 0; i14 < size2; i14++) {
                            vnb vnbVar = ynbVar.keywords.get(i14);
                            if (vnbVar instanceof wnb) {
                                wnb wnbVar = (wnb) vnbVar;
                                String lowerCase = wnbVar.keyword.toLowerCase();
                                int size3 = wnbVar.emoticons.size();
                                for (int i15 = 0; i15 < size3; i15++) {
                                    executeFast.requery();
                                    executeFast.bindString(1, ynbVar.lang_code);
                                    executeFast.bindString(2, lowerCase);
                                    executeFast.bindString(3, wnbVar.emoticons.get(i15));
                                    executeFast.step();
                                }
                            } else if (vnbVar instanceof xnb) {
                                xnb xnbVar = (xnb) vnbVar;
                                String lowerCase2 = xnbVar.keyword.toLowerCase();
                                int size4 = xnbVar.emoticons.size();
                                for (int i16 = 0; i16 < size4; i16++) {
                                    executeFast2.requery();
                                    executeFast2.bindString(1, ynbVar.lang_code);
                                    executeFast2.bindString(2, lowerCase2);
                                    executeFast2.bindString(3, xnbVar.emoticons.get(i16));
                                    executeFast2.step();
                                }
                            }
                        }
                        dq6Var5.getMessagesStorage().f26609b.commitTransaction();
                        executeFast.dispose();
                        executeFast2.dispose();
                    }
                    SQLitePreparedStatement executeFast3 = dq6Var5.getMessagesStorage().f26609b.executeFast("REPLACE INTO emoji_keywords_info_v2 VALUES(?, ?, ?, ?)");
                    executeFast3.bindString(1, str5);
                    executeFast3.bindString(2, ynbVar.lang_code);
                    executeFast3.bindInteger(3, ynbVar.version);
                    executeFast3.bindLong(4, System.currentTimeMillis());
                    executeFast3.step();
                    executeFast3.dispose();
                    AbstractC0361gm.m8909h3(new un6(dq6Var5, str5, b5));
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 11:
                mx6 mx6Var = (mx6) obj;
                z53 z53Var = ((vr6) obj3).f79724c;
                s79 m11952g = ((in5) obj2).m11952g();
                C0954jq c0954jq = z53Var.f92410d;
                j34 j34Var = z53Var.f92413h;
                j34Var.getClass();
                c0954jq.f34941b = kn5.m14649q(m11952g);
                if (!m11952g.isEmpty()) {
                    c0954jq.f34944e = (mx6) m11952g.get(0);
                    mx6Var.getClass();
                    c0954jq.f34945f = mx6Var;
                }
                if (((mx6) c0954jq.f34943d) == null) {
                    c0954jq.f34943d = C0954jq.m13633i(j34Var, (kn5) c0954jq.f34941b, (mx6) c0954jq.f34944e, (rbe) c0954jq.f34940a);
                }
                c0954jq.m13652w(j34Var.mo3678y0());
                break;
            case 12:
                pv6 pv6Var = (pv6) obj3;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                v24 v24Var = pv6Var.f61173u;
                if (v24Var != null) {
                    pv6Var.f61172t.mo3660p0(v24Var);
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    pv6Var.f61160h.m9358n0();
                    pv6Var.f61159g.m13875T();
                }
                countDownLatch.countDown();
                break;
            case 13:
                mv6 mv6Var = (mv6) obj3;
                ou6 ou6Var = (ou6) obj2;
                KeyEvent keyEvent = (KeyEvent) obj;
                pv6 pv6Var2 = mv6Var.f45126b;
                if (pv6Var2.m24087h(ou6Var)) {
                    pv6Var2.m24080a(keyEvent, false, false);
                } else {
                    gw6 gw6Var = pv6Var2.f61160h;
                    hw6 hw6Var = ou6Var.f57202a;
                    hw6Var.getClass();
                    gw6Var.getClass();
                    gw6Var.m9351g0(1, new tv6(gw6Var, (byte) 9), hw6Var, true);
                }
                mv6Var.f45125a = null;
                break;
            case 14:
                pv6 pv6Var3 = (pv6) obj3;
                pu6 pu6Var = (pu6) obj;
                if (!pv6Var3.m24088i()) {
                    pv6Var3.m24098t();
                    qeh.m24716b(pv6Var3.f61172t, pu6Var);
                    break;
                }
                break;
            case 15:
                Pair pair = (Pair) obj2;
                ((wx6) obj3).f84171b.f94555i.mo17851N(((Integer) pair.first).intValue(), (mx6) pair.second, (bh2) obj);
                break;
            case 16:
                Pair pair2 = (Pair) obj2;
                ((wx6) obj3).f84171b.f94555i.mo17852a(((Integer) pair2.first).intValue(), (mx6) pair2.second, (Exception) obj);
                break;
            case 17:
                iz6 iz6Var = (iz6) obj3;
                String str6 = (String) obj2;
                TLObject tLObject4 = (TLObject) obj;
                iz6Var.f31722I0 = 0;
                if (str6.equals(iz6Var.f31720H0) && (tLObject4 instanceof w2d)) {
                    w2d w2dVar = (w2d) tLObject4;
                    ArrayList arrayList8 = iz6Var.f31716E0;
                    int size5 = arrayList8 != null ? arrayList8.size() : 0;
                    iz6Var.m12211F("sticker_search_".concat(str6), w2dVar.stickers);
                    ArrayList arrayList9 = iz6Var.f31716E0;
                    int size6 = arrayList9 != null ? arrayList9.size() : 0;
                    if (!iz6Var.f31774s0 && (arrayList = iz6Var.f31716E0) != null && !arrayList.isEmpty()) {
                        iz6Var.m12213H();
                        iz6Var.f31747Z.m28928c0(iz6Var.m12216K() > 0);
                        iz6Var.f31774s0 = true;
                    }
                    if (size5 != size6) {
                        iz6Var.mo801f();
                        break;
                    }
                }
                break;
            case 18:
                iz6 iz6Var2 = (iz6) obj3;
                iz6Var2.f31775t0 = null;
                iz6Var2.m12227W((jg6) obj, (ArrayList) obj2, true);
                break;
            case 19:
                h37 h37Var = (h37) obj3;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                TLObject tLObject5 = (TLObject) obj;
                s7e s7eVar = h37Var.f25507c;
                TextView textView = h37Var.f25510f;
                TextView textView2 = h37Var.f25509e;
                if (tL_error3 != null) {
                    if ("USER_PRIVACY_RESTRICTED".equals(tL_error3.text)) {
                        textView2.setText(x96.m31732M0(2131746757, null));
                        textView.setVisibility(8);
                    } else if ("YOUR_PRIVACY_RESTRICTED".equals(tL_error3.text)) {
                        h37Var.f25503I = true;
                        textView2.setText(x96.m31732M0(2131746761, null));
                        textView.setText(x96.m31732M0(2131746759, null));
                    } else {
                        textView2.setText(x96.m31734N0("UnknownError"));
                        textView.setVisibility(8);
                        new q01(dz0.m5584a(h37Var.getContext()), s7eVar).m24313g0(tL_error3, false);
                    }
                } else if (tLObject5 instanceof w5c) {
                    long j2 = ((w5c) tLObject5).date * 1000;
                    try {
                        Calendar calendar = Calendar.getInstance();
                        int i17 = calendar.get(6);
                        int i18 = calendar.get(1);
                        calendar.setTimeInMillis(j2);
                        int i19 = calendar.get(6);
                        int i20 = calendar.get(1);
                        str = (i19 == i17 && i18 == i20) ? x96.m31752a0(null, null, 2131746758, x96.m31716D0().m31808o0().format(new Date(j2))) : (i19 + 1 == i17 && i18 == i20) ? x96.m31752a0(null, null, 2131746756, x96.m31716D0().m31808o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? x96.m31752a0(null, null, 2131746760, x96.m31716D0().m31810p0().format(new Date(j2)), x96.m31716D0().m31808o0().format(new Date(j2))) : x96.m31752a0(null, null, 2131746760, x96.m31716D0().m31780B0().format(new Date(j2)), x96.m31716D0().m31808o0().format(new Date(j2)));
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        str = "LOC_ERR";
                    }
                    textView2.setText(str);
                    textView.setVisibility(8);
                }
                ViewPropertyAnimator alpha = h37Var.f25508d.animate().alpha(1.0f);
                b03 b03Var = b03.f3708h;
                tj8.m27903s(alpha, b03Var, 320L);
                h37Var.f25511h.animate().alpha(0.0f).setInterpolator(b03Var).setDuration(320L).start();
                if (h37Var.f25503I) {
                    int i21 = w7e.f81585c6;
                    uk9 m30826W = w7e.m30826W(w7e.m30895u0(i21, s7eVar), 6, 0);
                    v8e m33876L = z8e.m33876L(i21);
                    h37Var.setBackground(m30826W);
                    z8e.m33902j(h37Var, m30826W, null, m33876L, s7eVar);
                    h37Var.setOnClickListener(new oe6(h37Var, b3));
                    break;
                } else {
                    h37Var.setBackground(null);
                    h37Var.setOnClickListener(null);
                    break;
                }
            case 20:
                ra7 ra7Var2 = (ra7) obj3;
                long[] jArr = (long[]) obj2;
                mkc mkcVar = (mkc) obj;
                int i22 = (int) jArr[1];
                ra7Var2.getSendMessagesHelper().m10152c0(i22);
                ra7Var2.getSendMessagesHelper().m10161h0(i22, false);
                xm7 notificationCenter = ra7Var2.getNotificationCenter();
                Integer valueOf = Integer.valueOf(i22);
                Integer valueOf2 = Integer.valueOf(mkcVar.f44319id);
                Long valueOf3 = Long.valueOf(jArr[0]);
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32101k(21, valueOf, valueOf2, null, valueOf3, 0L, -1, bool);
                ra7Var2.getNotificationCenter().m32101k(22, Integer.valueOf(i22), Integer.valueOf(mkcVar.f44319id), null, Long.valueOf(jArr[0]), 0L, -1, bool);
                break;
            case 21:
                ra7 ra7Var3 = (ra7) obj3;
                TLObject tLObject6 = (TLObject) obj;
                ArrayList arrayList10 = (ArrayList) obj2;
                jg6 jg6Var3 = ra7Var3.f65479b5;
                if (tLObject6 instanceof Vector) {
                    ArrayList<T> arrayList11 = ((Vector) tLObject6).objects;
                    z2 = false;
                    for (int i23 = 0; i23 < Math.min(arrayList10.size(), arrayList11.size()); i23++) {
                        long longValue = ((Long) arrayList10.get(i23)).longValue();
                        if (arrayList11.get(i23) instanceof kac) {
                            kac kacVar = (kac) arrayList11.get(i23);
                            if (!eve.m6513d((kac) jg6Var3.m13134f(longValue), kacVar)) {
                                if (kacVar == null || (kacVar instanceof lac)) {
                                    jg6Var3.m13140l(longValue);
                                } else {
                                    jg6Var3.m13139k(longValue, kacVar);
                                }
                                z2 = true;
                            }
                            joc m25719c2 = ra7Var3.m25719c2(longValue);
                            if (m25719c2 == null) {
                                hd7 messagesStorage = ra7Var3.getMessagesStorage();
                                messagesStorage.f26607a.m31119b(new ga6((Object) messagesStorage, longValue, (Object) kacVar, (byte) 12));
                            } else if (eve.m6510a(m25719c2, kacVar)) {
                                ra7Var3.getMessagesStorage().m10527q2(m25719c2, true);
                            }
                            z2 = true;
                        }
                    }
                } else {
                    z2 = false;
                }
                if (z2) {
                    ra7Var3.getNotificationCenter().m32101k(xm7.f86746n3, new Object[0]);
                    break;
                }
                break;
            case 22:
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj3;
                boolean[] zArr = (boolean[]) obj2;
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) obj;
                DialogC1643ve dialogC1643ve3 = dialogC1643veArr[0];
                if (dialogC1643ve3 != null) {
                    dialogC1643ve3.setOnCancelListener(new dl1(zArr, b3));
                    abstractC1224e3.showDialog(dialogC1643veArr[0]);
                    break;
                }
                break;
            case 23:
                ((ra7) obj3).getNotificationCenter().m32101k(xm7.f86571N2, (v7e) obj2, (u7e) obj);
                break;
            case 24:
                ra7 ra7Var4 = (ra7) obj3;
                LongSparseIntArray longSparseIntArray = (LongSparseIntArray) obj2;
                LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) obj;
                jg6 jg6Var4 = ra7Var4.f65442W;
                ArrayList arrayList12 = ra7Var4.f65622y;
                if (longSparseIntArray != null) {
                    int i24 = 0;
                    boolean z5 = false;
                    while (i24 < longSparseIntArray.size()) {
                        long keyAt = longSparseIntArray.keyAt(i24);
                        pmb pmbVar2 = (pmb) jg6Var4.m13134f(keyAt);
                        if (pmbVar2 == null) {
                            int i25 = i7;
                            while (i25 < arrayList12.size()) {
                                i4 = i6;
                                i5 = i7;
                                if (((pmb) arrayList12.get(i25)).f59693id == keyAt) {
                                    jg6Var4.m13139k(keyAt, (pmb) arrayList12.get(i25));
                                    pmbVar2 = (pmb) arrayList12.get(i25);
                                    pmbVar = pmbVar2;
                                    if (pmbVar != null) {
                                        boolean z6 = uy0.f76835a;
                                        ra7Var4.f65508g0.put(keyAt, longSparseIntArray.valueAt(i24));
                                    } else {
                                        int i26 = pmbVar.unread_count;
                                        int valueAt = longSparseIntArray.valueAt(i24);
                                        pmbVar.unread_count = valueAt;
                                        boolean z7 = uy0.f76835a;
                                        if (i26 == 0) {
                                            ra7Var = ra7Var4;
                                            z5 = z5;
                                            z5 = z5;
                                            if (!pmbVar.unread_mark && valueAt != 0) {
                                                ra7Var.m25822t2(keyAt, 0L, null);
                                                ra7Var4 = ra7Var;
                                                if (!z5) {
                                                    z5 = ra7Var4.m25778m0();
                                                }
                                            }
                                            ra7Var4 = ra7Var;
                                        } else if (valueAt == 0) {
                                            ra7Var = ra7Var4;
                                            ra7Var.m25822t2(keyAt, 0L, null);
                                            z5 = z5;
                                            if (!z5) {
                                                z5 = ra7Var.m25778m0();
                                            }
                                            ra7Var4 = ra7Var;
                                        }
                                    }
                                    i24++;
                                    i6 = i4;
                                    i7 = i5;
                                    z5 = z5;
                                } else {
                                    i25++;
                                    i6 = i4;
                                    i7 = i5;
                                }
                            }
                        }
                        i4 = i6;
                        i5 = i7;
                        pmbVar = pmbVar2;
                        if (pmbVar != null) {
                        }
                        i24++;
                        i6 = i4;
                        i7 = i5;
                        z5 = z5;
                    }
                    i2 = i7;
                    z3 = z5;
                } else {
                    i2 = 0;
                    z3 = 0;
                }
                int i27 = i6;
                if (longSparseIntArray2 != null) {
                    int i28 = i2;
                    z3 = z3;
                    while (i28 < longSparseIntArray2.size()) {
                        pmb pmbVar3 = (pmb) jg6Var4.m13134f(longSparseIntArray2.keyAt(i28));
                        if (pmbVar3 != null) {
                            pmbVar3.unread_mentions_count = longSparseIntArray2.valueAt(i28);
                            if (ra7Var4.f65584s0.contains(Long.valueOf(pmbVar3.f59693id))) {
                                xm7 notificationCenter2 = ra7Var4.getNotificationCenter();
                                Long valueOf4 = Long.valueOf(pmbVar3.f59693id);
                                Integer valueOf5 = Integer.valueOf(pmbVar3.unread_mentions_count);
                                Object[] objArr = new Object[3];
                                objArr[i2] = valueOf4;
                                objArr[i27] = 0L;
                                objArr[2] = valueOf5;
                                notificationCenter2.m32101k(96, objArr);
                            }
                            if (z3 == 0) {
                                int i29 = i2;
                                while (true) {
                                    y97[] y97VarArr = ra7Var4.f65406Q;
                                    if (i29 < y97VarArr.length) {
                                        y97 y97Var = y97VarArr[i29];
                                        if (y97Var == null || (y97Var.f89062g & 32) == 0) {
                                            i29++;
                                        } else {
                                            z3 = i27;
                                        }
                                    }
                                }
                                if (z3 == 0) {
                                    z3 = ra7Var4.m25778m0();
                                }
                            }
                        }
                        i28++;
                        z3 = z3;
                    }
                }
                if (z3 != 0) {
                    ra7Var4.m25801p5(null);
                    i3 = i2;
                    ra7Var4.getNotificationCenter().m32101k(3, new Object[i3]);
                } else {
                    i3 = i2;
                }
                xm7 notificationCenter3 = ra7Var4.getNotificationCenter();
                Object[] objArr2 = new Object[i27];
                objArr2[i3] = 256;
                notificationCenter3.m32101k(2, objArr2);
                if (longSparseIntArray != null) {
                    ra7Var4.getNotificationsController().m31204J(longSparseIntArray);
                    break;
                }
                break;
            case 25:
                ((ra7) obj3).getConnectionsManager().sendRequest((dfd) obj2, (o77) obj);
                break;
            case 26:
                ((ra7) obj3).getConnectionsManager().sendRequest((old) obj2, (pe3) obj);
                break;
            case 27:
                ra7 ra7Var5 = (ra7) obj3;
                wnc wncVar = (wnc) obj2;
                ra7Var5.m25805q4(wncVar.users, false);
                ra7Var5.m25764j4(wncVar.chats, false);
                ((Runnable) obj).run();
                break;
            case 28:
                ((ra7) obj3).getNotificationsController().m31205K((ArrayList) obj2, !(((z6d) obj) instanceof c7d), false, null);
                break;
            default:
                ra7 ra7Var6 = (ra7) obj3;
                ArrayList arrayList13 = (ArrayList) obj2;
                v6d v6dVar = (v6d) obj;
                if (!arrayList13.isEmpty()) {
                    AbstractC0361gm.m8909h3(new a57(ra7Var6, arrayList13, b2));
                }
                ra7Var6.getMessagesStorage().m10518o1(v6dVar.new_messages, true, false, false, ra7Var6.getDownloadController().m16937l(), false, 0, 0L);
                break;
        }
    }

    public /* synthetic */ ze6(Object obj, TLObject tLObject, Object obj2, byte b) {
        this.f93248a = b;
        this.f93249b = obj;
        this.f93251d = tLObject;
        this.f93250c = obj2;
    }
}

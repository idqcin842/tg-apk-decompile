package p000;

import android.hardware.Camera;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraInfo;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39780a;

    /* renamed from: b */
    public final /* synthetic */ boolean f39781b;

    /* renamed from: c */
    public final /* synthetic */ Object f39782c;

    /* renamed from: d */
    public final /* synthetic */ Object f39783d;

    /* renamed from: e */
    public final /* synthetic */ Object f39784e;

    /* renamed from: f */
    public final /* synthetic */ Object f39785f;

    /* renamed from: h */
    public final /* synthetic */ Object f39786h;

    /* renamed from: n */
    public final /* synthetic */ Object f39787n;

    /* renamed from: r */
    public final /* synthetic */ Object f39788r;

    public /* synthetic */ lm6(vs2 vs2Var, HashMap hashMap, HashMap hashMap2, boolean z, HashMap hashMap3, ArrayList arrayList, HashMap hashMap4, boolean[] zArr) {
        this.f39780a = (byte) 2;
        this.f39782c = vs2Var;
        this.f39784e = hashMap;
        this.f39785f = hashMap2;
        this.f39781b = z;
        this.f39786h = hashMap3;
        this.f39783d = arrayList;
        this.f39787n = hashMap4;
        this.f39788r = zArr;
    }

    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.ArrayList, zd6] */
    /* JADX WARN: Type inference failed for: r6v17 */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        boolean z;
        ?? r6;
        ArrayList arrayList;
        String str2;
        ArrayList arrayList2;
        String str3;
        ArrayList arrayList3;
        switch (this.f39780a) {
            case 0:
                ho6 ho6Var = (ho6) this.f39782c;
                ArrayList arrayList4 = (ArrayList) this.f39783d;
                boolean z2 = this.f39781b;
                ArrayList arrayList5 = (ArrayList) this.f39784e;
                ArrayList arrayList6 = (ArrayList) this.f39785f;
                ArrayList arrayList7 = (ArrayList) this.f39786h;
                zd6 zd6Var = (zd6) this.f39787n;
                zd6 zd6Var2 = (zd6) this.f39788r;
                ho6Var.getMessagesController().m5352k4(arrayList4, z2);
                ho6Var.getMessagesController().m5310d4(arrayList5, z2);
                int size = arrayList6.size();
                int i = 0;
                int i2 = 0;
                while (i < size) {
                    TLRPC.Message message = (TLRPC.Message) arrayList6.get(i);
                    if ((w07.m28893o1(message) instanceof TLRPC.TL_messageMediaDocument) || (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
                        i2++;
                    }
                    int i3 = i2;
                    arrayList7.add(new w07(ho6Var.currentAccount, message, zd6Var, zd6Var2, false, i3 < 30));
                    i++;
                    i2 = i3;
                }
                AbstractC1097nl.m16739e3(new wm6(ho6Var, arrayList7, (byte) 0));
                break;
            case 1:
                ((CameraController) this.f39782c).lambda$recordVideo$14((Camera) this.f39783d, (CameraSession) this.f39784e, this.f39781b, (File) this.f39785f, (CameraInfo) this.f39786h, (CameraController.VideoTakeCallback) this.f39787n, (Runnable) this.f39788r);
                break;
            case 2:
                vs2 vs2Var = (vs2) this.f39782c;
                HashMap hashMap = (HashMap) this.f39784e;
                HashMap hashMap2 = (HashMap) this.f39785f;
                boolean z3 = this.f39781b;
                HashMap hashMap3 = (HashMap) this.f39786h;
                ArrayList arrayList8 = (ArrayList) this.f39783d;
                HashMap hashMap4 = (HashMap) this.f39787n;
                boolean[] zArr = (boolean[]) this.f39788r;
                vs2Var.f77634a0 = hashMap;
                vs2Var.f77632Z = hashMap2;
                vs2Var.f77641e = false;
                vs2Var.f77655r = true;
                if (z3) {
                    vs2Var.f77646h = true;
                }
                if (!vs2Var.f77658x.isEmpty() && vs2Var.f77646h) {
                    vs2Var.m28551c(vs2Var.f77658x, null, null, null);
                    vs2Var.f77658x.clear();
                }
                AbstractC1097nl.m16739e3(new is2(vs2Var, hashMap3, arrayList8, hashMap4, (byte) 3));
                if (zArr[0]) {
                    Utilities.f50155e.m10679c(new as2(vs2Var, (byte) 8), 300000L);
                    break;
                }
                break;
            case 3:
                boolean z4 = this.f39781b;
                a21 a21Var = (a21) this.f39782c;
                C1270c c1270c = (C1270c) this.f39783d;
                m15 m15Var = c1270c.f54434g;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.f39784e;
                h15 h15Var = (h15) this.f39785f;
                TextView textView = (TextView) this.f39786h;
                qb0 qb0Var = (qb0) this.f39787n;
                TextView textView2 = (TextView) this.f39788r;
                if (!z4) {
                    ArrayList arrayList9 = m15Var.f40912d;
                    int size2 = arrayList9.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size2) {
                            Object obj = arrayList9.get(i4);
                            i4++;
                            TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                            if (tonconnectsession2.f50510id == tonconnectsession.f50510id) {
                                h15Var.f25570e = tonconnectsession2;
                            }
                        }
                    }
                    TL_wallet.tonConnectSession tonconnectsession3 = h15Var.f25570e;
                    boolean z5 = (tonconnectsession3.manifest == null || tonconnectsession3.manifest_error != null || tonconnectsession3.closed || tonconnectsession3.closing) ? false : true;
                    a21Var.setEnabled(z5 && !h15Var.f25571f);
                    TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession3.manifest;
                    if (tonconnectmanifest != null) {
                        str = null;
                        textView.setText(s76.m24208V(null, null, 2131742686, tonconnectmanifest.name));
                        TLRPC.WebDocument webDocument = tonconnectsession3.manifest.icon;
                        if (webDocument != null) {
                            qb0Var.m22587q(vj5.m27621p(guc.m9864c(webDocument)), "76_76", null, tonconnectsession3.manifest);
                        }
                    } else {
                        str = null;
                    }
                    Integer num = tonconnectsession3.manifest_error;
                    if (num == null) {
                        if (!z5) {
                            textView2.setText(s76.m24195M0((tonconnectsession3.closed || tonconnectsession3.closing) ? 2131742439 : 2131748523, str));
                            break;
                        } else {
                            m15Var.getClass();
                            textView2.setText(s76.m24195M0(m15.m15269w(h15Var) ? 2131742687 : 2131742689, str));
                            break;
                        }
                    } else {
                        textView2.setText(s76.m24215a0(str, str, 2131742449, num));
                        break;
                    }
                } else {
                    a21Var.setEnabled((!c1270c.m20473P() || c1270c.m20508y() == null || c1270c.m20465E() == null || a21Var.f133R) ? false : true);
                    break;
                }
                break;
            case 4:
                sx6 sx6Var = (sx6) this.f39782c;
                String str4 = (String) this.f39783d;
                boolean z6 = this.f39781b;
                TLObject tLObject = (TLObject) this.f39784e;
                TLRPC.User user = (TLRPC.User) this.f39785f;
                String str5 = (String) this.f39786h;
                sb7 sb7Var = (sb7) this.f39787n;
                String str6 = (String) this.f39788r;
                xx6 xx6Var = sx6Var.f67963W;
                if (str4.equals(sx6Var.f67993s0)) {
                    sx6Var.f67996v0 = 0;
                    if (z6 && tLObject == null) {
                        sx6Var.m25015T(false, user, str4, str5);
                    } else if (xx6Var != null) {
                        xx6Var.m31124b(false);
                    }
                    if (tLObject instanceof TLRPC.TL_messages_botResults) {
                        TLRPC.TL_messages_botResults tL_messages_botResults = (TLRPC.TL_messages_botResults) tLObject;
                        if (!z6 && tL_messages_botResults.cache_time != 0) {
                            sb7Var.m24513x1(str6, tL_messages_botResults);
                        }
                        sx6Var.f67994t0 = tL_messages_botResults.next_offset;
                        if (sx6Var.f67961U == null) {
                            sx6Var.f67961U = tL_messages_botResults.switch_pm;
                        }
                        sx6Var.f67962V = tL_messages_botResults.switch_webview;
                        int i5 = 0;
                        while (i5 < tL_messages_botResults.results.size()) {
                            TLRPC.BotInlineResult botInlineResult = tL_messages_botResults.results.get(i5);
                            if (!(botInlineResult.document instanceof TLRPC.TL_document) && !(botInlineResult.photo instanceof TLRPC.TL_photo) && !"game".equals(botInlineResult.type) && botInlineResult.content == null && (botInlineResult.send_message instanceof TLRPC.TL_botInlineMessageMediaAuto)) {
                                tL_messages_botResults.results.remove(i5);
                                i5--;
                            }
                            botInlineResult.query_id = tL_messages_botResults.query_id;
                            i5++;
                        }
                        if (sx6Var.f67959S == null || str5.length() == 0) {
                            sx6Var.f67959S = tL_messages_botResults.results;
                            sx6Var.f68002y0 = tL_messages_botResults.gallery;
                            z = false;
                        } else {
                            sx6Var.f67959S.addAll(tL_messages_botResults.results);
                            if (tL_messages_botResults.results.isEmpty()) {
                                sx6Var.f67994t0 = "";
                            }
                            z = true;
                        }
                        pl6 pl6Var = sx6Var.f67989q0;
                        if (pl6Var != null) {
                            AbstractC1097nl.m16800r(pl6Var);
                            r6 = 0;
                            sx6Var.f67989q0 = null;
                        } else {
                            r6 = 0;
                        }
                        sx6Var.f67945J = r6;
                        sx6Var.f67932B0 = r6;
                        sx6Var.f68001y = r6;
                        sx6Var.f67935E = r6;
                        sx6Var.f67947K = r6;
                        sx6Var.f67958R = r6;
                        sx6Var.f67953N = r6;
                        sx6Var.f67955O = r6;
                        sx6Var.f67949L = r6;
                        sx6Var.f67957Q = r6;
                        sx6Var.f67988p0 = false;
                        xx6Var.m31123a((sx6Var.f67959S.isEmpty() && sx6Var.f67961U == null && sx6Var.f67962V == null) ? false : true);
                        if (!z) {
                            sx6Var.mo2207f();
                            break;
                        } else {
                            int i6 = (sx6Var.f67961U == null && sx6Var.f67962V == null) ? 0 : 1;
                            sx6Var.mo6828g(((sx6Var.f67959S.size() - tL_messages_botResults.results.size()) + i6) - 1);
                            sx6Var.mo6832p((sx6Var.f67959S.size() - tL_messages_botResults.results.size()) + i6, tL_messages_botResults.results.size());
                            break;
                        }
                    }
                }
                break;
            case 5:
                LinearLayout linearLayout = (LinearLayout) this.f39782c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f39783d;
                String str7 = (String) this.f39784e;
                boolean z7 = this.f39781b;
                HashSet hashSet = (HashSet) this.f39785f;
                rq5 rq5Var = (rq5) this.f39786h;
                ckb ckbVar = (ckb) this.f39787n;
                qj7 qj7Var = (qj7) this.f39788r;
                linearLayout.removeAllViews();
                String lowerCase = editTextBoldCursor.getText().toString().trim().toLowerCase();
                HashSet hashSet2 = new HashSet();
                ArrayList m4844n = d1c.m4844n();
                if (lowerCase.isEmpty()) {
                    ArrayList arrayList10 = new ArrayList();
                    arrayList10.add(str7);
                    if (z7) {
                        int size3 = m4844n.size();
                        int i7 = 0;
                        while (i7 < size3) {
                            Object obj2 = m4844n.get(i7);
                            i7++;
                            v0c v0cVar = (v0c) obj2;
                            if (hashSet.contains(v0cVar.f74931a) && !arrayList10.contains(v0cVar.f74931a)) {
                                arrayList10.add(v0cVar.f74931a);
                            }
                        }
                    }
                    boolean[] zArr2 = null;
                    ArrayList m4845o = d1c.m4845o(null);
                    int size4 = m4845o.size();
                    int i8 = 0;
                    while (i8 < size4) {
                        Object obj3 = m4845o.get(i8);
                        i8++;
                        v0c v0cVar2 = (v0c) obj3;
                        ArrayList arrayList11 = m4845o;
                        String str8 = v0cVar2.f74931a;
                        if (str8 != null && !arrayList10.contains(str8)) {
                            arrayList10.add(v0cVar2.f74931a);
                        }
                        m4845o = arrayList11;
                    }
                    int size5 = arrayList10.size();
                    int i9 = 0;
                    while (i9 < size5) {
                        Object obj4 = arrayList10.get(i9);
                        i9++;
                        String str9 = (String) obj4;
                        int i10 = size5;
                        boolean[] zArr3 = zArr2;
                        String m26214A0 = tzb.m26214A0(tzb.m26217F0(str9, zArr3, zArr3, true));
                        if (m26214A0 == null) {
                            arrayList2 = m4844n;
                            str3 = str9;
                            arrayList3 = arrayList10;
                            str2 = str3;
                        } else {
                            ArrayList arrayList12 = arrayList10;
                            str2 = m26214A0;
                            arrayList2 = m4844n;
                            str3 = str9;
                            arrayList3 = arrayList12;
                        }
                        lpe.m15068a(rq5Var, linearLayout, ckbVar, str3, str2, z7, hashSet, str7, qj7Var);
                        hashSet2.add(str3);
                        m4844n = arrayList2;
                        arrayList10 = arrayList3;
                        zArr2 = null;
                        size5 = i10;
                    }
                    arrayList = m4844n;
                    if (!arrayList10.isEmpty()) {
                        linearLayout.addView(new C0936j8(linearLayout.getContext(), ckbVar), ame.m1248o(-1, 8));
                    }
                } else {
                    arrayList = m4844n;
                }
                int size6 = arrayList.size();
                int i11 = 0;
                while (i11 < size6) {
                    Object obj5 = arrayList.get(i11);
                    i11++;
                    v0c v0cVar3 = (v0c) obj5;
                    if (!lowerCase.isEmpty() || !hashSet2.contains(v0cVar3.f74931a)) {
                        if (!lowerCase.isEmpty()) {
                            String str10 = v0cVar3.f74932b;
                            String lowerCase2 = str10 == null ? "" : str10.toLowerCase();
                            String str11 = v0cVar3.f74933c;
                            String lowerCase3 = str11 == null ? "" : str11.toLowerCase();
                            if (!lowerCase2.contains(lowerCase)) {
                                if (!lowerCase3.contains(lowerCase)) {
                                    String str12 = v0cVar3.f74931a;
                                    if (str12 != null && str12.equalsIgnoreCase(lowerCase)) {
                                    }
                                }
                            }
                        }
                        lpe.m15068a(rq5Var, linearLayout, ckbVar, v0cVar3.f74931a, v0cVar3.f74932b, z7, hashSet, str7, qj7Var);
                    }
                }
                break;
            default:
                h5a h5aVar = (h5a) this.f39782c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f39783d;
                TLObject tLObject2 = (TLObject) this.f39784e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f39785f;
                boolean z8 = this.f39781b;
                w07 w07Var = (w07) this.f39786h;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) this.f39787n;
                vr1 vr1Var = (vr1) this.f39788r;
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject2;
                    twoStepVerificationActivity.f54301J = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    h5aVar.m10206m0(z8, w07Var, keyboardButtonProto, twoStepVerificationActivity.m20318e0(), twoStepVerificationActivity, vr1Var);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ lm6(h5a h5aVar, TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, vr1 vr1Var) {
        this.f39780a = (byte) 6;
        this.f39782c = h5aVar;
        this.f39783d = tL_error;
        this.f39784e = tLObject;
        this.f39785f = twoStepVerificationActivity;
        this.f39781b = z;
        this.f39786h = w07Var;
        this.f39787n = keyboardButtonProto;
        this.f39788r = vr1Var;
    }

    public /* synthetic */ lm6(Object obj, Serializable serializable, boolean z, Object obj2, Object obj3, Serializable serializable2, Object obj4, Object obj5, byte b) {
        this.f39780a = b;
        this.f39782c = obj;
        this.f39783d = serializable;
        this.f39781b = z;
        this.f39784e = obj2;
        this.f39785f = obj3;
        this.f39786h = serializable2;
        this.f39787n = obj4;
        this.f39788r = obj5;
    }

    public /* synthetic */ lm6(Object obj, Object obj2, Object obj3, boolean z, Serializable serializable, Object obj4, Object obj5, Object obj6, byte b) {
        this.f39780a = b;
        this.f39782c = obj;
        this.f39783d = obj2;
        this.f39784e = obj3;
        this.f39781b = z;
        this.f39785f = serializable;
        this.f39786h = obj4;
        this.f39787n = obj5;
        this.f39788r = obj6;
    }

    public /* synthetic */ lm6(boolean z, a21 a21Var, C1270c c1270c, TL_wallet.tonConnectSession tonconnectsession, h15 h15Var, TextView textView, qb0 qb0Var, TextView textView2) {
        this.f39780a = (byte) 3;
        this.f39781b = z;
        this.f39782c = a21Var;
        this.f39783d = c1270c;
        this.f39784e = tonconnectsession;
        this.f39785f = h15Var;
        this.f39786h = textView;
        this.f39787n = qb0Var;
        this.f39788r = textView2;
    }
}

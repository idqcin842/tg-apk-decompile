package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;

    public /* synthetic */ lm6(vs2 vs2Var, HashMap hashMap, HashMap hashMap2, boolean z, HashMap hashMap3, ArrayList arrayList, HashMap hashMap4, boolean[] zArr) {
        this.a = (byte) 2;
        this.c = vs2Var;
        this.e = hashMap;
        this.f = hashMap2;
        this.b = z;
        this.h = hashMap3;
        this.d = arrayList;
        this.n = hashMap4;
        this.r = zArr;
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
        switch (this.a) {
            case 0:
                ho6 ho6Var = (ho6) this.c;
                ArrayList arrayList4 = (ArrayList) this.d;
                boolean z2 = this.b;
                ArrayList arrayList5 = (ArrayList) this.e;
                ArrayList arrayList6 = (ArrayList) this.f;
                ArrayList arrayList7 = (ArrayList) this.h;
                zd6 zd6Var = (zd6) this.n;
                zd6 zd6Var2 = (zd6) this.r;
                ho6Var.getMessagesController().k4(arrayList4, z2);
                ho6Var.getMessagesController().d4(arrayList5, z2);
                int size = arrayList6.size();
                int i = 0;
                int i2 = 0;
                while (i < size) {
                    TLRPC.Message message = (TLRPC.Message) arrayList6.get(i);
                    if ((w07.o1(message) instanceof TLRPC.TL_messageMediaDocument) || (w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
                        i2++;
                    }
                    int i3 = i2;
                    arrayList7.add(new w07(ho6Var.currentAccount, message, zd6Var, zd6Var2, false, i3 < 30));
                    i++;
                    i2 = i3;
                }
                nl.e3(new wm6(ho6Var, arrayList7, (byte) 0));
                break;
            case 1:
                ((CameraController) this.c).lambda$recordVideo$14((Camera) this.d, (CameraSession) this.e, this.b, (File) this.f, (CameraInfo) this.h, (CameraController.VideoTakeCallback) this.n, (Runnable) this.r);
                break;
            case 2:
                vs2 vs2Var = (vs2) this.c;
                HashMap hashMap = (HashMap) this.e;
                HashMap hashMap2 = (HashMap) this.f;
                boolean z3 = this.b;
                HashMap hashMap3 = (HashMap) this.h;
                ArrayList arrayList8 = (ArrayList) this.d;
                HashMap hashMap4 = (HashMap) this.n;
                boolean[] zArr = (boolean[]) this.r;
                vs2Var.a0 = hashMap;
                vs2Var.Z = hashMap2;
                vs2Var.e = false;
                vs2Var.r = true;
                if (z3) {
                    vs2Var.h = true;
                }
                if (!vs2Var.x.isEmpty() && vs2Var.h) {
                    vs2Var.c(vs2Var.x, null, null, null);
                    vs2Var.x.clear();
                }
                nl.e3(new is2(vs2Var, hashMap3, arrayList8, hashMap4, (byte) 3));
                if (zArr[0]) {
                    Utilities.e.c(new as2(vs2Var, (byte) 8), 300000L);
                    break;
                }
                break;
            case 3:
                boolean z4 = this.b;
                a21 a21Var = (a21) this.c;
                c cVar = (c) this.d;
                m15 m15Var = cVar.g;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.e;
                h15 h15Var = (h15) this.f;
                TextView textView = (TextView) this.h;
                qb0 qb0Var = (qb0) this.n;
                TextView textView2 = (TextView) this.r;
                if (!z4) {
                    ArrayList arrayList9 = m15Var.d;
                    int size2 = arrayList9.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size2) {
                            Object obj = arrayList9.get(i4);
                            i4++;
                            TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                            if (tonconnectsession2.id == tonconnectsession.id) {
                                h15Var.e = tonconnectsession2;
                            }
                        }
                    }
                    TL_wallet.tonConnectSession tonconnectsession3 = h15Var.e;
                    boolean z5 = (tonconnectsession3.manifest == null || tonconnectsession3.manifest_error != null || tonconnectsession3.closed || tonconnectsession3.closing) ? false : true;
                    a21Var.setEnabled(z5 && !h15Var.f);
                    TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession3.manifest;
                    if (tonconnectmanifest != null) {
                        str = null;
                        textView.setText(s76.V(null, null, 2131742686, tonconnectmanifest.name));
                        TLRPC.WebDocument webDocument = tonconnectsession3.manifest.icon;
                        if (webDocument != null) {
                            qb0Var.q(vj5.p(guc.c(webDocument)), "76_76", null, tonconnectsession3.manifest);
                        }
                    } else {
                        str = null;
                    }
                    Integer num = tonconnectsession3.manifest_error;
                    if (num == null) {
                        if (!z5) {
                            textView2.setText(s76.M0((tonconnectsession3.closed || tonconnectsession3.closing) ? 2131742439 : 2131748523, str));
                            break;
                        } else {
                            m15Var.getClass();
                            textView2.setText(s76.M0(m15.w(h15Var) ? 2131742687 : 2131742689, str));
                            break;
                        }
                    } else {
                        textView2.setText(s76.a0(str, str, 2131742449, num));
                        break;
                    }
                } else {
                    a21Var.setEnabled((!cVar.P() || cVar.y() == null || cVar.E() == null || a21Var.R) ? false : true);
                    break;
                }
                break;
            case 4:
                sx6 sx6Var = (sx6) this.c;
                String str4 = (String) this.d;
                boolean z6 = this.b;
                TLObject tLObject = (TLObject) this.e;
                TLRPC.User user = (TLRPC.User) this.f;
                String str5 = (String) this.h;
                sb7 sb7Var = (sb7) this.n;
                String str6 = (String) this.r;
                xx6 xx6Var = sx6Var.W;
                if (str4.equals(sx6Var.s0)) {
                    sx6Var.v0 = 0;
                    if (z6 && tLObject == null) {
                        sx6Var.T(false, user, str4, str5);
                    } else if (xx6Var != null) {
                        xx6Var.b(false);
                    }
                    if (tLObject instanceof TLRPC.TL_messages_botResults) {
                        TLRPC.TL_messages_botResults tL_messages_botResults = (TLRPC.TL_messages_botResults) tLObject;
                        if (!z6 && tL_messages_botResults.cache_time != 0) {
                            sb7Var.x1(str6, tL_messages_botResults);
                        }
                        sx6Var.t0 = tL_messages_botResults.next_offset;
                        if (sx6Var.U == null) {
                            sx6Var.U = tL_messages_botResults.switch_pm;
                        }
                        sx6Var.V = tL_messages_botResults.switch_webview;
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
                        if (sx6Var.S == null || str5.length() == 0) {
                            sx6Var.S = tL_messages_botResults.results;
                            sx6Var.y0 = tL_messages_botResults.gallery;
                            z = false;
                        } else {
                            sx6Var.S.addAll(tL_messages_botResults.results);
                            if (tL_messages_botResults.results.isEmpty()) {
                                sx6Var.t0 = "";
                            }
                            z = true;
                        }
                        pl6 pl6Var = sx6Var.q0;
                        if (pl6Var != null) {
                            nl.r(pl6Var);
                            r6 = 0;
                            sx6Var.q0 = null;
                        } else {
                            r6 = 0;
                        }
                        sx6Var.J = r6;
                        sx6Var.B0 = r6;
                        sx6Var.y = r6;
                        sx6Var.E = r6;
                        sx6Var.K = r6;
                        sx6Var.R = r6;
                        sx6Var.N = r6;
                        sx6Var.O = r6;
                        sx6Var.L = r6;
                        sx6Var.Q = r6;
                        sx6Var.p0 = false;
                        xx6Var.a((sx6Var.S.isEmpty() && sx6Var.U == null && sx6Var.V == null) ? false : true);
                        if (!z) {
                            sx6Var.f();
                            break;
                        } else {
                            int i6 = (sx6Var.U == null && sx6Var.V == null) ? 0 : 1;
                            sx6Var.g(((sx6Var.S.size() - tL_messages_botResults.results.size()) + i6) - 1);
                            sx6Var.p((sx6Var.S.size() - tL_messages_botResults.results.size()) + i6, tL_messages_botResults.results.size());
                            break;
                        }
                    }
                }
                break;
            case 5:
                LinearLayout linearLayout = (LinearLayout) this.c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.d;
                String str7 = (String) this.e;
                boolean z7 = this.b;
                HashSet hashSet = (HashSet) this.f;
                rq5 rq5Var = (rq5) this.h;
                ckb ckbVar = (ckb) this.n;
                qj7 qj7Var = (qj7) this.r;
                linearLayout.removeAllViews();
                String lowerCase = editTextBoldCursor.getText().toString().trim().toLowerCase();
                HashSet hashSet2 = new HashSet();
                ArrayList n = d1c.n();
                if (lowerCase.isEmpty()) {
                    ArrayList arrayList10 = new ArrayList();
                    arrayList10.add(str7);
                    if (z7) {
                        int size3 = n.size();
                        int i7 = 0;
                        while (i7 < size3) {
                            Object obj2 = n.get(i7);
                            i7++;
                            v0c v0cVar = (v0c) obj2;
                            if (hashSet.contains(v0cVar.a) && !arrayList10.contains(v0cVar.a)) {
                                arrayList10.add(v0cVar.a);
                            }
                        }
                    }
                    boolean[] zArr2 = null;
                    ArrayList o = d1c.o(null);
                    int size4 = o.size();
                    int i8 = 0;
                    while (i8 < size4) {
                        Object obj3 = o.get(i8);
                        i8++;
                        v0c v0cVar2 = (v0c) obj3;
                        ArrayList arrayList11 = o;
                        String str8 = v0cVar2.a;
                        if (str8 != null && !arrayList10.contains(str8)) {
                            arrayList10.add(v0cVar2.a);
                        }
                        o = arrayList11;
                    }
                    int size5 = arrayList10.size();
                    int i9 = 0;
                    while (i9 < size5) {
                        Object obj4 = arrayList10.get(i9);
                        i9++;
                        String str9 = (String) obj4;
                        int i10 = size5;
                        boolean[] zArr3 = zArr2;
                        String A0 = tzb.A0(tzb.F0(str9, zArr3, zArr3, true));
                        if (A0 == null) {
                            arrayList2 = n;
                            str3 = str9;
                            arrayList3 = arrayList10;
                            str2 = str3;
                        } else {
                            ArrayList arrayList12 = arrayList10;
                            str2 = A0;
                            arrayList2 = n;
                            str3 = str9;
                            arrayList3 = arrayList12;
                        }
                        lpe.a(rq5Var, linearLayout, ckbVar, str3, str2, z7, hashSet, str7, qj7Var);
                        hashSet2.add(str3);
                        n = arrayList2;
                        arrayList10 = arrayList3;
                        zArr2 = null;
                        size5 = i10;
                    }
                    arrayList = n;
                    if (!arrayList10.isEmpty()) {
                        linearLayout.addView(new j8(linearLayout.getContext(), ckbVar), ame.o(-1, 8));
                    }
                } else {
                    arrayList = n;
                }
                int size6 = arrayList.size();
                int i11 = 0;
                while (i11 < size6) {
                    Object obj5 = arrayList.get(i11);
                    i11++;
                    v0c v0cVar3 = (v0c) obj5;
                    if (!lowerCase.isEmpty() || !hashSet2.contains(v0cVar3.a)) {
                        if (!lowerCase.isEmpty()) {
                            String str10 = v0cVar3.b;
                            String lowerCase2 = str10 == null ? "" : str10.toLowerCase();
                            String str11 = v0cVar3.c;
                            String lowerCase3 = str11 == null ? "" : str11.toLowerCase();
                            if (!lowerCase2.contains(lowerCase)) {
                                if (!lowerCase3.contains(lowerCase)) {
                                    String str12 = v0cVar3.a;
                                    if (str12 != null && str12.equalsIgnoreCase(lowerCase)) {
                                    }
                                }
                            }
                        }
                        lpe.a(rq5Var, linearLayout, ckbVar, v0cVar3.a, v0cVar3.b, z7, hashSet, str7, qj7Var);
                    }
                }
                break;
            default:
                h5a h5aVar = (h5a) this.c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.d;
                TLObject tLObject2 = (TLObject) this.e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f;
                boolean z8 = this.b;
                w07 w07Var = (w07) this.h;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) this.n;
                vr1 vr1Var = (vr1) this.r;
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject2;
                    twoStepVerificationActivity.J = password;
                    TwoStepVerificationActivity.f0(password);
                    h5aVar.m0(z8, w07Var, keyboardButtonProto, twoStepVerificationActivity.e0(), twoStepVerificationActivity, vr1Var);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ lm6(h5a h5aVar, TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, vr1 vr1Var) {
        this.a = (byte) 6;
        this.c = h5aVar;
        this.d = tL_error;
        this.e = tLObject;
        this.f = twoStepVerificationActivity;
        this.b = z;
        this.h = w07Var;
        this.n = keyboardButtonProto;
        this.r = vr1Var;
    }

    public /* synthetic */ lm6(Object obj, Serializable serializable, boolean z, Object obj2, Object obj3, Serializable serializable2, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = serializable;
        this.b = z;
        this.e = obj2;
        this.f = obj3;
        this.h = serializable2;
        this.n = obj4;
        this.r = obj5;
    }

    public /* synthetic */ lm6(Object obj, Object obj2, Object obj3, boolean z, Serializable serializable, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = z;
        this.f = serializable;
        this.h = obj4;
        this.n = obj5;
        this.r = obj6;
    }

    public /* synthetic */ lm6(boolean z, a21 a21Var, c cVar, TL_wallet.tonConnectSession tonconnectsession, h15 h15Var, TextView textView, qb0 qb0Var, TextView textView2) {
        this.a = (byte) 3;
        this.b = z;
        this.c = a21Var;
        this.d = cVar;
        this.e = tonconnectsession;
        this.f = h15Var;
        this.h = textView;
        this.n = qb0Var;
        this.r = textView2;
    }
}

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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fo6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18901a;

    /* renamed from: b */
    public final /* synthetic */ boolean f18902b;

    /* renamed from: c */
    public final /* synthetic */ Object f18903c;

    /* renamed from: d */
    public final /* synthetic */ Object f18904d;

    /* renamed from: e */
    public final /* synthetic */ Object f18905e;

    /* renamed from: f */
    public final /* synthetic */ Object f18906f;

    /* renamed from: h */
    public final /* synthetic */ Object f18907h;

    /* renamed from: n */
    public final /* synthetic */ Object f18908n;

    /* renamed from: r */
    public final /* synthetic */ Object f18909r;

    public /* synthetic */ fo6(ws2 ws2Var, HashMap hashMap, HashMap hashMap2, boolean z, HashMap hashMap3, ArrayList arrayList, HashMap hashMap4, boolean[] zArr) {
        this.f18901a = (byte) 2;
        this.f18903c = ws2Var;
        this.f18905e = hashMap;
        this.f18906f = hashMap2;
        this.f18902b = z;
        this.f18907h = hashMap3;
        this.f18904d = arrayList;
        this.f18908n = hashMap4;
        this.f18909r = zArr;
    }

    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.util.ArrayList, jg6] */
    /* JADX WARN: Type inference failed for: r2v45 */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        boolean z;
        ?? r2;
        String str2;
        String str3;
        ArrayList arrayList;
        switch (this.f18901a) {
            case 0:
                dq6 dq6Var = (dq6) this.f18903c;
                ArrayList arrayList2 = (ArrayList) this.f18904d;
                boolean z2 = this.f18902b;
                ArrayList arrayList3 = (ArrayList) this.f18905e;
                ArrayList arrayList4 = (ArrayList) this.f18906f;
                ArrayList arrayList5 = (ArrayList) this.f18907h;
                jg6 jg6Var = (jg6) this.f18908n;
                jg6 jg6Var2 = (jg6) this.f18909r;
                dq6Var.getMessagesController().m25805q4(arrayList2, z2);
                dq6Var.getMessagesController().m25764j4(arrayList3, z2);
                int size = arrayList4.size();
                int i = 0;
                int i2 = 0;
                while (i < size) {
                    TLRPC.Message message = (TLRPC.Message) arrayList4.get(i);
                    if ((h27.m9745s1(message) instanceof TLRPC.TL_messageMediaDocument) || (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
                        i2++;
                    }
                    int i3 = i2;
                    arrayList5.add(new h27(dq6Var.currentAccount, message, jg6Var, jg6Var2, false, i3 < 30));
                    i++;
                    i2 = i3;
                }
                AbstractC0361gm.m8909h3(new ro6(dq6Var, arrayList5, (byte) 0));
                break;
            case 1:
                ((CameraController) this.f18903c).lambda$recordVideo$14((Camera) this.f18904d, (CameraSession) this.f18905e, this.f18902b, (File) this.f18906f, (CameraInfo) this.f18907h, (CameraController.VideoTakeCallback) this.f18908n, (Runnable) this.f18909r);
                break;
            case 2:
                ws2 ws2Var = (ws2) this.f18903c;
                HashMap hashMap = (HashMap) this.f18905e;
                HashMap hashMap2 = (HashMap) this.f18906f;
                boolean z3 = this.f18902b;
                HashMap hashMap3 = (HashMap) this.f18907h;
                ArrayList arrayList6 = (ArrayList) this.f18904d;
                HashMap hashMap4 = (HashMap) this.f18908n;
                boolean[] zArr = (boolean[]) this.f18909r;
                ws2Var.f83785d0 = hashMap;
                ws2Var.f83783c0 = hashMap2;
                ws2Var.f83786e = false;
                ws2Var.f83803r = true;
                if (z3) {
                    ws2Var.f83791h = true;
                }
                if (!ws2Var.f83806x.isEmpty() && ws2Var.f83791h) {
                    ws2Var.m31328c(ws2Var.f83806x, null, null, null);
                    ws2Var.f83806x.clear();
                }
                AbstractC0361gm.m8909h3(new js2(ws2Var, hashMap3, arrayList6, hashMap4, (byte) 3));
                if (zArr[0]) {
                    Utilities.f52011e.m31120c(new bs2(ws2Var, (byte) 8), 300000L);
                    break;
                }
                break;
            case 3:
                boolean z4 = this.f18902b;
                s21 s21Var = (s21) this.f18903c;
                C1268c c1268c = (C1268c) this.f18904d;
                z45 z45Var = c1268c.f56312g;
                lhc lhcVar = (lhc) this.f18905e;
                v45 v45Var = (v45) this.f18906f;
                TextView textView = (TextView) this.f18907h;
                mc0 mc0Var = (mc0) this.f18908n;
                TextView textView2 = (TextView) this.f18909r;
                if (!z4) {
                    ArrayList arrayList7 = z45Var.f92283d;
                    int size2 = arrayList7.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size2) {
                            Object obj = arrayList7.get(i4);
                            i4++;
                            lhc lhcVar2 = (lhc) obj;
                            if (lhcVar2.f40594id == lhcVar.f40594id) {
                                v45Var.f77509e = lhcVar2;
                            }
                        }
                    }
                    lhc lhcVar3 = v45Var.f77509e;
                    boolean z5 = (lhcVar3.manifest == null || lhcVar3.manifest_error != null || lhcVar3.closed || lhcVar3.closing) ? false : true;
                    s21Var.setEnabled(z5 && !v45Var.f77510f);
                    ihc ihcVar = lhcVar3.manifest;
                    if (ihcVar != null) {
                        str = null;
                        textView.setText(x96.m31745V(null, null, 2131742536, ihcVar.name));
                        xqc xqcVar = lhcVar3.manifest.icon;
                        if (xqcVar != null) {
                            mc0Var.m16320q(fm5.m7247p(jjf.m13400c(xqcVar)), "76_76", null, lhcVar3.manifest);
                        }
                    } else {
                        str = null;
                    }
                    Integer num = lhcVar3.manifest_error;
                    if (num == null) {
                        if (!z5) {
                            textView2.setText(x96.m31732M0((lhcVar3.closed || lhcVar3.closing) ? 2131742285 : 2131748418, str));
                            break;
                        } else {
                            z45Var.getClass();
                            textView2.setText(x96.m31732M0(z45.m33691w(v45Var) ? 2131742537 : 2131742539, str));
                            break;
                        }
                    } else {
                        textView2.setText(x96.m31752a0(str, str, 2131742295, num));
                        break;
                    }
                } else {
                    s21Var.setEnabled((!c1268c.m21503R() || c1268c.m21488A() == null || c1268c.m21493G() == null || s21Var.f68003U) ? false : true);
                    break;
                }
                break;
            case 4:
                iz6 iz6Var = (iz6) this.f18903c;
                String str4 = (String) this.f18904d;
                boolean z6 = this.f18902b;
                TLObject tLObject = (TLObject) this.f18905e;
                ioc iocVar = (ioc) this.f18906f;
                String str5 = (String) this.f18907h;
                hd7 hd7Var = (hd7) this.f18908n;
                String str6 = (String) this.f18909r;
                ue4 ue4Var = iz6Var.f31747Z;
                if (str4.equals(iz6Var.f31777v0)) {
                    iz6Var.f31783y0 = 0;
                    if (z6 && tLObject == null) {
                        iz6Var.m12224T(false, iocVar, str4, str5);
                    } else if (ue4Var != null) {
                        ue4Var.m28929g0(false);
                    }
                    if (tLObject instanceof ezc) {
                        dzc dzcVar = (dzc) tLObject;
                        if (!z6 && dzcVar.cache_time != 0) {
                            hd7Var.m10393A1(str6, dzcVar);
                        }
                        iz6Var.f31779w0 = dzcVar.next_offset;
                        if (iz6Var.f31745X == null) {
                            iz6Var.f31745X = dzcVar.switch_pm;
                        }
                        iz6Var.f31746Y = dzcVar.switch_webview;
                        int i5 = 0;
                        while (i5 < dzcVar.results.size()) {
                            wfb wfbVar = dzcVar.results.get(i5);
                            if (!(wfbVar.document instanceof TLRPC.TL_document) && !(wfbVar.photo instanceof TLRPC.TL_photo) && !"game".equals(wfbVar.type) && wfbVar.content == null && (wfbVar.send_message instanceof lfb)) {
                                dzcVar.results.remove(i5);
                                i5--;
                            }
                            wfbVar.query_id = dzcVar.query_id;
                            i5++;
                        }
                        if (iz6Var.f31743V == null || str5.length() == 0) {
                            iz6Var.f31743V = dzcVar.results;
                            iz6Var.f31713B0 = dzcVar.gallery;
                            z = false;
                        } else {
                            iz6Var.f31743V.addAll(dzcVar.results);
                            if (dzcVar.results.isEmpty()) {
                                iz6Var.f31779w0 = "";
                            }
                            z = true;
                        }
                        ze6 ze6Var = iz6Var.f31775t0;
                        if (ze6Var != null) {
                            AbstractC0361gm.m8955r(ze6Var);
                            r2 = 0;
                            iz6Var.f31775t0 = null;
                        } else {
                            r2 = 0;
                        }
                        iz6Var.f31729M = r2;
                        iz6Var.f31716E0 = r2;
                        iz6Var.f31782y = r2;
                        iz6Var.f31719H = r2;
                        iz6Var.f31731N = r2;
                        iz6Var.f31742U = r2;
                        iz6Var.f31737Q = r2;
                        iz6Var.f31739R = r2;
                        iz6Var.f31733O = r2;
                        iz6Var.f31741T = r2;
                        iz6Var.f31774s0 = false;
                        ue4Var.m28928c0((iz6Var.f31743V.isEmpty() && iz6Var.f31745X == null && iz6Var.f31746Y == null) ? false : true);
                        if (!z) {
                            iz6Var.mo801f();
                            break;
                        } else {
                            int i6 = (iz6Var.f31745X == null && iz6Var.f31746Y == null) ? 0 : 1;
                            iz6Var.mo4053g(((iz6Var.f31743V.size() - dzcVar.results.size()) + i6) - 1);
                            iz6Var.mo4057p((iz6Var.f31743V.size() - dzcVar.results.size()) + i6, dzcVar.results.size());
                            break;
                        }
                    }
                }
                break;
            case 5:
                LinearLayout linearLayout = (LinearLayout) this.f18903c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f18904d;
                String str7 = (String) this.f18905e;
                boolean z7 = this.f18902b;
                HashSet hashSet = (HashSet) this.f18906f;
                ht5 ht5Var = (ht5) this.f18907h;
                s7e s7eVar = (s7e) this.f18908n;
                ml7 ml7Var = (ml7) this.f18909r;
                linearLayout.removeAllViews();
                String lowerCase = editTextBoldCursor.getText().toString().trim().toLowerCase();
                HashSet hashSet2 = new HashSet();
                ArrayList m1421n = ape.m1421n();
                if (lowerCase.isEmpty()) {
                    ArrayList arrayList8 = new ArrayList();
                    arrayList8.add(str7);
                    if (z7) {
                        int size3 = m1421n.size();
                        int i7 = 0;
                        str2 = null;
                        while (i7 < size3) {
                            Object obj2 = m1421n.get(i7);
                            i7++;
                            soe soeVar = (soe) obj2;
                            if (hashSet.contains(soeVar.f70175a) && !arrayList8.contains(soeVar.f70175a)) {
                                arrayList8.add(soeVar.f70175a);
                            }
                        }
                    } else {
                        str2 = null;
                    }
                    ArrayList m1422o = ape.m1422o(str2);
                    int size4 = m1422o.size();
                    int i8 = 0;
                    while (i8 < size4) {
                        Object obj3 = m1422o.get(i8);
                        i8++;
                        soe soeVar2 = (soe) obj3;
                        ArrayList arrayList9 = m1422o;
                        String str8 = soeVar2.f70175a;
                        if (str8 != null && !arrayList8.contains(str8)) {
                            arrayList8.add(soeVar2.f70175a);
                        }
                        m1422o = arrayList9;
                    }
                    int size5 = arrayList8.size();
                    int i9 = 0;
                    while (i9 < size5) {
                        Object obj4 = arrayList8.get(i9);
                        i9++;
                        String str9 = (String) obj4;
                        String m23145H0 = pne.m23145H0(str9);
                        if (m23145H0 == null) {
                            m23145H0 = str9;
                            arrayList = arrayList8;
                            str3 = m23145H0;
                        } else {
                            ArrayList arrayList10 = arrayList8;
                            str3 = str9;
                            arrayList = arrayList10;
                        }
                        sfh.m26955a(ht5Var, linearLayout, s7eVar, str3, m23145H0, z7, hashSet, str7, ml7Var);
                        hashSet2.add(str3);
                        arrayList8 = arrayList;
                    }
                    if (!arrayList8.isEmpty()) {
                        linearLayout.addView(new C0384h8(linearLayout.getContext(), s7eVar), zch.m33999o(-1, 8));
                    }
                }
                int size6 = m1421n.size();
                int i10 = 0;
                while (i10 < size6) {
                    Object obj5 = m1421n.get(i10);
                    i10++;
                    soe soeVar3 = (soe) obj5;
                    if (!lowerCase.isEmpty() || !hashSet2.contains(soeVar3.f70175a)) {
                        if (!lowerCase.isEmpty()) {
                            String str10 = soeVar3.f70176b;
                            String lowerCase2 = str10 == null ? "" : str10.toLowerCase();
                            String str11 = soeVar3.f70177c;
                            String lowerCase3 = str11 == null ? "" : str11.toLowerCase();
                            if (!lowerCase2.contains(lowerCase)) {
                                if (!lowerCase3.contains(lowerCase)) {
                                    String str12 = soeVar3.f70175a;
                                    if (str12 != null && str12.equalsIgnoreCase(lowerCase)) {
                                    }
                                }
                            }
                        }
                        sfh.m26955a(ht5Var, linearLayout, s7eVar, soeVar3.f70175a, soeVar3.f70176b, z7, hashSet, str7, ml7Var);
                    }
                }
                break;
            default:
                h6a h6aVar = (h6a) this.f18903c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f18904d;
                TLObject tLObject2 = (TLObject) this.f18905e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f18906f;
                boolean z8 = this.f18902b;
                h27 h27Var = (h27) this.f18907h;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) this.f18908n;
                pr1 pr1Var = (pr1) this.f18909r;
                if (tL_error == null) {
                    hsc hscVar = (hsc) tLObject2;
                    twoStepVerificationActivity.f56174H = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    h6aVar.m10166m0(z8, h27Var, keyboardButtonProto, twoStepVerificationActivity.m21353m0(), twoStepVerificationActivity, pr1Var);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fo6(h6a h6aVar, TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, h27 h27Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, pr1 pr1Var) {
        this.f18901a = (byte) 6;
        this.f18903c = h6aVar;
        this.f18904d = tL_error;
        this.f18905e = tLObject;
        this.f18906f = twoStepVerificationActivity;
        this.f18902b = z;
        this.f18907h = h27Var;
        this.f18908n = keyboardButtonProto;
        this.f18909r = pr1Var;
    }

    public /* synthetic */ fo6(Object obj, Serializable serializable, boolean z, Object obj2, Object obj3, Serializable serializable2, Object obj4, Object obj5, byte b) {
        this.f18901a = b;
        this.f18903c = obj;
        this.f18904d = serializable;
        this.f18902b = z;
        this.f18905e = obj2;
        this.f18906f = obj3;
        this.f18907h = serializable2;
        this.f18908n = obj4;
        this.f18909r = obj5;
    }

    public /* synthetic */ fo6(Object obj, Object obj2, Object obj3, boolean z, Serializable serializable, Object obj4, Object obj5, Object obj6, byte b) {
        this.f18901a = b;
        this.f18903c = obj;
        this.f18904d = obj2;
        this.f18905e = obj3;
        this.f18902b = z;
        this.f18906f = serializable;
        this.f18907h = obj4;
        this.f18908n = obj5;
        this.f18909r = obj6;
    }

    public /* synthetic */ fo6(boolean z, s21 s21Var, C1268c c1268c, lhc lhcVar, v45 v45Var, TextView textView, mc0 mc0Var, TextView textView2) {
        this.f18901a = (byte) 3;
        this.f18902b = z;
        this.f18903c = s21Var;
        this.f18904d = c1268c;
        this.f18905e = lhcVar;
        this.f18906f = v45Var;
        this.f18907h = textView;
        this.f18908n = mc0Var;
        this.f18909r = textView2;
    }
}

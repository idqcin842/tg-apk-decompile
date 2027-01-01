package p000;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import org.json.JSONArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49285a;

    /* renamed from: b */
    public final /* synthetic */ Object f49286b;

    /* renamed from: c */
    public final /* synthetic */ Object f49287c;

    /* renamed from: d */
    public final /* synthetic */ Object f49288d;

    /* renamed from: e */
    public final /* synthetic */ Object f49289e;

    /* renamed from: f */
    public final /* synthetic */ Object f49290f;

    /* renamed from: h */
    public final /* synthetic */ Object f49291h;

    /* renamed from: n */
    public final /* synthetic */ Object f49292n;

    /* renamed from: r */
    public final /* synthetic */ Object f49293r;

    public /* synthetic */ o42(UserInfoActivity userInfoActivity, TLRPC.TL_error tL_error, TLMethod tLMethod, xeb xebVar, joc jocVar, TLObject tLObject, int[] iArr, ArrayList arrayList) {
        this.f49285a = (byte) 8;
        this.f49286b = userInfoActivity;
        this.f49287c = tL_error;
        this.f49288d = tLMethod;
        this.f49289e = xebVar;
        this.f49290f = jocVar;
        this.f49291h = tLObject;
        this.f49293r = iArr;
        this.f49292n = arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x022a, code lost:
    
        if (r6.equals("SIM_NOT_PRESENT") == false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02a6  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        int i;
        int i2;
        int i3;
        byte b = this.f49285a;
        char c = 3;
        boolean z = false;
        byte b2 = 1;
        Object obj = this.f49292n;
        Object obj2 = this.f49293r;
        Object obj3 = this.f49291h;
        Object obj4 = this.f49290f;
        Object obj5 = this.f49289e;
        Object obj6 = this.f49288d;
        Object obj7 = this.f49287c;
        Object obj8 = this.f49286b;
        switch (b) {
            case 0:
                String[] strArr = (String[]) obj8;
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) obj7;
                s21 s21Var = (s21) obj6;
                boolean[] zArr = (boolean[]) obj5;
                C0228d c0228d = (C0228d) obj4;
                ImageView imageView = (ImageView) obj3;
                s7e s7eVar = (s7e) obj;
                int[] iArr = (int[]) obj2;
                if (!TextUtils.isEmpty(strArr[0].trim())) {
                    boolean z2 = zArr[0];
                    String str2 = strArr[0];
                    c0228d.mo80a(str2, new r42(str2, strArr, imageView, s7eVar, z2, iArr, s21Var, horizontalScrollView, zArr));
                    break;
                } else {
                    horizontalScrollView.setVisibility(8);
                    s21Var.setEnabled(false);
                    break;
                }
            case 1:
                z45 z45Var = (z45) obj8;
                v45 v45Var = (v45) obj7;
                lhc lhcVar = (lhc) obj6;
                String str3 = (String) obj5;
                byte[] bArr = (byte[]) obj4;
                String str4 = (String) ((m7a) obj3).f42762b;
                k25 k25Var = (k25) obj;
                x25 x25Var = (x25) obj2;
                if (!z45Var.m33697c(v45Var, lhcVar, str3, bArr) || ((str = v45Var.f77509e.client_id) != null && !str4.equalsIgnoreCase(str))) {
                    k25Var.mo153a("Wallet or TON Connect session changed. Open the request again.");
                    break;
                } else {
                    l1e l1eVar = new l1e();
                    l1eVar.session_id = lhcVar.f40594id;
                    l1eVar.client_id = str4;
                    z45Var.f92285f.sendRequestTyped(l1eVar, new ExecutorC0388hc((byte) 0), new z35(z45Var, k25Var, x25Var, lhcVar, str3, bArr, v45Var));
                    break;
                }
                break;
            case 2:
                z45 z45Var2 = (z45) obj8;
                x25 x25Var2 = (x25) obj7;
                lhc lhcVar2 = (lhc) obj6;
                String str5 = (String) obj5;
                byte[] bArr2 = (byte[]) obj4;
                v45 v45Var2 = (v45) obj3;
                c8d c8dVar = (c8d) obj;
                k25 k25Var2 = (k25) obj2;
                z45Var2.getClass();
                try {
                    AbstractC0361gm.m8909h3(new h87((Object) z45Var2, (Object) v45Var2, (Object) lhcVar2, (Object) str5, (Object) bArr2, (Object) z45.m33687r(x25Var2, lhcVar2, str5, bArr2, v45Var2.f77505a, v45Var2.f77506b, v45Var2.f77508d, c8dVar, z45Var2.f92285f.getCurrentTime()), (Object) k25Var2, (byte) 9));
                    break;
                } catch (Exception e) {
                    AbstractC0361gm.m8909h3(new y35(k25Var2, z45.m33681h("prepare connect challenge", e), (byte) 1));
                    return;
                }
            case 3:
                z45 z45Var3 = (z45) obj8;
                x25 x25Var3 = (x25) obj7;
                lhc lhcVar3 = (lhc) obj6;
                String str6 = (String) obj5;
                byte[] bArr3 = (byte[]) obj4;
                JSONArray jSONArray = (JSONArray) obj3;
                hoc hocVar = (hoc) obj;
                cc2 cc2Var = (cc2) obj2;
                z45Var3.getClass();
                try {
                    AbstractC0361gm.m8909h3(new x35(z45Var3, str6, bArr3, lhcVar3, z45.m33688s(x25Var3, lhcVar3, str6, bArr3, jSONArray, hocVar.domain, null, null, z45Var3.f92285f.getCurrentTime()), cc2Var, x25Var3, jSONArray, hocVar));
                    break;
                } catch (Exception e2) {
                    cc2Var.mo80a(null, z45.m33681h("prepare OAuth identity", e2));
                    return;
                }
            case 4:
                String str7 = (String) obj5;
                z45 z45Var4 = ((C1268c) obj7).f56312g;
                m46 m46Var = new m46((r46) obj8, (String) obj2, b2);
                z45Var4.getClass();
                i1e i1eVar = new i1e();
                i1eVar.dapp_client_id = (String) obj6;
                i1eVar.manifest_url = str7;
                z45Var4.f92285f.sendRequestTyped(i1eVar, new ExecutorC0388hc((byte) 0), new w35(z45Var4, m46Var, (String) obj4, str7, (String) obj3, (String) obj));
                break;
            case 5:
                bg6 bg6Var = (bg6) obj8;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj7;
                TLObject tLObject = (TLObject) obj6;
                Bundle bundle = (Bundle) obj5;
                String str8 = (String) obj4;
                iq2 iq2Var = (iq2) obj3;
                cmb cmbVar = (cmb) obj;
                TLMethod tLMethod = (TLMethod) obj2;
                cg6 cg6Var = bg6Var.f5259m0;
                bg6Var.f5233Q = false;
                if (tL_error != null) {
                    String str9 = tL_error.text;
                    if (str9 != null) {
                        if (str9.contains("SESSION_PASSWORD_NEEDED")) {
                            q9d q9dVar = new q9d();
                            i3 = ((AbstractC1224e) cg6Var).currentAccount;
                            ConnectionsManager.getInstance(i3).sendRequest(q9dVar, new nt3(bg6Var, str8, (byte) 24), 10);
                        } else if (tL_error.text.contains("PHONE_NUMBER_INVALID")) {
                            cg6.m3495N1(cg6Var, str8, iq2Var, false);
                        } else if (tL_error.text.contains("PHONE_PASSWORD_FLOOD")) {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                        } else if (tL_error.text.contains("PHONE_NUMBER_FLOOD")) {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131746851, "PhoneNumberFlood"));
                        } else if (tL_error.text.contains("PHONE_NUMBER_BANNED")) {
                            cg6.m3495N1(cg6Var, str8, iq2Var, true);
                        } else if (tL_error.text.contains("PHONE_CODE_EMPTY") || tL_error.text.contains("PHONE_CODE_INVALID")) {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748825, null));
                        } else if (tL_error.text.contains("PHONE_CODE_EXPIRED")) {
                            cg6Var.m3573X1(0, true, null, true);
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                        } else if (tL_error.text.startsWith("FLOOD_WAIT")) {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, "FloodWait"));
                        } else if ("SIM_STATUS_REQUIRED".equals(tL_error.text) && cmbVar.sim_status == null && cg6Var.f8387J == 0) {
                            bg6Var.f5241a0 = str8;
                            AbstractC0361gm.m8909h3(new qf6(bg6Var, (byte) 4));
                        } else {
                            if (tL_error.text.startsWith("SIM_")) {
                                String str10 = tL_error.text;
                                String m28648f = u68.m28640g().m28648f("+" + str8);
                                str10.getClass();
                                byte b3 = 2;
                                switch (str10.hashCode()) {
                                    case -1510933875:
                                        if (str10.equals("SIM_UNSUPPORTED")) {
                                            c = 0;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -145915769:
                                        if (str10.equals("SIM_PERMISSION_REQUIRED")) {
                                            c = 1;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 431181436:
                                        if (str10.equals("SIM_NUMBER_MISMATCH")) {
                                            c = 2;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 770096007:
                                        break;
                                    default:
                                        c = 65535;
                                        break;
                                }
                                switch (c) {
                                    case 0:
                                        i2 = 2131744847;
                                        if (cg6Var.getParentActivity() != null) {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
                                            String m31732M0 = x96.m31732M0(2131744865, null);
                                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                            dialogC1643ve.f78612V = m31732M0;
                                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i2, m28648f));
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                            cg6Var.showDialog(dialogC1643ve);
                                        }
                                        kx8.m14961s(tL_error.text, new StringBuilder("sendCode refused by the SIM: "));
                                        break;
                                    case 1:
                                        Activity parentActivity = cg6Var.getParentActivity();
                                        if (parentActivity != null) {
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(parentActivity);
                                            String m31732M02 = x96.m31732M0(2131744865, null);
                                            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                            dialogC1643ve2.f78612V = m31732M02;
                                            dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744848, m28648f));
                                            alertDialog$Builder2.m19728j(x96.m31732M0(2131744867, null), new tf6(bg6Var, parentActivity, b3));
                                            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                            cg6Var.showDialog(dialogC1643ve2);
                                        }
                                        kx8.m14961s(tL_error.text, new StringBuilder("sendCode refused by the SIM: "));
                                        break;
                                    case 2:
                                        i2 = 2131744849;
                                        if (cg6Var.getParentActivity() != null) {
                                        }
                                        kx8.m14961s(tL_error.text, new StringBuilder("sendCode refused by the SIM: "));
                                        break;
                                    case 3:
                                        i2 = 2131744850;
                                        if (cg6Var.getParentActivity() != null) {
                                        }
                                        kx8.m14961s(tL_error.text, new StringBuilder("sendCode refused by the SIM: "));
                                        break;
                                }
                            }
                            if (tL_error.code != -1000) {
                                i = ((AbstractC1224e) cg6Var).currentAccount;
                                AbstractC1059mk.m16810c0(i, tL_error, cg6Var, tLMethod, (String) iq2Var.f31049d);
                            }
                        }
                    }
                } else if (tLObject instanceof zuc) {
                    buc bucVar = ((zuc) tLObject).authorization;
                    if (bucVar instanceof duc) {
                        duc ducVar = (duc) bucVar;
                        cg6Var.f8435v0 = ducVar.sim_check_required;
                        gyc gycVar = ducVar.terms_of_service;
                        if (gycVar != null) {
                            cg6Var.f8441y0 = gycVar;
                        }
                        cg6Var.m3573X1(5, true, bundle, false);
                    } else {
                        cg6Var.m3567P1((cuc) bucVar, false);
                    }
                } else {
                    cg6Var.m3556C1(bundle, (kuc) tLObject, true);
                }
                if (!cg6Var.f8439x0) {
                    cg6Var.m3564L1(false, true);
                    break;
                }
                break;
            case 6:
                wo7 notificationsController = ((hd7) obj8).getNotificationsController();
                Collection values = ((HashMap) obj2).values();
                notificationsController.getMessagesController().m25805q4((ArrayList) obj4, true);
                notificationsController.getMessagesController().m25764j4((ArrayList) obj3, true);
                notificationsController.getMessagesController().m25788n4((ArrayList) obj);
                wo7.f83414o0.m31119b(new ec7(notificationsController, (ArrayList) obj6, (jg6) obj7, (ArrayList) obj5, values));
                break;
            case 7:
                gl7 gl7Var = (gl7) obj8;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj7;
                TLObject tLObject2 = (TLObject) obj6;
                TLObject tLObject3 = (TLObject) obj5;
                sj1 sj1Var = (sj1) obj4;
                String str11 = (String) obj3;
                ConnectionsManager connectionsManager = (ConnectionsManager) obj;
                tp1 tp1Var = (tp1) obj2;
                gl7Var.getClass();
                if (tL_error2 != null && "USERNAME_PURCHASE_AVAILABLE".equals(tL_error2.text)) {
                    z = true;
                }
                if (tLObject2 == null && (tL_error2 != null || !lbb.m15359d(yeb.boolTrue, tLObject3))) {
                    kid kidVar = new kid();
                    kidVar.username = str11;
                    tp1Var.f3505b = new uq2(connectionsManager, connectionsManager.sendRequest(kidVar, new ig1((Object) gl7Var, (Object) sj1Var, z, (byte) 12)), (byte) 3);
                    tp1Var.mo1745d();
                    break;
                } else {
                    sj1Var.mo80a(tLObject2, Boolean.valueOf(z));
                    break;
                }
            default:
                ((UserInfoActivity) obj8).m21369o0((TLRPC.TL_error) obj7, (TLMethod) obj6, (xeb) obj5, (joc) obj4, (TLObject) obj3, (int[]) obj2, (ArrayList) obj);
                break;
        }
    }

    public /* synthetic */ o42(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.f49285a = b;
        this.f49286b = obj;
        this.f49287c = obj2;
        this.f49288d = obj3;
        this.f49289e = obj4;
        this.f49290f = obj5;
        this.f49291h = obj6;
        this.f49292n = obj7;
        this.f49293r = obj8;
    }
}

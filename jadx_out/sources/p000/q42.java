package p000;

import android.text.TextUtils;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import org.json.JSONArray;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58901a;

    /* renamed from: b */
    public final /* synthetic */ Object f58902b;

    /* renamed from: c */
    public final /* synthetic */ Object f58903c;

    /* renamed from: d */
    public final /* synthetic */ Object f58904d;

    /* renamed from: e */
    public final /* synthetic */ Object f58905e;

    /* renamed from: f */
    public final /* synthetic */ Object f58906f;

    /* renamed from: h */
    public final /* synthetic */ Object f58907h;

    /* renamed from: n */
    public final /* synthetic */ Object f58908n;

    /* renamed from: r */
    public final /* synthetic */ Object f58909r;

    public /* synthetic */ q42(UserInfoActivity userInfoActivity, TLRPC.TL_error tL_error, TLObject tLObject, TL_account.TL_birthday tL_birthday, TLRPC.UserFull userFull, TLObject tLObject2, int[] iArr, ArrayList arrayList) {
        this.f58901a = (byte) 7;
        this.f58902b = userInfoActivity;
        this.f58903c = tL_error;
        this.f58904d = tLObject;
        this.f58905e = tL_birthday;
        this.f58906f = userFull;
        this.f58907h = tLObject2;
        this.f58909r = iArr;
        this.f58908n = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f58901a;
        boolean z = false;
        z = false;
        byte b2 = 1;
        Object obj = this.f58908n;
        Object obj2 = this.f58909r;
        Object obj3 = this.f58907h;
        Object obj4 = this.f58906f;
        Object obj5 = this.f58905e;
        Object obj6 = this.f58904d;
        Object obj7 = this.f58903c;
        Object obj8 = this.f58902b;
        switch (b) {
            case 0:
                String[] strArr = (String[]) obj8;
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) obj7;
                a21 a21Var = (a21) obj6;
                boolean[] zArr = (boolean[]) obj5;
                C0112c c0112c = (C0112c) obj4;
                ImageView imageView = (ImageView) obj3;
                ckb ckbVar = (ckb) obj;
                int[] iArr = (int[]) obj2;
                if (!TextUtils.isEmpty(strArr[0].trim())) {
                    boolean z2 = zArr[0];
                    String str2 = strArr[0];
                    c0112c.mo1633a(str2, new t42(str2, strArr, imageView, ckbVar, z2, iArr, a21Var, horizontalScrollView, zArr));
                    break;
                } else {
                    horizontalScrollView.setVisibility(8);
                    a21Var.setEnabled(false);
                    break;
                }
            case 1:
                m15 m15Var = (m15) obj8;
                h15 h15Var = (h15) obj7;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj6;
                String str3 = (String) obj5;
                byte[] bArr = (byte[]) obj4;
                String str4 = ((j15) obj3).f32887a;
                h05 h05Var = (h05) obj;
                gz4 gz4Var = (gz4) obj2;
                if (!m15Var.m15275c(h15Var, tonconnectsession, str3, bArr) || ((str = h15Var.f25570e.client_id) != null && !str4.equalsIgnoreCase(str))) {
                    h05Var.mo82a("Wallet or TON Connect session changed. Open the request again.");
                    break;
                } else {
                    TL_wallet.tonConnectRegisterKey tonconnectregisterkey = new TL_wallet.tonConnectRegisterKey();
                    tonconnectregisterkey.session_id = tonconnectsession.f50510id;
                    tonconnectregisterkey.client_id = str4;
                    m15Var.f40914f.sendRequestTyped(tonconnectregisterkey, new ExecutorC1125oc(z ? (byte) 1 : (byte) 0), new l05(m15Var, h05Var, gz4Var, tonconnectsession, str3, bArr, h15Var));
                    break;
                }
            case 2:
                m15 m15Var2 = (m15) obj8;
                gz4 gz4Var2 = (gz4) obj7;
                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj6;
                String str5 = (String) obj5;
                byte[] bArr2 = (byte[]) obj4;
                h15 h15Var2 = (h15) obj3;
                TL_wallet.tonConnectChallenge tonconnectchallenge = (TL_wallet.tonConnectChallenge) obj;
                h05 h05Var2 = (h05) obj2;
                m15Var2.getClass();
                try {
                    AbstractC1097nl.m16739e3(new x67((Object) m15Var2, (Object) h15Var2, (Object) tonconnectsession2, (Object) str5, (Object) bArr2, (Object) m15.m15265r(gz4Var2, tonconnectsession2, str5, bArr2, h15Var2.f25566a, h15Var2.f25567b, h15Var2.f25569d, tonconnectchallenge, m15Var2.f40914f.getCurrentTime()), (Object) h05Var2, (byte) 9));
                    break;
                } catch (Exception e) {
                    AbstractC1097nl.m16739e3(new k05(h05Var2, m15.m15259h("prepare connect challenge", e), (byte) 1));
                    return;
                }
            case 3:
                m15 m15Var3 = (m15) obj8;
                gz4 gz4Var3 = (gz4) obj7;
                TL_wallet.tonConnectSession tonconnectsession3 = (TL_wallet.tonConnectSession) obj6;
                String str6 = (String) obj5;
                byte[] bArr3 = (byte[]) obj4;
                JSONArray jSONArray = (JSONArray) obj3;
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) obj;
                bc2 bc2Var = (bc2) obj2;
                m15Var3.getClass();
                try {
                    AbstractC1097nl.m16739e3(new j05(m15Var3, str6, bArr3, tonconnectsession3, m15.m15266s(gz4Var3, tonconnectsession3, str6, bArr3, jSONArray, tL_urlAuthResultRequest.domain, null, null, m15Var3.f40914f.getCurrentTime()), bc2Var, gz4Var3, jSONArray, tL_urlAuthResultRequest));
                    break;
                } catch (Exception e2) {
                    bc2Var.mo1633a(null, m15.m15259h("prepare OAuth identity", e2));
                    return;
                }
            case 4:
                String str7 = (String) obj5;
                m15 m15Var4 = ((C1270c) obj7).f54434g;
                c26 c26Var = new c26((j26) obj8, (String) obj2, b2);
                m15Var4.getClass();
                TL_wallet.tonConnectCreateSession tonconnectcreatesession = new TL_wallet.tonConnectCreateSession();
                tonconnectcreatesession.dapp_client_id = (String) obj6;
                tonconnectcreatesession.manifest_url = str7;
                m15Var4.f40914f.sendRequestTyped(tonconnectcreatesession, new ExecutorC1125oc(z ? (byte) 1 : (byte) 0), new m05((Object) m15Var4, (Object) c26Var, obj4, (Object) str7, obj3, obj, (byte) 0));
                break;
            case 5:
                xm7 notificationsController = ((sb7) obj8).getNotificationsController();
                Collection values = ((HashMap) obj2).values();
                notificationsController.getMessagesController().m5352k4((ArrayList) obj4, true);
                notificationsController.getMessagesController().m5310d4((ArrayList) obj3, true);
                notificationsController.getMessagesController().m5335h4((ArrayList) obj);
                xm7.f84293l0.m10678b(new lh7((Object) notificationsController, obj6, obj7, obj5, (Object) values, (byte) 1));
                break;
            case 6:
                kj7 kj7Var = (kj7) obj8;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj7;
                TLObject tLObject = (TLObject) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                mj1 mj1Var = (mj1) obj4;
                String str8 = (String) obj3;
                ConnectionsManager connectionsManager = (ConnectionsManager) obj;
                wp1 wp1Var = (wp1) obj2;
                kj7Var.getClass();
                if (tL_error != null && "USERNAME_PURCHASE_AVAILABLE".equals(tL_error.text)) {
                    z = true;
                }
                if (tLObject == null && (tL_error != null || !(tLObject2 instanceof TLRPC.TL_boolTrue))) {
                    TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                    tL_contacts_resolveUsername.username = str8;
                    wp1Var.f35356b = new lq2(connectionsManager, connectionsManager.sendRequest(tL_contacts_resolveUsername, new wf1((Object) kj7Var, (Object) mj1Var, z, (byte) 12)), (byte) 3);
                    wp1Var.mo3158d();
                    break;
                } else {
                    mj1Var.mo1633a(tLObject, Boolean.valueOf(z));
                    break;
                }
                break;
            default:
                ((UserInfoActivity) obj8).m20342g0((TLRPC.TL_error) obj7, (TLObject) obj6, (TL_account.TL_birthday) obj5, (TLRPC.UserFull) obj4, (TLObject) obj3, (int[]) obj2, (ArrayList) obj);
                break;
        }
    }

    public /* synthetic */ q42(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.f58901a = b;
        this.f58902b = obj;
        this.f58903c = obj2;
        this.f58904d = obj3;
        this.f58905e = obj4;
        this.f58906f = obj5;
        this.f58907h = obj6;
        this.f58908n = obj7;
        this.f58909r = obj8;
    }
}

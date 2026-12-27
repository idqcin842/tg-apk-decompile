package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j05 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32708a;

    /* renamed from: b */
    public final /* synthetic */ Object f32709b;

    /* renamed from: c */
    public final /* synthetic */ Serializable f32710c;

    /* renamed from: d */
    public final /* synthetic */ Object f32711d;

    /* renamed from: e */
    public final /* synthetic */ Object f32712e;

    /* renamed from: f */
    public final /* synthetic */ Object f32713f;

    /* renamed from: h */
    public final /* synthetic */ Object f32714h;

    /* renamed from: n */
    public final /* synthetic */ Object f32715n;

    /* renamed from: r */
    public final /* synthetic */ Object f32716r;

    /* renamed from: s */
    public final /* synthetic */ Object f32717s;

    public /* synthetic */ j05(vo1 vo1Var, boolean[] zArr, String str, LinearLayout linearLayout, ArrayList arrayList, String str2, d1c d1cVar, C1047m8 c1047m8, ArrayList arrayList2) {
        this.f32708a = (byte) 4;
        this.f32709b = vo1Var;
        this.f32714h = zArr;
        this.f32710c = str;
        this.f32712e = linearLayout;
        this.f32711d = arrayList;
        this.f32715n = str2;
        this.f32716r = d1cVar;
        this.f32717s = c1047m8;
        this.f32713f = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String m26214A0;
        byte b = this.f32708a;
        Object obj = this.f32713f;
        Object obj2 = this.f32717s;
        Object obj3 = this.f32716r;
        Object obj4 = this.f32715n;
        Object obj5 = this.f32711d;
        Object obj6 = this.f32712e;
        Object obj7 = this.f32710c;
        Object obj8 = this.f32714h;
        Object obj9 = this.f32709b;
        switch (b) {
            case 0:
                m15 m15Var = (m15) obj9;
                gz4 gz4Var = (gz4) obj8;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj6;
                String str2 = (String) obj7;
                byte[] bArr = (byte[]) obj5;
                JSONArray jSONArray = (JSONArray) obj4;
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) obj3;
                TL_wallet.tonConnectChallenge tonconnectchallenge = (TL_wallet.tonConnectChallenge) obj2;
                bc2 bc2Var = (bc2) obj;
                m15Var.getClass();
                try {
                    AbstractC1097nl.m16739e3(new r57((Object) m15Var, str2, (Object) bArr, (Object) m15.m15266s(gz4Var, tonconnectsession, str2, bArr, jSONArray, tL_urlAuthResultRequest.domain, null, tonconnectchallenge, m15Var.f40914f.getCurrentTime()), (Object) bc2Var, (Object) tonconnectsession, (byte) 13));
                    break;
                } catch (Exception e) {
                    bc2Var.mo1633a(null, m15.m15259h("prepare OAuth connect", e));
                    return;
                }
            case 1:
                final m15 m15Var2 = (m15) obj9;
                final String str3 = (String) obj7;
                final byte[] bArr2 = (byte[]) obj5;
                final TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj6;
                String str4 = ((j15) obj2).f32887a;
                final bc2 bc2Var2 = (bc2) obj;
                final gz4 gz4Var2 = (gz4) obj8;
                final JSONArray jSONArray2 = (JSONArray) obj4;
                final TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest2 = (TLRPC.TL_urlAuthResultRequest) obj3;
                C1270c c1270c = m15Var2.f40910b;
                if (!TextUtils.equals(str3, c1270c.m20508y()) || !Arrays.equals(bArr2, c1270c.m20465E()) || ((str = tonconnectsession2.client_id) != null && !str4.equalsIgnoreCase(str))) {
                    bc2Var2.mo1633a(null, "Wallet or TON Connect session changed. Open the request again.");
                    break;
                } else {
                    TL_wallet.tonConnectRegisterKey tonconnectregisterkey = new TL_wallet.tonConnectRegisterKey();
                    tonconnectregisterkey.session_id = tonconnectsession2.f50510id;
                    tonconnectregisterkey.client_id = str4;
                    m15Var2.f40914f.sendRequestTyped(tonconnectregisterkey, new ExecutorC1125oc((byte) 0), new o8c() { // from class: i05
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj10, Object obj11) {
                            m15 m15Var3 = m15.this;
                            bc2 bc2Var3 = bc2Var2;
                            gz4 gz4Var3 = gz4Var2;
                            TL_wallet.tonConnectSession tonconnectsession3 = tonconnectsession2;
                            String str5 = str3;
                            byte[] bArr3 = bArr2;
                            JSONArray jSONArray3 = jSONArray2;
                            TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest3 = tL_urlAuthResultRequest2;
                            TL_wallet.tonConnectChallenge tonconnectchallenge2 = (TL_wallet.tonConnectChallenge) obj10;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj11;
                            m15Var3.getClass();
                            if (tL_error != null || tonconnectchallenge2 == null) {
                                bc2Var3.mo1633a(null, m15.m15271z(tL_error, "registerKey"));
                            } else {
                                Utilities.f50155e.m10678b(new j05(m15Var3, gz4Var3, tonconnectsession3, str5, bArr3, jSONArray3, tL_urlAuthResultRequest3, tonconnectchallenge2, bc2Var3, (byte) 0));
                            }
                        }
                    });
                    break;
                }
                break;
            case 2:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj9;
                ArrayList arrayList = (ArrayList) obj5;
                ArrayList arrayList2 = (ArrayList) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                ArrayList arrayList5 = (ArrayList) obj;
                notificationsCustomSettingsActivity.getMessagesController().m5352k4((ArrayList) obj8, true);
                notificationsCustomSettingsActivity.getMessagesController().m5310d4((ArrayList) obj6, true);
                notificationsCustomSettingsActivity.getMessagesController().m5335h4((ArrayList) obj7);
                int i = notificationsCustomSettingsActivity.f52718s;
                if (i == 1) {
                    notificationsCustomSettingsActivity.f52720x = arrayList;
                } else if (i == 0) {
                    notificationsCustomSettingsActivity.f52720x = arrayList2;
                } else if (i == 3) {
                    notificationsCustomSettingsActivity.f52720x = arrayList3;
                    notificationsCustomSettingsActivity.f52719w = arrayList4;
                } else {
                    notificationsCustomSettingsActivity.f52720x = arrayList5;
                }
                notificationsCustomSettingsActivity.m19564q0(true);
                break;
            case 3:
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest3 = (TLRPC.TL_urlAuthResultRequest) obj3;
                lu0 lu0Var = (lu0) obj9;
                lu0[] lu0VarArr = (lu0[]) obj8;
                Context context = (Context) obj6;
                int[] iArr = (int[]) obj7;
                ckb ckbVar = (ckb) obj5;
                boolean[] zArr = (boolean[]) obj4;
                TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr = (TL_wallet.inputTonConnectOauthSession[]) obj2;
                RunnableC0244df runnableC0244df = (RunnableC0244df) obj;
                if (!tL_urlAuthResultRequest3.request_wallet) {
                    go7.f24580a = lu0Var;
                    lu0Var.show();
                    break;
                } else {
                    fh7 m15250D = m15.m15250D(context, iArr[0], null, tL_urlAuthResultRequest3, ckbVar, new a15(lu0VarArr, zArr, inputtonconnectoauthsessionArr, tL_urlAuthResultRequest3, lu0Var, runnableC0244df, (byte) 5), new mh7(lu0VarArr, zArr, (byte) 21));
                    lu0VarArr[0] = m15250D;
                    go7.f24580a = m15250D;
                    break;
                }
            default:
                final vo1 vo1Var = (vo1) obj9;
                boolean[] zArr2 = (boolean[]) obj8;
                String str5 = (String) obj7;
                LinearLayout linearLayout = (LinearLayout) obj6;
                ArrayList arrayList6 = (ArrayList) obj5;
                String str6 = (String) obj4;
                final d1c d1cVar = (d1c) obj3;
                final C1047m8 c1047m8 = (C1047m8) obj2;
                ArrayList arrayList7 = (ArrayList) obj;
                if (!zArr2[0]) {
                    if (str5 != null && (m26214A0 = tzb.m26214A0(tzb.m26217F0(str5, null, null, false))) != null) {
                        C0009a8 c0009a8 = new C0009a8(2, vo1Var.f25534d, vo1Var.getContext(), false, false);
                        c0009a8.setChecked(true);
                        c0009a8.setText(m26214A0);
                        linearLayout.addView(c0009a8);
                    }
                    int size = arrayList6.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj10 = arrayList6.get(i2);
                        i2++;
                        v0c v0cVar = (v0c) obj10;
                        final String str7 = v0cVar.f74931a;
                        if (!TextUtils.equals(str7, str6)) {
                            C0009a8 c0009a82 = new C0009a8(2, vo1Var.f25534d, vo1Var.getContext(), false, false);
                            boolean z = str5 != null && str5.equals(str7);
                            c0009a82.setChecked(z);
                            c0009a82.setText(v0cVar.f74932b);
                            if (!z) {
                                final byte b2 = 0;
                                c0009a82.setOnClickListener(new View.OnClickListener() { // from class: e0c
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b3 = b2;
                                        C1047m8 c1047m82 = c1047m8;
                                        String str8 = str7;
                                        d1c d1cVar2 = d1cVar;
                                        vo1 vo1Var2 = vo1Var;
                                        switch (b3) {
                                            case 0:
                                                d1cVar2.m4855J(vo1Var2.f25532b, str8);
                                                c1047m82.mo15361d(true);
                                                vo1Var2.m10007b();
                                                break;
                                            default:
                                                d1cVar2.m4855J(vo1Var2.f25532b, str8);
                                                c1047m82.mo15361d(true);
                                                vo1Var2.m10007b();
                                                break;
                                        }
                                    }
                                });
                            }
                            linearLayout.addView(c0009a82);
                        }
                    }
                    linearLayout.addView(new C0936j8(vo1Var.getContext(), vo1Var.f25534d), ame.m1248o(-1, 8));
                    int size2 = arrayList7.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj11 = arrayList7.get(i3);
                        i3++;
                        v0c v0cVar2 = (v0c) obj11;
                        final String str8 = v0cVar2.f74931a;
                        if (!TextUtils.equals(str8, str6)) {
                            boolean z2 = str5 != null && str5.equals(str8);
                            C0009a8 c0009a83 = new C0009a8(2, vo1Var.f25534d, vo1Var.getContext(), false, false);
                            c0009a83.setChecked(z2);
                            c0009a83.setText(v0cVar2.f74932b);
                            if (!z2) {
                                final byte b3 = 1;
                                c0009a83.setOnClickListener(new View.OnClickListener() { // from class: e0c
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b32 = b3;
                                        C1047m8 c1047m82 = c1047m8;
                                        String str82 = str8;
                                        d1c d1cVar2 = d1cVar;
                                        vo1 vo1Var2 = vo1Var;
                                        switch (b32) {
                                            case 0:
                                                d1cVar2.m4855J(vo1Var2.f25532b, str82);
                                                c1047m82.mo15361d(true);
                                                vo1Var2.m10007b();
                                                break;
                                            default:
                                                d1cVar2.m4855J(vo1Var2.f25532b, str82);
                                                c1047m82.mo15361d(true);
                                                vo1Var2.m10007b();
                                                break;
                                        }
                                    }
                                });
                            }
                            linearLayout.addView(c0009a83);
                        }
                    }
                    zArr2[0] = true;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ j05(m15 m15Var, String str, byte[] bArr, TL_wallet.tonConnectSession tonconnectsession, j15 j15Var, bc2 bc2Var, gz4 gz4Var, JSONArray jSONArray, TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest) {
        this.f32708a = (byte) 1;
        this.f32709b = m15Var;
        this.f32710c = str;
        this.f32711d = bArr;
        this.f32712e = tonconnectsession;
        this.f32717s = j15Var;
        this.f32713f = bc2Var;
        this.f32714h = gz4Var;
        this.f32715n = jSONArray;
        this.f32716r = tL_urlAuthResultRequest;
    }

    public /* synthetic */ j05(Object obj, Object obj2, Object obj3, Serializable serializable, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.f32708a = b;
        this.f32709b = obj;
        this.f32714h = obj2;
        this.f32712e = obj3;
        this.f32710c = serializable;
        this.f32711d = obj4;
        this.f32715n = obj5;
        this.f32716r = obj6;
        this.f32717s = obj7;
        this.f32713f = obj8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j05(TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest, lu0 lu0Var, lu0[] lu0VarArr, Context context, int[] iArr, ckb ckbVar, boolean[] zArr, TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr, RunnableC0244df runnableC0244df) {
        this.f32708a = (byte) 3;
        this.f32716r = tL_urlAuthResultRequest;
        this.f32709b = lu0Var;
        this.f32714h = lu0VarArr;
        this.f32712e = context;
        this.f32710c = iArr;
        this.f32711d = ckbVar;
        this.f32715n = zArr;
        this.f32717s = inputtonconnectoauthsessionArr;
        this.f32713f = runnableC0244df;
    }
}

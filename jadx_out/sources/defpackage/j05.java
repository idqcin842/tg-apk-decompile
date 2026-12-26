package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j05 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ j05(vo1 vo1Var, boolean[] zArr, String str, LinearLayout linearLayout, ArrayList arrayList, String str2, d1c d1cVar, m8 m8Var, ArrayList arrayList2) {
        this.a = (byte) 4;
        this.b = vo1Var;
        this.h = zArr;
        this.c = str;
        this.e = linearLayout;
        this.d = arrayList;
        this.n = str2;
        this.r = d1cVar;
        this.s = m8Var;
        this.f = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String A0;
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.n;
        Object obj5 = this.d;
        Object obj6 = this.e;
        Object obj7 = this.c;
        Object obj8 = this.h;
        Object obj9 = this.b;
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
                    nl.e3(new r57((Object) m15Var, str2, (Object) bArr, (Object) m15.s(gz4Var, tonconnectsession, str2, bArr, jSONArray, tL_urlAuthResultRequest.domain, null, tonconnectchallenge, m15Var.f.getCurrentTime()), (Object) bc2Var, (Object) tonconnectsession, (byte) 13));
                    break;
                } catch (Exception e) {
                    bc2Var.a(null, m15.h("prepare OAuth connect", e));
                    return;
                }
            case 1:
                final m15 m15Var2 = (m15) obj9;
                final String str3 = (String) obj7;
                final byte[] bArr2 = (byte[]) obj5;
                final TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj6;
                String str4 = ((j15) obj2).a;
                final bc2 bc2Var2 = (bc2) obj;
                final gz4 gz4Var2 = (gz4) obj8;
                final JSONArray jSONArray2 = (JSONArray) obj4;
                final TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest2 = (TLRPC.TL_urlAuthResultRequest) obj3;
                c cVar = m15Var2.b;
                if (!TextUtils.equals(str3, cVar.y()) || !Arrays.equals(bArr2, cVar.E()) || ((str = tonconnectsession2.client_id) != null && !str4.equalsIgnoreCase(str))) {
                    bc2Var2.a(null, "Wallet or TON Connect session changed. Open the request again.");
                    break;
                } else {
                    TL_wallet.tonConnectRegisterKey tonconnectregisterkey = new TL_wallet.tonConnectRegisterKey();
                    tonconnectregisterkey.session_id = tonconnectsession2.id;
                    tonconnectregisterkey.client_id = str4;
                    m15Var2.f.sendRequestTyped(tonconnectregisterkey, new oc((byte) 0), new o8c() { // from class: i05
                        @Override // defpackage.o8c
                        public final void a(Object obj10, Object obj11) {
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
                                bc2Var3.a(null, m15.z(tL_error, "registerKey"));
                            } else {
                                Utilities.e.b(new j05(m15Var3, gz4Var3, tonconnectsession3, str5, bArr3, jSONArray3, tL_urlAuthResultRequest3, tonconnectchallenge2, bc2Var3, (byte) 0));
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
                notificationsCustomSettingsActivity.getMessagesController().k4((ArrayList) obj8, true);
                notificationsCustomSettingsActivity.getMessagesController().d4((ArrayList) obj6, true);
                notificationsCustomSettingsActivity.getMessagesController().h4((ArrayList) obj7);
                int i = notificationsCustomSettingsActivity.s;
                if (i == 1) {
                    notificationsCustomSettingsActivity.x = arrayList;
                } else if (i == 0) {
                    notificationsCustomSettingsActivity.x = arrayList2;
                } else if (i == 3) {
                    notificationsCustomSettingsActivity.x = arrayList3;
                    notificationsCustomSettingsActivity.w = arrayList4;
                } else {
                    notificationsCustomSettingsActivity.x = arrayList5;
                }
                notificationsCustomSettingsActivity.q0(true);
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
                df dfVar = (df) obj;
                if (!tL_urlAuthResultRequest3.request_wallet) {
                    go7.a = lu0Var;
                    lu0Var.show();
                    break;
                } else {
                    fh7 D = m15.D(context, iArr[0], null, tL_urlAuthResultRequest3, ckbVar, new a15(lu0VarArr, zArr, inputtonconnectoauthsessionArr, tL_urlAuthResultRequest3, lu0Var, dfVar, (byte) 5), new mh7(lu0VarArr, zArr, (byte) 21));
                    lu0VarArr[0] = D;
                    go7.a = D;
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
                final m8 m8Var = (m8) obj2;
                ArrayList arrayList7 = (ArrayList) obj;
                if (!zArr2[0]) {
                    if (str5 != null && (A0 = tzb.A0(tzb.F0(str5, null, null, false))) != null) {
                        a8 a8Var = new a8(2, vo1Var.d, vo1Var.getContext(), false, false);
                        a8Var.setChecked(true);
                        a8Var.setText(A0);
                        linearLayout.addView(a8Var);
                    }
                    int size = arrayList6.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj10 = arrayList6.get(i2);
                        i2++;
                        v0c v0cVar = (v0c) obj10;
                        final String str7 = v0cVar.a;
                        if (!TextUtils.equals(str7, str6)) {
                            a8 a8Var2 = new a8(2, vo1Var.d, vo1Var.getContext(), false, false);
                            boolean z = str5 != null && str5.equals(str7);
                            a8Var2.setChecked(z);
                            a8Var2.setText(v0cVar.b);
                            if (!z) {
                                final byte b2 = 0;
                                a8Var2.setOnClickListener(new View.OnClickListener() { // from class: e0c
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b3 = b2;
                                        m8 m8Var2 = m8Var;
                                        String str8 = str7;
                                        d1c d1cVar2 = d1cVar;
                                        vo1 vo1Var2 = vo1Var;
                                        switch (b3) {
                                            case 0:
                                                d1cVar2.J(vo1Var2.b, str8);
                                                m8Var2.d(true);
                                                vo1Var2.b();
                                                break;
                                            default:
                                                d1cVar2.J(vo1Var2.b, str8);
                                                m8Var2.d(true);
                                                vo1Var2.b();
                                                break;
                                        }
                                    }
                                });
                            }
                            linearLayout.addView(a8Var2);
                        }
                    }
                    linearLayout.addView(new j8(vo1Var.getContext(), vo1Var.d), ame.o(-1, 8));
                    int size2 = arrayList7.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj11 = arrayList7.get(i3);
                        i3++;
                        v0c v0cVar2 = (v0c) obj11;
                        final String str8 = v0cVar2.a;
                        if (!TextUtils.equals(str8, str6)) {
                            boolean z2 = str5 != null && str5.equals(str8);
                            a8 a8Var3 = new a8(2, vo1Var.d, vo1Var.getContext(), false, false);
                            a8Var3.setChecked(z2);
                            a8Var3.setText(v0cVar2.b);
                            if (!z2) {
                                final byte b3 = 1;
                                a8Var3.setOnClickListener(new View.OnClickListener() { // from class: e0c
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b32 = b3;
                                        m8 m8Var2 = m8Var;
                                        String str82 = str8;
                                        d1c d1cVar2 = d1cVar;
                                        vo1 vo1Var2 = vo1Var;
                                        switch (b32) {
                                            case 0:
                                                d1cVar2.J(vo1Var2.b, str82);
                                                m8Var2.d(true);
                                                vo1Var2.b();
                                                break;
                                            default:
                                                d1cVar2.J(vo1Var2.b, str82);
                                                m8Var2.d(true);
                                                vo1Var2.b();
                                                break;
                                        }
                                    }
                                });
                            }
                            linearLayout.addView(a8Var3);
                        }
                    }
                    zArr2[0] = true;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ j05(m15 m15Var, String str, byte[] bArr, TL_wallet.tonConnectSession tonconnectsession, j15 j15Var, bc2 bc2Var, gz4 gz4Var, JSONArray jSONArray, TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest) {
        this.a = (byte) 1;
        this.b = m15Var;
        this.c = str;
        this.d = bArr;
        this.e = tonconnectsession;
        this.s = j15Var;
        this.f = bc2Var;
        this.h = gz4Var;
        this.n = jSONArray;
        this.r = tL_urlAuthResultRequest;
    }

    public /* synthetic */ j05(Object obj, Object obj2, Object obj3, Serializable serializable, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.a = b;
        this.b = obj;
        this.h = obj2;
        this.e = obj3;
        this.c = serializable;
        this.d = obj4;
        this.n = obj5;
        this.r = obj6;
        this.s = obj7;
        this.f = obj8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j05(TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest, lu0 lu0Var, lu0[] lu0VarArr, Context context, int[] iArr, ckb ckbVar, boolean[] zArr, TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr, df dfVar) {
        this.a = (byte) 3;
        this.r = tL_urlAuthResultRequest;
        this.b = lu0Var;
        this.h = lu0VarArr;
        this.e = context;
        this.c = iArr;
        this.d = ckbVar;
        this.n = zArr;
        this.s = inputtonconnectoauthsessionArr;
        this.f = dfVar;
    }
}

package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import org.json.JSONObject;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f23 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17012a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f17013b;

    /* renamed from: c */
    public final /* synthetic */ Object f17014c;

    /* renamed from: d */
    public final /* synthetic */ Object f17015d;

    /* renamed from: e */
    public final /* synthetic */ Object f17016e;

    /* renamed from: f */
    public final /* synthetic */ Object f17017f;

    /* renamed from: h */
    public final /* synthetic */ Object f17018h;

    /* renamed from: n */
    public final /* synthetic */ Object f17019n;

    public /* synthetic */ f23(s21 s21Var, jfc jfcVar, int i, bv0[] bv0VarArr, s7e s7eVar, boolean[] zArr, Activity activity) {
        this.f17014c = s21Var;
        this.f17015d = jfcVar;
        this.f17013b = i;
        this.f17016e = bv0VarArr;
        this.f17017f = s7eVar;
        this.f17018h = zArr;
        this.f17019n = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f17012a;
        JSONObject jSONObject = null;
        int i = this.f17013b;
        Object obj = this.f17019n;
        Object obj2 = this.f17018h;
        Object obj3 = this.f17017f;
        Object obj4 = this.f17016e;
        Object obj5 = this.f17015d;
        Object obj6 = this.f17014c;
        switch (b) {
            case 0:
                ((DataAutoDownloadActivity) obj6).m20340w0((q4e) obj5, (q4e[]) obj4, this.f17013b, (ek6[]) obj3, (t4e[]) obj2, (AnimatorSet[]) obj, view);
                break;
            case 1:
                crd crdVar = (crd) obj5;
                boolean[] zArr = (boolean[]) obj4;
                bv0 bv0Var = (bv0) obj3;
                s21 s21Var = (s21) obj2;
                et0 et0Var = (et0) obj;
                if (!((s21) obj6).f68003U) {
                    if (crdVar != null && !TextUtils.isEmpty(crdVar.url)) {
                        if (!s21Var.f68003U) {
                            s21Var.setLoading(true);
                            if (et0Var != null) {
                                boolean z = et0.f16243U0;
                                try {
                                    jSONObject = new JSONObject();
                                } catch (Exception unused) {
                                }
                                et0Var.m6460v("oauth_result_failed", jSONObject);
                            }
                            vkd vkdVar = new vkd();
                            vkdVar.url = crdVar.url;
                            ConnectionsManager.getInstance(i).sendRequestTyped(vkdVar, new ExecutorC0388hc((byte) 0), new j77(zArr, bv0Var, (byte) 5));
                            break;
                        }
                    } else {
                        zArr[0] = true;
                        bv0Var.dismiss();
                        break;
                    }
                }
                break;
            case 2:
                s21 s21Var2 = (s21) obj6;
                jfc jfcVar = (jfc) obj5;
                bv0[] bv0VarArr = (bv0[]) obj4;
                s7e s7eVar = (s7e) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                Activity activity = (Activity) obj;
                if (!s21Var2.f68003U) {
                    s21Var2.setLoading(true);
                    if (jfcVar.chat_invite_hash == null) {
                        if (jfcVar.invoice_slug != null) {
                            zArr2[0] = true;
                            by0.m2903t(activity, Uri.parse("https://t.me/$" + jfcVar.invoice_slug), true, false, false, new nva(s21Var2), null, false, true, false, false);
                            break;
                        }
                    } else {
                        kkd kkdVar = new kkd();
                        kkdVar.hash = jfcVar.chat_invite_hash;
                        int i2 = this.f17013b;
                        ConnectionsManager.getInstance(i2).sendRequest(kkdVar, new tr0(s21Var2, bv0VarArr, s7eVar, i2, kkdVar));
                        break;
                    }
                }
                break;
            default:
                boolean[] zArr3 = (boolean[]) obj6;
                ej7[] ej7VarArr = (ej7[]) obj5;
                s7e s7eVar2 = (s7e) obj4;
                rma rmaVar = (rma) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                String str = (String) obj;
                if (!zArr3[0]) {
                    zArr3[0] = true;
                    cs0 cs0Var = new cs0(zArr3, ej7VarArr, s7eVar2, rmaVar, (byte) 17);
                    if (!wallettransaction.comment_encrypted_preparing) {
                        C1268c m21461F = C1268c.m21461F(i);
                        String str2 = wallettransaction.comment;
                        C1268c.m21466V("decrypting transaction comment");
                        m21461F.m21495H(true, false, false, new C1404p(m21461F, cs0Var, str, str2));
                        break;
                    } else {
                        cs0Var.mo80a(wallettransaction.comment, null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ f23(s21 s21Var, crd crdVar, boolean[] zArr, bv0 bv0Var, s21 s21Var2, et0 et0Var, int i) {
        this.f17014c = s21Var;
        this.f17015d = crdVar;
        this.f17016e = zArr;
        this.f17017f = bv0Var;
        this.f17018h = s21Var2;
        this.f17019n = et0Var;
        this.f17013b = i;
    }

    public /* synthetic */ f23(DataAutoDownloadActivity dataAutoDownloadActivity, q4e q4eVar, q4e[] q4eVarArr, int i, ek6[] ek6VarArr, t4e[] t4eVarArr, AnimatorSet[] animatorSetArr) {
        this.f17014c = dataAutoDownloadActivity;
        this.f17015d = q4eVar;
        this.f17016e = q4eVarArr;
        this.f17013b = i;
        this.f17017f = ek6VarArr;
        this.f17018h = t4eVarArr;
        this.f17019n = animatorSetArr;
    }

    public /* synthetic */ f23(boolean[] zArr, ej7[] ej7VarArr, s7e s7eVar, rma rmaVar, TL_wallet.walletTransaction wallettransaction, int i, String str) {
        this.f17014c = zArr;
        this.f17015d = ej7VarArr;
        this.f17016e = s7eVar;
        this.f17017f = rmaVar;
        this.f17018h = wallettransaction;
        this.f17013b = i;
        this.f17019n = str;
    }
}

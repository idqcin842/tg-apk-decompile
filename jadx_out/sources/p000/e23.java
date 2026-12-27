package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import org.json.JSONObject;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e23 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f14250a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f14251b;

    /* renamed from: c */
    public final /* synthetic */ Object f14252c;

    /* renamed from: d */
    public final /* synthetic */ Object f14253d;

    /* renamed from: e */
    public final /* synthetic */ Object f14254e;

    /* renamed from: f */
    public final /* synthetic */ Object f14255f;

    /* renamed from: h */
    public final /* synthetic */ Object f14256h;

    /* renamed from: n */
    public final /* synthetic */ Object f14257n;

    public /* synthetic */ e23(a21 a21Var, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, boolean[] zArr, lu0 lu0Var, a21 a21Var2, ps0 ps0Var, int i) {
        this.f14252c = a21Var;
        this.f14253d = tL_messages_requestUrlAuth;
        this.f14254e = zArr;
        this.f14255f = lu0Var;
        this.f14256h = a21Var2;
        this.f14257n = ps0Var;
        this.f14251b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f14250a;
        JSONObject jSONObject = null;
        int i = this.f14251b;
        Object obj = this.f14257n;
        Object obj2 = this.f14256h;
        Object obj3 = this.f14255f;
        Object obj4 = this.f14254e;
        Object obj5 = this.f14253d;
        Object obj6 = this.f14252c;
        switch (b) {
            case 0:
                ((DataAutoDownloadActivity) obj6).m19338o0((bhb) obj5, (bhb[]) obj4, this.f14251b, (vh6[]) obj3, (ehb[]) obj2, (AnimatorSet[]) obj, view);
                break;
            case 1:
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) obj5;
                boolean[] zArr = (boolean[]) obj4;
                lu0 lu0Var = (lu0) obj3;
                a21 a21Var = (a21) obj2;
                ps0 ps0Var = (ps0) obj;
                if (!((a21) obj6).f133R) {
                    if (tL_messages_requestUrlAuth != null && !TextUtils.isEmpty(tL_messages_requestUrlAuth.url)) {
                        if (!a21Var.f133R) {
                            a21Var.setLoading(true);
                            if (ps0Var != null) {
                                boolean z = ps0.f57802R0;
                                try {
                                    jSONObject = new JSONObject();
                                } catch (Exception unused) {
                                }
                                ps0Var.m22098v("oauth_result_failed", jSONObject);
                            }
                            TLRPC.TL_messages_declineUrlAuth tL_messages_declineUrlAuth = new TLRPC.TL_messages_declineUrlAuth();
                            tL_messages_declineUrlAuth.url = tL_messages_requestUrlAuth.url;
                            ConnectionsManager.getInstance(i).sendRequestTyped(tL_messages_declineUrlAuth, new ExecutorC1125oc((byte) 0), new r67(zArr, lu0Var, (byte) 4));
                            break;
                        }
                    } else {
                        zArr[0] = true;
                        lu0Var.dismiss();
                        break;
                    }
                }
                break;
            case 2:
                a21 a21Var2 = (a21) obj6;
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) obj5;
                lu0[] lu0VarArr = (lu0[]) obj4;
                ckb ckbVar = (ckb) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                Activity activity = (Activity) obj;
                if (!a21Var2.f133R) {
                    a21Var2.setLoading(true);
                    if (starsSubscription.chat_invite_hash == null) {
                        if (starsSubscription.invoice_slug != null) {
                            zArr2[0] = true;
                            kx0.m14489t(activity, Uri.parse("https://t.me/$" + starsSubscription.invoice_slug), true, false, false, new wua(a21Var2), null, false, true, false, false);
                            break;
                        }
                    } else {
                        TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite = new TLRPC.TL_messages_checkChatInvite();
                        tL_messages_checkChatInvite.hash = starsSubscription.chat_invite_hash;
                        int i2 = this.f14251b;
                        ConnectionsManager.getInstance(i2).sendRequest(tL_messages_checkChatInvite, new cr0(a21Var2, lu0VarArr, ckbVar, i2, tL_messages_checkChatInvite));
                        break;
                    }
                }
                break;
            default:
                boolean[] zArr3 = (boolean[]) obj6;
                fh7[] fh7VarArr = (fh7[]) obj5;
                ckb ckbVar2 = (ckb) obj4;
                bma bmaVar = (bma) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                String str = (String) obj;
                if (!zArr3[0]) {
                    zArr3[0] = true;
                    lr0 lr0Var = new lr0(zArr3, fh7VarArr, ckbVar2, bmaVar, (byte) 17);
                    if (!wallettransaction.comment_encrypted_preparing) {
                        C1270c m20430D = C1270c.m20430D(i);
                        String str2 = wallettransaction.comment;
                        C1270c.m20434S("decrypting transaction comment");
                        m20430D.m20466F(true, false, false, new C1409p(m20430D, lr0Var, str, str2));
                        break;
                    } else {
                        lr0Var.mo1633a(wallettransaction.comment, null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ e23(a21 a21Var, TL_stars.StarsSubscription starsSubscription, int i, lu0[] lu0VarArr, ckb ckbVar, boolean[] zArr, Activity activity) {
        this.f14252c = a21Var;
        this.f14253d = starsSubscription;
        this.f14251b = i;
        this.f14254e = lu0VarArr;
        this.f14255f = ckbVar;
        this.f14256h = zArr;
        this.f14257n = activity;
    }

    public /* synthetic */ e23(DataAutoDownloadActivity dataAutoDownloadActivity, bhb bhbVar, bhb[] bhbVarArr, int i, vh6[] vh6VarArr, ehb[] ehbVarArr, AnimatorSet[] animatorSetArr) {
        this.f14252c = dataAutoDownloadActivity;
        this.f14253d = bhbVar;
        this.f14254e = bhbVarArr;
        this.f14251b = i;
        this.f14255f = vh6VarArr;
        this.f14256h = ehbVarArr;
        this.f14257n = animatorSetArr;
    }

    public /* synthetic */ e23(boolean[] zArr, fh7[] fh7VarArr, ckb ckbVar, bma bmaVar, TL_wallet.walletTransaction wallettransaction, int i, String str) {
        this.f14252c = zArr;
        this.f14253d = fh7VarArr;
        this.f14254e = ckbVar;
        this.f14255f = bmaVar;
        this.f14256h = wallettransaction;
        this.f14251b = i;
        this.f14257n = str;
    }
}

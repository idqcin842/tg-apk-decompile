package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.DataAutoDownloadActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e23 implements View.OnClickListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ e23(a21 a21Var, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, boolean[] zArr, lu0 lu0Var, a21 a21Var2, ps0 ps0Var, int i) {
        this.c = a21Var;
        this.d = tL_messages_requestUrlAuth;
        this.e = zArr;
        this.f = lu0Var;
        this.h = a21Var2;
        this.n = ps0Var;
        this.b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        JSONObject jSONObject = null;
        int i = this.b;
        Object obj = this.n;
        Object obj2 = this.h;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                ((DataAutoDownloadActivity) obj6).o0((bhb) obj5, (bhb[]) obj4, this.b, (vh6[]) obj3, (ehb[]) obj2, (AnimatorSet[]) obj, view);
                break;
            case 1:
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) obj5;
                boolean[] zArr = (boolean[]) obj4;
                lu0 lu0Var = (lu0) obj3;
                a21 a21Var = (a21) obj2;
                ps0 ps0Var = (ps0) obj;
                if (!((a21) obj6).R) {
                    if (tL_messages_requestUrlAuth != null && !TextUtils.isEmpty(tL_messages_requestUrlAuth.url)) {
                        if (!a21Var.R) {
                            a21Var.setLoading(true);
                            if (ps0Var != null) {
                                boolean z = ps0.R0;
                                try {
                                    jSONObject = new JSONObject();
                                } catch (Exception unused) {
                                }
                                ps0Var.v("oauth_result_failed", jSONObject);
                            }
                            TLRPC.TL_messages_declineUrlAuth tL_messages_declineUrlAuth = new TLRPC.TL_messages_declineUrlAuth();
                            tL_messages_declineUrlAuth.url = tL_messages_requestUrlAuth.url;
                            ConnectionsManager.getInstance(i).sendRequestTyped(tL_messages_declineUrlAuth, new oc((byte) 0), new r67(zArr, lu0Var, (byte) 4));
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
                if (!a21Var2.R) {
                    a21Var2.setLoading(true);
                    if (starsSubscription.chat_invite_hash == null) {
                        if (starsSubscription.invoice_slug != null) {
                            zArr2[0] = true;
                            kx0.t(activity, Uri.parse("https://t.me/$" + starsSubscription.invoice_slug), true, false, false, new wua(a21Var2), null, false, true, false, false);
                            break;
                        }
                    } else {
                        TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite = new TLRPC.TL_messages_checkChatInvite();
                        tL_messages_checkChatInvite.hash = starsSubscription.chat_invite_hash;
                        int i2 = this.b;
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
                        c D = c.D(i);
                        String str2 = wallettransaction.comment;
                        c.S("decrypting transaction comment");
                        D.F(true, false, false, new p(D, lr0Var, str, str2));
                        break;
                    } else {
                        lr0Var.a(wallettransaction.comment, null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ e23(a21 a21Var, TL_stars.StarsSubscription starsSubscription, int i, lu0[] lu0VarArr, ckb ckbVar, boolean[] zArr, Activity activity) {
        this.c = a21Var;
        this.d = starsSubscription;
        this.b = i;
        this.e = lu0VarArr;
        this.f = ckbVar;
        this.h = zArr;
        this.n = activity;
    }

    public /* synthetic */ e23(DataAutoDownloadActivity dataAutoDownloadActivity, bhb bhbVar, bhb[] bhbVarArr, int i, vh6[] vh6VarArr, ehb[] ehbVarArr, AnimatorSet[] animatorSetArr) {
        this.c = dataAutoDownloadActivity;
        this.d = bhbVar;
        this.e = bhbVarArr;
        this.b = i;
        this.f = vh6VarArr;
        this.h = ehbVarArr;
        this.n = animatorSetArr;
    }

    public /* synthetic */ e23(boolean[] zArr, fh7[] fh7VarArr, ckb ckbVar, bma bmaVar, TL_wallet.walletTransaction wallettransaction, int i, String str) {
        this.c = zArr;
        this.d = fh7VarArr;
        this.e = ckbVar;
        this.f = bmaVar;
        this.h = wallettransaction;
        this.b = i;
        this.n = str;
    }
}

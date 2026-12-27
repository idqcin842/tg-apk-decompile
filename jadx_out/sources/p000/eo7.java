package p000;

import android.text.TextUtils;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eo7 implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ ckb f16051E;

    /* renamed from: F */
    public final /* synthetic */ boolean f16052F;

    /* renamed from: G */
    public final /* synthetic */ String f16053G;

    /* renamed from: H */
    public final /* synthetic */ ps0 f16054H;

    /* renamed from: a */
    public final /* synthetic */ a21 f16055a;

    /* renamed from: b */
    public final /* synthetic */ a21 f16056b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_urlAuthResultRequest f16057c;

    /* renamed from: d */
    public final /* synthetic */ TL_wallet.inputTonConnectOauthSession[] f16058d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_messages_requestUrlAuth f16059e;

    /* renamed from: f */
    public final /* synthetic */ String[] f16060f;

    /* renamed from: h */
    public final /* synthetic */ ehb f16061h;

    /* renamed from: n */
    public final /* synthetic */ boolean[] f16062n;

    /* renamed from: r */
    public final /* synthetic */ boolean[] f16063r;

    /* renamed from: s */
    public final /* synthetic */ int[] f16064s;

    /* renamed from: w */
    public final /* synthetic */ boolean[] f16065w;

    /* renamed from: x */
    public final /* synthetic */ lu0 f16066x;

    /* renamed from: y */
    public final /* synthetic */ String f16067y;

    public /* synthetic */ eo7(a21 a21Var, a21 a21Var2, TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest, TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, String[] strArr, ehb ehbVar, boolean[] zArr, boolean[] zArr2, int[] iArr, boolean[] zArr3, lu0 lu0Var, String str, ckb ckbVar, boolean z, String str2, ps0 ps0Var) {
        this.f16055a = a21Var;
        this.f16056b = a21Var2;
        this.f16057c = tL_urlAuthResultRequest;
        this.f16058d = inputtonconnectoauthsessionArr;
        this.f16059e = tL_messages_requestUrlAuth;
        this.f16060f = strArr;
        this.f16061h = ehbVar;
        this.f16062n = zArr;
        this.f16063r = zArr2;
        this.f16064s = iArr;
        this.f16065w = zArr3;
        this.f16066x = lu0Var;
        this.f16067y = str;
        this.f16051E = ckbVar;
        this.f16052F = z;
        this.f16053G = str2;
        this.f16054H = ps0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final a21 a21Var = this.f16055a;
        if (a21Var.f133R || this.f16056b.f133R) {
            return;
        }
        final TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = this.f16057c;
        boolean z = tL_urlAuthResultRequest.request_wallet;
        TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr = this.f16058d;
        byte b = 0;
        if (z && inputtonconnectoauthsessionArr[0] == null) {
            return;
        }
        a21Var.setLoading(true);
        final TLRPC.TL_messages_acceptUrlAuth tL_messages_acceptUrlAuth = new TLRPC.TL_messages_acceptUrlAuth();
        final TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = this.f16059e;
        if (TLObject.hasFlag(tL_messages_requestUrlAuth.flags, 2)) {
            tL_messages_acceptUrlAuth.flags |= 2;
            tL_messages_acceptUrlAuth.peer = tL_messages_requestUrlAuth.peer;
            tL_messages_acceptUrlAuth.msg_id = tL_messages_requestUrlAuth.msg_id;
            tL_messages_acceptUrlAuth.button_id = tL_messages_requestUrlAuth.button_id;
        }
        if (TLObject.hasFlag(tL_messages_requestUrlAuth.flags, 4)) {
            tL_messages_acceptUrlAuth.flags |= 4;
            tL_messages_acceptUrlAuth.url = tL_messages_requestUrlAuth.url;
        }
        String str = this.f16060f[0];
        if (str != null) {
            tL_messages_acceptUrlAuth.match_code = str;
        }
        ehb ehbVar = this.f16061h;
        tL_messages_acceptUrlAuth.write_allowed = ehbVar != null && ehbVar.f15543e.f52082h;
        tL_messages_acceptUrlAuth.share_phone_number = this.f16062n[0];
        TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession = inputtonconnectoauthsessionArr[0];
        tL_messages_acceptUrlAuth.tonconnect_session = inputtonconnectoauthsession;
        inputtonconnectoauthsessionArr[0] = null;
        if (this.f16063r[0]) {
            if (inputtonconnectoauthsession != null) {
                Arrays.fill(inputtonconnectoauthsession.challenge_answer, (byte) 0);
                return;
            }
            return;
        }
        final int[] iArr = this.f16064s;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(iArr[0]);
        ExecutorC1125oc executorC1125oc = new ExecutorC1125oc(b);
        final boolean[] zArr = this.f16065w;
        final lu0 lu0Var = this.f16066x;
        final String str2 = this.f16067y;
        final ckb ckbVar = this.f16051E;
        final boolean z2 = this.f16052F;
        final String str3 = this.f16053G;
        final ps0 ps0Var = this.f16054H;
        connectionsManager.sendRequestTyped(tL_messages_acceptUrlAuth, executorC1125oc, new o8c() { // from class: bo7
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                TLRPC.UrlAuthResult urlAuthResult = (TLRPC.UrlAuthResult) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                a21.this.setLoading(false);
                TLRPC.TL_messages_acceptUrlAuth tL_messages_acceptUrlAuth2 = tL_messages_acceptUrlAuth;
                TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession2 = tL_messages_acceptUrlAuth2.tonconnect_session;
                if (inputtonconnectoauthsession2 != null) {
                    Arrays.fill(inputtonconnectoauthsession2.challenge_answer, (byte) 0);
                }
                zArr[0] = true;
                lu0Var.dismiss();
                if (tL_error == null) {
                    go7.m9714b(z2, iArr[0], tL_messages_requestUrlAuth, urlAuthResult, str3, tL_urlAuthResultRequest, null, tL_messages_acceptUrlAuth2.share_phone_number, ps0Var);
                    return;
                }
                if (!"URL_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                    go7.m9713a().m44g0(tL_error, false);
                    return;
                }
                a01 m9713a = go7.m9713a();
                String m24195M0 = s76.m24195M0(2131753114, null);
                String str4 = str2;
                m9713a.m23I(R.raw.error, m24195M0, TextUtils.isEmpty(str4) ? s76.m24195M0(2131753115, null) : AbstractC1097nl.m16653N2(gkb.m9653w0(gkb.f24185vj, ckbVar), s76.m24215a0(null, null, 2131753116, str4))).mo22340j();
            }
        });
    }
}

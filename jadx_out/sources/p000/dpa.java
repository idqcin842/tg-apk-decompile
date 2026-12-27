package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dpa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13335a = 0;

    /* renamed from: b */
    public final /* synthetic */ fra f13336b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f13337c;

    /* renamed from: d */
    public final /* synthetic */ TwoStepVerificationActivity f13338d;

    /* renamed from: e */
    public final /* synthetic */ TLObject f13339e;

    /* renamed from: f */
    public final /* synthetic */ boolean f13340f;

    public /* synthetic */ dpa(fra fraVar, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, TLRPC.TL_error tL_error) {
        this.f13336b = fraVar;
        this.f13339e = tLObject;
        this.f13338d = twoStepVerificationActivity;
        this.f13340f = z;
        this.f13337c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13335a;
        byte b2 = 0;
        boolean z = this.f13340f;
        TLObject tLObject = this.f13339e;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f13338d;
        TLRPC.TL_error tL_error = this.f13337c;
        fra fraVar = this.f13336b;
        switch (b) {
            case 0:
                if (!(tLObject instanceof TL_account.tmpPassword)) {
                    fraVar.m7818K1(tL_error, twoStepVerificationActivity, z);
                    break;
                } else {
                    TL_account.tmpPassword tmppassword = (TL_account.tmpPassword) tLObject;
                    e7c.m6212h(fraVar.f40343a).f14784y = tmppassword;
                    e7c.m6212h(fraVar.f40343a).m6231u(false);
                    fraVar.m7879x1(tmppassword.tmp_password, twoStepVerificationActivity, z, null);
                    break;
                }
            default:
                if (tL_error == null && twoStepVerificationActivity != null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    twoStepVerificationActivity.f54301J = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    TLRPC.TL_inputCheckPasswordSRP m20318e0 = twoStepVerificationActivity.m20318e0();
                    TL_account.getTmpPassword gettmppassword = new TL_account.getTmpPassword();
                    gettmppassword.password = m20318e0;
                    gettmppassword.period = 600;
                    ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(gettmppassword, new xoa(fraVar, twoStepVerificationActivity, z, b2));
                    break;
                } else {
                    if (twoStepVerificationActivity != null) {
                        twoStepVerificationActivity.m20332t0();
                    }
                    a01.m11c0(tL_error != null ? tL_error.text : "NULL_ERROR");
                    break;
                }
        }
    }

    public /* synthetic */ dpa(fra fraVar, TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, TLObject tLObject, boolean z) {
        this.f13336b = fraVar;
        this.f13337c = tL_error;
        this.f13338d = twoStepVerificationActivity;
        this.f13339e = tLObject;
        this.f13340f = z;
    }
}

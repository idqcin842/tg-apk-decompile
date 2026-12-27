package p000;

import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fy7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19996a;

    /* renamed from: b */
    public final /* synthetic */ hy7 f19997b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f19998c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f19999d;

    public /* synthetic */ fy7(hy7 hy7Var, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f19996a = (byte) 0;
        this.f19997b = hy7Var;
        this.f19999d = tLObject;
        this.f19998c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19996a) {
            case 0:
                hy7 hy7Var = this.f19997b;
                TLObject tLObject = this.f19999d;
                TLRPC.TL_error tL_error = this.f19998c;
                sy7 sy7Var = hy7Var.f28389e;
                if (tLObject instanceof Vector) {
                    sy7Var.f68591E = new TL_account.authorizationForm();
                    Vector vector = (Vector) tLObject;
                    int size = vector.objects.size();
                    for (int i = 0; i < size; i++) {
                        sy7Var.f68591E.values.add((TLRPC.TL_secureValue) vector.objects.get(i));
                    }
                    hy7Var.m11158a();
                    break;
                } else {
                    if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                        AbstractC1579tj.m25903u0(sy7Var.getParentActivity(), s76.m24195M0(2131743350, null), true);
                    } else {
                        sy7Var.m25222P1(s76.m24195M0(R.string.AppName, null), tL_error.text);
                    }
                    sy7Var.m25224Q1(true, false);
                    break;
                }
            case 1:
                hy7 hy7Var2 = this.f19997b;
                TLRPC.TL_error tL_error2 = this.f19998c;
                TLObject tLObject2 = this.f19999d;
                if (tL_error2 == null) {
                    TL_account.Password password = (TL_account.Password) tLObject2;
                    hy7Var2.f28389e.f68609K = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    hy7Var2.m11159b();
                    break;
                }
                break;
            default:
                hy7 hy7Var3 = this.f19997b;
                TLRPC.TL_error tL_error3 = this.f19998c;
                TLObject tLObject3 = this.f19999d;
                if (tL_error3 == null) {
                    TL_account.Password password2 = (TL_account.Password) tLObject3;
                    hy7Var3.f28389e.f68609K = password2;
                    TwoStepVerificationActivity.m20310f0(password2);
                    Utilities.f50155e.m10678b(new ra7(hy7Var3, hy7Var3.f28386b, hy7Var3.f28388d, (byte) 22));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fy7(hy7 hy7Var, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f19996a = b;
        this.f19997b = hy7Var;
        this.f19998c = tL_error;
        this.f19999d = tLObject;
    }
}

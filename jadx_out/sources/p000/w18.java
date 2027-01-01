package p000;

import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w18 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80457a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f80458b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f80459c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f80460d;

    public /* synthetic */ w18(C1291m c1291m, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f80457a = b;
        this.f80458b = c1291m;
        this.f80459c = tL_error;
        this.f80460d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80457a;
        TLObject tLObject = this.f80460d;
        TLRPC.TL_error tL_error = this.f80459c;
        C1291m c1291m = this.f80458b;
        switch (b) {
            case 0:
                c1291m.f56627i0 = false;
                if (tL_error == null) {
                    hsc hscVar = (hsc) tLObject;
                    c1291m.f56617e0 = hscVar;
                    byte b2 = 1;
                    if (!TwoStepVerificationActivity.m21337i0(hscVar, false)) {
                        AbstractC1059mk.m16846u0(c1291m.getParentActivity(), x96.m31732M0(2131743202, null), true);
                        break;
                    } else {
                        q3d q3dVar = c1291m.f56565G0;
                        if (q3dVar != null && c1291m.f56617e0.has_password) {
                            q3dVar.password_missing = false;
                            q3dVar.can_save_credentials = true;
                            c1291m.m21672Y0();
                        }
                        TwoStepVerificationActivity.m21338n0(c1291m.f56617e0);
                        C1291m c1291m2 = c1291m.f56629j0;
                        if (c1291m2 != null) {
                            c1291m2.m21664Q0(c1291m.f56617e0);
                        }
                        if (!c1291m.f56617e0.has_password && c1291m.f56625h0 == null) {
                            r18 r18Var = new r18(c1291m, b2);
                            c1291m.f56625h0 = r18Var;
                            AbstractC0361gm.m8914i3(r18Var, 5000L);
                            break;
                        }
                    }
                }
                break;
            default:
                c1291m.m21652E0(tLObject, tL_error);
                break;
        }
    }
}

package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w94 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ la4 b;

    public /* synthetic */ w94(la4 la4Var, byte b) {
        this.a = b;
        this.b = la4Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final la4 la4Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                nl.e3(new Runnable() { // from class: x94
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        la4 la4Var2 = la4Var;
                        switch (b3) {
                            case 0:
                                la4Var2.F = 0;
                                if (tL_error2 == null) {
                                    op2.u(null, 2131750700, a01.b0(la4Var2), R.raw.contact_check, 36);
                                    break;
                                }
                                break;
                            default:
                                la4Var2.g0(tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                la4Var.getClass();
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: x94
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLRPC.TL_error tL_error2 = tL_error;
                        la4 la4Var2 = la4Var;
                        switch (b32) {
                            case 0:
                                la4Var2.F = 0;
                                if (tL_error2 == null) {
                                    op2.u(null, 2131750700, a01.b0(la4Var2), R.raw.contact_check, 36);
                                    break;
                                }
                                break;
                            default:
                                la4Var2.g0(tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

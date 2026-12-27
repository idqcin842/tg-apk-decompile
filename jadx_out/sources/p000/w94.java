package p000;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w94 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79915a;

    /* renamed from: b */
    public final /* synthetic */ la4 f79916b;

    public /* synthetic */ w94(la4 la4Var, byte b) {
        this.f79915a = b;
        this.f79916b = la4Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f79915a;
        final la4 la4Var = this.f79916b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: x94
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        la4 la4Var2 = la4Var;
                        switch (b3) {
                            case 0:
                                la4Var2.f38867F = 0;
                                if (tL_error2 == null) {
                                    op2.m17888u(null, 2131750700, a01.m10b0(la4Var2), R.raw.contact_check, 36);
                                    break;
                                }
                                break;
                            default:
                                la4Var2.m14710g0(tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                la4Var.getClass();
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: x94
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLRPC.TL_error tL_error2 = tL_error;
                        la4 la4Var2 = la4Var;
                        switch (b32) {
                            case 0:
                                la4Var2.f38867F = 0;
                                if (tL_error2 == null) {
                                    op2.m17888u(null, 2131750700, a01.m10b0(la4Var2), R.raw.contact_check, 36);
                                    break;
                                }
                                break;
                            default:
                                la4Var2.m14710g0(tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

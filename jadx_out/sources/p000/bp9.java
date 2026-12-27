package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bp9 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f6382a;

    /* renamed from: b */
    public final /* synthetic */ kp9 f6383b;

    public /* synthetic */ bp9(kp9 kp9Var, byte b) {
        this.f6382a = b;
        this.f6383b = kp9Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f6382a;
        final kp9 kp9Var = this.f6383b;
        switch (b) {
            case 0:
                final byte b2 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: cp9
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        kp9 kp9Var2 = kp9Var;
                        switch (b3) {
                            case 0:
                                kp9Var2.m14292K0(tLObject2, tL_error2);
                                break;
                            default:
                                kp9Var2.m14298Q0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                kp9Var.getClass();
                final byte b3 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: cp9
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        kp9 kp9Var2 = kp9Var;
                        switch (b32) {
                            case 0:
                                kp9Var2.m14292K0(tLObject2, tL_error2);
                                break;
                            default:
                                kp9Var2.m14298Q0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

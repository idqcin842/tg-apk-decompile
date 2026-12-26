package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z27 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f37 b;

    public /* synthetic */ z27(f37 f37Var, byte b) {
        this.a = b;
        this.b = f37Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final f37 f37Var = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                nl.e3(new Runnable() { // from class: y27
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        f37 f37Var2 = f37Var;
                        switch (b3) {
                            case 0:
                                f37Var2.g0(tLObject2, tL_error2);
                                break;
                            case 1:
                                f37Var2.e0(tLObject2, tL_error2);
                                break;
                            default:
                                f37Var2.f0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: y27
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        f37 f37Var2 = f37Var;
                        switch (b32) {
                            case 0:
                                f37Var2.g0(tLObject2, tL_error2);
                                break;
                            case 1:
                                f37Var2.e0(tLObject2, tL_error2);
                                break;
                            default:
                                f37Var2.f0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b4 = 2;
                nl.e3(new Runnable() { // from class: y27
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        f37 f37Var2 = f37Var;
                        switch (b32) {
                            case 0:
                                f37Var2.g0(tLObject2, tL_error2);
                                break;
                            case 1:
                                f37Var2.e0(tLObject2, tL_error2);
                                break;
                            default:
                                f37Var2.f0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

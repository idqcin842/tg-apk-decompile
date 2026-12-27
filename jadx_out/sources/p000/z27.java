package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z27 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f88823a;

    /* renamed from: b */
    public final /* synthetic */ f37 f88824b;

    public /* synthetic */ z27(f37 f37Var, byte b) {
        this.f88823a = b;
        this.f88824b = f37Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f88823a;
        final f37 f37Var = this.f88824b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: y27
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        f37 f37Var2 = f37Var;
                        switch (b3) {
                            case 0:
                                f37Var2.m7175g0(tLObject2, tL_error2);
                                break;
                            case 1:
                                f37Var2.m7173e0(tLObject2, tL_error2);
                                break;
                            default:
                                f37Var2.m7174f0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: y27
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        f37 f37Var2 = f37Var;
                        switch (b32) {
                            case 0:
                                f37Var2.m7175g0(tLObject2, tL_error2);
                                break;
                            case 1:
                                f37Var2.m7173e0(tLObject2, tL_error2);
                                break;
                            default:
                                f37Var2.m7174f0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b4 = 2;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: y27
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        f37 f37Var2 = f37Var;
                        switch (b32) {
                            case 0:
                                f37Var2.m7175g0(tLObject2, tL_error2);
                                break;
                            case 1:
                                f37Var2.m7173e0(tLObject2, tL_error2);
                                break;
                            default:
                                f37Var2.m7174f0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

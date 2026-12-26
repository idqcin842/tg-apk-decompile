package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k86 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x86 b;

    public /* synthetic */ k86(x86 x86Var, byte b) {
        this.a = b;
        this.b = x86Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final x86 x86Var = this.b;
        switch (b) {
            case 0:
                x86Var.getClass();
                final byte b2 = 1;
                nl.e3(new Runnable() { // from class: e86
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        x86 x86Var2 = x86Var;
                        switch (b3) {
                            case 0:
                                x86Var2.b.b(false);
                                if (tL_error2 == null) {
                                    if (!(tLObject2 instanceof TLRPC.TL_boolFalse)) {
                                        x86Var2.finishFragment();
                                        break;
                                    } else {
                                        bi8.w(null, 2131743409, a01.b0(x86Var2), null);
                                        break;
                                    }
                                } else {
                                    a01.e0(tL_error2);
                                    break;
                                }
                            default:
                                if (tL_error2 == null) {
                                    if (!(tLObject2 instanceof TLRPC.TL_boolFalse)) {
                                        x86Var2.finishFragment();
                                        break;
                                    } else {
                                        x86Var2.b.b(false);
                                        bi8.w(null, 2131743409, a01.b0(x86Var2), null);
                                        break;
                                    }
                                } else {
                                    x86Var2.b.b(false);
                                    a01.e0(tL_error2);
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                nl.e3(new Runnable() { // from class: e86
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        x86 x86Var2 = x86Var;
                        switch (b32) {
                            case 0:
                                x86Var2.b.b(false);
                                if (tL_error2 == null) {
                                    if (!(tLObject2 instanceof TLRPC.TL_boolFalse)) {
                                        x86Var2.finishFragment();
                                        break;
                                    } else {
                                        bi8.w(null, 2131743409, a01.b0(x86Var2), null);
                                        break;
                                    }
                                } else {
                                    a01.e0(tL_error2);
                                    break;
                                }
                            default:
                                if (tL_error2 == null) {
                                    if (!(tLObject2 instanceof TLRPC.TL_boolFalse)) {
                                        x86Var2.finishFragment();
                                        break;
                                    } else {
                                        x86Var2.b.b(false);
                                        bi8.w(null, 2131743409, a01.b0(x86Var2), null);
                                        break;
                                    }
                                } else {
                                    x86Var2.b.b(false);
                                    a01.e0(tL_error2);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}

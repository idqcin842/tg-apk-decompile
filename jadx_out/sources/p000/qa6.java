package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qa6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f62444a;

    /* renamed from: b */
    public final /* synthetic */ cb6 f62445b;

    public /* synthetic */ qa6(cb6 cb6Var, byte b) {
        this.f62444a = b;
        this.f62445b = cb6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f62444a;
        final cb6 cb6Var = this.f62445b;
        switch (b) {
            case 0:
                cb6Var.getClass();
                final byte b2 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ka6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        yeb yebVar = yeb.boolFalse;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        cb6 cb6Var2 = cb6Var;
                        switch (b3) {
                            case 0:
                                cb6Var2.f7995b.m13388b(false);
                                if (tL_error2 == null) {
                                    if (!lbb.m15359d(yebVar, tLObject2)) {
                                        cb6Var2.finishFragment();
                                        break;
                                    } else {
                                        tj8.m27908x(null, 2131743261, q01.m24279b0(cb6Var2), null);
                                        break;
                                    }
                                } else {
                                    q01.m24283e0(tL_error2);
                                    break;
                                }
                            default:
                                if (tL_error2 == null) {
                                    if (!lbb.m15359d(yebVar, tLObject2)) {
                                        cb6Var2.finishFragment();
                                        break;
                                    } else {
                                        cb6Var2.f7995b.m13388b(false);
                                        tj8.m27908x(null, 2131743261, q01.m24279b0(cb6Var2), null);
                                        break;
                                    }
                                } else {
                                    cb6Var2.f7995b.m13388b(false);
                                    q01.m24283e0(tL_error2);
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ka6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        yeb yebVar = yeb.boolFalse;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        cb6 cb6Var2 = cb6Var;
                        switch (b32) {
                            case 0:
                                cb6Var2.f7995b.m13388b(false);
                                if (tL_error2 == null) {
                                    if (!lbb.m15359d(yebVar, tLObject2)) {
                                        cb6Var2.finishFragment();
                                        break;
                                    } else {
                                        tj8.m27908x(null, 2131743261, q01.m24279b0(cb6Var2), null);
                                        break;
                                    }
                                } else {
                                    q01.m24283e0(tL_error2);
                                    break;
                                }
                            default:
                                if (tL_error2 == null) {
                                    if (!lbb.m15359d(yebVar, tLObject2)) {
                                        cb6Var2.finishFragment();
                                        break;
                                    } else {
                                        cb6Var2.f7995b.m13388b(false);
                                        tj8.m27908x(null, 2131743261, q01.m24279b0(cb6Var2), null);
                                        break;
                                    }
                                } else {
                                    cb6Var2.f7995b.m13388b(false);
                                    q01.m24283e0(tL_error2);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}

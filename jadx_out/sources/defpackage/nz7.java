package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nz7 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p b;

    public /* synthetic */ nz7(p pVar, byte b) {
        this.a = b;
        this.b = pVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final byte b2 = 0;
        final p pVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new Runnable() { // from class: uz7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        p pVar2 = pVar;
                        switch (b3) {
                            case 0:
                                pVar2.q0(tLObject2);
                                break;
                            default:
                                pVar2.s0(tLObject2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                nl.e3(new tz7(pVar, tL_error, tLObject, b2));
                break;
            case 2:
                nl.e3(new cx7(pVar, tL_error, (byte) 6));
                break;
            default:
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: uz7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        p pVar2 = pVar;
                        switch (b32) {
                            case 0:
                                pVar2.q0(tLObject2);
                                break;
                            default:
                                pVar2.s0(tLObject2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

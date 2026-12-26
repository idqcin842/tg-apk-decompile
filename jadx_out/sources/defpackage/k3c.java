package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k3c implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t3c b;

    public /* synthetic */ k3c(t3c t3cVar, byte b) {
        this.a = b;
        this.b = t3cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final byte b2 = 0;
        final byte b3 = 1;
        final t3c t3cVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new Runnable() { // from class: m3c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        t3c t3cVar2 = t3cVar;
                        switch (b4) {
                            case 0:
                                t3cVar2.p0(tLObject2, tL_error2);
                                break;
                            default:
                                t3cVar2.q0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                nl.e3(new n3c(t3cVar, tL_error, b2));
                break;
            case 2:
                nl.e3(new n3c(t3cVar, tL_error, b3));
                break;
            case 3:
                nl.e3(new n3c(t3cVar, tL_error, (byte) 2));
                break;
            default:
                t3cVar.getClass();
                nl.e3(new Runnable() { // from class: m3c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        t3c t3cVar2 = t3cVar;
                        switch (b4) {
                            case 0:
                                t3cVar2.p0(tLObject2, tL_error2);
                                break;
                            default:
                                t3cVar2.q0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

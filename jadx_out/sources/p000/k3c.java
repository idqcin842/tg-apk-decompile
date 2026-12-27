package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k3c implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f35766a;

    /* renamed from: b */
    public final /* synthetic */ t3c f35767b;

    public /* synthetic */ k3c(t3c t3cVar, byte b) {
        this.f35766a = b;
        this.f35767b = t3cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f35766a;
        final byte b2 = 0;
        final byte b3 = 1;
        final t3c t3cVar = this.f35767b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: m3c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        t3c t3cVar2 = t3cVar;
                        switch (b4) {
                            case 0:
                                t3cVar2.m25475p0(tLObject2, tL_error2);
                                break;
                            default:
                                t3cVar2.m25476q0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC1097nl.m16739e3(new n3c(t3cVar, tL_error, b2));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new n3c(t3cVar, tL_error, b3));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new n3c(t3cVar, tL_error, (byte) 2));
                break;
            default:
                t3cVar.getClass();
                AbstractC1097nl.m16739e3(new Runnable() { // from class: m3c
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        t3c t3cVar2 = t3cVar;
                        switch (b4) {
                            case 0:
                                t3cVar2.m25475p0(tLObject2, tL_error2);
                                break;
                            default:
                                t3cVar2.m25476q0(tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

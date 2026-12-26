package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ob implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ac b;
    public final /* synthetic */ sd c;

    public /* synthetic */ ob(ac acVar, sd sdVar, byte b) {
        this.a = b;
        this.b = acVar;
        this.c = sdVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                final ac acVar = this.b;
                acVar.getClass();
                final byte b = 1;
                final sd sdVar = this.c;
                nl.e3(new Runnable() { // from class: pb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        sd sdVar2 = sdVar;
                        ac acVar2 = acVar;
                        switch (b2) {
                            case 0:
                                acVar2.F0(sdVar2, tLObject2, tL_error2);
                                break;
                            default:
                                acVar2.I0(sdVar2, tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 0;
                final ac acVar2 = this.b;
                final sd sdVar2 = this.c;
                nl.e3(new Runnable() { // from class: pb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        sd sdVar22 = sdVar2;
                        ac acVar22 = acVar2;
                        switch (b22) {
                            case 0:
                                acVar22.F0(sdVar22, tLObject2, tL_error2);
                                break;
                            default:
                                acVar22.I0(sdVar22, tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

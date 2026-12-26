package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qlb implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wmb b;

    public /* synthetic */ qlb(wmb wmbVar, byte b) {
        this.a = b;
        this.b = wmbVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final wmb wmbVar = this.b;
        switch (b) {
            case 0:
                wmbVar.getClass();
                final byte b2 = 1;
                nl.e3(new Runnable() { // from class: plb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        wmb wmbVar2 = wmbVar;
                        switch (b3) {
                            case 0:
                                wmbVar2.a1(tLObject2);
                                break;
                            default:
                                wmbVar2.getClass();
                                if (tLObject2 instanceof TLRPC.TL_wallPaper) {
                                    TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) tLObject2;
                                    if (tL_wallPaper.pattern) {
                                        wmbVar2.Y0 = tL_wallPaper;
                                        wmbVar2.g1(false);
                                        wmbVar2.o1();
                                        wmbVar2.W0.add(0, wmbVar2.Y0);
                                        umb umbVar = wmbVar2.S0;
                                        if (umbVar != null) {
                                            umbVar.f();
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                nl.e3(new Runnable() { // from class: plb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        wmb wmbVar2 = wmbVar;
                        switch (b32) {
                            case 0:
                                wmbVar2.a1(tLObject2);
                                break;
                            default:
                                wmbVar2.getClass();
                                if (tLObject2 instanceof TLRPC.TL_wallPaper) {
                                    TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) tLObject2;
                                    if (tL_wallPaper.pattern) {
                                        wmbVar2.Y0 = tL_wallPaper;
                                        wmbVar2.g1(false);
                                        wmbVar2.o1();
                                        wmbVar2.W0.add(0, wmbVar2.Y0);
                                        umb umbVar = wmbVar2.S0;
                                        if (umbVar != null) {
                                            umbVar.f();
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}

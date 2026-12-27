package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qlb implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f60185a;

    /* renamed from: b */
    public final /* synthetic */ wmb f60186b;

    public /* synthetic */ qlb(wmb wmbVar, byte b) {
        this.f60185a = b;
        this.f60186b = wmbVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f60185a;
        final wmb wmbVar = this.f60186b;
        switch (b) {
            case 0:
                wmbVar.getClass();
                final byte b2 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: plb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        wmb wmbVar2 = wmbVar;
                        switch (b3) {
                            case 0:
                                wmbVar2.m29665a1(tLObject2);
                                break;
                            default:
                                wmbVar2.getClass();
                                if (tLObject2 instanceof TLRPC.TL_wallPaper) {
                                    TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) tLObject2;
                                    if (tL_wallPaper.pattern) {
                                        wmbVar2.f80966Y0 = tL_wallPaper;
                                        wmbVar2.m29671g1(false);
                                        wmbVar2.m29679o1();
                                        wmbVar2.f80960W0.add(0, wmbVar2.f80966Y0);
                                        umb umbVar = wmbVar2.f80948S0;
                                        if (umbVar != null) {
                                            umbVar.mo2207f();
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
                AbstractC1097nl.m16739e3(new Runnable() { // from class: plb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        wmb wmbVar2 = wmbVar;
                        switch (b32) {
                            case 0:
                                wmbVar2.m29665a1(tLObject2);
                                break;
                            default:
                                wmbVar2.getClass();
                                if (tLObject2 instanceof TLRPC.TL_wallPaper) {
                                    TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) tLObject2;
                                    if (tL_wallPaper.pattern) {
                                        wmbVar2.f80966Y0 = tL_wallPaper;
                                        wmbVar2.m29671g1(false);
                                        wmbVar2.m29679o1();
                                        wmbVar2.f80960W0.add(0, wmbVar2.f80966Y0);
                                        umb umbVar = wmbVar2.f80948S0;
                                        if (umbVar != null) {
                                            umbVar.mo2207f();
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

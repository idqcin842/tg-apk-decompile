package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ob */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1124ob implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f48472a;

    /* renamed from: b */
    public final /* synthetic */ C0013ac f48473b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd f48474c;

    public /* synthetic */ C1124ob(C0013ac c0013ac, DialogC1536sd dialogC1536sd, byte b) {
        this.f48472a = b;
        this.f48473b = c0013ac;
        this.f48474c = dialogC1536sd;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f48472a) {
            case 0:
                final C0013ac c0013ac = this.f48473b;
                c0013ac.getClass();
                final byte b = 1;
                final DialogC1536sd dialogC1536sd = this.f48474c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: pb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                        C0013ac c0013ac2 = c0013ac;
                        switch (b2) {
                            case 0:
                                c0013ac2.m736F0(dialogC1536sd2, tLObject2, tL_error2);
                                break;
                            default:
                                c0013ac2.m739I0(dialogC1536sd2, tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 0;
                final C0013ac c0013ac2 = this.f48473b;
                final DialogC1536sd dialogC1536sd2 = this.f48474c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: pb
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        DialogC1536sd dialogC1536sd22 = dialogC1536sd2;
                        C0013ac c0013ac22 = c0013ac2;
                        switch (b22) {
                            case 0:
                                c0013ac22.m736F0(dialogC1536sd22, tLObject2, tL_error2);
                                break;
                            default:
                                c0013ac22.m739I0(dialogC1536sd22, tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

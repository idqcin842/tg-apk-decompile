package p000;

import org.telegram.p006ui.C1299p;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nz7 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f47384a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f47385b;

    public /* synthetic */ nz7(C1299p c1299p, byte b) {
        this.f47384a = b;
        this.f47385b = c1299p;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f47384a;
        final byte b2 = 0;
        final C1299p c1299p = this.f47385b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: uz7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        C1299p c1299p2 = c1299p;
                        switch (b3) {
                            case 0:
                                c1299p2.m20651q0(tLObject2);
                                break;
                            default:
                                c1299p2.m20653s0(tLObject2);
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC1097nl.m16739e3(new tz7(c1299p, tL_error, tLObject, b2));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new cx7(c1299p, tL_error, (byte) 6));
                break;
            default:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: uz7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        C1299p c1299p2 = c1299p;
                        switch (b32) {
                            case 0:
                                c1299p2.m20651q0(tLObject2);
                                break;
                            default:
                                c1299p2.m20653s0(tLObject2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}

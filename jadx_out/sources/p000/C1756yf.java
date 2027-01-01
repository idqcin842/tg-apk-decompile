package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1756yf implements InterfaceC1090ne, ea7 {

    /* renamed from: a */
    public final /* synthetic */ byte f89456a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f89457b;

    public /* synthetic */ C1756yf(Runnable runnable, byte b) {
        this.f89456a = b;
        this.f89457b = runnable;
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        byte b = this.f89456a;
        Runnable runnable = this.f89457b;
        switch (b) {
            case 8:
                runnable.run();
                break;
            case 9:
                runnable.run();
                break;
            case 10:
                runnable.run();
                break;
            case 11:
                runnable.run();
                break;
            case 12:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f89456a;
        Runnable runnable = this.f89457b;
        switch (b) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                runnable.run();
                break;
            case 3:
                dialogC1643ve.dismiss();
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 4:
                runnable.run();
                break;
            case 5:
                runnable.run();
                break;
            case 6:
                runnable.run();
                break;
            case 7:
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                runnable.run();
                break;
        }
    }
}

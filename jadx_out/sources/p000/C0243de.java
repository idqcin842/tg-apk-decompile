package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: de */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0243de implements InterfaceC1423pd, p87 {

    /* renamed from: a */
    public final /* synthetic */ byte f12390a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f12391b;

    public /* synthetic */ C0243de(Runnable runnable, byte b) {
        this.f12390a = b;
        this.f12391b = runnable;
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        byte b = this.f12390a;
        Runnable runnable = this.f12391b;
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

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f12390a;
        Runnable runnable = this.f12391b;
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
                dialogC1536sd.dismiss();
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

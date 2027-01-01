package p000;

import org.telegram.p006ui.FiltersSetupActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eg3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15392a = 1;

    /* renamed from: b */
    public final /* synthetic */ gg3 f15393b;

    /* renamed from: c */
    public final /* synthetic */ y97 f15394c;

    /* renamed from: d */
    public final /* synthetic */ boolean f15395d;

    public /* synthetic */ eg3(gg3 gg3Var, y97 y97Var, boolean z) {
        this.f15393b = gg3Var;
        this.f15394c = y97Var;
        this.f15395d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15392a;
        boolean z = this.f15395d;
        y97 y97Var = this.f15394c;
        gg3 gg3Var = this.f15393b;
        switch (b) {
            case 0:
                gg3Var.f22362b.presentFragment(z ? new FiltersSetupActivity() : new gd4(y97Var, null));
                break;
            default:
                gg3Var.f22362b.getMessagesController().m25735e5(y97Var, !z);
                break;
        }
    }

    public /* synthetic */ eg3(gg3 gg3Var, boolean z, y97 y97Var) {
        this.f15393b = gg3Var;
        this.f15395d = z;
        this.f15394c = y97Var;
    }
}

package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wd3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82635a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f82636b;

    /* renamed from: c */
    public final /* synthetic */ geb f82637c;

    /* renamed from: d */
    public final /* synthetic */ LaunchActivity f82638d;

    public /* synthetic */ wd3(pg3 pg3Var, geb gebVar, LaunchActivity launchActivity, byte b) {
        this.f82635a = b;
        this.f82636b = pg3Var;
        this.f82637c = gebVar;
        this.f82638d = launchActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82635a;
        LaunchActivity launchActivity = this.f82638d;
        geb gebVar = this.f82637c;
        pg3 pg3Var = this.f82636b;
        switch (b) {
            case 0:
                pg3Var.m22954l4(gebVar, launchActivity);
                break;
            default:
                pg3Var.m22948j4(gebVar, launchActivity);
                break;
        }
    }
}

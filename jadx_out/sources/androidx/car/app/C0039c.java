package androidx.car.app;

import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.c */
/* loaded from: classes.dex */
public final /* synthetic */ class C0039c implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2403a;

    /* renamed from: b */
    public final /* synthetic */ CarAppBinder f2404b;

    public /* synthetic */ C0039c(CarAppBinder carAppBinder, byte b) {
        this.f2403a = b;
        this.f2404b = carAppBinder;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onAppPause$3;
        Object lambda$onAppStart$1;
        Object lambda$onAppStop$4;
        Object lambda$onAppResume$2;
        byte b = this.f2403a;
        CarAppBinder carAppBinder = this.f2404b;
        switch (b) {
            case 0:
                lambda$onAppPause$3 = carAppBinder.lambda$onAppPause$3();
                return lambda$onAppPause$3;
            case 1:
                lambda$onAppStart$1 = carAppBinder.lambda$onAppStart$1();
                return lambda$onAppStart$1;
            case 2:
                lambda$onAppStop$4 = carAppBinder.lambda$onAppStop$4();
                return lambda$onAppStop$4;
            default:
                lambda$onAppResume$2 = carAppBinder.lambda$onAppResume$2();
                return lambda$onAppResume$2;
        }
    }
}

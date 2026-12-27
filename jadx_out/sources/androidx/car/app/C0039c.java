package androidx.car.app;

import p000.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.c */
/* loaded from: classes.dex */
public final /* synthetic */ class C0039c implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2727a;

    /* renamed from: b */
    public final /* synthetic */ CarAppBinder f2728b;

    public /* synthetic */ C0039c(CarAppBinder carAppBinder, byte b) {
        this.f2727a = b;
        this.f2728b = carAppBinder;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        byte b = this.f2727a;
        CarAppBinder carAppBinder = this.f2728b;
        switch (b) {
            case 0:
                return carAppBinder.lambda$onAppPause$3();
            case 1:
                return carAppBinder.lambda$onAppStart$1();
            case 2:
                return carAppBinder.lambda$onAppStop$4();
            default:
                return carAppBinder.lambda$onAppResume$2();
        }
    }
}

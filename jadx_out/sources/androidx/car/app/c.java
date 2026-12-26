package androidx.car.app;

import defpackage.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class c implements d79 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CarAppBinder b;

    public /* synthetic */ c(CarAppBinder carAppBinder, byte b) {
        this.a = b;
        this.b = carAppBinder;
    }

    @Override // defpackage.d79
    public final Object a() {
        byte b = this.a;
        CarAppBinder carAppBinder = this.b;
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

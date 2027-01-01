package androidx.car.app;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Parcelable;
import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.b */
/* loaded from: classes.dex */
public final /* synthetic */ class C0038b implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2400a;

    /* renamed from: b */
    public final /* synthetic */ CarAppBinder f2401b;

    /* renamed from: c */
    public final /* synthetic */ Parcelable f2402c;

    public /* synthetic */ C0038b(CarAppBinder carAppBinder, Parcelable parcelable, byte b) {
        this.f2400a = b;
        this.f2401b = carAppBinder;
        this.f2402c = parcelable;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onConfigurationChanged$6;
        Object lambda$onNewIntent$5;
        byte b = this.f2400a;
        Parcelable parcelable = this.f2402c;
        CarAppBinder carAppBinder = this.f2401b;
        switch (b) {
            case 0:
                lambda$onConfigurationChanged$6 = carAppBinder.lambda$onConfigurationChanged$6((Configuration) parcelable);
                return lambda$onConfigurationChanged$6;
            default:
                lambda$onNewIntent$5 = carAppBinder.lambda$onNewIntent$5((Intent) parcelable);
                return lambda$onNewIntent$5;
        }
    }
}

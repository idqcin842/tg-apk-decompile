package androidx.car.app;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Parcelable;
import p000.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.b */
/* loaded from: classes.dex */
public final /* synthetic */ class C0038b implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2724a;

    /* renamed from: b */
    public final /* synthetic */ CarAppBinder f2725b;

    /* renamed from: c */
    public final /* synthetic */ Parcelable f2726c;

    public /* synthetic */ C0038b(CarAppBinder carAppBinder, Parcelable parcelable, byte b) {
        this.f2724a = b;
        this.f2725b = carAppBinder;
        this.f2726c = parcelable;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        Object lambda$onConfigurationChanged$6;
        Object lambda$onNewIntent$5;
        byte b = this.f2724a;
        Parcelable parcelable = this.f2726c;
        CarAppBinder carAppBinder = this.f2725b;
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

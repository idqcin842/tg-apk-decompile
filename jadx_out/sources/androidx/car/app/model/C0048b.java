package androidx.car.app.model;

import android.os.Binder;
import androidx.car.app.model.AlertCallbackDelegateImpl;
import androidx.car.app.model.OnSelectedDelegateImpl;
import p000.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.model.b */
/* loaded from: classes.dex */
public final /* synthetic */ class C0048b implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2743a;

    /* renamed from: b */
    public final /* synthetic */ int f2744b;

    /* renamed from: c */
    public final /* synthetic */ Binder f2745c;

    public /* synthetic */ C0048b(Binder binder, int i, byte b) {
        this.f2743a = b;
        this.f2745c = binder;
        this.f2744b = i;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        Object lambda$onAlertCancelled$0;
        Object lambda$onSelected$0;
        byte b = this.f2743a;
        int i = this.f2744b;
        Binder binder = this.f2745c;
        switch (b) {
            case 0:
                lambda$onAlertCancelled$0 = ((AlertCallbackDelegateImpl.AlertCallbackStub) binder).lambda$onAlertCancelled$0(i);
                return lambda$onAlertCancelled$0;
            default:
                lambda$onSelected$0 = ((OnSelectedDelegateImpl.OnSelectedListenerStub) binder).lambda$onSelected$0(i);
                return lambda$onSelected$0;
        }
    }
}

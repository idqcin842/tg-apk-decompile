package androidx.car.app.model;

import android.os.Binder;
import androidx.car.app.model.AlertCallbackDelegateImpl;
import androidx.car.app.model.OnSelectedDelegateImpl;
import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.model.b */
/* loaded from: classes.dex */
public final /* synthetic */ class C0048b implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2419a;

    /* renamed from: b */
    public final /* synthetic */ int f2420b;

    /* renamed from: c */
    public final /* synthetic */ Binder f2421c;

    public /* synthetic */ C0048b(Binder binder, int i, byte b) {
        this.f2419a = b;
        this.f2421c = binder;
        this.f2420b = i;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onAlertCancelled$0;
        Object lambda$onSelected$0;
        byte b = this.f2419a;
        int i = this.f2420b;
        Binder binder = this.f2421c;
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

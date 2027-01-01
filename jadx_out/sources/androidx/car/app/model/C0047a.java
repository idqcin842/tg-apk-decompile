package androidx.car.app.model;

import android.os.Binder;
import androidx.car.app.model.AlertCallbackDelegateImpl;
import androidx.car.app.model.OnClickDelegateImpl;
import androidx.car.app.model.OnContentRefreshDelegateImpl;
import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.model.a */
/* loaded from: classes.dex */
public final /* synthetic */ class C0047a implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2417a;

    /* renamed from: b */
    public final /* synthetic */ Binder f2418b;

    public /* synthetic */ C0047a(Binder binder, byte b) {
        this.f2417a = b;
        this.f2418b = binder;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onAlertDismissed$1;
        Object lambda$onClick$0;
        Object lambda$onContentRefreshRequested$0;
        byte b = this.f2417a;
        Binder binder = this.f2418b;
        switch (b) {
            case 0:
                lambda$onAlertDismissed$1 = ((AlertCallbackDelegateImpl.AlertCallbackStub) binder).lambda$onAlertDismissed$1();
                return lambda$onAlertDismissed$1;
            case 1:
                lambda$onClick$0 = ((OnClickDelegateImpl.OnClickListenerStub) binder).lambda$onClick$0();
                return lambda$onClick$0;
            default:
                lambda$onContentRefreshRequested$0 = ((OnContentRefreshDelegateImpl.OnContentRefreshListenerStub) binder).lambda$onContentRefreshRequested$0();
                return lambda$onContentRefreshRequested$0;
        }
    }
}

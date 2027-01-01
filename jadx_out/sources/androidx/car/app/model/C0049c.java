package androidx.car.app.model;

import android.os.Binder;
import androidx.car.app.model.InputCallbackDelegateImpl;
import androidx.car.app.model.TabCallbackDelegateImpl;
import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.model.c */
/* loaded from: classes.dex */
public final /* synthetic */ class C0049c implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2422a;

    /* renamed from: b */
    public final /* synthetic */ Binder f2423b;

    /* renamed from: c */
    public final /* synthetic */ String f2424c;

    public /* synthetic */ C0049c(Binder binder, String str, byte b) {
        this.f2422a = b;
        this.f2423b = binder;
        this.f2424c = str;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onInputTextChanged$1;
        Object lambda$onInputSubmitted$0;
        Object lambda$onTabSelected$0;
        byte b = this.f2422a;
        String str = this.f2424c;
        Binder binder = this.f2423b;
        switch (b) {
            case 0:
                lambda$onInputTextChanged$1 = ((InputCallbackDelegateImpl.OnInputCallbackStub) binder).lambda$onInputTextChanged$1(str);
                return lambda$onInputTextChanged$1;
            case 1:
                lambda$onInputSubmitted$0 = ((InputCallbackDelegateImpl.OnInputCallbackStub) binder).lambda$onInputSubmitted$0(str);
                return lambda$onInputSubmitted$0;
            default:
                lambda$onTabSelected$0 = ((TabCallbackDelegateImpl.TabCallbackStub) binder).lambda$onTabSelected$0(str);
                return lambda$onTabSelected$0;
        }
    }
}

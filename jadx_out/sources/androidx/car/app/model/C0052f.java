package androidx.car.app.model;

import androidx.car.app.model.SearchCallbackDelegateImpl;
import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.model.f */
/* loaded from: classes.dex */
public final /* synthetic */ class C0052f implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2430a;

    /* renamed from: b */
    public final /* synthetic */ SearchCallbackDelegateImpl.SearchCallbackStub f2431b;

    /* renamed from: c */
    public final /* synthetic */ String f2432c;

    public /* synthetic */ C0052f(SearchCallbackDelegateImpl.SearchCallbackStub searchCallbackStub, String str, byte b) {
        this.f2430a = b;
        this.f2431b = searchCallbackStub;
        this.f2432c = str;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onSearchSubmitted$1;
        Object lambda$onSearchTextChanged$0;
        byte b = this.f2430a;
        String str = this.f2432c;
        SearchCallbackDelegateImpl.SearchCallbackStub searchCallbackStub = this.f2431b;
        switch (b) {
            case 0:
                lambda$onSearchSubmitted$1 = searchCallbackStub.lambda$onSearchSubmitted$1(str);
                return lambda$onSearchSubmitted$1;
            default:
                lambda$onSearchTextChanged$0 = searchCallbackStub.lambda$onSearchTextChanged$0(str);
                return lambda$onSearchTextChanged$0;
        }
    }
}

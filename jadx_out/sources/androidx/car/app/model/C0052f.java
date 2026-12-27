package androidx.car.app.model;

import androidx.car.app.model.SearchCallbackDelegateImpl;
import p000.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.model.f */
/* loaded from: classes.dex */
public final /* synthetic */ class C0052f implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2754a;

    /* renamed from: b */
    public final /* synthetic */ SearchCallbackDelegateImpl.SearchCallbackStub f2755b;

    /* renamed from: c */
    public final /* synthetic */ String f2756c;

    public /* synthetic */ C0052f(SearchCallbackDelegateImpl.SearchCallbackStub searchCallbackStub, String str, byte b) {
        this.f2754a = b;
        this.f2755b = searchCallbackStub;
        this.f2756c = str;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        Object lambda$onSearchSubmitted$1;
        Object lambda$onSearchTextChanged$0;
        byte b = this.f2754a;
        String str = this.f2756c;
        SearchCallbackDelegateImpl.SearchCallbackStub searchCallbackStub = this.f2755b;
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

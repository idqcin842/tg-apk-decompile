package androidx.car.app.model;

import android.os.Binder;
import androidx.car.app.model.InputCallbackDelegateImpl;
import androidx.car.app.model.TabCallbackDelegateImpl;
import p000.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.model.c */
/* loaded from: classes.dex */
public final /* synthetic */ class C0049c implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2746a;

    /* renamed from: b */
    public final /* synthetic */ Binder f2747b;

    /* renamed from: c */
    public final /* synthetic */ String f2748c;

    public /* synthetic */ C0049c(Binder binder, String str, byte b) {
        this.f2746a = b;
        this.f2747b = binder;
        this.f2748c = str;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        Object lambda$onInputTextChanged$1;
        Object lambda$onInputSubmitted$0;
        Object lambda$onTabSelected$0;
        byte b = this.f2746a;
        String str = this.f2748c;
        Binder binder = this.f2747b;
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

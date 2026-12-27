package androidx.car.app.utils;

import android.graphics.Rect;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.ISurfaceCallback;
import p000.d79;
import p000.e01;
import p000.ecb;
import p000.fz5;
import p000.l48;
import p000.onb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
class RemoteUtils$SurfaceCallbackStub extends ISurfaceCallback.Stub {
    private final fz5 mLifecycle;
    private final ecb mSurfaceCallback;

    public RemoteUtils$SurfaceCallbackStub(fz5 fz5Var, ecb ecbVar) {
        this.mLifecycle = fz5Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onClick$7(float f, float f2) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onFling$5(float f, float f2) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onScale$6(float f, float f2, float f3) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onScroll$4(float f, float f2) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onStableAreaChanged$2(Rect rect) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onSurfaceAvailable$0(e01 e01Var) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onSurfaceDestroyed$3(e01 e01Var) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onVisibleAreaChanged$1(Rect rect) {
        throw null;
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onClick(float f, float f2) {
        onb.m17852a(new l48((Object) this.mLifecycle, (Object) new C0057b(this, f, f2, (byte) 0), (Object) "onClick", (byte) 19));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onFling(float f, float f2) {
        onb.m17852a(new l48((Object) this.mLifecycle, (Object) new C0057b(this, f, f2, (byte) 2), (Object) "onFling", (byte) 19));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onScale(final float f, final float f2, final float f3) {
        onb.m17852a(new l48((Object) this.mLifecycle, (Object) new d79() { // from class: androidx.car.app.utils.d
            @Override // p000.d79
            /* renamed from: a */
            public final Object mo1388a() {
                Object lambda$onScale$6;
                lambda$onScale$6 = RemoteUtils$SurfaceCallbackStub.this.lambda$onScale$6(f, f2, f3);
                return lambda$onScale$6;
            }
        }, (Object) "onScale", (byte) 19));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onScroll(float f, float f2) {
        onb.m17852a(new l48((Object) this.mLifecycle, (Object) new C0057b(this, f, f2, (byte) 1), (Object) "onScroll", (byte) 19));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onStableAreaChanged(Rect rect, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1416b(this.mLifecycle, iOnDoneCallback, "onStableAreaChanged", new C0058c(this, rect, (byte) 1));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onSurfaceAvailable(e01 e01Var, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1416b(this.mLifecycle, iOnDoneCallback, "onSurfaceAvailable", new C0056a(this, e01Var, (byte) 1));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onSurfaceDestroyed(e01 e01Var, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1416b(this.mLifecycle, iOnDoneCallback, "onSurfaceDestroyed", new C0056a(this, e01Var, (byte) 0));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onVisibleAreaChanged(Rect rect, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1416b(this.mLifecycle, iOnDoneCallback, "onVisibleAreaChanged", new C0058c(this, rect, (byte) 0));
    }
}

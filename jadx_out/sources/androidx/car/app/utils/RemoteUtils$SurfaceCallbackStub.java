package androidx.car.app.utils;

import android.graphics.Rect;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.ISurfaceCallback;
import p000.ebe;
import p000.j08;
import p000.j89;
import p000.p16;
import p000.qcb;
import p000.u01;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
class RemoteUtils$SurfaceCallbackStub extends ISurfaceCallback.Stub {
    private final p16 mLifecycle;
    private final qcb mSurfaceCallback;

    public RemoteUtils$SurfaceCallbackStub(p16 p16Var, qcb qcbVar) {
        this.mLifecycle = p16Var;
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
    public /* synthetic */ Object lambda$onSurfaceAvailable$0(u01 u01Var) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onSurfaceDestroyed$3(u01 u01Var) {
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onVisibleAreaChanged$1(Rect rect) {
        throw null;
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onClick(float f, float f2) {
        ebe.m5940a(new j08((Object) this.mLifecycle, (Object) new C0057b(this, f, f2, (byte) 0), (Object) "onClick", (byte) 29));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onFling(float f, float f2) {
        ebe.m5940a(new j08((Object) this.mLifecycle, (Object) new C0057b(this, f, f2, (byte) 2), (Object) "onFling", (byte) 29));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onScale(final float f, final float f2, final float f3) {
        ebe.m5940a(new j08((Object) this.mLifecycle, (Object) new j89() { // from class: androidx.car.app.utils.d
            @Override // p000.j89
            /* renamed from: a */
            public final Object mo1123a() {
                Object lambda$onScale$6;
                lambda$onScale$6 = RemoteUtils$SurfaceCallbackStub.this.lambda$onScale$6(f, f2, f3);
                return lambda$onScale$6;
            }
        }, (Object) "onScale", (byte) 29));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onScroll(float f, float f2) {
        ebe.m5940a(new j08((Object) this.mLifecycle, (Object) new C0057b(this, f, f2, (byte) 1), (Object) "onScroll", (byte) 29));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onStableAreaChanged(Rect rect, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1151b(this.mLifecycle, iOnDoneCallback, "onStableAreaChanged", new C0058c(this, rect, (byte) 1));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onSurfaceAvailable(u01 u01Var, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1151b(this.mLifecycle, iOnDoneCallback, "onSurfaceAvailable", new C0056a(this, u01Var, (byte) 1));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onSurfaceDestroyed(u01 u01Var, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1151b(this.mLifecycle, iOnDoneCallback, "onSurfaceDestroyed", new C0056a(this, u01Var, (byte) 0));
    }

    @Override // androidx.car.app.ISurfaceCallback
    public void onVisibleAreaChanged(Rect rect, IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1151b(this.mLifecycle, iOnDoneCallback, "onVisibleAreaChanged", new C0058c(this, rect, (byte) 0));
    }
}

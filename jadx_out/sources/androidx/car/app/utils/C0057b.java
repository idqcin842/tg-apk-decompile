package androidx.car.app.utils;

import p000.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.utils.b */
/* loaded from: classes.dex */
public final /* synthetic */ class C0057b implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2764a;

    /* renamed from: b */
    public final /* synthetic */ RemoteUtils$SurfaceCallbackStub f2765b;

    /* renamed from: c */
    public final /* synthetic */ float f2766c;

    /* renamed from: d */
    public final /* synthetic */ float f2767d;

    public /* synthetic */ C0057b(RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub, float f, float f2, byte b) {
        this.f2764a = b;
        this.f2765b = remoteUtils$SurfaceCallbackStub;
        this.f2766c = f;
        this.f2767d = f2;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        Object lambda$onClick$7;
        Object lambda$onScroll$4;
        Object lambda$onFling$5;
        byte b = this.f2764a;
        float f = this.f2767d;
        float f2 = this.f2766c;
        RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub = this.f2765b;
        switch (b) {
            case 0:
                lambda$onClick$7 = remoteUtils$SurfaceCallbackStub.lambda$onClick$7(f2, f);
                return lambda$onClick$7;
            case 1:
                lambda$onScroll$4 = remoteUtils$SurfaceCallbackStub.lambda$onScroll$4(f2, f);
                return lambda$onScroll$4;
            default:
                lambda$onFling$5 = remoteUtils$SurfaceCallbackStub.lambda$onFling$5(f2, f);
                return lambda$onFling$5;
        }
    }
}

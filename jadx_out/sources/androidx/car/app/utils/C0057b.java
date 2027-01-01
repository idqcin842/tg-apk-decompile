package androidx.car.app.utils;

import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.utils.b */
/* loaded from: classes.dex */
public final /* synthetic */ class C0057b implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2440a;

    /* renamed from: b */
    public final /* synthetic */ RemoteUtils$SurfaceCallbackStub f2441b;

    /* renamed from: c */
    public final /* synthetic */ float f2442c;

    /* renamed from: d */
    public final /* synthetic */ float f2443d;

    public /* synthetic */ C0057b(RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub, float f, float f2, byte b) {
        this.f2440a = b;
        this.f2441b = remoteUtils$SurfaceCallbackStub;
        this.f2442c = f;
        this.f2443d = f2;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onClick$7;
        Object lambda$onScroll$4;
        Object lambda$onFling$5;
        byte b = this.f2440a;
        float f = this.f2443d;
        float f2 = this.f2442c;
        RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub = this.f2441b;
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

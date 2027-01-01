package androidx.car.app.utils;

import p000.j89;
import p000.u01;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.utils.a */
/* loaded from: classes.dex */
public final /* synthetic */ class C0056a implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2437a;

    /* renamed from: b */
    public final /* synthetic */ RemoteUtils$SurfaceCallbackStub f2438b;

    /* renamed from: c */
    public final /* synthetic */ u01 f2439c;

    public /* synthetic */ C0056a(RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub, u01 u01Var, byte b) {
        this.f2437a = b;
        this.f2438b = remoteUtils$SurfaceCallbackStub;
        this.f2439c = u01Var;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        Object lambda$onSurfaceDestroyed$3;
        Object lambda$onSurfaceAvailable$0;
        byte b = this.f2437a;
        u01 u01Var = this.f2439c;
        RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub = this.f2438b;
        switch (b) {
            case 0:
                lambda$onSurfaceDestroyed$3 = remoteUtils$SurfaceCallbackStub.lambda$onSurfaceDestroyed$3(u01Var);
                return lambda$onSurfaceDestroyed$3;
            default:
                lambda$onSurfaceAvailable$0 = remoteUtils$SurfaceCallbackStub.lambda$onSurfaceAvailable$0(u01Var);
                return lambda$onSurfaceAvailable$0;
        }
    }
}

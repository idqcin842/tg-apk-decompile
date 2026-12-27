package androidx.car.app.utils;

import p000.d79;
import p000.e01;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.utils.a */
/* loaded from: classes.dex */
public final /* synthetic */ class C0056a implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2761a;

    /* renamed from: b */
    public final /* synthetic */ RemoteUtils$SurfaceCallbackStub f2762b;

    /* renamed from: c */
    public final /* synthetic */ e01 f2763c;

    public /* synthetic */ C0056a(RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub, e01 e01Var, byte b) {
        this.f2761a = b;
        this.f2762b = remoteUtils$SurfaceCallbackStub;
        this.f2763c = e01Var;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        Object lambda$onSurfaceDestroyed$3;
        Object lambda$onSurfaceAvailable$0;
        byte b = this.f2761a;
        e01 e01Var = this.f2763c;
        RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub = this.f2762b;
        switch (b) {
            case 0:
                lambda$onSurfaceDestroyed$3 = remoteUtils$SurfaceCallbackStub.lambda$onSurfaceDestroyed$3(e01Var);
                return lambda$onSurfaceDestroyed$3;
            default:
                lambda$onSurfaceAvailable$0 = remoteUtils$SurfaceCallbackStub.lambda$onSurfaceAvailable$0(e01Var);
                return lambda$onSurfaceAvailable$0;
        }
    }
}

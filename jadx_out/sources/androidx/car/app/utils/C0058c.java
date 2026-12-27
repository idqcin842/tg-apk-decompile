package androidx.car.app.utils;

import android.graphics.Rect;
import p000.d79;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.utils.c */
/* loaded from: classes.dex */
public final /* synthetic */ class C0058c implements d79 {

    /* renamed from: a */
    public final /* synthetic */ byte f2768a;

    /* renamed from: b */
    public final /* synthetic */ RemoteUtils$SurfaceCallbackStub f2769b;

    /* renamed from: c */
    public final /* synthetic */ Rect f2770c;

    public /* synthetic */ C0058c(RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub, Rect rect, byte b) {
        this.f2768a = b;
        this.f2769b = remoteUtils$SurfaceCallbackStub;
        this.f2770c = rect;
    }

    @Override // p000.d79
    /* renamed from: a */
    public final Object mo1388a() {
        byte b = this.f2768a;
        Rect rect = this.f2770c;
        RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub = this.f2769b;
        switch (b) {
            case 0:
                return remoteUtils$SurfaceCallbackStub.lambda$onVisibleAreaChanged$1(rect);
            default:
                return remoteUtils$SurfaceCallbackStub.lambda$onStableAreaChanged$2(rect);
        }
    }
}

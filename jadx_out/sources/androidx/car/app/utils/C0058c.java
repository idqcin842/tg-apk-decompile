package androidx.car.app.utils;

import android.graphics.Rect;
import p000.j89;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.utils.c */
/* loaded from: classes.dex */
public final /* synthetic */ class C0058c implements j89 {

    /* renamed from: a */
    public final /* synthetic */ byte f2444a;

    /* renamed from: b */
    public final /* synthetic */ RemoteUtils$SurfaceCallbackStub f2445b;

    /* renamed from: c */
    public final /* synthetic */ Rect f2446c;

    public /* synthetic */ C0058c(RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub, Rect rect, byte b) {
        this.f2444a = b;
        this.f2445b = remoteUtils$SurfaceCallbackStub;
        this.f2446c = rect;
    }

    @Override // p000.j89
    /* renamed from: a */
    public final Object mo1123a() {
        byte b = this.f2444a;
        Rect rect = this.f2446c;
        RemoteUtils$SurfaceCallbackStub remoteUtils$SurfaceCallbackStub = this.f2445b;
        switch (b) {
            case 0:
                return remoteUtils$SurfaceCallbackStub.lambda$onVisibleAreaChanged$1(rect);
            default:
                return remoteUtils$SurfaceCallbackStub.lambda$onStableAreaChanged$2(rect);
        }
    }
}

package androidx.mediarouter.app;

import p000.au6;
import p000.eu6;
import p000.vt6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.mediarouter.app.a */
/* loaded from: classes.dex */
public final class C0062a extends vt6 {

    /* renamed from: a */
    public final /* synthetic */ MediaRouteButton f2655a;

    public C0062a(MediaRouteButton mediaRouteButton) {
        this.f2655a = mediaRouteButton;
    }

    @Override // p000.vt6
    /* renamed from: a */
    public final void mo1257a() {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: b */
    public final void mo1258b() {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: c */
    public final void mo1259c() {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: d */
    public final void mo1260d(au6 au6Var) {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: e */
    public final void mo1261e(au6 au6Var) {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: f */
    public final void mo1262f(au6 au6Var) {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: g */
    public final void mo1263g(au6 au6Var) {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: i */
    public final void mo1264i() {
        this.f2655a.refreshRoute();
    }

    @Override // p000.vt6
    /* renamed from: l */
    public final void mo1265l(eu6 eu6Var) {
        boolean z = eu6Var != null ? eu6Var.f16375e.getBoolean("androidx.mediarouter.media.MediaRouterParams.FIXED_CAST_ICON") : false;
        MediaRouteButton mediaRouteButton = this.f2655a;
        if (mediaRouteButton.mIsFixedIcon != z) {
            mediaRouteButton.mIsFixedIcon = z;
            mediaRouteButton.refreshDrawableState();
        }
    }
}

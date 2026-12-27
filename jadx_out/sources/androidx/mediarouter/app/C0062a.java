package androidx.mediarouter.app;

import p000.as6;
import p000.fs6;
import p000.js6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.mediarouter.app.a */
/* loaded from: classes.dex */
public final class C0062a extends as6 {

    /* renamed from: a */
    public final /* synthetic */ MediaRouteButton f2970a;

    public C0062a(MediaRouteButton mediaRouteButton) {
        this.f2970a = mediaRouteButton;
    }

    @Override // p000.as6
    /* renamed from: a */
    public final void mo1520a() {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: b */
    public final void mo1521b() {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: c */
    public final void mo1522c() {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: d */
    public final void mo1523d(fs6 fs6Var) {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: e */
    public final void mo1524e(fs6 fs6Var) {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: f */
    public final void mo1525f(fs6 fs6Var) {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: g */
    public final void mo1526g(fs6 fs6Var) {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: i */
    public final void mo1527i() {
        this.f2970a.refreshRoute();
    }

    @Override // p000.as6
    /* renamed from: l */
    public final void mo1528l(js6 js6Var) {
        boolean z = js6Var != null ? js6Var.f35029e.getBoolean("androidx.mediarouter.media.MediaRouterParams.FIXED_CAST_ICON") : false;
        MediaRouteButton mediaRouteButton = this.f2970a;
        if (mediaRouteButton.mIsFixedIcon != z) {
            mediaRouteButton.mIsFixedIcon = z;
            mediaRouteButton.refreshDrawableState();
        }
    }
}

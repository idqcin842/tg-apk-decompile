package androidx.mediarouter.app;

import defpackage.as6;
import defpackage.fs6;
import defpackage.js6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a extends as6 {
    public final /* synthetic */ MediaRouteButton a;

    public a(MediaRouteButton mediaRouteButton) {
        this.a = mediaRouteButton;
    }

    @Override // defpackage.as6
    public final void a() {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void b() {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void c() {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void d(fs6 fs6Var) {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void e(fs6 fs6Var) {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void f(fs6 fs6Var) {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void g(fs6 fs6Var) {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void i() {
        this.a.refreshRoute();
    }

    @Override // defpackage.as6
    public final void l(js6 js6Var) {
        boolean z = js6Var != null ? js6Var.e.getBoolean("androidx.mediarouter.media.MediaRouterParams.FIXED_CAST_ICON") : false;
        MediaRouteButton mediaRouteButton = this.a;
        if (mediaRouteButton.mIsFixedIcon != z) {
            mediaRouteButton.mIsFixedIcon = z;
            mediaRouteButton.refreshDrawableState();
        }
    }
}

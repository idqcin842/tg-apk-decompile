package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ds4 extends fja {

    /* renamed from: T */
    public final /* synthetic */ is4 f13515T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds4(is4 is4Var, Context context) {
        super(context, null);
        this.f13515T = is4Var;
    }

    @Override // p000.fja
    /* renamed from: H */
    public final boolean mo4900H() {
        return false;
    }

    @Override // p000.fja
    /* renamed from: I */
    public final boolean mo5903I() {
        return false;
    }

    @Override // p000.fja
    /* renamed from: N */
    public final void mo5904N(Drawable drawable) {
        is4 is4Var = this.f13515T;
        is4Var.f31124j1.f74405a = is4Var.f31123i1.m24920c(drawable);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f18858M) {
            return super.drawChild(canvas, view, j);
        }
        is4 is4Var = this.f13515T;
        ov4 ov4Var = is4Var.f31124j1.f74405a;
        if (ov4Var instanceof pv4) {
            ((pv4) ov4Var).m22190c(getWidth(), getHeight());
        }
        is4Var.f31124j1.mo4563M(0.0f, 0.0f, getWidth(), getHeight(), canvas);
        return false;
    }

    @Override // p000.fja
    public final Drawable getNewDrawable() {
        Drawable drawable = this.f13515T.f31134t1;
        return drawable != null ? drawable : super.getNewDrawable();
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f13515T.m12121y0();
    }
}

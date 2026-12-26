package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ds4 extends fja {
    public final /* synthetic */ is4 T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds4(is4 is4Var, Context context) {
        super(context, null);
        this.T = is4Var;
    }

    @Override // defpackage.fja
    public final boolean H() {
        return false;
    }

    @Override // defpackage.fja
    public final boolean I() {
        return false;
    }

    @Override // defpackage.fja
    public final void N(Drawable drawable) {
        is4 is4Var = this.T;
        is4Var.j1.a = is4Var.i1.c(drawable);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.M) {
            return super.drawChild(canvas, view, j);
        }
        is4 is4Var = this.T;
        ov4 ov4Var = is4Var.j1.a;
        if (ov4Var instanceof pv4) {
            ((pv4) ov4Var).c(getWidth(), getHeight());
        }
        is4Var.j1.M(0.0f, 0.0f, getWidth(), getHeight(), canvas);
        return false;
    }

    @Override // defpackage.fja
    public final Drawable getNewDrawable() {
        Drawable drawable = this.T.t1;
        return drawable != null ? drawable : super.getNewDrawable();
    }

    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.T.y0();
    }
}

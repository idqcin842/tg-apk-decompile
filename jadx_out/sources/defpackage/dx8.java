package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dx8 extends ViewOutlineProvider {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex8 b;

    public /* synthetic */ dx8(ex8 ex8Var, byte b) {
        this.a = b;
        this.b = ex8Var;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        byte b = this.a;
        ex8 ex8Var = this.b;
        switch (b) {
            case 0:
                float translationY = view.getTranslationY() + view.getTop();
                float translationX = view.getTranslationX() + view.getLeft();
                outline.setRoundRect(Math.round(ex8Var.n - translationX), Math.round(ex8Var.r - translationY), Math.round(ex8Var.s - translationX), Math.round(ex8Var.w - translationY), ex8Var.x);
                break;
            default:
                int height = view.getHeight();
                outline.setRoundRect(ex8Var.b0, ex8Var.c0, view.getWidth() - ex8Var.b0, view.getHeight() - ex8Var.d0, ((height - r3) - ex8Var.d0) / 2.0f);
                break;
        }
    }
}

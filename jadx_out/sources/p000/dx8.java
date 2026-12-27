package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dx8 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f13864a;

    /* renamed from: b */
    public final /* synthetic */ ex8 f13865b;

    public /* synthetic */ dx8(ex8 ex8Var, byte b) {
        this.f13864a = b;
        this.f13865b = ex8Var;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        byte b = this.f13864a;
        ex8 ex8Var = this.f13865b;
        switch (b) {
            case 0:
                float translationY = view.getTranslationY() + view.getTop();
                float translationX = view.getTranslationX() + view.getLeft();
                outline.setRoundRect(Math.round(ex8Var.f16783n - translationX), Math.round(ex8Var.f16788r - translationY), Math.round(ex8Var.f16790s - translationX), Math.round(ex8Var.f16792w - translationY), ex8Var.f16793x);
                break;
            default:
                int height = view.getHeight();
                outline.setRoundRect(ex8Var.f16766b0, ex8Var.f16768c0, view.getWidth() - ex8Var.f16766b0, view.getHeight() - ex8Var.f16770d0, ((height - r3) - ex8Var.f16770d0) / 2.0f);
                break;
        }
    }
}

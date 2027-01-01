package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qy8 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f64194a;

    /* renamed from: b */
    public final /* synthetic */ ry8 f64195b;

    public /* synthetic */ qy8(ry8 ry8Var, byte b) {
        this.f64194a = b;
        this.f64195b = ry8Var;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        byte b = this.f64194a;
        ry8 ry8Var = this.f64195b;
        switch (b) {
            case 0:
                float translationY = view.getTranslationY() + view.getTop();
                float translationX = view.getTranslationX() + view.getLeft();
                outline.setRoundRect(Math.round(ry8Var.f67529n - translationX), Math.round(ry8Var.f67534r - translationY), Math.round(ry8Var.f67536s - translationX), Math.round(ry8Var.f67541w - translationY), ry8Var.f67542x);
                break;
            default:
                int height = view.getHeight();
                outline.setRoundRect(ry8Var.f67518e0, ry8Var.f67520f0, view.getWidth() - ry8Var.f67518e0, view.getHeight() - ry8Var.f67521g0, ((height - r3) - ry8Var.f67521g0) / 2.0f);
                break;
        }
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class so0 extends lfa {

    /* renamed from: u3 */
    public final /* synthetic */ zo0 f70096u3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so0(zo0 zo0Var, Context context) {
        super(context, null);
        this.f70096u3 = zo0Var;
    }

    @Override // p000.lfa, p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        super.dispatchDraw(canvas);
        zo0 zo0Var = this.f70096u3;
        b65 b65Var = zo0Var.f93959h;
        wo0 wo0Var = zo0Var.f93951I;
        int i2 = 0;
        wo0Var.setVisibility(zo0Var.f93960n.mo91b() > 0 ? 0 : 8);
        if (b65Var == null || !b65Var.m1968g()) {
            int i3 = 0;
            while (i2 < getChildCount()) {
                int bottom = getChildAt(i2).getBottom() - getPaddingTop();
                if (bottom > i3) {
                    i3 = bottom;
                }
                i2++;
            }
            f = i3;
        } else {
            d65 d65Var = b65Var.f4219c;
            int m4529c = d65Var.m4529c(0);
            if (m4529c < 1) {
                i = 0;
            } else {
                i = ((((d65Var.m4542q(m4529c) ? 1 : 0) + (((d65Var.f11017k ? 1 : 0) + d65Var.f11018l) + (d65Var.f11016j ? 1 : 0))) + m4529c) - 1) / m4529c;
            }
            float m4527a = ((i * d65Var.f11003F) + d65Var.m4527a(0)) - (i > 0 ? d65Var.f11001D : 0.0f);
            int m4529c2 = d65Var.m4529c(1);
            if (m4529c2 >= 1) {
                i2 = ((((d65Var.m4542q(m4529c2) ? 1 : 0) + (((d65Var.f11017k ? 1 : 0) + d65Var.f11018l) + (d65Var.f11016j ? 1 : 0))) + m4529c2) - 1) / m4529c2;
            }
            f = ((((((i2 * d65Var.f11003F) + d65Var.m4527a(1)) - (i2 > 0 ? d65Var.f11001D : 0.0f)) - m4527a) * d65Var.f11004G) + m4527a) - getPaddingTop();
        }
        wo0Var.setTranslationY(f);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        zo0 zo0Var = this.f70096u3;
        b65 b65Var = zo0Var.f93959h;
        if (b65Var != null && getMeasuredWidth() > 0 && View.MeasureSpec.getSize(i) != getMeasuredWidth()) {
            b65Var.m1964c();
        }
        zo0Var.m34234d(View.MeasureSpec.getSize(i));
        super.onMeasure(i, i2);
    }
}

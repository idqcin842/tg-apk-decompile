package p000;

import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s03 extends ViewOutlineProvider {

    /* renamed from: a */
    public final Rect f67779a = new Rect();

    /* renamed from: b */
    public final RectF f67780b = new RectF();

    /* renamed from: c */
    public final RectF f67781c = new RectF();

    /* renamed from: d */
    public final /* synthetic */ v03 f67782d;

    public s03(v03 v03Var) {
        this.f67782d = v03Var;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        v03 v03Var = this.f67782d;
        float m8848W1 = AbstractC0361gm.m8848W1(v03Var.f77054e, AbstractC0361gm.m8796M(8.0f), v03Var.f77059j);
        float measuredWidth = view.getMeasuredWidth();
        float measuredHeight = view.getMeasuredHeight();
        RectF rectF = this.f67780b;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        RectF rectF2 = v03Var.f77055f;
        float f = v03Var.f77059j;
        RectF rectF3 = this.f67781c;
        AbstractC0361gm.m8869a2(f, rectF2, rectF, rectF3);
        Rect rect = this.f67779a;
        rectF3.round(rect);
        outline.setRoundRect(rect, m8848W1);
    }
}

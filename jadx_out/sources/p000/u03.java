package p000;

import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u03 extends ViewOutlineProvider {

    /* renamed from: a */
    public final Rect f71922a = new Rect();

    /* renamed from: b */
    public final RectF f71923b = new RectF();

    /* renamed from: c */
    public final RectF f71924c = new RectF();

    /* renamed from: d */
    public final /* synthetic */ x03 f71925d;

    public u03(x03 x03Var) {
        this.f71925d = x03Var;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        x03 x03Var = this.f71925d;
        float m16687U1 = AbstractC1097nl.m16687U1(x03Var.f82130e, AbstractC1097nl.m16645M(8.0f), x03Var.f82135j);
        float measuredWidth = view.getMeasuredWidth();
        float measuredHeight = view.getMeasuredHeight();
        RectF rectF = this.f71923b;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        RectF rectF2 = x03Var.f82131f;
        float f = x03Var.f82135j;
        RectF rectF3 = this.f71924c;
        AbstractC1097nl.m16707Y1(f, rectF2, rectF, rectF3);
        Rect rect = this.f71922a;
        rectF3.round(rect);
        outline.setRoundRect(rect, m16687U1);
    }
}

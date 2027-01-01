package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ora extends FrameLayout {

    /* renamed from: a */
    public final noa f51610a;

    /* renamed from: b */
    public final nra f51611b;

    /* renamed from: c */
    public final nra f51612c;

    /* renamed from: d */
    public final nra f51613d;

    /* renamed from: e */
    public boolean f51614e;

    /* renamed from: f */
    public final iq2 f51615f;

    /* renamed from: h */
    public final RectF f51616h;

    public ora(Context context, s7e s7eVar, noa noaVar) {
        super(context);
        this.f51615f = new iq2((byte) 14);
        this.f51616h = new RectF();
        this.f51610a = noaVar;
        nra nraVar = new nra(context, s7eVar);
        this.f51611b = nraVar;
        nra nraVar2 = new nra(context, s7eVar);
        this.f51612c = nraVar2;
        nra nraVar3 = new nra(context, s7eVar);
        this.f51613d = nraVar3;
        addView(nraVar, zch.m33988d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
        addView(nraVar2, zch.m33988d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
        addView(nraVar3, zch.m33988d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
    }

    /* renamed from: a */
    public final void m18842a(era eraVar, float f, boolean z, era eraVar2, float f2, boolean z2, era eraVar3, float f3, boolean z3) {
        noa noaVar = this.f51610a;
        nra nraVar = this.f51611b;
        if (eraVar != null) {
            if (z) {
                f = Math.max(0.5f, f);
            }
            nraVar.setVisibility(0);
            nraVar.m17927f(eraVar.f16138a, eraVar.f16139b, noaVar);
            nraVar.setTranslationY(AbstractC0361gm.m8796M(36.0f) * ((f - 0.5f) / 1.5f));
        } else {
            nraVar.setVisibility(4);
        }
        nra nraVar2 = this.f51612c;
        if (eraVar2 != null) {
            float max = ((z2 ? Math.max(0.5f, f2) : f2) - 0.5f) / 1.5f;
            nraVar2.setVisibility(0);
            nraVar2.m17927f(eraVar2.f16138a, eraVar2.f16139b, noaVar);
            nraVar2.setTranslationY(AbstractC0361gm.m8796M(36.0f) * max);
            if (z2 && max <= 0.0f && !this.f51614e) {
                this.f51614e = true;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new C1097nl(nraVar2, (byte) 2));
                ofFloat.setDuration(180L);
                ofFloat.start();
            }
        } else {
            nraVar2.setVisibility(4);
        }
        nra nraVar3 = this.f51613d;
        if (eraVar3 == null) {
            nraVar3.setVisibility(4);
            return;
        }
        float f4 = f3;
        if (z3) {
            f4 = Math.max(0.5f, f4);
        }
        nraVar3.setVisibility(0);
        nraVar3.m17927f(eraVar3.f16138a, eraVar3.f16139b, noaVar);
        nraVar3.setTranslationY(AbstractC0361gm.m8796M(36.0f) * ((f4 - 0.5f) / 1.5f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float width = getWidth();
        float m8796M = AbstractC0361gm.m8796M(8.0f);
        RectF rectF = this.f51616h;
        rectF.set(0.0f, 0.0f, width, m8796M);
        iq2 iq2Var = this.f51615f;
        iq2Var.m12024o(canvas, rectF, 1, 1.0f);
        rectF.set(0.0f, getHeight() - AbstractC0361gm.m8796M(8.0f), getWidth(), getHeight());
        iq2Var.m12024o(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(37.66f), TLObject.FLAG_30));
    }
}

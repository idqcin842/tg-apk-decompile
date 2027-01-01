package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lfa extends rea {

    /* renamed from: n3 */
    public TextPaint f40495n3;

    /* renamed from: o3 */
    public StaticLayout f40496o3;

    /* renamed from: p3 */
    public float f40497p3;

    /* renamed from: q3 */
    public float f40498q3;

    /* renamed from: r3 */
    public yle f40499r3;

    /* renamed from: s3 */
    public b65 f40500s3;

    /* renamed from: t3 */
    public f65 f40501t3;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: J1 */
    public final void m15511J1(View view) {
        if (view instanceof y55) {
            b65 b65Var = this.f40500s3;
            if (b65Var == null || !b65Var.m1968g()) {
                ((y55) view).mo17436a(1.0f, 1.0f);
            } else if (view.getWidth() > 0) {
                ((y55) view).mo17436a(this.f40500s3.f4219c.f10999B / view.getWidth(), 1.0f);
            }
        }
    }

    /* renamed from: K1 */
    public final void m15512K1() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            m15511J1(getChildAt(i));
        }
    }

    @Override // p000.o59
    /* renamed from: Q0 */
    public final void mo11360Q0(Canvas canvas, RectF rectF, long j) {
        b65 b65Var = this.f40500s3;
        if (b65Var == null || !b65Var.m1968g()) {
            super.mo11360Q0(canvas, rectF, j);
            return;
        }
        int itemDecorationCount = getItemDecorationCount();
        for (int i = 0; i < itemDecorationCount; i++) {
            Object m1307b0 = m1307b0(i);
            if (m1307b0 instanceof th5) {
                ((th5) m1307b0).mo233e(canvas, rectF);
            }
        }
        this.f40501t3.m6781a(canvas, rectF, j);
    }

    @Override // p000.o59, p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        b65 b65Var = this.f40500s3;
        if (b65Var == null || !b65Var.m1968g()) {
            super.mo231a(nbbVar, rectF);
        } else {
            nbbVar.f46562b = true;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        SparseArray<Float> messageAlphaEnter = getMessageAlphaEnter();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            int m28950S = ufa.m28950S(childAt);
            float f = 1.0f;
            if (m28950S != 0 && messageAlphaEnter != null && messageAlphaEnter.get(m28950S, null) != null) {
                f = messageAlphaEnter.get(m28950S, Float.valueOf(1.0f)).floatValue();
            }
            if (childAt instanceof xfa) {
                xfa xfaVar = (xfa) childAt;
                mo15510I1(xfaVar);
                if (xfaVar.f85874w != f) {
                    xfaVar.f85874w = f;
                    xfaVar.invalidate();
                }
            } else if (childAt instanceof hca) {
                ((hca) childAt).setEnterAnimationAlpha(f);
            } else if (childAt instanceof eca) {
                ((eca) childAt).setEnterAnimationAlpha(f);
            }
        }
        super.dispatchDraw(canvas);
        f65 f65Var = this.f40501t3;
        if (f65Var != null) {
            f65Var.m6781a(canvas, null, getDrawingTime());
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        f65 f65Var = this.f40501t3;
        if (f65Var == null || f65Var.f17415d || !f65Var.f17413b.m1968g() || !(view.getLayoutParams() instanceof a69)) {
            return super.drawChild(canvas, view, j);
        }
        return false;
    }

    public SparseArray<Float> getMessageAlphaEnter() {
        return null;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView
    /* renamed from: k0 */
    public final void mo1320k0(View view) {
        super.mo1320k0(view);
        m15511J1(view);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        b65 b65Var = this.f40500s3;
        if (b65Var != null) {
            b65Var.m1970i();
        }
        m15512K1();
    }

    /* renamed from: I1 */
    public void mo15510I1(xfa xfaVar) {
    }
}

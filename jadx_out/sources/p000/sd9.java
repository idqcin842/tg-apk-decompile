package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class sd9 extends xc9 implements p7e, x5e {

    /* renamed from: n */
    public final s7e f69165n;

    /* renamed from: r */
    public final Paint f69166r;

    /* renamed from: s */
    public final Paint f69167s;

    /* renamed from: w */
    public if9 f69168w;

    /* renamed from: x */
    public boolean f69169x;

    public sd9(Context context, s7e s7eVar) {
        super(context);
        this.f69166r = new Paint(1);
        this.f69167s = new Paint(1);
        this.f69165n = s7eVar;
        setWillNotDraw(false);
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81648el));
        hashSet.add(Integer.valueOf(w7e.f81667fg));
    }

    @Override // p000.xc9
    /* renamed from: e */
    public final void mo26174e(int i) {
        invalidate();
    }

    /* renamed from: g */
    public final int m26879g() {
        return getMeasuredWidth() - (this.f69169x ? this.f85596c : 0);
    }

    public si0 getRow() {
        return this.f85594a;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        int i = this.f69169x ? 0 : this.f85596c;
        int m26879g = (m26879g() - i) / 4;
        arrayList.add(wih.m31096a((i + m26879g) - AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f) + (m26879g() - m26879g), AbstractC0361gm.m8796M(12.0f)));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        y5e textSelectionHelper;
        int i = this.f69169x ? 0 : this.f85596c;
        int m26879g = (m26879g() - i) / 4;
        int i2 = i + m26879g;
        int m26879g2 = m26879g() - m26879g;
        if9 if9Var = this.f69168w;
        if (if9Var != null && (textSelectionHelper = if9Var.f30259a.getTextSelectionHelper()) != null && textSelectionHelper.m14159w() && (getParent() instanceof RecyclerView)) {
            ((RecyclerView) getParent()).getClass();
            int m1267U = RecyclerView.m1267U(this);
            if (m1267U >= 0 && m1267U >= textSelectionHelper.f88421p0 && m1267U <= textSelectionHelper.f88424s0) {
                canvas2 = canvas;
                canvas2.drawRoundRect(i2 - AbstractC0361gm.m8796M(12.0f), 0.0f, AbstractC0361gm.m8796M(12.0f) + m26879g2, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), this.f69167s);
                float m8796M = (AbstractC0361gm.m8796M(12.0f) - AbstractC0361gm.m8796M(1.0f)) / 2.0f;
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(i2, m8796M, m26879g2, AbstractC0361gm.m8796M(1.0f) + m8796M);
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(0.5f), AbstractC0361gm.m8796M(0.5f), this.f69166r);
            }
        }
        canvas2 = canvas;
        float m8796M2 = (AbstractC0361gm.m8796M(12.0f) - AbstractC0361gm.m8796M(1.0f)) / 2.0f;
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(i2, m8796M2, m26879g2, AbstractC0361gm.m8796M(1.0f) + m8796M2);
        canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(0.5f), AbstractC0361gm.m8796M(0.5f), this.f69166r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(12.0f));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81648el;
        s7e s7eVar = this.f69165n;
        this.f69166r.setColor(w7e.m30895u0(i, s7eVar));
        this.f69167s.setColor(w7e.m30895u0(w7e.f81667fg, s7eVar));
    }
}

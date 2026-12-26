package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wc9 extends bc9 implements zjb, iib {
    public final ckb n;
    public final Paint r;
    public final Paint s;
    public oe9 w;
    public boolean x;

    public wc9(Context context, ckb ckbVar) {
        super(context);
        this.r = new Paint(1);
        this.s = new Paint(1);
        this.n = ckbVar;
        setWillNotDraw(false);
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.kl));
        hashSet.add(Integer.valueOf(gkb.lg));
    }

    @Override // defpackage.bc9
    public final void e(int i) {
        invalidate();
    }

    public final int g() {
        return getMeasuredWidth() - (this.x ? this.c : 0);
    }

    public sh0 getRow() {
        return this.a;
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        int i = this.x ? 0 : this.c;
        int g = (g() - i) / 4;
        arrayList.add(fse.a((i + g) - nl.M(12.0f), 0, nl.M(12.0f) + (g() - g), nl.M(12.0f)));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        jib textSelectionHelper;
        int i = this.x ? 0 : this.c;
        int g = (g() - i) / 4;
        int i2 = i + g;
        int g2 = g() - g;
        oe9 oe9Var = this.w;
        if (oe9Var != null && (textSelectionHelper = oe9Var.a.getTextSelectionHelper()) != null && textSelectionHelper.w() && (getParent() instanceof RecyclerView)) {
            ((RecyclerView) getParent()).getClass();
            int S = RecyclerView.S(this);
            if (S >= 0 && S >= textSelectionHelper.p0 && S <= textSelectionHelper.s0) {
                canvas2 = canvas;
                canvas2.drawRoundRect(i2 - nl.M(12.0f), 0.0f, nl.M(12.0f) + g2, nl.M(12.0f), nl.M(6.0f), nl.M(6.0f), this.s);
                float M = (nl.M(12.0f) - nl.M(1.0f)) / 2.0f;
                RectF rectF = nl.P;
                rectF.set(i2, M, g2, nl.M(1.0f) + M);
                canvas2.drawRoundRect(rectF, nl.M(0.5f), nl.M(0.5f), this.r);
            }
        }
        canvas2 = canvas;
        float M2 = (nl.M(12.0f) - nl.M(1.0f)) / 2.0f;
        RectF rectF2 = nl.P;
        rectF2.set(i2, M2, g2, nl.M(1.0f) + M2);
        canvas2.drawRoundRect(rectF2, nl.M(0.5f), nl.M(0.5f), this.r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(12.0f));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.kl;
        ckb ckbVar = this.n;
        this.r.setColor(gkb.w0(i, ckbVar));
        this.s.setColor(gkb.w0(gkb.lg, ckbVar));
    }
}

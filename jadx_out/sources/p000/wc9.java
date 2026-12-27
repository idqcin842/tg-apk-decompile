package p000;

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

    /* renamed from: n */
    public final ckb f80244n;

    /* renamed from: r */
    public final Paint f80245r;

    /* renamed from: s */
    public final Paint f80246s;

    /* renamed from: w */
    public oe9 f80247w;

    /* renamed from: x */
    public boolean f80248x;

    public wc9(Context context, ckb ckbVar) {
        super(context);
        this.f80245r = new Paint(1);
        this.f80246s = new Paint(1);
        this.f80244n = ckbVar;
        setWillNotDraw(false);
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23923kl));
        hashSet.add(Integer.valueOf(gkb.f23942lg));
    }

    @Override // p000.bc9
    /* renamed from: e */
    public final void mo772e(int i) {
        invalidate();
    }

    /* renamed from: g */
    public final int m29434g() {
        return getMeasuredWidth() - (this.f80248x ? this.f5320c : 0);
    }

    public sh0 getRow() {
        return this.f5318a;
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        int i = this.f80248x ? 0 : this.f5320c;
        int m29434g = (m29434g() - i) / 4;
        arrayList.add(fse.m7957a((i + m29434g) - AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f) + (m29434g() - m29434g), AbstractC1097nl.m16645M(12.0f)));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        jib textSelectionHelper;
        int i = this.f80248x ? 0 : this.f5320c;
        int m29434g = (m29434g() - i) / 4;
        int i2 = i + m29434g;
        int m29434g2 = m29434g() - m29434g;
        oe9 oe9Var = this.f80247w;
        if (oe9Var != null && (textSelectionHelper = oe9Var.f48749a.getTextSelectionHelper()) != null && textSelectionHelper.m27602w() && (getParent() instanceof RecyclerView)) {
            ((RecyclerView) getParent()).getClass();
            int m1530S = RecyclerView.m1530S(this);
            if (m1530S >= 0 && m1530S >= textSelectionHelper.f34276p0 && m1530S <= textSelectionHelper.f34279s0) {
                canvas2 = canvas;
                canvas2.drawRoundRect(i2 - AbstractC1097nl.m16645M(12.0f), 0.0f, AbstractC1097nl.m16645M(12.0f) + m29434g2, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), this.f80246s);
                float m16645M = (AbstractC1097nl.m16645M(12.0f) - AbstractC1097nl.m16645M(1.0f)) / 2.0f;
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(i2, m16645M, m29434g2, AbstractC1097nl.m16645M(1.0f) + m16645M);
                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(0.5f), AbstractC1097nl.m16645M(0.5f), this.f80245r);
            }
        }
        canvas2 = canvas;
        float m16645M2 = (AbstractC1097nl.m16645M(12.0f) - AbstractC1097nl.m16645M(1.0f)) / 2.0f;
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(i2, m16645M2, m29434g2, AbstractC1097nl.m16645M(1.0f) + m16645M2);
        canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(0.5f), AbstractC1097nl.m16645M(0.5f), this.f80245r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(12.0f));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23923kl;
        ckb ckbVar = this.f80244n;
        this.f80245r.setColor(gkb.m9653w0(i, ckbVar));
        this.f80246s.setColor(gkb.m9653w0(gkb.f23942lg, ckbVar));
    }
}

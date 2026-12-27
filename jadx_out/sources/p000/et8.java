package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class et8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ gt8 f16268a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et8(gt8 gt8Var, Context context) {
        super(context);
        this.f16268a = gt8Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        gt8 gt8Var = this.f16268a;
        ce4 ce4Var = gt8Var.f24871M;
        RectF rectF = gt8Var.f24872N;
        RectF rectF2 = gt8Var.f24873O;
        pnc pncVar = gt8Var.f24890r;
        if (view == pncVar && gt8Var.f24869K > 0.0f) {
            rectF2.set(0.0f, 0.0f, pncVar.getWidth(), pncVar.getHeight());
            pncVar.getMatrix().mapRect(rectF2);
            rectF2.offset(pncVar.getLeft(), pncVar.getTop());
            rectF2.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
            float m16645M = AbstractC1097nl.m16645M(28.0f);
            if (rectF2.top < gt8Var.f24869K + m16645M && rectF2.intersect(0.0f, 0.0f, getWidth(), getHeight())) {
                int saveLayer = canvas.saveLayer(rectF2, null);
                boolean drawChild = super.drawChild(canvas, view, j);
                rectF.set(rectF2.left, rectF2.top, rectF2.right, Math.min(rectF2.bottom, gt8Var.f24869K));
                if (rectF.height() > 0.0f) {
                    canvas.drawRect(rectF, ce4Var.m3995w(1.0f, 1));
                }
                float f = rectF2.left;
                float f2 = gt8Var.f24869K;
                rectF.set(f, f2, rectF2.right, m16645M + f2);
                ce4Var.m3992t(canvas, rectF, 1, 1.0f);
                canvas.restoreToCount(saveLayer);
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        gt8 gt8Var = this.f16268a;
        TextView textView = gt8Var.f24893x;
        to8 to8Var = gt8Var.f24892w;
        pnc pncVar = gt8Var.f24890r;
        getLocationOnScreen(gt8Var.f24881W);
        int i5 = gt8Var.f24867I.f84284a;
        int width = getWidth();
        xm5 xm5Var = gt8Var.f24867I;
        int m2817f = bi8.m2817f(width - xm5Var.f84284a, xm5Var.f84286c, 2, i5);
        int height = ((getHeight() - gt8Var.f24867I.f84287d) - AbstractC1097nl.m16645M(16.0f)) - (gt8Var.m9821c() ? to8Var.getMeasuredHeight() : 0);
        to8Var.layout(m2817f - (to8Var.getMeasuredWidth() / 2), height, ((to8Var.getMeasuredWidth() + 1) / 2) + m2817f, to8Var.getMeasuredHeight() + height);
        int m16645M = AbstractC1097nl.m16645M(36.0f) + Math.max(gt8Var.f24867I.f84285b, AbstractC1097nl.f46111m);
        textView.layout(m2817f - (textView.getMeasuredWidth() / 2), m16645M, ((textView.getMeasuredWidth() + 1) / 2) + m2817f, textView.getMeasuredHeight() + m16645M);
        gt8Var.m9822d();
        int measuredHeight = (textView.getVisibility() == 0 ? textView.getMeasuredHeight() + AbstractC1097nl.m16645M(12.0f) : 0) + AbstractC1097nl.m16645M(24.0f) + Math.max(gt8Var.f24867I.f84285b, AbstractC1097nl.f46111m);
        int max = Math.max(measuredHeight, Math.min(Math.max(measuredHeight, (height - AbstractC1097nl.m16645M(24.0f)) - pncVar.getMeasuredHeight()), (getHeight() - pncVar.getMeasuredHeight()) / 2));
        int measuredWidth = m2817f - (pncVar.getMeasuredWidth() / 2);
        pncVar.layout(measuredWidth, max, pncVar.getMeasuredWidth() + measuredWidth, pncVar.getMeasuredHeight() + max);
        gt8Var.f24891s.layout(0, 0, getWidth(), getHeight());
        gt8Var.f24889n.layout(0, 0, getWidth(), getHeight());
        ai0.m975d(gt8Var.f24864F, this);
        gt8Var.m9823e();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        gt8 gt8Var = this.f16268a;
        pnc pncVar = gt8Var.f24890r;
        xm5 xm5Var = gt8Var.f24867I;
        int max = Math.max(1, (size - xm5Var.f84284a) - xm5Var.f84286c);
        gt8Var.f24892w.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, max - AbstractC1097nl.m16645M(24.0f)), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
        TextView textView = gt8Var.f24893x;
        textView.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, max - AbstractC1097nl.m16645M(48.0f)), TLObject.FLAG_31), 0);
        int min = Math.min(AbstractC1097nl.m16645M(420.0f), Math.max(1, max - AbstractC1097nl.m16645M(24.0f)));
        int max2 = Math.max(1, (((size2 - Math.max(gt8Var.f24867I.f84285b, AbstractC1097nl.f46111m)) - gt8Var.f24867I.f84287d) - AbstractC1097nl.m16645M(gt8Var.m9821c() ? 120.0f : 48.0f)) - (textView.getVisibility() == 0 ? textView.getMeasuredHeight() + AbstractC1097nl.m16645M(12.0f) : 0));
        pncVar.measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), 0);
        if (pncVar.getMeasuredHeight() > max2) {
            int paddingRight = pncVar.getPaddingRight() + pncVar.getPaddingLeft();
            int paddingBottom = pncVar.getPaddingBottom() + pncVar.getPaddingTop();
            pncVar.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, Math.round((Math.max(0, max2 - paddingBottom) * (min - paddingRight)) / Math.max(1, pncVar.getMeasuredHeight() - paddingBottom)) + paddingRight), TLObject.FLAG_30), 0);
        }
        gt8Var.f24891s.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        gt8Var.f24889n.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }
}

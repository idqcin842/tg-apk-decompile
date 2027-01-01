package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class uu8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ wu8 f76579a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu8(wu8 wu8Var, Context context) {
        super(context);
        this.f76579a = wu8Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        wu8 wu8Var = this.f76579a;
        iq2 iq2Var = wu8Var.f83935P;
        RectF rectF = wu8Var.f83936Q;
        RectF rectF2 = wu8Var.f83937R;
        ycf ycfVar = wu8Var.f83954r;
        if (view == ycfVar && wu8Var.f83933N > 0.0f) {
            rectF2.set(0.0f, 0.0f, ycfVar.getWidth(), ycfVar.getHeight());
            ycfVar.getMatrix().mapRect(rectF2);
            rectF2.offset(ycfVar.getLeft(), ycfVar.getTop());
            rectF2.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
            float m8796M = AbstractC0361gm.m8796M(28.0f);
            if (rectF2.top < wu8Var.f83933N + m8796M && rectF2.intersect(0.0f, 0.0f, getWidth(), getHeight())) {
                int saveLayer = canvas.saveLayer(rectF2, null);
                boolean drawChild = super.drawChild(canvas, view, j);
                rectF.set(rectF2.left, rectF2.top, rectF2.right, Math.min(rectF2.bottom, wu8Var.f83933N));
                if (rectF.height() > 0.0f) {
                    canvas.drawRect(rectF, iq2Var.m12034y(1.0f, 1));
                }
                float f = rectF2.left;
                float f2 = wu8Var.f83933N;
                rectF.set(f, f2, rectF2.right, m8796M + f2);
                iq2Var.m12024o(canvas, rectF, 1, 1.0f);
                canvas.restoreToCount(saveLayer);
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        wu8 wu8Var = this.f76579a;
        TextView textView = wu8Var.f83957x;
        cd8 cd8Var = wu8Var.f83956w;
        ycf ycfVar = wu8Var.f83954r;
        getLocationOnScreen(wu8Var.f83945Z);
        int i5 = wu8Var.f83931L.f41220a;
        int width = getWidth();
        lp5 lp5Var = wu8Var.f83931L;
        int m27891g = tj8.m27891g(width - lp5Var.f41220a, lp5Var.f41222c, 2, i5);
        int height = ((getHeight() - wu8Var.f83931L.f41223d) - AbstractC0361gm.m8796M(16.0f)) - (wu8Var.m31378c() ? cd8Var.getMeasuredHeight() : 0);
        cd8Var.layout(m27891g - (cd8Var.getMeasuredWidth() / 2), height, ((cd8Var.getMeasuredWidth() + 1) / 2) + m27891g, cd8Var.getMeasuredHeight() + height);
        int m8796M = AbstractC0361gm.m8796M(36.0f) + Math.max(wu8Var.f83931L.f41221b, AbstractC0361gm.f23072m);
        textView.layout(m27891g - (textView.getMeasuredWidth() / 2), m8796M, ((textView.getMeasuredWidth() + 1) / 2) + m27891g, textView.getMeasuredHeight() + m8796M);
        wu8Var.m31379d();
        int measuredHeight = (textView.getVisibility() == 0 ? textView.getMeasuredHeight() + AbstractC0361gm.m8796M(12.0f) : 0) + AbstractC0361gm.m8796M(24.0f) + Math.max(wu8Var.f83931L.f41221b, AbstractC0361gm.f23072m);
        int max = Math.max(measuredHeight, Math.min(Math.max(measuredHeight, (height - AbstractC0361gm.m8796M(24.0f)) - ycfVar.getMeasuredHeight()), (getHeight() - ycfVar.getMeasuredHeight()) / 2));
        int measuredWidth = m27891g - (ycfVar.getMeasuredWidth() / 2);
        ycfVar.layout(measuredWidth, max, ycfVar.getMeasuredWidth() + measuredWidth, ycfVar.getMeasuredHeight() + max);
        wu8Var.f83955s.layout(0, 0, getWidth(), getHeight());
        wu8Var.f83953n.layout(0, 0, getWidth(), getHeight());
        aj0.m867d(wu8Var.f83928I, this);
        wu8Var.m31380e();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        wu8 wu8Var = this.f76579a;
        ycf ycfVar = wu8Var.f83954r;
        lp5 lp5Var = wu8Var.f83931L;
        int max = Math.max(1, (size - lp5Var.f41220a) - lp5Var.f41222c);
        wu8Var.f83956w.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, max - AbstractC0361gm.m8796M(24.0f)), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30));
        TextView textView = wu8Var.f83957x;
        textView.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, max - AbstractC0361gm.m8796M(48.0f)), TLObject.FLAG_31), 0);
        int min = Math.min(AbstractC0361gm.m8796M(420.0f), Math.max(1, max - AbstractC0361gm.m8796M(24.0f)));
        int max2 = Math.max(1, (((size2 - Math.max(wu8Var.f83931L.f41221b, AbstractC0361gm.f23072m)) - wu8Var.f83931L.f41223d) - AbstractC0361gm.m8796M(wu8Var.m31378c() ? 120.0f : 48.0f)) - (textView.getVisibility() == 0 ? textView.getMeasuredHeight() + AbstractC0361gm.m8796M(12.0f) : 0));
        ycfVar.measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), 0);
        if (ycfVar.getMeasuredHeight() > max2) {
            int paddingRight = ycfVar.getPaddingRight() + ycfVar.getPaddingLeft();
            int paddingBottom = ycfVar.getPaddingBottom() + ycfVar.getPaddingTop();
            ycfVar.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, Math.round((Math.max(0, max2 - paddingBottom) * (min - paddingRight)) / Math.max(1, ycfVar.getMeasuredHeight() - paddingBottom)) + paddingRight), TLObject.FLAG_30), 0);
        }
        wu8Var.f83955s.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        wu8Var.f83953n.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }
}

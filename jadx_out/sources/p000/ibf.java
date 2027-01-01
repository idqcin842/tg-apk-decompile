package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ibf extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f29832a;

    /* renamed from: b */
    public final /* synthetic */ mcf f29833b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ibf(mcf mcfVar, Context context, byte b) {
        super(context);
        this.f29832a = b;
        this.f29833b = mcfVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
        switch (this.f29832a) {
            case 0:
                break;
            default:
                super.dispatchSetPressed(z);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        switch (this.f29832a) {
            case 0:
                mcf mcfVar = this.f29833b;
                if (mcfVar.f43527y0) {
                    C1565ta c1565ta = mcfVar.f19252a;
                    i = -(c1565ta != null ? c1565ta.getPaddingTop() : 0);
                } else {
                    i = 0;
                }
                canvas.save();
                int width = getWidth();
                int height = getHeight();
                C1565ta c1565ta2 = mcfVar.f19252a;
                canvas.clipRect(0, i, width, (c1565ta2 != null ? c1565ta2.getPaddingBottom() : 0) + height);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f29832a) {
            case 0:
                super.onAttachedToWindow();
                if (getParent() instanceof ViewGroup) {
                    ((ViewGroup) getParent()).setClipChildren(false);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f29832a) {
            case 0:
                mcf mcfVar = this.f29833b;
                eo1 eo1Var = mcfVar.f43442A0;
                C1565ta c1565ta = mcfVar.f19252a;
                int i5 = -(c1565ta != null ? c1565ta.getPaddingTop() : 0);
                int i6 = i3 - i;
                int i7 = i4 - i2;
                C1565ta c1565ta2 = mcfVar.f19252a;
                eo1Var.layout(0, i5, i6, (c1565ta2 != null ? c1565ta2.getPaddingBottom() : 0) + i7);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f29832a;
        mcf mcfVar = this.f29833b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                mcfVar.m16420s1(0);
                mcfVar.m16420s1(1);
                eo1 eo1Var = mcfVar.f43442A0;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                C1565ta c1565ta = mcfVar.f19252a;
                int paddingTop = (c1565ta != null ? c1565ta.getPaddingTop() : 0) + size2;
                C1565ta c1565ta2 = mcfVar.f19252a;
                eo1Var.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec((c1565ta2 != null ? c1565ta2.getPaddingBottom() : 0) + paddingTop, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), (int) Math.ceil(mcfVar.f43479W.m18736c(AbstractC0361gm.m8796M(4.0f))));
                break;
        }
    }

    /* renamed from: a */
    private final void m11698a(boolean z) {
    }
}

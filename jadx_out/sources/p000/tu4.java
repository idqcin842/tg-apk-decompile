package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tu4 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f73459a = 0;

    /* renamed from: b */
    public float f73460b;

    /* renamed from: c */
    public final KeyEvent.Callback f73461c;

    public tu4(Context context, LinearLayout linearLayout) {
        super(context);
        this.f73460b = 1.0f;
        this.f73461c = linearLayout;
        addView(linearLayout);
    }

    /* renamed from: a */
    public final void m28247a(float f) {
        this.f73460b = f;
        setAlpha(Math.max(0.0f, Math.min(1.0f, (Math.max(0.0f, Math.min(1.0f, f)) - 0.15f) / 0.7f)));
        requestLayout();
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f73459a) {
            case 0:
                float f = this.f73460b;
                if (f >= 1.0f) {
                    return super.drawChild(canvas, view, j);
                }
                float max = Math.max(0.01f, f);
                canvas.save();
                canvas.scale(max, max, view.getLeft(), getHeight() / 2.0f);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f73459a) {
            case 1:
                super.onAttachedToWindow();
                j01.m12816a(((zya) this.f73461c).f6395c, new C1440pz(this, (byte) 22));
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f73459a) {
            case 1:
                super.onDetachedFromWindow();
                j01.m12821h(((zya) this.f73461c).f6395c);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f73459a) {
            case 0:
                int round = Math.round(AbstractC0361gm.m8796M(4.0f) * this.f73460b);
                LinearLayout linearLayout = (LinearLayout) this.f73461c;
                linearLayout.layout(round, 0, linearLayout.getMeasuredWidth() + round, linearLayout.getMeasuredHeight());
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f73459a) {
            case 0:
                ((LinearLayout) this.f73461c).measure(0, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                setMeasuredDimension(Math.round((AbstractC0361gm.m8796M(4.0f) + r3.getMeasuredWidth()) * this.f73460b), View.MeasureSpec.getSize(i2));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu4(zya zyaVar, Context context, float f) {
        super(context);
        this.f73461c = zyaVar;
        this.f73460b = f;
    }
}

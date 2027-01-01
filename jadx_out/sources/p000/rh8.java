package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rh8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f66394a;

    /* renamed from: b */
    public final /* synthetic */ vh8 f66395b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rh8(vh8 vh8Var, Activity activity, byte b) {
        super(activity);
        this.f66394a = b;
        this.f66395b = vh8Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        g92 g92Var;
        switch (this.f66394a) {
            case 0:
                vh8 vh8Var = this.f66395b;
                if (vh8Var.f79001H <= 0.0f || vh8Var.f79042x == null) {
                    canvas2 = canvas;
                } else {
                    vh8Var.f79043y.reset();
                    float width = getWidth() / vh8Var.f79040s.getWidth();
                    vh8Var.f79043y.postScale(width, width);
                    vh8Var.f79041w.setLocalMatrix(vh8Var.f79043y);
                    vh8Var.f79042x.setAlpha((int) (vh8Var.f79001H * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), vh8Var.f79042x);
                }
                if (vh8Var.f79012S && (g92Var = vh8Var.f79009P) != null) {
                    g92Var.f21216j6 = vh8Var.f79013T;
                    g92Var.invalidate();
                    vh8Var.f79012S = false;
                }
                super.dispatchDraw(canvas2);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        switch (this.f66394a) {
            case 0:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                this.f66395b.m30122b(true);
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f66394a) {
            case 1:
                vh8 vh8Var = this.f66395b;
                if (view != vh8Var.f79008O && view != vh8Var.f79007N) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.clipRect(0.0f, AbstractC0361gm.m8848W1(vh8Var.f79010Q, 0.0f, vh8Var.f79001H), getWidth(), AbstractC0361gm.m8848W1(vh8Var.f79011R, getHeight(), vh8Var.f79001H));
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f66394a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                this.f66395b.m30124d();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f66394a) {
            case 2:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                vh8 vh8Var = this.f66395b;
                vh8Var.m30125e();
                for (int i3 = 0; i3 < getChildCount(); i3++) {
                    View childAt = getChildAt(i3);
                    ViewGroup viewGroup = vh8Var.f79017X;
                    if (childAt == viewGroup) {
                        float f = vh8Var.f79018Y;
                        if (f > 0.0f) {
                            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    ViewGroup viewGroup2 = vh8Var.f79015V;
                    if (childAt == viewGroup2) {
                        float f2 = vh8Var.f79016W;
                        if (f2 > 0.0f) {
                            viewGroup2.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    z29 z29Var = vh8Var.f79014U;
                    if (childAt == z29Var) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(z29Var.getTotalWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                    }
                }
                setMeasuredDimension(size, size2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f66394a) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                vh8 vh8Var = this.f66395b;
                aj0.m867d(vh8Var.f79003J, vh8Var.f79024c);
                vh8Var.f79004K.m23032d();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }
}

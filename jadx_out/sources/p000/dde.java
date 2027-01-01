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
public final class dde extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f11877a;

    /* renamed from: b */
    public final /* synthetic */ fde f11878b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dde(fde fdeVar, Activity activity, byte b) {
        super(activity);
        this.f11877a = b;
        this.f11878b = fdeVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        g92 g92Var;
        switch (this.f11877a) {
            case 0:
                fde fdeVar = this.f11878b;
                if (fdeVar.f18152y <= 0.0f || fdeVar.f18150w == null) {
                    canvas2 = canvas;
                } else {
                    fdeVar.f18151x.reset();
                    float width = getWidth() / fdeVar.f18148r.getWidth();
                    fdeVar.f18151x.postScale(width, width);
                    fdeVar.f18149s.setLocalMatrix(fdeVar.f18151x);
                    fdeVar.f18150w.setAlpha((int) (fdeVar.f18152y * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), fdeVar.f18150w);
                }
                if (fdeVar.f18122R && (g92Var = fdeVar.f18119O) != null) {
                    g92Var.f21201i6 = fdeVar.f18123S;
                    g92Var.invalidate();
                    fdeVar.f18122R = false;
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
        switch (this.f11877a) {
            case 0:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                this.f11878b.m6950b(true);
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f11877a) {
            case 1:
                fde fdeVar = this.f11878b;
                if (view != fdeVar.f18118N && view != fdeVar.f18117M) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.clipRect(0.0f, AbstractC0361gm.m8848W1(fdeVar.f18120P, 0.0f, fdeVar.f18152y), getWidth(), AbstractC0361gm.m8848W1(fdeVar.f18121Q, getHeight(), fdeVar.f18152y));
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f11877a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                this.f11878b.m6952d();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f11877a) {
            case 2:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                fde fdeVar = this.f11878b;
                fdeVar.m6953e();
                for (int i3 = 0; i3 < getChildCount(); i3++) {
                    View childAt = getChildAt(i3);
                    ViewGroup viewGroup = fdeVar.f18127W;
                    if (childAt == viewGroup) {
                        float f = fdeVar.f18128X;
                        if (f > 0.0f) {
                            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    ViewGroup viewGroup2 = fdeVar.f18125U;
                    if (childAt == viewGroup2) {
                        float f2 = fdeVar.f18126V;
                        if (f2 > 0.0f) {
                            viewGroup2.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    z29 z29Var = fdeVar.f18124T;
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
        switch (this.f11877a) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                fde fdeVar = this.f11878b;
                aj0.m867d(fdeVar.f18113I, fdeVar.f18133b);
                fdeVar.f18114J.m23032d();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }
}

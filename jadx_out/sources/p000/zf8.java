package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zf8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f90084a;

    /* renamed from: b */
    public final /* synthetic */ cg8 f90085b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zf8(cg8 cg8Var, Activity activity, byte b) {
        super(activity);
        this.f90084a = b;
        this.f90085b = cg8Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        g92 g92Var;
        switch (this.f90084a) {
            case 0:
                cg8 cg8Var = this.f90085b;
                if (cg8Var.f8377E <= 0.0f || cg8Var.f8418x == null) {
                    canvas2 = canvas;
                } else {
                    cg8Var.f8419y.reset();
                    float width = getWidth() / cg8Var.f8416s.getWidth();
                    cg8Var.f8419y.postScale(width, width);
                    cg8Var.f8417w.setLocalMatrix(cg8Var.f8419y);
                    cg8Var.f8418x.setAlpha((int) (cg8Var.f8377E * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), cg8Var.f8418x);
                }
                if (cg8Var.f8388P && (g92Var = cg8Var.f8385M) != null) {
                    g92Var.f21463f6 = cg8Var.f8389Q;
                    g92Var.invalidate();
                    cg8Var.f8388P = false;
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
        switch (this.f90084a) {
            case 0:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                this.f90085b.m4064b(true);
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f90084a) {
            case 1:
                cg8 cg8Var = this.f90085b;
                if (view != cg8Var.f8384L && view != cg8Var.f8383K) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.clipRect(0.0f, AbstractC1097nl.m16687U1(cg8Var.f8386N, 0.0f, cg8Var.f8377E), getWidth(), AbstractC1097nl.m16687U1(cg8Var.f8387O, getHeight(), cg8Var.f8377E));
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f90084a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                this.f90085b.m4066d();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f90084a) {
            case 2:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                cg8 cg8Var = this.f90085b;
                cg8Var.m4067e();
                for (int i3 = 0; i3 < getChildCount(); i3++) {
                    View childAt = getChildAt(i3);
                    ViewGroup viewGroup = cg8Var.f8393U;
                    if (childAt == viewGroup) {
                        float f = cg8Var.f8394V;
                        if (f > 0.0f) {
                            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    ViewGroup viewGroup2 = cg8Var.f8391S;
                    if (childAt == viewGroup2) {
                        float f2 = cg8Var.f8392T;
                        if (f2 > 0.0f) {
                            viewGroup2.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    n19 n19Var = cg8Var.f8390R;
                    if (childAt == n19Var) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(n19Var.getTotalWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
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
        switch (this.f90084a) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                cg8 cg8Var = this.f90085b;
                ai0.m975d(cg8Var.f8379G, cg8Var.f8403c);
                cg8Var.f8380H.m21855d();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }
}

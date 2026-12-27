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
public final class kpb extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f37455a;

    /* renamed from: b */
    public final /* synthetic */ npb f37456b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kpb(npb npbVar, Activity activity, byte b) {
        super(activity);
        this.f37455a = b;
        this.f37456b = npbVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        g92 g92Var;
        switch (this.f37455a) {
            case 0:
                npb npbVar = this.f37456b;
                if (npbVar.f46620y <= 0.0f || npbVar.f46618w == null) {
                    canvas2 = canvas;
                } else {
                    npbVar.f46619x.reset();
                    float width = getWidth() / npbVar.f46616r.getWidth();
                    npbVar.f46619x.postScale(width, width);
                    npbVar.f46617s.setLocalMatrix(npbVar.f46619x);
                    npbVar.f46618w.setAlpha((int) (npbVar.f46620y * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), npbVar.f46618w);
                }
                if (npbVar.f46590O && (g92Var = npbVar.f46587L) != null) {
                    g92Var.f21448e6 = npbVar.f46591P;
                    g92Var.invalidate();
                    npbVar.f46590O = false;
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
        switch (this.f37455a) {
            case 0:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                this.f37456b.m16926b(true);
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f37455a) {
            case 1:
                npb npbVar = this.f37456b;
                if (view != npbVar.f46586K && view != npbVar.f46585J) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.clipRect(0.0f, AbstractC1097nl.m16687U1(npbVar.f46588M, 0.0f, npbVar.f46620y), getWidth(), AbstractC1097nl.m16687U1(npbVar.f46589N, getHeight(), npbVar.f46620y));
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f37455a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                this.f37456b.m16928d();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f37455a) {
            case 2:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                npb npbVar = this.f37456b;
                npbVar.m16929e();
                for (int i3 = 0; i3 < getChildCount(); i3++) {
                    View childAt = getChildAt(i3);
                    ViewGroup viewGroup = npbVar.f46595T;
                    if (childAt == viewGroup) {
                        float f = npbVar.f46596U;
                        if (f > 0.0f) {
                            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    ViewGroup viewGroup2 = npbVar.f46593R;
                    if (childAt == viewGroup2) {
                        float f2 = npbVar.f46594S;
                        if (f2 > 0.0f) {
                            viewGroup2.measure(View.MeasureSpec.makeMeasureSpec(Math.min(size, (int) f2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                    }
                    n19 n19Var = npbVar.f46592Q;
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
        switch (this.f37455a) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                npb npbVar = this.f37456b;
                ai0.m975d(npbVar.f46581F, npbVar.f46604b);
                npbVar.f46582G.m21855d();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }
}

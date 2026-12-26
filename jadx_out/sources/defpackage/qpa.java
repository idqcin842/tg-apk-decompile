package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qpa extends FrameLayout {
    public final RectF a;
    public final Paint b;
    private final Path c;
    public final /* synthetic */ fra d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qpa(fra fraVar, Context context) {
        super(context);
        this.d = fraVar;
        this.a = new RectF();
        this.b = new Paint(1);
        this.c = new Path();
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
    }

    public final float a() {
        fra fraVar = this.d;
        return (fraVar.S2.a(3) * fraVar.u2.getMeasuredHeight()) + (fraVar.S2.a(2) * fraVar.s2.getMeasuredHeight()) + (fraVar.S2.a(1) * fraVar.j2.getMeasuredHeight()) + (fraVar.S2.a(0) * fraVar.X1.getMeasuredHeight()) + fraVar.W1.getRealHeight() + 0.0f;
    }

    public final float b() {
        gqa gqaVar;
        float max = Math.max(0.0f, getHeight() - a());
        fra fraVar = this.d;
        h49 h49Var = fraVar.j1;
        int childCount = h49Var.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                break;
            }
            View childAt = h49Var.getChildAt(childCount);
            h49Var.getClass();
            int S = RecyclerView.S(childAt);
            if (S >= 0) {
                if (S == 2) {
                    max = childAt.getHeight() + childAt.getTranslationY() + childAt.getTop();
                    break;
                }
                if (S == 1) {
                    max = childAt.getY();
                    break;
                }
                if (S == 0) {
                    max = childAt.getY() - fraVar.W1.getRealHeight();
                    break;
                }
            }
            childCount--;
        }
        float a = (fraVar.S2.a(4) * fraVar.J()) + max;
        Float f = fraVar.R2;
        return (f == null || (gqaVar = fraVar.S2) == null || gqaVar.c >= 1.0f) ? a : nl.U1(f.floatValue(), a, fraVar.S2.c);
    }

    public final void c() {
        float b = b();
        fra fraVar = this.d;
        opa opaVar = fraVar.V1;
        opaVar.setTranslationY(b - opaVar.getHeight());
        float l = Utilities.l(nl.z1(b - opaVar.getHeight(), 0.0f, nl.M(32.0f)));
        opaVar.setAlpha(fraVar.S2.a(0) * l);
        opaVar.setScaleX(nl.U1(0.5f, 1.0f, l));
        opaVar.setScaleY(nl.U1(0.5f, 1.0f, l));
        bra braVar = fraVar.W1;
        braVar.setTranslationY(b);
        fraVar.X1.setTranslationY(braVar.getRealHeight() + b);
        fraVar.j2.setTranslationY(braVar.getRealHeight() + b);
        fraVar.s2.setTranslationY(braVar.getRealHeight() + b);
        fraVar.u2.setTranslationY(braVar.getRealHeight() + b);
        FrameLayout frameLayout = fraVar.E;
        if (frameLayout != null) {
            frameLayout.setTranslationY((getTranslationY() - a()) - nl.n);
        }
        nl.T3(fraVar.f2, fraVar.j1.canScrollVertically(1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        fra fraVar = this.d;
        iv0 iv0Var = fraVar.k1;
        FrameLayout frameLayout = fraVar.c2;
        fraVar.M0(canvas, this);
        canvas.save();
        float b = b();
        float M = nl.M(12.0f);
        RectF rectF = this.a;
        rectF.set(fraVar.s0, b, getWidth() - fraVar.s0, getHeight() + M);
        int w0 = gkb.w0(gkb.h5, fraVar.H0);
        Paint paint = this.b;
        paint.setColor(w0);
        this.c.rewind();
        this.c.addRoundRect(rectF, M, M, Path.Direction.CW);
        canvas.drawPath(this.c, paint);
        super.dispatchDraw(canvas);
        if (getPaddingBottom() > 0 && frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > 0.0f) {
            paint.setAlpha((int) (frameLayout.getAlpha() * 255.0f));
            canvas.drawRect(fraVar.s0, getHeight() - getPaddingBottom(), getWidth() - fraVar.s0, getHeight(), paint);
            paint.setAlpha(zk7.d4);
        }
        c();
        canvas.restore();
        if (iv0Var != null && iv0Var.getVisibility() == 0 && iv0Var.getAlpha() > 0.0f) {
            if (iv0Var.getAlpha() < 1.0f) {
                canvas.saveLayerAlpha(iv0Var.getX(), iv0Var.getY(), iv0Var.getMeasuredWidth() + iv0Var.getX(), iv0Var.getMeasuredHeight() + iv0Var.getY(), (int) (iv0Var.getAlpha() * 255.0f), 31);
            } else {
                canvas.save();
                canvas.clipRect(iv0Var.getX(), iv0Var.getY(), iv0Var.getX() + iv0Var.getMeasuredWidth(), iv0Var.getY() + iv0Var.getMeasuredHeight());
            }
            canvas.translate(iv0Var.getX(), iv0Var.getY());
            iv0Var.draw(canvas);
            canvas.restore();
        }
        fraVar.L0(canvas, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && motionEvent.getY() < b()) {
            fra fraVar = this.d;
            if (fraVar.b.isAttachedToWindow()) {
                fraVar.dismiss();
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        fra fraVar = this.d;
        if (view == fraVar.k1) {
            return false;
        }
        if (view == fraVar.V1) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipPath(this.c);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        fra fraVar = this.d;
        FrameLayout frameLayout = fraVar.e2;
        mu0 mu0Var = fraVar.K2;
        if (mu0Var != null) {
            mu0Var.H(fraVar.W1.getFinalHeight(), fraVar.k1() + ((fraVar.S2.d(1) && frameLayout.getVisibility() == 0) ? frameLayout.getMeasuredHeight() : 0));
        }
        fraVar.J1();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        fra fraVar = this.d;
        FrameLayout frameLayout = fraVar.e2;
        int J = fraVar.J();
        int i3 = 0;
        setPadding(0, 0, 0, J);
        bra braVar = fraVar.W1;
        braVar.N.setPadding(0, 0, 0, J);
        int size = View.MeasureSpec.getSize(i2);
        fraVar.m1 = size;
        int size2 = View.MeasureSpec.getSize(i);
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt instanceof xc5) {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(nl.M(100.0f), TLObject.FLAG_30));
            } else if (childAt == fraVar.j1) {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(size - J, TLObject.FLAG_30));
            } else {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec((childAt.getLayoutParams() == null || childAt.getLayoutParams().height != -1) ? 9999 : size, TLObject.FLAG_31));
            }
        }
        setMeasuredDimension(size2, size);
        mu0 mu0Var = fraVar.K2;
        if (mu0Var != null) {
            int finalHeight = braVar.getFinalHeight();
            int k1 = fraVar.k1();
            if (fraVar.S2.d(1) && frameLayout.getVisibility() == 0) {
                i3 = frameLayout.getMeasuredHeight();
            }
            mu0Var.H(finalHeight, k1 + i3);
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        FrameLayout frameLayout = this.d.E;
        if (frameLayout != null) {
            frameLayout.setTranslationY((getTranslationY() - a()) - nl.n);
        }
    }
}

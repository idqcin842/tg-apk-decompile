package p000;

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

    /* renamed from: a */
    public final RectF f60389a;

    /* renamed from: b */
    public final Paint f60390b;

    /* renamed from: c */
    private final Path f60391c;

    /* renamed from: d */
    public final /* synthetic */ fra f60392d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qpa(fra fraVar, Context context) {
        super(context);
        this.f60392d = fraVar;
        this.f60389a = new RectF();
        this.f60390b = new Paint(1);
        this.f60391c = new Path();
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
    }

    /* renamed from: a */
    public final float m22819a() {
        fra fraVar = this.f60392d;
        return (fraVar.f19438S2.m9775a(3) * fraVar.f19493u2.getMeasuredHeight()) + (fraVar.f19438S2.m9775a(2) * fraVar.f19489s2.getMeasuredHeight()) + (fraVar.f19438S2.m9775a(1) * fraVar.f19471j2.getMeasuredHeight()) + (fraVar.f19438S2.m9775a(0) * fraVar.f19447X1.getMeasuredHeight()) + fraVar.f19445W1.getRealHeight() + 0.0f;
    }

    /* renamed from: b */
    public final float m22820b() {
        gqa gqaVar;
        float max = Math.max(0.0f, getHeight() - m22819a());
        fra fraVar = this.f60392d;
        h49 h49Var = fraVar.f43465j1;
        int childCount = h49Var.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                break;
            }
            View childAt = h49Var.getChildAt(childCount);
            h49Var.getClass();
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S >= 0) {
                if (m1530S == 2) {
                    max = childAt.getHeight() + childAt.getTranslationY() + childAt.getTop();
                    break;
                }
                if (m1530S == 1) {
                    max = childAt.getY();
                    break;
                }
                if (m1530S == 0) {
                    max = childAt.getY() - fraVar.f19445W1.getRealHeight();
                    break;
                }
            }
            childCount--;
        }
        float m9775a = (fraVar.f19438S2.m9775a(4) * fraVar.mo15147J()) + max;
        Float f = fraVar.f19436R2;
        return (f == null || (gqaVar = fraVar.f19438S2) == null || gqaVar.f24727c >= 1.0f) ? m9775a : AbstractC1097nl.m16687U1(f.floatValue(), m9775a, fraVar.f19438S2.f24727c);
    }

    /* renamed from: c */
    public final void m22821c() {
        float m22820b = m22820b();
        fra fraVar = this.f60392d;
        opa opaVar = fraVar.f19443V1;
        opaVar.setTranslationY(m22820b - opaVar.getHeight());
        float m18157l = Utilities.m18157l(AbstractC1097nl.m16842z1(m22820b - opaVar.getHeight(), 0.0f, AbstractC1097nl.m16645M(32.0f)));
        opaVar.setAlpha(fraVar.f19438S2.m9775a(0) * m18157l);
        opaVar.setScaleX(AbstractC1097nl.m16687U1(0.5f, 1.0f, m18157l));
        opaVar.setScaleY(AbstractC1097nl.m16687U1(0.5f, 1.0f, m18157l));
        bra braVar = fraVar.f19445W1;
        braVar.setTranslationY(m22820b);
        fraVar.f19447X1.setTranslationY(braVar.getRealHeight() + m22820b);
        fraVar.f19471j2.setTranslationY(braVar.getRealHeight() + m22820b);
        fraVar.f19489s2.setTranslationY(braVar.getRealHeight() + m22820b);
        fraVar.f19493u2.setTranslationY(braVar.getRealHeight() + m22820b);
        FrameLayout frameLayout = fraVar.f40299E;
        if (frameLayout != null) {
            frameLayout.setTranslationY((getTranslationY() - m22819a()) - AbstractC1097nl.f46113n);
        }
        AbstractC1097nl.m16684T3(fraVar.f19463f2, fraVar.f43465j1.canScrollVertically(1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        fra fraVar = this.f60392d;
        iv0 iv0Var = fraVar.f43466k1;
        FrameLayout frameLayout = fraVar.f19457c2;
        fraVar.mo4586M0(canvas, this);
        canvas.save();
        float m22820b = m22820b();
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        RectF rectF = this.f60389a;
        rectF.set(fraVar.f40377s0, m22820b, getWidth() - fraVar.f40377s0, getHeight() + m16645M);
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, fraVar.f40306H0);
        Paint paint = this.f60390b;
        paint.setColor(m9653w0);
        this.f60391c.rewind();
        this.f60391c.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        canvas.drawPath(this.f60391c, paint);
        super.dispatchDraw(canvas);
        if (getPaddingBottom() > 0 && frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > 0.0f) {
            paint.setAlpha((int) (frameLayout.getAlpha() * 255.0f));
            canvas.drawRect(fraVar.f40377s0, getHeight() - getPaddingBottom(), getWidth() - fraVar.f40377s0, getHeight(), paint);
            paint.setAlpha(zk7.f90703d4);
        }
        m22821c();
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
        fraVar.m15924L0(canvas, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && motionEvent.getY() < m22820b()) {
            fra fraVar = this.f60392d;
            if (fraVar.f40346b.isAttachedToWindow()) {
                fraVar.dismiss();
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        fra fraVar = this.f60392d;
        if (view == fraVar.f43466k1) {
            return false;
        }
        if (view == fraVar.f19443V1) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipPath(this.f60391c);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        fra fraVar = this.f60392d;
        FrameLayout frameLayout = fraVar.f19461e2;
        mu0 mu0Var = fraVar.f19425K2;
        if (mu0Var != null) {
            mu0Var.m15910H(fraVar.f19445W1.getFinalHeight(), fraVar.m7855k1() + ((fraVar.f19438S2.m9778d(1) && frameLayout.getVisibility() == 0) ? frameLayout.getMeasuredHeight() : 0));
        }
        fraVar.m7817J1();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        fra fraVar = this.f60392d;
        FrameLayout frameLayout = fraVar.f19461e2;
        int mo15147J = fraVar.mo15147J();
        int i3 = 0;
        setPadding(0, 0, 0, mo15147J);
        bra braVar = fraVar.f19445W1;
        braVar.f6551N.setPadding(0, 0, 0, mo15147J);
        int size = View.MeasureSpec.getSize(i2);
        fraVar.f43468m1 = size;
        int size2 = View.MeasureSpec.getSize(i);
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt instanceof xc5) {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(100.0f), TLObject.FLAG_30));
            } else if (childAt == fraVar.f43465j1) {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(size - mo15147J, TLObject.FLAG_30));
            } else {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec((childAt.getLayoutParams() == null || childAt.getLayoutParams().height != -1) ? 9999 : size, TLObject.FLAG_31));
            }
        }
        setMeasuredDimension(size2, size);
        mu0 mu0Var = fraVar.f19425K2;
        if (mu0Var != null) {
            int finalHeight = braVar.getFinalHeight();
            int m7855k1 = fraVar.m7855k1();
            if (fraVar.f19438S2.m9778d(1) && frameLayout.getVisibility() == 0) {
                i3 = frameLayout.getMeasuredHeight();
            }
            mu0Var.m15910H(finalHeight, m7855k1 + i3);
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        FrameLayout frameLayout = this.f60392d.f40299E;
        if (frameLayout != null) {
            frameLayout.setTranslationY((getTranslationY() - m22819a()) - AbstractC1097nl.f46113n);
        }
    }
}

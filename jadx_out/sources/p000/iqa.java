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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iqa extends FrameLayout {

    /* renamed from: a */
    public final RectF f31065a;

    /* renamed from: b */
    public final Paint f31066b;

    /* renamed from: c */
    private final Path f31067c;

    /* renamed from: d */
    public final /* synthetic */ xra f31068d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iqa(xra xraVar, Context context) {
        super(context);
        this.f31068d = xraVar;
        this.f31065a = new RectF();
        this.f31066b = new Paint(1);
        this.f31067c = new Path();
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
    }

    /* renamed from: a */
    public final float m12038a() {
        xra xraVar = this.f31068d;
        return (xraVar.f87271c3.m34276a(3) * xraVar.f87227A2.getMeasuredHeight()) + (xraVar.f87271c3.m34276a(2) * xraVar.f87314y2.getMeasuredHeight()) + (xraVar.f87271c3.m34276a(1) * xraVar.f87296p2.getMeasuredHeight()) + (xraVar.f87271c3.m34276a(0) * xraVar.f87266a2.getMeasuredHeight()) + xraVar.f87264Z1.getRealHeight() + 0.0f;
    }

    /* renamed from: b */
    public final float m12039b() {
        zqa zqaVar;
        float max = Math.max(0.0f, getHeight() - m12038a());
        xra xraVar = this.f31068d;
        o59 o59Var = xraVar.f6540m1;
        int childCount = o59Var.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                break;
            }
            View childAt = o59Var.getChildAt(childCount);
            o59Var.getClass();
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U >= 0) {
                if (m1267U == 2) {
                    max = childAt.getHeight() + childAt.getTranslationY() + childAt.getTop();
                    break;
                }
                if (m1267U == 1) {
                    max = childAt.getY();
                    break;
                }
                if (m1267U == 0) {
                    max = childAt.getY() - xraVar.f87264Z1.getRealHeight();
                    break;
                }
            }
            childCount--;
        }
        float m34276a = (xraVar.f87271c3.m34276a(4) * xraVar.mo2737J()) + max;
        Float f = xraVar.f87269b3;
        return (f == null || (zqaVar = xraVar.f87271c3) == null || zqaVar.f94089c >= 1.0f) ? m34276a : AbstractC0361gm.m8848W1(f.floatValue(), m34276a, xraVar.f87271c3.f94089c);
    }

    /* renamed from: c */
    public final void m12040c() {
        float m12039b = m12039b();
        xra xraVar = this.f31068d;
        gqa gqaVar = xraVar.f87262Y1;
        gqaVar.setTranslationY(m12039b - gqaVar.getHeight());
        float m19086l = Utilities.m19086l(AbstractC0361gm.m8743B1(m12039b - gqaVar.getHeight(), 0.0f, AbstractC0361gm.m8796M(32.0f)));
        gqaVar.setAlpha(xraVar.f87271c3.m34276a(0) * m19086l);
        gqaVar.setScaleX(AbstractC0361gm.m8848W1(0.5f, 1.0f, m19086l));
        gqaVar.setScaleY(AbstractC0361gm.m8848W1(0.5f, 1.0f, m19086l));
        tra traVar = xraVar.f87264Z1;
        traVar.setTranslationY(m12039b);
        xraVar.f87266a2.setTranslationY(traVar.getRealHeight() + m12039b);
        xraVar.f87296p2.setTranslationY(traVar.getRealHeight() + m12039b);
        xraVar.f87314y2.setTranslationY(traVar.getRealHeight() + m12039b);
        xraVar.f87227A2.setTranslationY(traVar.getRealHeight() + m12039b);
        FrameLayout frameLayout = xraVar.f6351H;
        if (frameLayout != null) {
            frameLayout.setTranslationY((getTranslationY() - m12038a()) - AbstractC0361gm.f23074n);
        }
        AbstractC0361gm.m8850W3(xraVar.f87288l2, xraVar.f6540m1.canScrollVertically(1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xra xraVar = this.f31068d;
        yv0 yv0Var = xraVar.f6541n1;
        FrameLayout frameLayout = xraVar.f87282i2;
        xraVar.mo2814N0(canvas, this);
        canvas.save();
        float m12039b = m12039b();
        tra traVar = xraVar.f87264Z1;
        float m8796M = AbstractC0361gm.m8796M((traVar == null || !traVar.f73053S) ? 12.0f : 20.0f);
        RectF rectF = this.f31065a;
        rectF.set(xraVar.f6429v0, m12039b, getWidth() - xraVar.f6429v0, getHeight() + m8796M);
        int m30895u0 = w7e.m30895u0(w7e.f81560b5, xraVar.f6358K0);
        Paint paint = this.f31066b;
        paint.setColor(m30895u0);
        this.f31067c.rewind();
        this.f31067c.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        canvas.drawPath(this.f31067c, paint);
        super.dispatchDraw(canvas);
        if (getPaddingBottom() > 0 && frameLayout.getVisibility() == 0 && frameLayout.getAlpha() > 0.0f) {
            paint.setAlpha((int) (frameLayout.getAlpha() * 255.0f));
            canvas.drawRect(xraVar.f6429v0, getHeight() - getPaddingBottom(), getWidth() - xraVar.f6429v0, getHeight(), paint);
            paint.setAlpha(xm7.f86684d4);
        }
        m12040c();
        canvas.restore();
        if (yv0Var != null && yv0Var.getVisibility() == 0 && yv0Var.getAlpha() > 0.0f) {
            if (yv0Var.getAlpha() < 1.0f) {
                canvas.saveLayerAlpha(yv0Var.getX(), yv0Var.getY(), yv0Var.getMeasuredWidth() + yv0Var.getX(), yv0Var.getMeasuredHeight() + yv0Var.getY(), (int) (yv0Var.getAlpha() * 255.0f), 31);
            } else {
                canvas.save();
                canvas.clipRect(yv0Var.getX(), yv0Var.getY(), yv0Var.getX() + yv0Var.getMeasuredWidth(), yv0Var.getY() + yv0Var.getMeasuredHeight());
            }
            canvas.translate(yv0Var.getX(), yv0Var.getY());
            yv0Var.draw(canvas);
            canvas.restore();
        }
        xraVar.m2813M0(canvas, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && motionEvent.getY() < m12039b()) {
            xra xraVar = this.f31068d;
            if (xraVar.f6392b.isAttachedToWindow()) {
                xraVar.dismiss();
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        xra xraVar = this.f31068d;
        if (view == xraVar.f6541n1) {
            return false;
        }
        if (view == xraVar.f87262Y1) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipPath(this.f31067c);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        xra xraVar = this.f31068d;
        FrameLayout frameLayout = xraVar.f87286k2;
        C1491rc c1491rc = xraVar.f87251S2;
        if (c1491rc != null) {
            c1491rc.m25921P(xraVar.f87264Z1.getFinalHeight(), xraVar.m32264o1() + ((xraVar.f87271c3.m34279d(1) && frameLayout.getVisibility() == 0) ? frameLayout.getMeasuredHeight() : 0));
        }
        xraVar.m32225O1();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        xra xraVar = this.f31068d;
        FrameLayout frameLayout = xraVar.f87286k2;
        int mo2737J = xraVar.mo2737J();
        int i3 = 0;
        setPadding(0, 0, 0, mo2737J);
        tra traVar = xraVar.f87264Z1;
        traVar.f73051Q.setPadding(0, 0, 0, mo2737J);
        int size = View.MeasureSpec.getSize(i2);
        xraVar.f6543p1 = size;
        int size2 = View.MeasureSpec.getSize(i);
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt instanceof hf5) {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_30));
            } else if (childAt == xraVar.f6540m1) {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(size - mo2737J, TLObject.FLAG_30));
            } else {
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec((childAt.getLayoutParams() == null || childAt.getLayoutParams().height != -1) ? 9999 : size, TLObject.FLAG_31));
            }
        }
        setMeasuredDimension(size2, size);
        C1491rc c1491rc = xraVar.f87251S2;
        if (c1491rc != null) {
            int finalHeight = traVar.getFinalHeight();
            int m32264o1 = xraVar.m32264o1();
            if (xraVar.f87271c3.m34279d(1) && frameLayout.getVisibility() == 0) {
                i3 = frameLayout.getMeasuredHeight();
            }
            c1491rc.m25921P(finalHeight, m32264o1 + i3);
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        FrameLayout frameLayout = this.f31068d.f6351H;
        if (frameLayout != null) {
            frameLayout.setTranslationY((getTranslationY() - m12038a()) - AbstractC0361gm.f23074n);
        }
    }
}

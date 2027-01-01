package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.SessionsActivity;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tu0 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ byte f73432a;

    /* renamed from: b */
    public Object f73433b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu0(Context context, byte b) {
        super(context);
        this.f73432a = b;
        switch (b) {
            case 5:
                super(context);
                this.f73433b = new ys2(this, (byte) 3);
                break;
            default:
                break;
        }
    }

    /* renamed from: a */
    public final /* synthetic */ void m28226a(Canvas canvas) {
        super.onDraw(canvas);
    }

    /* renamed from: b */
    public final void m28227b(int i) {
        FragmentContextView fragmentContextView = (FragmentContextView) this.f73433b;
        if (fragmentContextView.f53534Q != i) {
            um4 um4Var = fragmentContextView.f53556d;
            um4Var.setPadding(um4Var.getPaddingLeft(), fragmentContextView.f53556d.getPaddingTop(), (fragmentContextView.f53556d.getPaddingRight() - fragmentContextView.f53534Q) + i, fragmentContextView.f53556d.getPaddingBottom());
            fragmentContextView.f53534Q = i;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f73432a) {
            case 3:
                super.draw(canvas);
                int m8796M = AbstractC0361gm.m8796M(1.0f);
                RectF rectF = AbstractC0361gm.f23037P;
                float f = m8796M;
                rectF.set(f, f, getWidth() - m8796M, getHeight() - m8796M);
                ((FragmentContextView) this.f73433b).f53536R.m24643a(AbstractC0361gm.m8796M(16.0f), canvas, rectF, this);
                break;
            case 6:
                super.draw(canvas);
                p8a p8aVar = (p8a) this.f73433b;
                qb1 qb1Var = p8aVar.f58434c;
                if (qb1Var.f62489g <= 1.0f) {
                    SessionsActivity sessionsActivity = p8aVar.f58437f;
                    if (sessionsActivity.f55994Z && sessionsActivity.f55996a0) {
                        RectF rectF2 = AbstractC0361gm.f23037P;
                        rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                        qb1Var.f62488f = getMeasuredWidth();
                        qb1Var.m24643a(AbstractC0361gm.m8796M(8.0f), canvas, rectF2, null);
                        invalidate();
                        break;
                    }
                }
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f73432a) {
            case 5:
                super.onAttachedToWindow();
                xm7.m32091e().m32095b((ys2) this.f73433b, xm7.f86773r4);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f73432a) {
            case 5:
                super.onDetachedFromWindow();
                xm7.m32091e().m32104n((ys2) this.f73433b, xm7.f86773r4);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f73432a) {
            case 1:
                super.onDraw(canvas);
                qb1 qb1Var = (qb1) this.f73433b;
                if (qb1Var == null) {
                    qb1Var = new qb1();
                    this.f73433b = qb1Var;
                    qb1Var.f62493k = false;
                    qb1Var.f62495m = 2.0f;
                }
                qb1Var.f62488f = getMeasuredWidth();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((qb1) this.f73433b).m24643a(AbstractC0361gm.m8796M(22.0f), canvas, rectF, null);
                invalidate();
                break;
            case 7:
                super.onDraw(canvas);
                Paint paint = (Paint) this.f73433b;
                paint.setColor(getCurrentTextColor());
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(1.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(1.0f));
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
                break;
            case 10:
                ycf ycfVar = (ycf) this.f73433b;
                float m15744f = ycfVar.f89357l0.m15744f(false, ycfVar.f89355j0);
                TextPaint paint2 = getPaint();
                Objects.requireNonNull(paint2);
                ycfVar.m32824c(m15744f, new p91(paint2, (byte) 3), new r9f(this, canvas, (byte) 8));
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f73432a) {
            case 9:
                super.onLayout(z, i, i2, i3, i4);
                if (z) {
                    ((y5f) this.f73433b).m32661y();
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f73432a) {
            case 0:
                super.onMeasure(i, i2);
                bv0 bv0Var = (bv0) this.f73433b;
                if (bv0Var.f6375T) {
                    int measuredHeight = getMeasuredHeight();
                    ViewGroup viewGroup = bv0Var.f6369Q;
                    if (viewGroup != null) {
                        ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).topMargin = measuredHeight;
                        break;
                    } else if (bv0Var.f6392b != null) {
                        for (int i3 = 1; i3 < bv0Var.f6392b.getChildCount(); i3++) {
                            View childAt = bv0Var.f6392b.getChildAt(i3);
                            if (childAt instanceof vu0) {
                                ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin = measuredHeight;
                                measuredHeight = AbstractC0361gm.m8796M(48.0f) + measuredHeight;
                            }
                        }
                        break;
                    }
                }
                break;
            case 3:
                super.onMeasure(i, i2);
                m28227b(getMeasuredWidth());
                break;
            case 8:
                super.onMeasure(i, i2);
                if (x96.f85302a0) {
                    ((nne) this.f73433b).f47655b.setPivotX(getMeasuredWidth());
                    break;
                }
                break;
            case 11:
                super.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), Math.round(getMeasuredHeight() * ((yff) this.f73433b).f89602b0));
                break;
            case 12:
                super.onMeasure(i, i2);
                ((hjf) this.f73433b).f27304c.setPivotY(getMeasuredHeight() / 2.0f);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f73432a) {
            case 3:
                super.onSizeChanged(i, i2, i3, i4);
                ((FragmentContextView) this.f73433b).f53536R.f62488f = getWidth();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f73432a) {
            case 4:
                if (Math.abs(((u95) this.f73433b).f74854R.getAlpha() - 1.0f) <= 0.001f) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        switch (this.f73432a) {
            case 2:
                super.setText(charSequence, bufferType);
                ((ny1) this.f73433b).m18093E(true);
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f73432a) {
            case 3:
                super.setVisibility(i);
                if (i != 0) {
                    m28227b(0);
                    ((FragmentContextView) this.f73433b).f53534Q = 0;
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu0(Activity activity, Paint paint) {
        super(activity);
        this.f73432a = (byte) 7;
        this.f73433b = paint;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tu0(byte b, Context context, Object obj) {
        super(context);
        this.f73432a = b;
        this.f73433b = obj;
    }
}

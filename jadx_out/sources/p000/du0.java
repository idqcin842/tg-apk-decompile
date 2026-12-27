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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du0 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ byte f13618a;

    /* renamed from: b */
    public Object f13619b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du0(Context context, byte b) {
        super(context);
        this.f13618a = b;
        switch (b) {
            case 5:
                super(context);
                this.f13619b = new xs2(this, (byte) 2);
                break;
            default:
                break;
        }
    }

    /* renamed from: a */
    public final /* synthetic */ void m5937a(Canvas canvas) {
        super.onDraw(canvas);
    }

    /* renamed from: b */
    public final void m5938b(int i) {
        FragmentContextView fragmentContextView = (FragmentContextView) this.f13619b;
        if (fragmentContextView.f51786N != i) {
            cl4 cl4Var = fragmentContextView.f51811d;
            cl4Var.setPadding(cl4Var.getPaddingLeft(), fragmentContextView.f51811d.getPaddingTop(), (fragmentContextView.f51811d.getPaddingRight() - fragmentContextView.f51786N) + i, fragmentContextView.f51811d.getPaddingBottom());
            fragmentContextView.f51786N = i;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f13618a) {
            case 3:
                super.draw(canvas);
                int m16645M = AbstractC1097nl.m16645M(1.0f);
                RectF rectF = AbstractC1097nl.f46076P;
                float f = m16645M;
                rectF.set(f, f, getWidth() - m16645M, getHeight() - m16645M);
                ((FragmentContextView) this.f13619b).f51788O.m7351a(AbstractC1097nl.m16645M(16.0f), canvas, rectF, this);
                break;
            case 6:
                super.draw(canvas);
                p7a p7aVar = (p7a) this.f13619b;
                fb1 fb1Var = p7aVar.f56423c;
                if (fb1Var.f17960g <= 1.0f) {
                    SessionsActivity sessionsActivity = p7aVar.f56426f;
                    if (sessionsActivity.f54120W && sessionsActivity.f54121X) {
                        RectF rectF2 = AbstractC1097nl.f46076P;
                        rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                        fb1Var.f17959f = getMeasuredWidth();
                        fb1Var.m7351a(AbstractC1097nl.m16645M(8.0f), canvas, rectF2, null);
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
        switch (this.f13618a) {
            case 5:
                super.onAttachedToWindow();
                zk7.m32463e().m32467b((xs2) this.f13619b, zk7.f90763n4);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f13618a) {
            case 5:
                super.onDetachedFromWindow();
                zk7.m32463e().m32476n((xs2) this.f13619b, zk7.f90763n4);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f13618a) {
            case 1:
                super.onDraw(canvas);
                fb1 fb1Var = (fb1) this.f13619b;
                if (fb1Var == null) {
                    fb1Var = new fb1();
                    this.f13619b = fb1Var;
                    fb1Var.f17964k = false;
                    fb1Var.f17966m = 2.0f;
                }
                fb1Var.f17959f = getMeasuredWidth();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((fb1) this.f13619b).m7351a(AbstractC1097nl.m16645M(22.0f), canvas, rectF, null);
                invalidate();
                break;
            case 7:
                super.onDraw(canvas);
                Paint paint = (Paint) this.f13619b;
                paint.setColor(getCurrentTextColor());
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(1.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(1.0f));
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
                break;
            case 10:
                pnc pncVar = (pnc) this.f13619b;
                float m24800e = pncVar.f57584h0.m24800e(false, pncVar.f57581f0);
                TextPaint paint2 = getPaint();
                Objects.requireNonNull(paint2);
                pncVar.m21934c(m24800e, new c91(paint2, (byte) 2), new pbc(this, canvas, (byte) 28));
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f13618a) {
            case 9:
                super.onLayout(z, i, i2, i3, i4);
                if (z) {
                    ((sgc) this.f13619b).m24732y();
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
        switch (this.f13618a) {
            case 0:
                super.onMeasure(i, i2);
                lu0 lu0Var = (lu0) this.f13619b;
                if (lu0Var.f40323Q) {
                    int measuredHeight = getMeasuredHeight();
                    ViewGroup viewGroup = lu0Var.f40317N;
                    if (viewGroup != null) {
                        ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).topMargin = measuredHeight;
                        break;
                    } else if (lu0Var.f40346b != null) {
                        for (int i3 = 1; i3 < lu0Var.f40346b.getChildCount(); i3++) {
                            View childAt = lu0Var.f40346b.getChildAt(i3);
                            if (childAt instanceof fu0) {
                                ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin = measuredHeight;
                                measuredHeight = AbstractC1097nl.m16645M(48.0f) + measuredHeight;
                            }
                        }
                        break;
                    }
                }
                break;
            case 3:
                super.onMeasure(i, i2);
                m5938b(getMeasuredWidth());
                break;
            case 8:
                super.onMeasure(i, i2);
                if (s76.f65639a0) {
                    ((rzb) this.f13619b).f65007b.setPivotX(getMeasuredWidth());
                    break;
                }
                break;
            case 11:
                super.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), Math.round(getMeasuredHeight() * ((nqc) this.f13619b).f46711Y));
                break;
            case 12:
                super.onMeasure(i, i2);
                ((euc) this.f13619b).f16407c.setPivotY(getMeasuredHeight() / 2.0f);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f13618a) {
            case 3:
                super.onSizeChanged(i, i2, i3, i4);
                ((FragmentContextView) this.f13619b).f51788O.f17959f = getWidth();
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f13618a) {
            case 4:
                if (Math.abs(((x65) this.f13619b).f82693O.getAlpha() - 1.0f) <= 0.001f) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        switch (this.f13618a) {
            case 2:
                super.setText(charSequence, bufferType);
                ((qy1) this.f13619b).m23007E(true);
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f13618a) {
            case 3:
                super.setVisibility(i);
                if (i != 0) {
                    m5938b(0);
                    ((FragmentContextView) this.f13619b).f51786N = 0;
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du0(Activity activity, Paint paint) {
        super(activity);
        this.f13618a = (byte) 7;
        this.f13619b = paint;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ du0(byte b, Context context, Object obj) {
        super(context);
        this.f13618a = b;
        this.f13619b = obj;
    }
}

package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t4b extends FrameLayout {
    public final /* synthetic */ byte a;
    public final Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t4b(Activity activity) {
        super(activity);
        this.a = (byte) 5;
        this.b = new t11(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                x4b x4bVar = (x4b) obj;
                if (x4bVar.E <= 0.0f || x4bVar.s == null) {
                    canvas2 = canvas;
                } else {
                    x4bVar.w.reset();
                    float width = getWidth() / x4bVar.n.getWidth();
                    x4bVar.w.postScale(width, width);
                    x4bVar.r.setLocalMatrix(x4bVar.w);
                    x4bVar.s.setAlpha((int) (x4bVar.E * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), x4bVar.s);
                }
                super.dispatchDraw(canvas2);
                break;
            case 1:
            default:
                super.dispatchDraw(canvas);
                break;
            case 2:
                jbb jbbVar = (jbb) obj;
                jbbVar.c(canvas);
                super.dispatchDraw(canvas);
                float f = jbbVar.g0.c;
                float f2 = jbbVar.f0.c;
                float f3 = f / 2.0f;
                float translationX = jbbVar.e.getTranslationX() + (f2 - f3) + jbbVar.e.getPaddingLeft();
                float paddingTop = jbbVar.e.getPaddingTop() + jbbVar.e.getTop();
                float min = Math.min(jbbVar.e.getTranslationX() + f2 + f3 + jbbVar.e.getPaddingLeft(), jbbVar.getWidth() - jbbVar.d.getPaddingRight());
                float bottom = jbbVar.e.getBottom();
                float e = jbbVar.U.e(false, jbbVar.e.canScrollHorizontally(-1) ? 1.0f : 0.0f);
                if (e > 0.0f) {
                    int i = (int) translationX;
                    gkb.F4.setBounds(i, (int) paddingTop, nl.M(32.0f) + i, (int) bottom);
                    gkb.F4.setAlpha((int) (e * 255.0f));
                    gkb.F4.draw(canvas);
                }
                float e2 = jbbVar.V.e(false, jbbVar.e.canScrollHorizontally(1) ? 1.0f : 0.0f);
                if (e2 > 0.0f) {
                    int i2 = (int) min;
                    gkb.E4.setBounds(i2 - nl.M(32.0f), (int) paddingTop, i2, (int) bottom);
                    gkb.E4.setAlpha((int) (e2 * 255.0f));
                    gkb.E4.draw(canvas);
                }
                canvas.restore();
                if (jbbVar.S.c < 1.0f) {
                    canvas.restore();
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        switch (this.a) {
            case 0:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                ((x4b) this.b).onBackPressed();
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.a) {
            case 5:
                float a = ((t11) this.b).a(0.03f);
                canvas.save();
                canvas.scale(a, a, getWidth() / 2.0f, getHeight() / 2.0f);
                super.draw(canvas);
                canvas.restore();
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        a aVar;
        jh5 jh5Var;
        jh5 jh5Var2;
        a aVar2;
        a aVar3;
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 3:
                boolean drawChild = super.drawChild(canvas, view, j);
                wmb wmbVar = (wmb) obj;
                aVar = ((e) wmbVar).actionBar;
                if (view == aVar) {
                    jh5Var = ((e) wmbVar).parentLayout;
                    if (jh5Var != null) {
                        jh5Var2 = ((e) wmbVar).parentLayout;
                        aVar2 = ((e) wmbVar).actionBar;
                        if (aVar2.getVisibility() == 0) {
                            aVar3 = ((e) wmbVar).actionBar;
                            i = aVar3.getMeasuredHeight();
                        }
                        ((ActionBarLayout) jh5Var2).n(canvas, i);
                    }
                }
                return drawChild;
            case 4:
                wvb wvbVar = (wvb) obj;
                if (view == wvbVar.b1 && wvbVar.isInPreviewMode()) {
                    ((ActionBarLayout) wvbVar.getParentLayout()).m(canvas, (int) (wvbVar.X * 255.0f), (int) (wvbVar.b1.getY() + wvbVar.b1.getMeasuredHeight()));
                }
                return super.drawChild(canvas, view, j);
            case 5:
            case 6:
            default:
                return super.drawChild(canvas, view, j);
            case 7:
                if (!((inc) obj).a || view.getTag() == inc.o0) {
                    return super.drawChild(canvas, view, j);
                }
                return false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 7:
                return ((inc) this.b).a || super.onInterceptTouchEvent(motionEvent);
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        a aVar2;
        a aVar3;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                jbb jbbVar = (jbb) obj;
                setPadding(jbbVar.n, jbbVar.h == 0 ? nl.M(8.0f) : nl.M(6.66f), jbbVar.n, jbbVar.h == 0 ? nl.M(6.66f) : nl.M(8.0f));
                super.onMeasure(i, i2);
                break;
            case 3:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                wmb wmbVar = (wmb) obj;
                aVar = ((e) wmbVar).actionBar;
                measureChildWithMargins(aVar, i, 0, i2, 0);
                aVar2 = ((e) wmbVar).actionBar;
                int measuredHeight = aVar2.getMeasuredHeight();
                aVar3 = ((e) wmbVar).actionBar;
                if (aVar3.getVisibility() == 0) {
                    size2 -= measuredHeight;
                }
                ((FrameLayout.LayoutParams) wmbVar.p0.getLayoutParams()).topMargin = measuredHeight;
                wmbVar.p0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                measureChildWithMargins(wmbVar.r0, i, 0, i2, 0);
                break;
            case 4:
            case 5:
            default:
                super.onMeasure(i, i2);
                break;
            case 6:
                super.onMeasure(i, i2);
                ((ViewGroup.MarginLayoutParams) ((t3c) obj).M.getLayoutParams()).topMargin = nl.M(16.0f) + nl.m;
                break;
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        switch (this.a) {
            case 8:
                super.onWindowFocusChanged(z);
                if (z) {
                    ((vqc) this.b).k0(true);
                    break;
                }
                break;
            default:
                super.onWindowFocusChanged(z);
                break;
        }
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        switch (this.a) {
            case 5:
                super.setPressed(z);
                ((t11) this.b).c(z);
                break;
            default:
                super.setPressed(z);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.a) {
            case 1:
                g8b g8bVar = (g8b) this.b;
                if (getTranslationY() != f && g8bVar.d1 != null) {
                    super.setTranslationY(f);
                    g8bVar.d1.y();
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.a) {
            case 2:
                jbb jbbVar = (jbb) this.b;
                boolean z = getVisibility() == i;
                super.setVisibility(i);
                if (!z) {
                    boolean z2 = i == 0;
                    if (jbbVar.e != null) {
                        for (int i2 = 0; i2 < jbbVar.e.getChildCount(); i2++) {
                            gbb gbbVar = jbbVar.e;
                            if (z2) {
                                ibb ibbVar = (ibb) gbbVar.getChildAt(i2);
                                Drawable drawable = ibbVar.b;
                                if (drawable instanceof cm) {
                                    ((cm) drawable).b(ibbVar);
                                }
                                ibbVar.c = true;
                            } else {
                                ibb ibbVar2 = (ibb) gbbVar.getChildAt(i2);
                                Drawable drawable2 = ibbVar2.b;
                                if (drawable2 instanceof cm) {
                                    ((cm) drawable2).o(ibbVar2);
                                }
                                ibbVar2.c = false;
                            }
                        }
                        break;
                    }
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t4b(byte b, Context context, Object obj) {
        super(context);
        this.a = b;
        this.b = obj;
    }
}

package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t4b extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f69390a;

    /* renamed from: b */
    public final Object f69391b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t4b(Activity activity) {
        super(activity);
        this.f69390a = (byte) 5;
        this.f69391b = new t11(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        byte b = this.f69390a;
        Object obj = this.f69391b;
        switch (b) {
            case 0:
                x4b x4bVar = (x4b) obj;
                if (x4bVar.f82546E <= 0.0f || x4bVar.f82560s == null) {
                    canvas2 = canvas;
                } else {
                    x4bVar.f82561w.reset();
                    float width = getWidth() / x4bVar.f82558n.getWidth();
                    x4bVar.f82561w.postScale(width, width);
                    x4bVar.f82559r.setLocalMatrix(x4bVar.f82561w);
                    x4bVar.f82560s.setAlpha((int) (x4bVar.f82546E * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), x4bVar.f82560s);
                }
                super.dispatchDraw(canvas2);
                break;
            case 1:
            default:
                super.dispatchDraw(canvas);
                break;
            case 2:
                jbb jbbVar = (jbb) obj;
                jbbVar.m13114c(canvas);
                super.dispatchDraw(canvas);
                float f = jbbVar.f33682g0.f66986c;
                float f2 = jbbVar.f33681f0.f66986c;
                float f3 = f / 2.0f;
                float translationX = jbbVar.f33678e.getTranslationX() + (f2 - f3) + jbbVar.f33678e.getPaddingLeft();
                float paddingTop = jbbVar.f33678e.getPaddingTop() + jbbVar.f33678e.getTop();
                float min = Math.min(jbbVar.f33678e.getTranslationX() + f2 + f3 + jbbVar.f33678e.getPaddingLeft(), jbbVar.getWidth() - jbbVar.f33676d.getPaddingRight());
                float bottom = jbbVar.f33678e.getBottom();
                float m24800e = jbbVar.f33667U.m24800e(false, jbbVar.f33678e.canScrollHorizontally(-1) ? 1.0f : 0.0f);
                if (m24800e > 0.0f) {
                    int i = (int) translationX;
                    gkb.f23181F4.setBounds(i, (int) paddingTop, AbstractC1097nl.m16645M(32.0f) + i, (int) bottom);
                    gkb.f23181F4.setAlpha((int) (m24800e * 255.0f));
                    gkb.f23181F4.draw(canvas);
                }
                float m24800e2 = jbbVar.f33668V.m24800e(false, jbbVar.f33678e.canScrollHorizontally(1) ? 1.0f : 0.0f);
                if (m24800e2 > 0.0f) {
                    int i2 = (int) min;
                    gkb.f23157E4.setBounds(i2 - AbstractC1097nl.m16645M(32.0f), (int) paddingTop, i2, (int) bottom);
                    gkb.f23157E4.setAlpha((int) (m24800e2 * 255.0f));
                    gkb.f23157E4.draw(canvas);
                }
                canvas.restore();
                if (jbbVar.f33665S.f66986c < 1.0f) {
                    canvas.restore();
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        switch (this.f69390a) {
            case 0:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                ((x4b) this.f69391b).onBackPressed();
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f69390a) {
            case 5:
                float m25399a = ((t11) this.f69391b).m25399a(0.03f);
                canvas.save();
                canvas.scale(m25399a, m25399a, getWidth() / 2.0f, getHeight() / 2.0f);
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
        C1223a c1223a;
        jh5 jh5Var;
        jh5 jh5Var2;
        C1223a c1223a2;
        C1223a c1223a3;
        byte b = this.f69390a;
        int i = 0;
        Object obj = this.f69391b;
        switch (b) {
            case 3:
                boolean drawChild = super.drawChild(canvas, view, j);
                wmb wmbVar = (wmb) obj;
                c1223a = ((AbstractC1227e) wmbVar).actionBar;
                if (view == c1223a) {
                    jh5Var = ((AbstractC1227e) wmbVar).parentLayout;
                    if (jh5Var != null) {
                        jh5Var2 = ((AbstractC1227e) wmbVar).parentLayout;
                        c1223a2 = ((AbstractC1227e) wmbVar).actionBar;
                        if (c1223a2.getVisibility() == 0) {
                            c1223a3 = ((AbstractC1227e) wmbVar).actionBar;
                            i = c1223a3.getMeasuredHeight();
                        }
                        ((ActionBarLayout) jh5Var2).m18774n(canvas, i);
                    }
                }
                return drawChild;
            case 4:
                wvb wvbVar = (wvb) obj;
                if (view == wvbVar.f81693b1 && wvbVar.isInPreviewMode()) {
                    ((ActionBarLayout) wvbVar.getParentLayout()).m18773m(canvas, (int) (wvbVar.f81682X * 255.0f), (int) (wvbVar.f81693b1.getY() + wvbVar.f81693b1.getMeasuredHeight()));
                }
                return super.drawChild(canvas, view, j);
            case 5:
            case 6:
            default:
                return super.drawChild(canvas, view, j);
            case 7:
                if (!((inc) obj).f30581a || view.getTag() == inc.f30561o0) {
                    return super.drawChild(canvas, view, j);
                }
                return false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f69390a) {
            case 7:
                return ((inc) this.f69391b).f30581a || super.onInterceptTouchEvent(motionEvent);
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        byte b = this.f69390a;
        Object obj = this.f69391b;
        switch (b) {
            case 2:
                jbb jbbVar = (jbb) obj;
                setPadding(jbbVar.f33684n, jbbVar.f33683h == 0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(6.66f), jbbVar.f33684n, jbbVar.f33683h == 0 ? AbstractC1097nl.m16645M(6.66f) : AbstractC1097nl.m16645M(8.0f));
                super.onMeasure(i, i2);
                break;
            case 3:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                wmb wmbVar = (wmb) obj;
                c1223a = ((AbstractC1227e) wmbVar).actionBar;
                measureChildWithMargins(c1223a, i, 0, i2, 0);
                c1223a2 = ((AbstractC1227e) wmbVar).actionBar;
                int measuredHeight = c1223a2.getMeasuredHeight();
                c1223a3 = ((AbstractC1227e) wmbVar).actionBar;
                if (c1223a3.getVisibility() == 0) {
                    size2 -= measuredHeight;
                }
                ((FrameLayout.LayoutParams) wmbVar.f81021p0.getLayoutParams()).topMargin = measuredHeight;
                wmbVar.f81021p0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                measureChildWithMargins(wmbVar.f81026r0, i, 0, i2, 0);
                break;
            case 4:
            case 5:
            default:
                super.onMeasure(i, i2);
                break;
            case 6:
                super.onMeasure(i, i2);
                ((ViewGroup.MarginLayoutParams) ((t3c) obj).f69263M.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(16.0f) + AbstractC1097nl.f46111m;
                break;
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        switch (this.f69390a) {
            case 8:
                super.onWindowFocusChanged(z);
                if (z) {
                    ((vqc) this.f69391b).m27762k0(true);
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
        switch (this.f69390a) {
            case 5:
                super.setPressed(z);
                ((t11) this.f69391b).m25400c(z);
                break;
            default:
                super.setPressed(z);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f69390a) {
            case 1:
                g8b g8bVar = (g8b) this.f69391b;
                if (getTranslationY() != f && g8bVar.f20928d1 != null) {
                    super.setTranslationY(f);
                    g8bVar.f20928d1.mo10316y();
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
        switch (this.f69390a) {
            case 2:
                jbb jbbVar = (jbb) this.f69391b;
                boolean z = getVisibility() == i;
                super.setVisibility(i);
                if (!z) {
                    boolean z2 = i == 0;
                    if (jbbVar.f33678e != null) {
                        for (int i2 = 0; i2 < jbbVar.f33678e.getChildCount(); i2++) {
                            gbb gbbVar = jbbVar.f33678e;
                            if (z2) {
                                ibb ibbVar = (ibb) gbbVar.getChildAt(i2);
                                Drawable drawable = ibbVar.f29631b;
                                if (drawable instanceof C0135cm) {
                                    ((C0135cm) drawable).m4233b(ibbVar);
                                }
                                ibbVar.f29632c = true;
                            } else {
                                ibb ibbVar2 = (ibb) gbbVar.getChildAt(i2);
                                Drawable drawable2 = ibbVar2.f29631b;
                                if (drawable2 instanceof C0135cm) {
                                    ((C0135cm) drawable2).m4241o(ibbVar2);
                                }
                                ibbVar2.f29632c = false;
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
        this.f69390a = b;
        this.f69391b = obj;
    }
}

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
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dqa extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f13042a;

    /* renamed from: b */
    public final Object f13043b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dqa(Activity activity) {
        super(activity);
        this.f13042a = (byte) 9;
        this.f13043b = new i21(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        byte b = this.f13042a;
        Object obj = this.f13043b;
        switch (b) {
            case 4:
                m5b m5bVar = (m5b) obj;
                if (m5bVar.f42600H <= 0.0f || m5bVar.f42614s == null) {
                    canvas2 = canvas;
                } else {
                    m5bVar.f42615w.reset();
                    float width = getWidth() / m5bVar.f42612n.getWidth();
                    m5bVar.f42615w.postScale(width, width);
                    m5bVar.f42613r.setLocalMatrix(m5bVar.f42615w);
                    m5bVar.f42614s.setAlpha((int) (m5bVar.f42600H * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), m5bVar.f42614s);
                }
                super.dispatchDraw(canvas2);
                break;
            case 5:
            default:
                super.dispatchDraw(canvas);
                break;
            case 6:
                vbb vbbVar = (vbb) obj;
                vbbVar.m30014c(canvas);
                super.dispatchDraw(canvas);
                float f = vbbVar.f78424j0.f41046c;
                float f2 = vbbVar.f78423i0.f41046c;
                float f3 = f / 2.0f;
                float translationX = vbbVar.f78416e.getTranslationX() + (f2 - f3) + vbbVar.f78416e.getPaddingLeft();
                float paddingTop = vbbVar.f78416e.getPaddingTop() + vbbVar.f78416e.getTop();
                float min = Math.min(vbbVar.f78416e.getTranslationX() + f2 + f3 + vbbVar.f78416e.getPaddingLeft(), vbbVar.getWidth() - vbbVar.f78414d.getPaddingRight());
                float bottom = vbbVar.f78416e.getBottom();
                float m15744f = vbbVar.f78409a0.m15744f(false, vbbVar.f78416e.canScrollHorizontally(-1) ? 1.0f : 0.0f);
                if (m15744f > 0.0f) {
                    int i = (int) translationX;
                    w7e.f82134z4.setBounds(i, (int) paddingTop, AbstractC0361gm.m8796M(32.0f) + i, (int) bottom);
                    w7e.f82134z4.setAlpha((int) (m15744f * 255.0f));
                    w7e.f82134z4.draw(canvas);
                }
                float m15744f2 = vbbVar.f78411b0.m15744f(false, vbbVar.f78416e.canScrollHorizontally(1) ? 1.0f : 0.0f);
                if (m15744f2 > 0.0f) {
                    int i2 = (int) min;
                    w7e.f82110y4.setBounds(i2 - AbstractC0361gm.m8796M(32.0f), (int) paddingTop, i2, (int) bottom);
                    w7e.f82110y4.setAlpha((int) (m15744f2 * 255.0f));
                    w7e.f82110y4.draw(canvas);
                }
                canvas.restore();
                if (vbbVar.f78406V.f41046c < 1.0f) {
                    canvas.restore();
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        switch (this.f13042a) {
            case 4:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                ((m5b) this.f13043b).onBackPressed();
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f13042a) {
            case 1:
                if (((kwa) this.f13043b).f39038x0) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f13042a) {
            case 9:
                float m11357a = ((i21) this.f13043b).m11357a(0.03f);
                canvas.save();
                canvas.scale(m11357a, m11357a, getWidth() / 2.0f, getHeight() / 2.0f);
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
        C1220a c1220a;
        rj5 rj5Var;
        rj5 rj5Var2;
        C1220a c1220a2;
        C1220a c1220a3;
        byte b = this.f13042a;
        int i = 0;
        Object obj = this.f13043b;
        switch (b) {
            case 7:
                boolean drawChild = super.drawChild(canvas, view, j);
                oae oaeVar = (oae) obj;
                c1220a = ((AbstractC1224e) oaeVar).actionBar;
                if (view == c1220a) {
                    rj5Var = ((AbstractC1224e) oaeVar).parentLayout;
                    if (rj5Var != null) {
                        rj5Var2 = ((AbstractC1224e) oaeVar).parentLayout;
                        c1220a2 = ((AbstractC1224e) oaeVar).actionBar;
                        if (c1220a2.getVisibility() == 0) {
                            c1220a3 = ((AbstractC1224e) oaeVar).actionBar;
                            i = c1220a3.getMeasuredHeight();
                        }
                        ((ActionBarLayout) rj5Var2).m19703n(canvas, xm7.f86684d4, i);
                    }
                }
                return drawChild;
            case 8:
                mje mjeVar = (mje) obj;
                if (view == mjeVar.f44183e1 && mjeVar.isInPreviewMode()) {
                    ((ActionBarLayout) mjeVar.getParentLayout()).m19703n(canvas, (int) (mjeVar.f44170a0 * 255.0f), (int) (mjeVar.f44183e1.getY() + mjeVar.f44183e1.getMeasuredHeight()));
                }
                return super.drawChild(canvas, view, j);
            case 12:
                if (!((scf) obj).f69116a || view.getTag() == scf.f69099r0) {
                    return super.drawChild(canvas, view, j);
                }
                return false;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f13042a;
        Object obj = this.f13043b;
        switch (b) {
            case 2:
                p0b p0bVar = (p0b) obj;
                ImageReceiver imageReceiver = p0bVar.f57688C0;
                qja qjaVar = p0bVar.f57686A0;
                if (p0bVar.f57687B0 != null) {
                    canvas.save();
                    float m15743e = p0bVar.f57693z0.m15743e(p0bVar.f57692y0);
                    canvas.scale(1.0f - (m15743e * 2.0f), 1.0f, qjaVar.f63209a / 2.0f, 0.0f);
                    canvas.skew(0.0f, hb4.m10325h(1.0f, m15743e, 4.0f * m15743e, 0.25f));
                    imageReceiver.m18912g0(0.0f, 0.0f, (int) qjaVar.f63209a, (int) qjaVar.f63210b);
                    imageReceiver.m18911g(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 11:
                int translationY = (int) ((r1.f16447r1 - r1.f6428u0) - getTranslationY());
                Drawable drawable = ((eue) obj).f16442m1;
                drawable.setBounds(0, translationY, getMeasuredWidth(), getMeasuredHeight());
                drawable.draw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.f13042a;
        Object obj = this.f13043b;
        switch (b) {
            case 11:
                eue eueVar = (eue) obj;
                if (motionEvent.getAction() != 0 || eueVar.f16447r1 == 0 || motionEvent.getY() >= eueVar.f16447r1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                eueVar.dismiss();
                return true;
            case 12:
                return ((scf) obj).f69116a || super.onInterceptTouchEvent(motionEvent);
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        lp5 lp5Var;
        byte b = this.f13042a;
        Object obj = this.f13043b;
        switch (b) {
            case 6:
                vbb vbbVar = (vbb) obj;
                setPadding(vbbVar.f78425n, vbbVar.f78421h == 0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(6.66f), vbbVar.f78425n, vbbVar.f78421h == 0 ? AbstractC0361gm.m8796M(6.66f) : AbstractC0361gm.m8796M(8.0f));
                super.onMeasure(i, i2);
                break;
            case 7:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                oae oaeVar = (oae) obj;
                c1220a = ((AbstractC1224e) oaeVar).actionBar;
                measureChildWithMargins(c1220a, i, 0, i2, 0);
                c1220a2 = ((AbstractC1224e) oaeVar).actionBar;
                int measuredHeight = c1220a2.getMeasuredHeight();
                c1220a3 = ((AbstractC1224e) oaeVar).actionBar;
                if (c1220a3.getVisibility() == 0) {
                    size2 -= measuredHeight;
                }
                ((FrameLayout.LayoutParams) oaeVar.f50185s0.getLayoutParams()).topMargin = measuredHeight;
                oaeVar.f50185s0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                measureChildWithMargins(oaeVar.f50189u0, i, 0, i2, 0);
                break;
            case 8:
            case 9:
            default:
                super.onMeasure(i, i2);
                break;
            case 10:
                gre greVar = (gre) obj;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) greVar.f23728b.getLayoutParams();
                int m8796M = AbstractC0361gm.m8796M(16.0f);
                lp5Var = ((AbstractC1224e) greVar).mSystemInsets;
                marginLayoutParams.bottomMargin = m8796M + lp5Var.f41223d;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f13042a) {
            case 11:
                return !((eue) this.f13043b).f6359L && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        switch (this.f13042a) {
            case 13:
                super.onWindowFocusChanged(z);
                if (z) {
                    ((ggf) this.f13043b).m8481s0(true);
                    break;
                }
                break;
            default:
                super.onWindowFocusChanged(z);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f13042a) {
            case 3:
                if (!((l1b) this.f13043b).f39392Z1) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        switch (this.f13042a) {
            case 9:
                super.setPressed(z);
                ((i21) this.f13043b).m11359c(z);
                break;
            default:
                super.setPressed(z);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        byte b = this.f13042a;
        Object obj = this.f13043b;
        switch (b) {
            case 0:
                super.setTranslationY(f);
                gqa gqaVar = ((xra) obj).f87262Y1;
                if (gqaVar != null && gqaVar.getVisibility() == 0) {
                    gqaVar.invalidate();
                    break;
                }
                break;
            case 5:
                r8b r8bVar = (r8b) obj;
                if (getTranslationY() != f && r8bVar.f65115g1 != null) {
                    super.setTranslationY(f);
                    r8bVar.f65115g1.mo365y();
                    break;
                }
                break;
            case 11:
                super.setTranslationY(f);
                ((eue) obj).m6490A0();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f13042a) {
            case 6:
                vbb vbbVar = (vbb) this.f13043b;
                boolean z = getVisibility() == i;
                super.setVisibility(i);
                if (!z) {
                    boolean z2 = i == 0;
                    if (vbbVar.f78416e != null) {
                        for (int i2 = 0; i2 < vbbVar.f78416e.getChildCount(); i2++) {
                            qw3 qw3Var = vbbVar.f78416e;
                            if (z2) {
                                ubb ubbVar = (ubb) qw3Var.getChildAt(i2);
                                Drawable drawable = ubbVar.f75112b;
                                if (drawable instanceof C1651vm) {
                                    ((C1651vm) drawable).m30191b(ubbVar);
                                }
                                ubbVar.f75113c = true;
                            } else {
                                ubb ubbVar2 = (ubb) qw3Var.getChildAt(i2);
                                Drawable drawable2 = ubbVar2.f75112b;
                                if (drawable2 instanceof C1651vm) {
                                    ((C1651vm) drawable2).m30199o(ubbVar2);
                                }
                                ubbVar2.f75113c = false;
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
    public dqa(p0b p0bVar, Context context) {
        super(context);
        this.f13042a = (byte) 2;
        this.f13043b = p0bVar;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dqa(byte b, Context context, Object obj) {
        super(context);
        this.f13042a = b;
        this.f13043b = obj;
    }
}

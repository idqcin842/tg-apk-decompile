package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fc8 extends NestedScrollView {

    /* renamed from: c0 */
    public final Paint f18031c0;

    /* renamed from: d0 */
    public final tma f18032d0;

    /* renamed from: e0 */
    public boolean f18033e0;

    /* renamed from: f0 */
    public float f18034f0;

    /* renamed from: g0 */
    public float f18035g0;

    /* renamed from: h0 */
    public float f18036h0;

    /* renamed from: i0 */
    public final Method f18037i0;

    /* renamed from: j0 */
    public final OverScroller f18038j0;

    /* renamed from: k0 */
    public boolean f18039k0;

    /* renamed from: l0 */
    public int f18040l0;

    /* renamed from: m0 */
    public int f18041m0;

    /* renamed from: n0 */
    public float f18042n0;

    /* renamed from: o0 */
    public boolean f18043o0;

    /* renamed from: p0 */
    public int f18044p0;

    /* renamed from: q0 */
    public final ic8 f18045q0;

    /* renamed from: r0 */
    public final FrameLayout f18046r0;

    public fc8(Context context, ic8 ic8Var, FrameLayout frameLayout) {
        super(context);
        Paint paint = new Paint(1);
        this.f18031c0 = paint;
        this.f18042n0 = 1.0f;
        this.f18044p0 = -1;
        this.f18045q0 = ic8Var;
        this.f18046r0 = frameLayout;
        setClipChildren(false);
        setOverScrollMode(2);
        paint.setColor(-16777216);
        setFadingEdgeLength(AbstractC0361gm.m8796M(12.0f));
        setVerticalFadingEdgeEnabled(true);
        setWillNotDraw(false);
        tma tmaVar = new tma((Object) ic8Var, (ai4) tma.f72709p, 0.0f);
        this.f18032d0 = tmaVar;
        tmaVar.f72728m.m29221b(100.0f);
        tmaVar.m27996f(1.0f);
        tmaVar.m27992b(new g30(this, (byte) 11));
        tmaVar.m27991a(new vt0(this, (byte) 8));
        tmaVar.f72728m.m29220a(1.0f);
        try {
            Method declaredMethod = NestedScrollView.class.getDeclaredMethod("a", null);
            this.f18037i0 = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (Exception e) {
            this.f18037i0 = null;
            u94.m28732g(e);
        }
        try {
            Field declaredField = NestedScrollView.class.getDeclaredField("d");
            declaredField.setAccessible(true);
            this.f18038j0 = (OverScroller) declaredField.get(this);
        } catch (Exception e2) {
            this.f18038j0 = null;
            u94.m28732g(e2);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: A */
    public final boolean mo1174A(int i, int i2) {
        if (i2 == 0) {
            this.f18032d0.m27994d();
            this.f18033e0 = true;
            this.f18034f0 = this.f18045q0.getTranslationY();
            mo6931F();
        }
        return true;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: C */
    public final void mo1176C(int i) {
        OverScroller overScroller;
        if (this.f18033e0 && i == 0) {
            this.f18033e0 = false;
            if (this.f18034f0 != 0.0f && (overScroller = this.f18038j0) != null && overScroller.isFinished()) {
                float f = this.f18036h0;
                tma tmaVar = this.f18032d0;
                if (!tmaVar.f72721f) {
                    tmaVar.f72716a = f;
                    tmaVar.m27998h();
                }
            }
            mo6930E();
        }
    }

    /* renamed from: D */
    public boolean mo6929D() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r4 > 2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        r10 = r10 - r2.getMeasuredHeight();
        r9 = r1.getPaddingBottom();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        r1 = java.lang.Math.min(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        if (r1 <= 1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0062, code lost:
    
        r4 = r1 - 1;
        r5 = r9.getLineStart(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        if (r5 >= r9.getLineEnd(r4)) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0076, code lost:
    
        if (java.lang.Character.isWhitespace(r3.charAt(r5)) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0078, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        r10 = r10 - (r2.getPaint().getFontMetricsInt(null) * r1);
        r9 = p000.AbstractC0361gm.m8796M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007b, code lost:
    
        r1 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004f, code lost:
    
        if (r4 <= 5) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6933H(int i, int i2) {
        int i3;
        int fontMetricsInt;
        int m8796M;
        if (i != 0 && i2 != 0) {
            ic8 ic8Var = this.f18045q0;
            TextView currentView = ic8Var.getCurrentView();
            CharSequence text = currentView.getText();
            int hashCode = text.hashCode();
            Point point = AbstractC0361gm.f23080q;
            boolean z = point.x > point.y;
            if (this.f18040l0 != hashCode || this.f18039k0 != z || this.f18041m0 != i2) {
                this.f18040l0 = hashCode;
                this.f18039k0 = z;
                this.f18041m0 = i2;
                currentView.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
                Layout layout = currentView.getLayout();
                int lineCount = layout.getLineCount();
                int i4 = z ? 2 : 5;
                i3 = fontMetricsInt - m8796M;
                if (i3 < 0) {
                    if (this.f18043o0) {
                        this.f18044p0 = i3;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) this.f18046r0.getLayoutParams()).topMargin = i3;
                        this.f18044p0 = -1;
                        return;
                    }
                }
                return;
            }
        }
        i3 = -1;
        if (i3 < 0) {
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void computeScroll() {
        OverScroller overScroller;
        super.computeScroll();
        if (!this.f18033e0 && this.f18034f0 != 0.0f && (overScroller = this.f18038j0) != null && overScroller.isFinished()) {
            tma tmaVar = this.f18032d0;
            if (!tmaVar.f72721f) {
                tmaVar.f72716a = 0.0f;
                tmaVar.m27998h();
            }
        }
        mo6932G();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        int scrollY = getScrollY();
        int save = canvas.save();
        int i = height + scrollY;
        canvas.clipRect(0, scrollY, width, i);
        int i2 = (int) (this.f18042n0 * 127.0f);
        Paint paint = this.f18031c0;
        paint.setAlpha(i2);
        canvas.drawRect(0.0f, this.f18045q0.getTranslationY() + this.f18046r0.getTop(), width, i, paint);
        super.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: f */
    public final boolean mo1180f(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr[1] = 0;
        if (this.f18033e0) {
            float f = this.f18034f0;
            if ((f > 0.0f && i2 > 0) || (f < 0.0f && i2 < 0)) {
                float f2 = i2;
                float f3 = f - f2;
                if (f > 0.0f) {
                    if (f3 < 0.0f) {
                        this.f18034f0 = 0.0f;
                        iArr[1] = (int) (f2 + f3 + 0.0f);
                    } else {
                        this.f18034f0 = f3;
                        iArr[1] = i2;
                    }
                } else if (f3 > 0.0f) {
                    this.f18034f0 = 0.0f;
                    iArr[1] = (int) (f2 + f3 + 0.0f);
                } else {
                    this.f18034f0 = f3;
                    iArr[1] = i2;
                }
                mo6932G();
                this.f18045q0.setTranslationY(this.f18034f0);
                return true;
            }
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: g */
    public final void mo1181g(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        float f;
        if (i4 != 0) {
            int round = Math.round((1.0f - Math.abs((-this.f18034f0) / (this.f18046r0.getTop() - (C1220a.getCurrentActionBarHeight() + (mo6929D() ? AbstractC0361gm.f23072m : 0))))) * i4);
            if (round != 0) {
                boolean z = this.f18033e0;
                ic8 ic8Var = this.f18045q0;
                if (z) {
                    float f2 = this.f18034f0 - round;
                    this.f18034f0 = f2;
                    ic8Var.setTranslationY(f2);
                } else {
                    tma tmaVar = this.f18032d0;
                    if (!tmaVar.f72721f) {
                        OverScroller overScroller = this.f18038j0;
                        float currVelocity = overScroller != null ? overScroller.getCurrVelocity() : Float.NaN;
                        if (Float.isNaN(currVelocity)) {
                            f = 0.0f;
                        } else {
                            Point point = AbstractC0361gm.f23080q;
                            float min = Math.min(point.x > point.y ? 3000.0f : 5000.0f, currVelocity);
                            round = (int) ((round * min) / currVelocity);
                            f = min * (-this.f18035g0);
                        }
                        if (round != 0) {
                            float f3 = this.f18034f0 - round;
                            this.f18034f0 = f3;
                            ic8Var.setTranslationY(f3);
                        }
                        if (!tmaVar.f72721f) {
                            tmaVar.f72716a = f;
                            tmaVar.m27998h();
                        }
                    }
                }
            }
            mo6932G();
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    public int getPendingMarginTopDiff() {
        int i = this.f18044p0;
        if (i >= 0) {
            return i - ((ViewGroup.MarginLayoutParams) this.f18046r0.getLayoutParams()).topMargin;
        }
        return 0;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: i */
    public final void mo1183i(int i) {
        super.mo1183i(i);
        this.f18035g0 = Math.signum(i);
        this.f18036h0 = 0.0f;
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m6933H(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(i, i2);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            if (motionEvent.getY() < this.f18045q0.getTranslationY() + (this.f18046r0.getTop() - getScrollY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: E */
    public void mo6930E() {
    }

    /* renamed from: F */
    public void mo6931F() {
    }

    /* renamed from: G */
    public void mo6932G() {
    }
}

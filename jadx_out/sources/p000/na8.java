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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class na8 extends NestedScrollView {

    /* renamed from: W */
    public final Paint f45035W;

    /* renamed from: a0 */
    public final dma f45036a0;

    /* renamed from: b0 */
    public boolean f45037b0;

    /* renamed from: c0 */
    public float f45038c0;

    /* renamed from: d0 */
    public float f45039d0;

    /* renamed from: e0 */
    public float f45040e0;

    /* renamed from: f0 */
    public final Method f45041f0;

    /* renamed from: g0 */
    public final OverScroller f45042g0;

    /* renamed from: h0 */
    public boolean f45043h0;

    /* renamed from: i0 */
    public int f45044i0;

    /* renamed from: j0 */
    public int f45045j0;

    /* renamed from: k0 */
    public float f45046k0;

    /* renamed from: l0 */
    public boolean f45047l0;

    /* renamed from: m0 */
    public int f45048m0;

    /* renamed from: n0 */
    public final qa8 f45049n0;

    /* renamed from: o0 */
    public final FrameLayout f45050o0;

    public na8(Context context, qa8 qa8Var, FrameLayout frameLayout) {
        super(context);
        Paint paint = new Paint(1);
        this.f45035W = paint;
        this.f45046k0 = 1.0f;
        this.f45048m0 = -1;
        this.f45049n0 = qa8Var;
        this.f45050o0 = frameLayout;
        setClipChildren(false);
        setOverScrollMode(2);
        paint.setColor(-16777216);
        setFadingEdgeLength(AbstractC1097nl.m16645M(12.0f));
        setVerticalFadingEdgeEnabled(true);
        setWillNotDraw(false);
        dma dmaVar = new dma((Object) qa8Var, (hg4) dma.f13194p, 0.0f);
        this.f45036a0 = dmaVar;
        dmaVar.f13213m.m6744b(100.0f);
        dmaVar.m5802f(1.0f);
        dmaVar.m5798b(new h20(this, (byte) 11));
        dmaVar.m5797a(new gt0(this, (byte) 8));
        dmaVar.f13213m.m6743a(1.0f);
        try {
            Method declaredMethod = NestedScrollView.class.getDeclaredMethod("a", null);
            this.f45041f0 = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (Exception e) {
            this.f45041f0 = null;
            f84.m7252g(e);
        }
        try {
            Field declaredField = NestedScrollView.class.getDeclaredField("d");
            declaredField.setAccessible(true);
            this.f45042g0 = (OverScroller) declaredField.get(this);
        } catch (Exception e2) {
            this.f45042g0 = null;
            f84.m7252g(e2);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: A */
    public final boolean mo1439A(int i, int i2) {
        if (i2 == 0) {
            this.f45036a0.m5800d();
            this.f45037b0 = true;
            this.f45038c0 = this.f45049n0.getTranslationY();
            mo3731F();
        }
        return true;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: C */
    public final void mo1441C(int i) {
        OverScroller overScroller;
        if (this.f45037b0 && i == 0) {
            this.f45037b0 = false;
            if (this.f45038c0 != 0.0f && (overScroller = this.f45042g0) != null && overScroller.isFinished()) {
                float f = this.f45040e0;
                dma dmaVar = this.f45036a0;
                if (!dmaVar.f13206f) {
                    dmaVar.f13201a = f;
                    dmaVar.m5804h();
                }
            }
            mo3730E();
        }
    }

    /* renamed from: D */
    public boolean mo3729D() {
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
        r9 = p000.AbstractC1097nl.m16645M(8.0f);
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
    public final void m16196H(int i, int i2) {
        int i3;
        int fontMetricsInt;
        int m16645M;
        if (i != 0 && i2 != 0) {
            qa8 qa8Var = this.f45049n0;
            TextView currentView = qa8Var.getCurrentView();
            CharSequence text = currentView.getText();
            int hashCode = text.hashCode();
            Point point = AbstractC1097nl.f46119q;
            boolean z = point.x > point.y;
            if (this.f45044i0 != hashCode || this.f45043h0 != z || this.f45045j0 != i2) {
                this.f45044i0 = hashCode;
                this.f45043h0 = z;
                this.f45045j0 = i2;
                currentView.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
                Layout layout = currentView.getLayout();
                int lineCount = layout.getLineCount();
                int i4 = z ? 2 : 5;
                i3 = fontMetricsInt - m16645M;
                if (i3 < 0) {
                    if (this.f45047l0) {
                        this.f45048m0 = i3;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) this.f45050o0.getLayoutParams()).topMargin = i3;
                        this.f45048m0 = -1;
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
        if (!this.f45037b0 && this.f45038c0 != 0.0f && (overScroller = this.f45042g0) != null && overScroller.isFinished()) {
            dma dmaVar = this.f45036a0;
            if (!dmaVar.f13206f) {
                dmaVar.f13201a = 0.0f;
                dmaVar.m5804h();
            }
        }
        mo3732G();
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: d */
    public final boolean mo1444d(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr[1] = 0;
        if (this.f45037b0) {
            float f = this.f45038c0;
            if ((f > 0.0f && i2 > 0) || (f < 0.0f && i2 < 0)) {
                float f2 = i2;
                float f3 = f - f2;
                if (f > 0.0f) {
                    if (f3 < 0.0f) {
                        this.f45038c0 = 0.0f;
                        iArr[1] = (int) (f2 + f3 + 0.0f);
                    } else {
                        this.f45038c0 = f3;
                        iArr[1] = i2;
                    }
                } else if (f3 > 0.0f) {
                    this.f45038c0 = 0.0f;
                    iArr[1] = (int) (f2 + f3 + 0.0f);
                } else {
                    this.f45038c0 = f3;
                    iArr[1] = i2;
                }
                mo3732G();
                this.f45049n0.setTranslationY(this.f45038c0);
                return true;
            }
        }
        return false;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        int scrollY = getScrollY();
        int save = canvas.save();
        int i = height + scrollY;
        canvas.clipRect(0, scrollY, width, i);
        int i2 = (int) (this.f45046k0 * 127.0f);
        Paint paint = this.f45035W;
        paint.setAlpha(i2);
        canvas.drawRect(0.0f, this.f45049n0.getTranslationY() + this.f45050o0.getTop(), width, i, paint);
        super.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: f */
    public final void mo1445f(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        float f;
        if (i4 != 0) {
            int round = Math.round((1.0f - Math.abs((-this.f45038c0) / (this.f45050o0.getTop() - (C1223a.getCurrentActionBarHeight() + (mo3729D() ? AbstractC1097nl.f46111m : 0))))) * i4);
            if (round != 0) {
                boolean z = this.f45037b0;
                qa8 qa8Var = this.f45049n0;
                if (z) {
                    float f2 = this.f45038c0 - round;
                    this.f45038c0 = f2;
                    qa8Var.setTranslationY(f2);
                } else {
                    dma dmaVar = this.f45036a0;
                    if (!dmaVar.f13206f) {
                        OverScroller overScroller = this.f45042g0;
                        float currVelocity = overScroller != null ? overScroller.getCurrVelocity() : Float.NaN;
                        if (Float.isNaN(currVelocity)) {
                            f = 0.0f;
                        } else {
                            Point point = AbstractC1097nl.f46119q;
                            float min = Math.min(point.x > point.y ? 3000.0f : 5000.0f, currVelocity);
                            round = (int) ((round * min) / currVelocity);
                            f = min * (-this.f45039d0);
                        }
                        if (round != 0) {
                            float f3 = this.f45038c0 - round;
                            this.f45038c0 = f3;
                            qa8Var.setTranslationY(f3);
                        }
                        if (!dmaVar.f13206f) {
                            dmaVar.f13201a = f;
                            dmaVar.m5804h();
                        }
                    }
                }
            }
            mo3732G();
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    public int getPendingMarginTopDiff() {
        int i = this.f45048m0;
        if (i >= 0) {
            return i - ((ViewGroup.MarginLayoutParams) this.f45050o0.getLayoutParams()).topMargin;
        }
        return 0;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: i */
    public final void mo1447i(int i) {
        super.mo1447i(i);
        this.f45039d0 = Math.signum(i);
        this.f45040e0 = 0.0f;
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m16196H(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(i, i2);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            if (motionEvent.getY() < this.f45049n0.getTranslationY() + (this.f45050o0.getTop() - getScrollY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: E */
    public void mo3730E() {
    }

    /* renamed from: F */
    public void mo3731F() {
    }

    /* renamed from: G */
    public void mo3732G() {
    }
}

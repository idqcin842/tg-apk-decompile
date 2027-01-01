package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fba extends vja {

    /* renamed from: a0 */
    public boolean f17991a0;

    /* renamed from: b0 */
    public final RectF f17992b0;

    /* renamed from: c0 */
    public boolean f17993c0;

    /* renamed from: d0 */
    public int f17994d0;

    /* renamed from: e0 */
    public int f17995e0;

    /* renamed from: f0 */
    public int f17996f0;

    /* renamed from: g0 */
    public int f17997g0;

    /* renamed from: h0 */
    public int f17998h0;

    /* renamed from: i0 */
    public int f17999i0;

    /* renamed from: j0 */
    public final C1025ln f18000j0;

    /* renamed from: k0 */
    public final /* synthetic */ tba f18001k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fba(tba tbaVar, Context context) {
        super(context, null);
        this.f18001k0 = tbaVar;
        this.f17991a0 = false;
        this.f17992b0 = new RectF();
        this.f79154L = new eba(this, this);
        AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, tbaVar.f6358K0));
        this.f18000j0 = new C1025ln(this, 0L, 350L, b03.f3708h);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        float paddingTop = getPaddingTop();
        tba tbaVar = this.f18001k0;
        canvas.clipRect(0.0f, paddingTop + tbaVar.f71817n2, getMeasuredWidth(), getMeasuredHeight() + tbaVar.f71817n2 + AbstractC0361gm.m8796M(50.0f));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        nj0 nj0Var = this.f18001k0.f71785O2;
        if (!(view instanceof bz3) || nj0Var == null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        nj0Var.setBounds(0, view.getTop(), getMeasuredWidth(), getMeasuredHeight());
        canvas.clipPath(nj0Var.m17686m());
        nj0Var.draw(canvas);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0276eb abstractC0276eb = this.f79154L;
        abstractC0276eb.f14814b = this;
        abstractC0276eb.m5890c();
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79154L.m5891d();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.save();
        tba tbaVar = this.f18001k0;
        Drawable drawable = tbaVar.f71778L1;
        FrameLayout frameLayout = tbaVar.f71832v1;
        canvas.translate(0.0f, tbaVar.f71817n2);
        int m8796M = AbstractC0361gm.m8796M(6.0f) + (tbaVar.f71809j2 - tbaVar.f6428u0) + this.f17994d0;
        int m8796M2 = ((tbaVar.f71809j2 - tbaVar.f6428u0) - AbstractC0361gm.m8796M(13.0f)) + this.f17994d0;
        tbaVar.f71790R1 = m8796M2;
        int m8796M3 = AbstractC0361gm.m8796M(60.0f) + getMeasuredHeight();
        int i = tbaVar.f6428u0;
        int i2 = m8796M3 + i;
        if (tbaVar.f6385Y) {
            f = 0.0f;
        } else {
            int i3 = tbaVar.f71757A2.f41221b;
            m8796M += i3;
            f = this.f18000j0.m15743e(this.f17993c0 && m8796M2 + i < i3);
            m8796M2 = AbstractC0361gm.m8863Z1(f, m8796M2 + i3, -i);
        }
        drawable.setBounds(0, m8796M2, getMeasuredWidth(), i2);
        drawable.draw(canvas);
        float f2 = tbaVar.f6428u0 + m8796M2 + tbaVar.f71817n2;
        if (tbaVar.f71822q1 != f2) {
            tbaVar.f71822q1 = f2;
            tbaVar.f71810k1.invalidate();
        }
        if (frameLayout != null) {
            if (m8796M2 > tbaVar.f71757A2.f41221b || frameLayout.getChildCount() <= 0) {
                frameLayout.setTranslationY(Math.max(0, ((m8796M2 + tbaVar.f6428u0) - frameLayout.getTop()) - frameLayout.getMeasuredHeight()));
            } else {
                frameLayout.setTranslationY(0.0f);
                j01 j01Var = j01.f32711x;
                if (j01Var != null) {
                    oz0 oz0Var = j01Var.f32716e;
                    if (oz0Var != null) {
                        oz0Var.setTop(true);
                    }
                    j01Var.m12822b();
                }
            }
        }
        if (f < 1.0f) {
            int m8796M4 = AbstractC0361gm.m8796M(36.0f);
            float measuredWidth = (getMeasuredWidth() - m8796M4) / 2;
            float f3 = m8796M;
            float measuredWidth2 = (getMeasuredWidth() + m8796M4) / 2;
            float m8796M5 = AbstractC0361gm.m8796M(4.0f) + m8796M;
            RectF rectF = this.f17992b0;
            rectF.set(measuredWidth, f3, measuredWidth2, m8796M5);
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81957rj, tbaVar.f6358K0));
            w7e.f81914q0.setAlpha((int) ((1.0f - f) * r2.getAlpha()));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
        }
        int systemUiVisibility = getSystemUiVisibility();
        boolean z = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, tbaVar.f6358K0)) > 0.721f && 0.0f > ((float) tbaVar.f71757A2.f41221b) * 0.5f;
        if (z != ((systemUiVisibility & TLObject.FLAG_13) > 0)) {
            setSystemUiVisibility(z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        }
        canvas.restore();
        this.f17995e0 = this.f17994d0;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z = this.f17993c0;
        tba tbaVar = this.f18001k0;
        if (z) {
            if (motionEvent.getAction() == 0 && tbaVar.f71809j2 != 0 && motionEvent.getY() < tbaVar.f71809j2 - AbstractC0361gm.m8796M(30.0f)) {
                tbaVar.dismiss();
                return true;
            }
        } else if (motionEvent.getAction() == 0 && motionEvent.getY() < this.f17994d0 - AbstractC0361gm.m8796M(30.0f)) {
            tbaVar.dismiss();
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a1  */
    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int measuredHeight;
        int measuredHeight2;
        int childCount = getChildCount();
        int mo10915J = mo10915J();
        tba tbaVar = this.f18001k0;
        yaa yaaVar = tbaVar.f71814m1;
        int max = (tbaVar.f6398d || mo10915J > AbstractC0361gm.m8796M(20.0f) || AbstractC0361gm.f23026E) ? 0 : Math.max(tbaVar.f71757A2.f41223d, yaaVar.getEmojiPadding());
        setBottomClip(max);
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight3 = childAt.getMeasuredHeight();
                int i12 = layoutParams.gravity;
                if (i12 == -1) {
                    i12 = 51;
                }
                int i13 = i12 & xm7.f86798v1;
                int i14 = i12 & 7;
                if (i14 == 1) {
                    i5 = (((i3 - i) - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i14 != 5) {
                    i7 = getPaddingLeft() + layoutParams.leftMargin;
                    if (i13 == 16) {
                        if (i13 == 48) {
                            i10 = this.f17994d0 + getPaddingTop() + layoutParams.topMargin;
                        } else if (i13 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = ((i4 - max) - i2) - measuredHeight3;
                            i9 = layoutParams.bottomMargin;
                        }
                        if (yaaVar != null && yaaVar.m9149n(childAt)) {
                            if (AbstractC0361gm.m8833T1()) {
                                measuredHeight = getMeasuredHeight() + mo10915J;
                                measuredHeight2 = childAt.getMeasuredHeight();
                            } else {
                                measuredHeight = getMeasuredHeight();
                                measuredHeight2 = childAt.getMeasuredHeight();
                            }
                            i10 = measuredHeight - measuredHeight2;
                        }
                        if (childAt == tbaVar.f71824r1) {
                            i10 += tbaVar.f71757A2.f41223d;
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                    } else {
                        i8 = ((((i4 - max) - (this.f17994d0 + i2)) - measuredHeight3) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (yaaVar != null) {
                        if (AbstractC0361gm.m8833T1()) {
                        }
                        i10 = measuredHeight - measuredHeight2;
                    }
                    if (childAt == tbaVar.f71824r1) {
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                } else {
                    i5 = (((i3 - i) - measuredWidth) - layoutParams.rightMargin) - getPaddingRight();
                    i6 = tbaVar.f6429v0;
                }
                i7 = i5 - i6;
                if (i13 == 16) {
                }
                i10 = i8 - i9;
                if (yaaVar != null) {
                }
                if (childAt == tbaVar.f71824r1) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo15408K();
        tbaVar.m27679P0();
        tbaVar.m27680Q0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        fba fbaVar = this;
        tba tbaVar = fbaVar.f18001k0;
        uaa uaaVar = tbaVar.f71756A1;
        FrameLayout frameLayout = tbaVar.f71796W1;
        uaa uaaVar2 = tbaVar.f71840z1;
        o59 o59Var = tbaVar.f71838y1;
        int size = fbaVar.getLayoutParams().height > 0 ? fbaVar.getLayoutParams().height : View.MeasureSpec.getSize(i2);
        int i4 = 0;
        tbaVar.f71758B1.f39581G = fbaVar.getLayoutParams().height <= 0;
        tbaVar.f71762D1.f39581G = fbaVar.getLayoutParams().height <= 0;
        if (!tbaVar.f6385Y) {
            fbaVar.f17991a0 = true;
            int i5 = tbaVar.f6429v0;
            fbaVar.setPadding(i5, tbaVar.f71757A2.f41221b, i5, 0);
            fbaVar.f17991a0 = false;
        }
        int paddingTop = size - fbaVar.getPaddingTop();
        int m14967y = kx8.m14967y(103.0f, Math.max(2, (int) Math.ceil(Math.max(tbaVar.f71768G1.mo91b(), tbaVar.f71764E1.mo91b() - 1) / 4.0f)), AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.m8796M(103.0f)) + tbaVar.f6428u0;
        if (o59Var.getVisibility() != 8) {
            int m14967y2 = kx8.m14967y(103.0f, Math.max(2, (int) Math.ceil((tbaVar.f71766F1.mo91b() - 1) / 4.0f)), AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.m8796M(103.0f)) + tbaVar.f6428u0;
            if (m14967y2 > m14967y) {
                m14967y = AbstractC0361gm.m8863Z1(o59Var.getAlpha(), m14967y, m14967y2);
            }
        }
        int i6 = m14967y < paddingTop ? 0 : paddingTop - ((paddingTop / 5) * 3);
        int m8796M = AbstractC0361gm.m8796M((frameLayout != null ? 48 : 0) + 100) + tbaVar.f71757A2.f41223d;
        if (uaaVar2.getPaddingTop() != i6 || uaaVar2.getPaddingBottom() != m8796M) {
            fbaVar.f17991a0 = true;
            uaaVar2.setPadding(0, i6, 0, m8796M);
            o59Var.setPadding(0, i6, 0, m8796M);
            fbaVar.f17991a0 = false;
        }
        if (tbaVar.f6398d && fbaVar.getLayoutParams().height <= 0 && uaaVar.getPaddingTop() != i6) {
            fbaVar.f17991a0 = true;
            uaaVar.setPadding(0, 0, 0, AbstractC0361gm.m8796M((frameLayout == null ? 0 : 48) + 60) + tbaVar.f71757A2.f41223d);
            fbaVar.f17991a0 = false;
        }
        boolean z = m14967y >= size;
        fbaVar.f17993c0 = z;
        fbaVar.f17994d0 = z ? 0 : size - m14967y;
        fbaVar.f17991a0 = true;
        tbaVar.m27683z0(false);
        fbaVar.f17991a0 = false;
        fbaVar.setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(makeMeasureSpec);
        int i7 = tbaVar.f6429v0;
        FrameLayout frameLayout2 = tbaVar.f71826s1;
        yaa yaaVar = tbaVar.f71814m1;
        int i8 = size2 - (i7 << 1);
        int mo10915J = fbaVar.mo10915J();
        tbaVar.f71771H2 = mo10915J;
        if (!yaaVar.f23589Q && mo10915J <= AbstractC0361gm.m8796M(20.0f) && !yaaVar.f23604e && !yaaVar.f23590R) {
            fbaVar.f17991a0 = true;
            yaaVar.m9146k();
            fbaVar.f17991a0 = false;
        }
        fbaVar.f17991a0 = true;
        if (tbaVar.f71771H2 <= AbstractC0361gm.m8796M(20.0f)) {
            if (!AbstractC0361gm.f23026E) {
                size3 -= tbaVar.f6398d ? 0 : yaaVar.getEmojiPadding();
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30);
            }
            int i9 = yaaVar.f23604e ? 8 : 0;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(i9);
            }
            i3 = 8;
        } else {
            if (!yaaVar.m9150o()) {
                yaaVar.m9146k();
            }
            i3 = 8;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(8);
            }
        }
        int i10 = makeMeasureSpec;
        int i11 = size3;
        fbaVar.f17991a0 = false;
        int childCount = fbaVar.getChildCount();
        while (i4 < childCount) {
            View childAt = fbaVar.getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != i3) {
                if (!yaaVar.m9149n(childAt)) {
                    fbaVar.measureChildWithMargins(childAt, i, 0, i10, 0);
                } else if (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (AbstractC0361gm.m8833T1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(200.0f), fbaVar.getPaddingTop() + (i11 - tbaVar.f71757A2.f41221b)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(fbaVar.getPaddingTop() + (i11 - tbaVar.f71757A2.f41221b), TLObject.FLAG_30));
                }
            }
            i4++;
            fbaVar = this;
        }
        tbaVar.m27679P0();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f18001k0.f6359L && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f17991a0) {
            return;
        }
        super.requestLayout();
    }
}

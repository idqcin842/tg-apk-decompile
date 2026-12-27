package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eaa extends fja {

    /* renamed from: T */
    public boolean f15057T;

    /* renamed from: U */
    public final RectF f15058U;

    /* renamed from: V */
    public boolean f15059V;

    /* renamed from: W */
    public int f15060W;

    /* renamed from: a0 */
    public int f15061a0;

    /* renamed from: b0 */
    public int f15062b0;

    /* renamed from: c0 */
    public int f15063c0;

    /* renamed from: d0 */
    public int f15064d0;

    /* renamed from: e0 */
    public int f15065e0;

    /* renamed from: f0 */
    public final C1545sm f15066f0;

    /* renamed from: g0 */
    public final /* synthetic */ saa f15067g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eaa(saa saaVar, Context context) {
        super(context, null);
        this.f15067g0 = saaVar;
        this.f15057T = false;
        this.f15058U = new RectF();
        this.f18854I = new daa(this, this);
        AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, saaVar.f40306H0));
        this.f15066f0 = new C1545sm(this, 0L, 350L, d03.f10810h);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        float paddingTop = getPaddingTop();
        saa saaVar = this.f15067g0;
        canvas.clipRect(0.0f, paddingTop + saaVar.f65953k2, getMeasuredWidth(), getMeasuredHeight() + saaVar.f65953k2 + AbstractC1097nl.m16645M(50.0f));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ni0 ni0Var = this.f15067g0.f65921L2;
        if (!(view instanceof xx3) || ni0Var == null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        ni0Var.setBounds(0, view.getTop(), getMeasuredWidth(), getMeasuredHeight());
        canvas.clipPath(ni0Var.m16498m());
        ni0Var.draw(canvas);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0313fb abstractC0313fb = this.f18854I;
        abstractC0313fb.f17930b = this;
        abstractC0313fb.m7346c();
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f18854I.m7347d();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.save();
        saa saaVar = this.f15067g0;
        Drawable drawable = saaVar.f65914I1;
        FrameLayout frameLayout = saaVar.f65968s1;
        canvas.translate(0.0f, saaVar.f65953k2);
        int m16645M = AbstractC1097nl.m16645M(6.0f) + (saaVar.f65945g2 - saaVar.f40375r0) + this.f15060W;
        int m16645M2 = ((saaVar.f65945g2 - saaVar.f40375r0) - AbstractC1097nl.m16645M(13.0f)) + this.f15060W;
        saaVar.f65926O1 = m16645M2;
        int m16645M3 = AbstractC1097nl.m16645M(60.0f) + getMeasuredHeight();
        int i = saaVar.f40375r0;
        int i2 = m16645M3 + i;
        if (saaVar.f40333V) {
            f = 0.0f;
        } else {
            int i3 = saaVar.f65979x2.f84285b;
            m16645M += i3;
            f = this.f15066f0.m24799d(this.f15059V && m16645M2 + i < i3);
            m16645M2 = AbstractC1097nl.m16702X1(f, m16645M2 + i3, -i);
        }
        drawable.setBounds(0, m16645M2, getMeasuredWidth(), i2);
        drawable.draw(canvas);
        float f2 = saaVar.f40375r0 + m16645M2 + saaVar.f65953k2;
        if (saaVar.f65958n1 != f2) {
            saaVar.f65958n1 = f2;
            saaVar.f65946h1.invalidate();
        }
        if (frameLayout != null) {
            if (m16645M2 > saaVar.f65979x2.f84285b || frameLayout.getChildCount() <= 0) {
                frameLayout.setTranslationY(Math.max(0, ((m16645M2 + saaVar.f40375r0) - frameLayout.getTop()) - frameLayout.getMeasuredHeight()));
            } else {
                frameLayout.setTranslationY(0.0f);
                sz0 sz0Var = sz0.f68751x;
                if (sz0Var != null) {
                    wy0 wy0Var = sz0Var.f68756e;
                    if (wy0Var != null) {
                        wy0Var.setTop(true);
                    }
                    sz0Var.m25311b();
                }
            }
        }
        if (f < 1.0f) {
            int m16645M4 = AbstractC1097nl.m16645M(36.0f);
            float measuredWidth = (getMeasuredWidth() - m16645M4) / 2;
            float f3 = m16645M;
            float measuredWidth2 = (getMeasuredWidth() + m16645M4) / 2;
            float m16645M5 = AbstractC1097nl.m16645M(4.0f) + m16645M;
            RectF rectF = this.f15058U;
            rectF.set(measuredWidth, f3, measuredWidth2, m16645M5);
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f24233xj, saaVar.f40306H0));
            gkb.f24094s0.setAlpha((int) ((1.0f - f) * r2.getAlpha()));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
        }
        int systemUiVisibility = getSystemUiVisibility();
        boolean z = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, saaVar.f40306H0)) > 0.721f && 0.0f > ((float) saaVar.f65979x2.f84285b) * 0.5f;
        if (z != ((systemUiVisibility & TLObject.FLAG_13) > 0)) {
            setSystemUiVisibility(z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        }
        canvas.restore();
        this.f15061a0 = this.f15060W;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z = this.f15059V;
        saa saaVar = this.f15067g0;
        if (z) {
            if (motionEvent.getAction() == 0 && saaVar.f65945g2 != 0 && motionEvent.getY() < saaVar.f65945g2 - AbstractC1097nl.m16645M(30.0f)) {
                saaVar.dismiss();
                return true;
            }
        } else if (motionEvent.getAction() == 0 && motionEvent.getY() < this.f15060W - AbstractC1097nl.m16645M(30.0f)) {
            saaVar.dismiss();
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a7  */
    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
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
        int mo7618J = mo7618J();
        saa saaVar = this.f15067g0;
        x9a x9aVar = saaVar.f65950j1;
        int max = (saaVar.f40352d || mo7618J > AbstractC1097nl.m16645M(20.0f) || AbstractC1097nl.f46065E) ? 0 : Math.max(saaVar.f65979x2.f84287d, x9aVar.getEmojiPadding());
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
                int i13 = i12 & zk7.f90814v1;
                int i14 = i12 & 7;
                if (i14 == 1) {
                    i5 = (((i3 - i) - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i14 != 5) {
                    i7 = getPaddingLeft() + layoutParams.leftMargin;
                    if (i13 == 16) {
                        if (i13 == 48) {
                            i10 = this.f15060W + getPaddingTop() + layoutParams.topMargin;
                        } else if (i13 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = xf4.m30575f(i4, max, i2, measuredHeight3);
                            i9 = layoutParams.bottomMargin;
                        }
                        if (x9aVar != null && x9aVar.m26013n(childAt)) {
                            if (AbstractC1097nl.m16672R1()) {
                                measuredHeight = getMeasuredHeight() + mo7618J;
                                measuredHeight2 = childAt.getMeasuredHeight();
                            } else {
                                measuredHeight = getMeasuredHeight();
                                measuredHeight2 = childAt.getMeasuredHeight();
                            }
                            i10 = measuredHeight - measuredHeight2;
                        }
                        if (childAt == saaVar.f65960o1) {
                            i10 += saaVar.f65979x2.f84287d;
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                    } else {
                        i8 = ((((i4 - max) - (this.f15060W + i2)) - measuredHeight3) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (x9aVar != null) {
                        if (AbstractC1097nl.m16672R1()) {
                        }
                        i10 = measuredHeight - measuredHeight2;
                    }
                    if (childAt == saaVar.f65960o1) {
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                } else {
                    i5 = (((i3 - i) - measuredWidth) - layoutParams.rightMargin) - getPaddingRight();
                    i6 = saaVar.f40377s0;
                }
                i7 = i5 - i6;
                if (i13 == 16) {
                }
                i10 = i8 - i9;
                if (x9aVar != null) {
                }
                if (childAt == saaVar.f65960o1) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo7619K();
        saaVar.m24338O0();
        saaVar.m24339P0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        eaa eaaVar = this;
        saa saaVar = eaaVar.f15067g0;
        t9a t9aVar = saaVar.f65978x1;
        FrameLayout frameLayout = saaVar.f65932T1;
        t9a t9aVar2 = saaVar.f65976w1;
        h49 h49Var = saaVar.f65974v1;
        int size = eaaVar.getLayoutParams().height > 0 ? eaaVar.getLayoutParams().height : View.MeasureSpec.getSize(i2);
        int i4 = 0;
        saaVar.f65980y1.f7359G = eaaVar.getLayoutParams().height <= 0;
        saaVar.f65898A1.f7359G = eaaVar.getLayoutParams().height <= 0;
        if (!saaVar.f40333V) {
            eaaVar.f15057T = true;
            int i5 = saaVar.f40377s0;
            eaaVar.setPadding(i5, saaVar.f65979x2.f84285b, i5, 0);
            eaaVar.f15057T = false;
        }
        int paddingTop = size - eaaVar.getPaddingTop();
        int m26564x = ug9.m26564x(103.0f, Math.max(2, (int) Math.ceil(Math.max(saaVar.f65904D1.mo408b(), saaVar.f65900B1.mo408b() - 1) / 4.0f)), AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.m16645M(103.0f)) + saaVar.f40375r0;
        if (h49Var.getVisibility() != 8) {
            int m26564x2 = ug9.m26564x(103.0f, Math.max(2, (int) Math.ceil((saaVar.f65902C1.mo408b() - 1) / 4.0f)), AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.m16645M(103.0f)) + saaVar.f40375r0;
            if (m26564x2 > m26564x) {
                m26564x = AbstractC1097nl.m16702X1(h49Var.getAlpha(), m26564x, m26564x2);
            }
        }
        int i6 = m26564x < paddingTop ? 0 : paddingTop - ((paddingTop / 5) * 3);
        int m16645M = AbstractC1097nl.m16645M((frameLayout != null ? 48 : 0) + 100) + saaVar.f65979x2.f84287d;
        if (t9aVar2.getPaddingTop() != i6 || t9aVar2.getPaddingBottom() != m16645M) {
            eaaVar.f15057T = true;
            t9aVar2.setPadding(0, i6, 0, m16645M);
            h49Var.setPadding(0, i6, 0, m16645M);
            eaaVar.f15057T = false;
        }
        if (saaVar.f40352d && eaaVar.getLayoutParams().height <= 0 && t9aVar.getPaddingTop() != i6) {
            eaaVar.f15057T = true;
            t9aVar.setPadding(0, 0, 0, AbstractC1097nl.m16645M((frameLayout == null ? 0 : 48) + 60) + saaVar.f65979x2.f84287d);
            eaaVar.f15057T = false;
        }
        boolean z = m26564x >= size;
        eaaVar.f15059V = z;
        eaaVar.f15060W = z ? 0 : size - m26564x;
        eaaVar.f15057T = true;
        saaVar.m24342y0(false);
        eaaVar.f15057T = false;
        eaaVar.setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(makeMeasureSpec);
        int i7 = saaVar.f40377s0;
        FrameLayout frameLayout2 = saaVar.f65962p1;
        x9a x9aVar = saaVar.f65950j1;
        int i8 = size2 - (i7 << 1);
        int mo7618J = eaaVar.mo7618J();
        saaVar.f65907E2 = mo7618J;
        if (!x9aVar.f71038N && mo7618J <= AbstractC1097nl.m16645M(20.0f) && !x9aVar.f71055e && !x9aVar.f71039O) {
            eaaVar.f15057T = true;
            x9aVar.m26010k();
            eaaVar.f15057T = false;
        }
        eaaVar.f15057T = true;
        if (saaVar.f65907E2 <= AbstractC1097nl.m16645M(20.0f)) {
            if (!AbstractC1097nl.f46065E) {
                size3 -= saaVar.f40352d ? 0 : x9aVar.getEmojiPadding();
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30);
            }
            int i9 = x9aVar.f71055e ? 8 : 0;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(i9);
            }
            i3 = 8;
        } else {
            if (!x9aVar.m26014o()) {
                x9aVar.m26010k();
            }
            i3 = 8;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(8);
            }
        }
        int i10 = makeMeasureSpec;
        int i11 = size3;
        eaaVar.f15057T = false;
        int childCount = eaaVar.getChildCount();
        while (i4 < childCount) {
            View childAt = eaaVar.getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != i3) {
                if (!x9aVar.m26013n(childAt)) {
                    eaaVar.measureChildWithMargins(childAt, i, 0, i10, 0);
                } else if (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (AbstractC1097nl.m16672R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(200.0f), eaaVar.getPaddingTop() + (i11 - saaVar.f65979x2.f84285b)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(eaaVar.getPaddingTop() + (i11 - saaVar.f65979x2.f84285b), TLObject.FLAG_30));
                }
            }
            i4++;
            eaaVar = this;
        }
        saaVar.m24338O0();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f15067g0.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f15057T) {
            return;
        }
        super.requestLayout();
    }
}

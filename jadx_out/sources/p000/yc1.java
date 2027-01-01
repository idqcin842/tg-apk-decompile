package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yc1 extends vja {

    /* renamed from: a0 */
    public final /* synthetic */ gd1 f89280a0;

    /* renamed from: b0 */
    public final bhf f89281b0;

    /* renamed from: c0 */
    public final /* synthetic */ gd1 f89282c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc1(gd1 gd1Var, Context context) {
        super(context, null);
        this.f89282c0 = gd1Var;
        this.f89280a0 = gd1Var;
        this.f89281b0 = new bhf();
    }

    @Override // p000.vja
    /* renamed from: M */
    public final void mo10916M(Drawable drawable) {
        bhf bhfVar = this.f89281b0;
        cz4 m2397c = bhfVar.m2397c(drawable);
        bhfVar.m2395a(m2397c);
        Typeface typeface = AbstractC0361gm.f23048a;
        gd1 gd1Var = this.f89282c0;
        gd1Var.f21976a.f45387a = m2397c;
        fw1 fw1Var = gd1Var.f21977a0;
        if (fw1Var != null) {
            fw1Var.invalidate();
        }
    }

    /* renamed from: Q */
    public final void m32802Q(Canvas canvas, RectF rectF) {
        boolean z;
        long uptimeMillis = SystemClock.uptimeMillis();
        gd1 gd1Var = this.f89280a0;
        if (gd1Var.f22008w.m18283f1()) {
            canvas.save();
            canvas.clipRect(rectF);
            drawChild(canvas, gd1Var.f22008w, uptimeMillis);
            canvas.restore();
            return;
        }
        canvas.save();
        canvas.clipRect(rectF);
        canvas.translate(0.0f, gd1Var.f22008w.getY());
        gd1Var.f22008w.getClass();
        int i = 0;
        while (true) {
            int childCount = gd1Var.f22008w.getChildCount();
            C0959jv c0959jv = gd1Var.f22008w;
            if (i >= childCount) {
                c0959jv.getClass();
                canvas.restore();
                return;
            }
            View childAt = c0959jv.getChildAt(i);
            RectF rectF2 = gd1Var.f21969T0;
            if (rectF == null || gd1Var.f22008w == null || childAt == null) {
                z = false;
            } else {
                rectF2.set(childAt.getX(), gd1Var.f22008w.getY() + childAt.getY(), childAt.getX() + childAt.getWidth(), gd1Var.f22008w.getY() + childAt.getY() + childAt.getHeight());
                z = !rectF2.intersect(rectF);
            }
            if (!z) {
                if (childAt instanceof g92) {
                    canvas.save();
                    canvas.translate(childAt.getX(), childAt.getY());
                    g92 g92Var = (g92) childAt;
                    if (g92Var.m7890M0()) {
                        canvas.save();
                        canvas.translate(0.0f, g92Var.f21102c0);
                        g92Var.m7895N0(canvas, true, false);
                        canvas.restore();
                    }
                    canvas.restore();
                    gd1Var.f22008w.drawChild(canvas, childAt, uptimeMillis);
                    if (g92Var.m8043t2()) {
                        canvas.save();
                        canvas.translate(g92Var.getX(), g92Var.getY());
                        g92Var.m7999k1(canvas);
                        canvas.restore();
                    }
                } else {
                    boolean z2 = childAt instanceof hi1;
                    C0959jv c0959jv2 = gd1Var.f22008w;
                    if (z2) {
                        c0959jv2.drawChild(canvas, childAt, uptimeMillis);
                        canvas.save();
                        canvas.translate(childAt.getX(), childAt.getY());
                        ((hi1) childAt).mo10733G(canvas);
                        canvas.restore();
                    } else {
                        c0959jv2.drawChild(canvas, childAt, uptimeMillis);
                    }
                }
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        sf4 sf4Var = sf4.f69276h;
        if (sf4Var == null || !sf4Var.f69278b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        ea0 ea0Var = (ea0) sf4.m26916t().f69281e;
        if (ea0Var == null) {
            return true;
        }
        ea0Var.onTouchEvent(motionEvent);
        return true;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var == null || !h27Var.m9976t4() || h27Var.f25267T == 0) {
            return;
        }
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        gd1 gd1Var = this.f89282c0;
        if (m9631E0 == (-gd1Var.f21986f.f37727id)) {
            MediaController.m18971x().m19022o0(gd1Var.m8293V0(false), gd1Var.f21991i0, gd1Var.f21990h0, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0081  */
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
        C1220a c1220a;
        C1220a c1220a2;
        int i11;
        C1220a c1220a3;
        C1220a c1220a4;
        C1220a c1220a5;
        C1220a c1220a6;
        int childCount = getChildCount();
        int i12 = 0;
        while (true) {
            gd1 gd1Var = this.f89282c0;
            if (i12 >= childCount) {
                gd1Var.m8310p1();
                mo15408K();
                return;
            }
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i13 = layoutParams.gravity;
                if (i13 == -1) {
                    i13 = 51;
                }
                int i14 = i13 & xm7.f86798v1;
                int i15 = i13 & 7;
                if (i15 == 1) {
                    i5 = (((i3 - i) - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i15 != 5) {
                    i7 = layoutParams.leftMargin;
                    if (i14 == 16) {
                        if (i14 == 48) {
                            i10 = layoutParams.topMargin + getPaddingTop();
                            c1220a4 = ((AbstractC1224e) gd1Var).actionBar;
                            if (childAt != c1220a4) {
                                c1220a5 = ((AbstractC1224e) gd1Var).actionBar;
                                if (c1220a5.getVisibility() == 0) {
                                    c1220a6 = ((AbstractC1224e) gd1Var).actionBar;
                                    i10 += c1220a6.getMeasuredHeight();
                                }
                            }
                        } else if (i14 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = (i4 - i2) - measuredHeight;
                            i9 = layoutParams.bottomMargin;
                        }
                        if (childAt == gd1Var.f21952L) {
                            int m8796M = AbstractC0361gm.m8796M(24.0f);
                            c1220a2 = ((AbstractC1224e) gd1Var).actionBar;
                            if (c1220a2.getVisibility() == 0) {
                                c1220a3 = ((AbstractC1224e) gd1Var).actionBar;
                                i11 = c1220a3.getMeasuredHeight() / 2;
                            } else {
                                i11 = 0;
                            }
                            i10 -= m8796M - i11;
                        } else {
                            c1220a = ((AbstractC1224e) gd1Var).actionBar;
                            if (childAt == c1220a) {
                                i10 -= getPaddingTop();
                            } else if (childAt == this.f79158P || childAt == gd1Var.f21977a0) {
                                i10 = 0;
                            } else if (childAt == gd1Var.f22008w) {
                                i10 = -gd1Var.f21984e;
                            }
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                    } else {
                        i8 = (((i4 - i2) - measuredHeight) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt == gd1Var.f21952L) {
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                } else {
                    i5 = i3 - measuredWidth;
                    i6 = layoutParams.rightMargin;
                }
                i7 = i5 - i6;
                if (i14 == 16) {
                }
                i10 = i8 - i9;
                if (childAt == gd1Var.f21952L) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
            }
            i12++;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        C1220a c1220a4;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        gd1 gd1Var = this.f89282c0;
        cz4 cz4Var = gd1Var.f21976a.f45387a;
        if (cz4Var instanceof gz4) {
            gz4 gz4Var = (gz4) cz4Var;
            gz4Var.f24388h = size;
            gz4Var.f24389n = size2;
        }
        setMeasuredDimension(size, size2);
        int paddingTop = size2 - getPaddingTop();
        c1220a = ((AbstractC1224e) gd1Var).actionBar;
        measureChildWithMargins(c1220a, i, 0, i2, 0);
        c1220a2 = ((AbstractC1224e) gd1Var).actionBar;
        int measuredHeight = c1220a2.getMeasuredHeight();
        c1220a3 = ((AbstractC1224e) gd1Var).actionBar;
        if (c1220a3.getVisibility() == 0) {
            paddingTop -= measuredHeight;
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && childAt.getVisibility() != 8) {
                c1220a4 = ((AbstractC1224e) gd1Var).actionBar;
                if (childAt != c1220a4) {
                    if (childAt == gd1Var.f22008w || childAt == gd1Var.f21996n) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC0361gm.m8796M(10.0f), View.MeasureSpec.getSize(i2)) + (gd1Var.f21984e << 1), TLObject.FLAG_30));
                    } else if (childAt == gd1Var.f21952L) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingTop, TLObject.FLAG_30));
                    } else {
                        measureChildWithMargins(childAt, i, 0, i2, 0);
                    }
                }
            }
        }
    }
}

package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nc1 extends vc1 {

    /* renamed from: U */
    public final src f45153U;

    /* renamed from: V */
    public final /* synthetic */ xc1 f45154V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc1(xc1 xc1Var, Context context) {
        super(xc1Var, context);
        this.f45154V = xc1Var;
        this.f45153U = new src();
    }

    @Override // p000.fja
    /* renamed from: N */
    public final void mo5904N(Drawable drawable) {
        src srcVar = this.f45153U;
        ov4 m24920c = srcVar.m24920c(drawable);
        srcVar.m24918a(m24920c);
        Typeface typeface = AbstractC1097nl.f46087a;
        xc1 xc1Var = this.f45154V;
        xc1Var.f83232a.f74405a = m24920c;
        dw1 dw1Var = xc1Var.f83229X;
        if (dw1Var != null) {
            dw1Var.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        wd4 wd4Var = wd4.f80317f;
        if (wd4Var == null || !wd4Var.f80318a) {
            return super.dispatchTouchEvent(motionEvent);
        }
        g90 g90Var = (g90) wd4.m29455q().f80321d;
        if (g90Var == null) {
            return true;
        }
        g90Var.onTouchEvent(motionEvent);
        return true;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null || !w07Var.m29060h4() || w07Var.f78686T == 0) {
            return;
        }
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        xc1 xc1Var = this.f45154V;
        if (m28783B0 == (-xc1Var.f83242f.f50260id)) {
            MediaController.m18040z().m18102s0(xc1Var.m30404N0(false), xc1Var.f83243f0, xc1Var.f83241e0, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0081  */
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
        C1223a c1223a;
        C1223a c1223a2;
        int i11;
        C1223a c1223a3;
        C1223a c1223a4;
        C1223a c1223a5;
        C1223a c1223a6;
        int childCount = getChildCount();
        int i12 = 0;
        while (true) {
            xc1 xc1Var = this.f45154V;
            if (i12 >= childCount) {
                xc1Var.m30421h1();
                mo7619K();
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
                int i14 = i13 & zk7.f90814v1;
                int i15 = i13 & 7;
                if (i15 == 1) {
                    i5 = (((i3 - i) - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i15 != 5) {
                    i7 = layoutParams.leftMargin;
                    if (i14 == 16) {
                        if (i14 == 48) {
                            i10 = layoutParams.topMargin + getPaddingTop();
                            c1223a4 = ((AbstractC1227e) xc1Var).actionBar;
                            if (childAt != c1223a4) {
                                c1223a5 = ((AbstractC1227e) xc1Var).actionBar;
                                if (c1223a5.getVisibility() == 0) {
                                    c1223a6 = ((AbstractC1227e) xc1Var).actionBar;
                                    i10 += c1223a6.getMeasuredHeight();
                                }
                            }
                        } else if (i14 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = (i4 - i2) - measuredHeight;
                            i9 = layoutParams.bottomMargin;
                        }
                        if (childAt == xc1Var.f83205I) {
                            int m16645M = AbstractC1097nl.m16645M(24.0f);
                            c1223a2 = ((AbstractC1227e) xc1Var).actionBar;
                            if (c1223a2.getVisibility() == 0) {
                                c1223a3 = ((AbstractC1227e) xc1Var).actionBar;
                                i11 = c1223a3.getMeasuredHeight() / 2;
                            } else {
                                i11 = 0;
                            }
                            i10 -= m16645M - i11;
                        } else {
                            c1223a = ((AbstractC1227e) xc1Var).actionBar;
                            if (childAt == c1223a) {
                                i10 -= getPaddingTop();
                            } else if (childAt == this.f18858M || childAt == xc1Var.f83229X) {
                                i10 = 0;
                            } else if (childAt == xc1Var.f83264w) {
                                i10 = -xc1Var.f83240e;
                            }
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                    } else {
                        i8 = (((i4 - i2) - measuredHeight) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt == xc1Var.f83205I) {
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
                if (childAt == xc1Var.f83205I) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
            }
            i12++;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        xc1 xc1Var = this.f45154V;
        ov4 ov4Var = xc1Var.f83232a.f74405a;
        if (ov4Var instanceof pv4) {
            ((pv4) ov4Var).m22190c(size, size2);
        }
        setMeasuredDimension(size, size2);
        int paddingTop = size2 - getPaddingTop();
        c1223a = ((AbstractC1227e) xc1Var).actionBar;
        measureChildWithMargins(c1223a, i, 0, i2, 0);
        c1223a2 = ((AbstractC1227e) xc1Var).actionBar;
        int measuredHeight = c1223a2.getMeasuredHeight();
        c1223a3 = ((AbstractC1227e) xc1Var).actionBar;
        if (c1223a3.getVisibility() == 0) {
            paddingTop -= measuredHeight;
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && childAt.getVisibility() != 8) {
                c1223a4 = ((AbstractC1227e) xc1Var).actionBar;
                if (childAt != c1223a4) {
                    if (childAt == xc1Var.f83264w || childAt == xc1Var.f83252n) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC1097nl.m16645M(10.0f), View.MeasureSpec.getSize(i2)) + (xc1Var.f83240e << 1), TLObject.FLAG_30));
                    } else if (childAt == xc1Var.f83205I) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(paddingTop, TLObject.FLAG_30));
                    } else {
                        measureChildWithMargins(childAt, i, 0, i2, 0);
                    }
                }
            }
        }
    }
}

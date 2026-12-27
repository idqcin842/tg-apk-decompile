package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v68 extends fja {

    /* renamed from: T */
    public int f75326T;

    /* renamed from: U */
    public boolean f75327U;

    /* renamed from: V */
    public int f75328V;

    /* renamed from: W */
    public final /* synthetic */ a78 f75329W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v68(a78 a78Var, Context context) {
        super(context, null);
        this.f75329W = a78Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b8  */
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
        tp3 tp3Var;
        int measuredHeight;
        int measuredHeight2;
        int i11 = this.f75326T;
        int i12 = i3 - i;
        a78 a78Var = this.f75329W;
        if (i11 != i12) {
            this.f75326T = i12;
            r30 r30Var = a78Var.f584M;
            if (r30Var != null) {
                r30Var.mo2207f();
            }
            C1047m8 c1047m8 = a78Var.f619n0;
            if (c1047m8 != null && c1047m8.isShowing()) {
                a78Var.f619n0.mo15361d(true);
            }
        }
        int childCount = getChildCount();
        int emojiPadding = (a78Var.f607e0 == null || a78Var.f599a0.getParent() != this || AbstractC1097nl.m16645M(20.0f) < 0 || AbstractC1097nl.f46065E || AbstractC1097nl.m16672R1()) ? 0 : a78Var.f607e0.getEmojiPadding();
        setBottomClip(emojiPadding);
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight3 = childAt.getMeasuredHeight();
                int i14 = layoutParams.gravity;
                if (i14 == -1) {
                    i14 = 51;
                }
                int i15 = i14 & zk7.f90814v1;
                int i16 = i14 & 7;
                if (i16 == 1) {
                    i5 = ((i12 - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i16 != 5) {
                    i7 = getPaddingLeft() + layoutParams.leftMargin;
                    if (i15 == 16) {
                        if (i15 == 48) {
                            i10 = layoutParams.topMargin + getPaddingTop();
                        } else if (i15 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = xf4.m30575f(i4, emojiPadding, i2, measuredHeight3);
                            i9 = layoutParams.bottomMargin;
                        }
                        tp3Var = a78Var.f607e0;
                        if (tp3Var != null && tp3Var.m26013n(childAt)) {
                            if (AbstractC1097nl.m16672R1()) {
                                measuredHeight = getMeasuredHeight();
                                measuredHeight2 = childAt.getMeasuredHeight();
                            } else {
                                measuredHeight = getMeasuredHeight();
                                measuredHeight2 = childAt.getMeasuredHeight();
                            }
                            i10 = measuredHeight - measuredHeight2;
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                    } else {
                        i8 = ((((i4 - emojiPadding) - i2) - measuredHeight3) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    tp3Var = a78Var.f607e0;
                    if (tp3Var != null) {
                        if (AbstractC1097nl.m16672R1()) {
                        }
                        i10 = measuredHeight - measuredHeight2;
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                } else {
                    i5 = (i12 - measuredWidth) - layoutParams.rightMargin;
                    i6 = getPaddingRight();
                }
                i7 = i5 - i6;
                if (i15 == 16) {
                }
                i10 = i8 - i9;
                tp3Var = a78Var.f607e0;
                if (tp3Var != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo7619K();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        tp3 tp3Var;
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        boolean m16672R1 = AbstractC1097nl.m16672R1();
        a78 a78Var = this.f75329W;
        if (m16672R1) {
            a78Var.f612h0 = (byte) 4;
        } else {
            Point point = AbstractC1097nl.f46119q;
            if (point.x > point.y) {
                a78Var.f612h0 = (byte) 4;
            } else {
                a78Var.f612h0 = (byte) 3;
            }
        }
        this.f75327U = true;
        int m16645M = ((size2 - AbstractC1097nl.m16645M(4.0f)) - AbstractC1097nl.m16645M(4.0f)) / a78Var.f612h0;
        a78Var.f590S = m16645M;
        if (this.f75328V != m16645M) {
            this.f75328V = m16645M;
            AbstractC1097nl.m16739e3(new my7(this, (byte) 13));
        }
        boolean z = a78Var.f597Z;
        w68 w68Var = a78Var.f585N;
        if (z) {
            w68Var.m8245x1(1);
        } else {
            w68Var.m8245x1(Math.max(1, ((a78Var.f612h0 - 1) * AbstractC1097nl.m16645M(2.0f)) + (a78Var.f590S * a78Var.f612h0)));
        }
        this.f75327U = false;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size3 = View.MeasureSpec.getSize(i);
        int size4 = View.MeasureSpec.getSize(makeMeasureSpec);
        setMeasuredDimension(size3, size4);
        int mo7618J = mo7618J();
        if (AbstractC1097nl.m16645M(20.0f) >= 0 && !AbstractC1097nl.f46065E && a78Var.f607e0 != null && a78Var.f599a0.getParent() == this) {
            size4 -= a78Var.f607e0.getEmojiPadding();
            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30);
        }
        int i3 = size4;
        int i4 = makeMeasureSpec;
        if (mo7618J > AbstractC1097nl.m16645M(20.0f) && (tp3Var = a78Var.f607e0) != null) {
            this.f75327U = true;
            tp3Var.m26010k();
            this.f75327U = false;
        }
        tp3 tp3Var2 = a78Var.f607e0;
        if (tp3Var2 != null && tp3Var2.f71055e) {
            a78Var.fragmentView.setTranslationY(0.0f);
            a78Var.f583L.setTranslationY(0.0f);
            a78Var.f586O.setTranslationY(0.0f);
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt != null && childAt.getVisibility() != 8) {
                tp3 tp3Var3 = a78Var.f607e0;
                if (tp3Var3 == null || !tp3Var3.m26013n(childAt)) {
                    measureChildWithMargins(childAt, i, 0, i4, 0);
                } else if (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (AbstractC1097nl.m16672R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 200.0f : 320.0f), getPaddingTop() + (i3 - AbstractC1097nl.f46111m)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (i3 - AbstractC1097nl.f46111m), TLObject.FLAG_30));
                }
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f75327U) {
            return;
        }
        super.requestLayout();
    }
}

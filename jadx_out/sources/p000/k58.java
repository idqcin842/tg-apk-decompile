package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k58 extends fja {

    /* renamed from: T */
    public int f35881T;

    /* renamed from: U */
    public boolean f35882U;

    /* renamed from: V */
    public final /* synthetic */ n58 f35883V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k58(n58 n58Var, Context context) {
        super(context, null);
        this.f35883V = n58Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a5  */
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
        int i11 = this.f35881T;
        int i12 = i3 - i;
        n58 n58Var = this.f35883V;
        if (i11 != i12) {
            this.f35881T = i12;
            C1047m8 c1047m8 = n58Var.f44476L;
            if (c1047m8 != null && c1047m8.isShowing()) {
                n58Var.f44476L.mo15361d(true);
            }
        }
        int childCount = getChildCount();
        int emojiPadding = (AbstractC1097nl.m16645M(20.0f) < 0 || AbstractC1097nl.f46065E || AbstractC1097nl.m16672R1()) ? 0 : n58Var.f44480P.getEmojiPadding();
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
                        tp3Var = n58Var.f44480P;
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
                    tp3Var = n58Var.f44480P;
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
                tp3Var = n58Var.f44480P;
                if (tp3Var != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo7619K();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        k58 k58Var;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int i4 = 0;
        n58 n58Var = this.f35883V;
        if (m16645M < 0) {
            this.f35882U = true;
            n58Var.f44480P.m26010k();
            this.f35882U = false;
        } else if (!AbstractC1097nl.f46065E) {
            size2 -= n58Var.f44480P.getEmojiPadding();
            i2 = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
        }
        int i5 = i2;
        int childCount = getChildCount();
        while (i4 < childCount) {
            View childAt = this.getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != 8) {
                tp3 tp3Var = n58Var.f44480P;
                if (tp3Var == null || !tp3Var.m26013n(childAt)) {
                    k58Var = this;
                    i3 = i;
                    k58Var.measureChildWithMargins(childAt, i3, 0, i5, 0);
                    i4++;
                    this = k58Var;
                    i = i3;
                } else if (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (AbstractC1097nl.m16672R1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 200.0f : 320.0f), this.getPaddingTop() + (size2 - AbstractC1097nl.f46111m)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.getPaddingTop() + (size2 - AbstractC1097nl.f46111m), TLObject.FLAG_30));
                }
            }
            k58Var = this;
            i3 = i;
            i4++;
            this = k58Var;
            i = i3;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f35882U) {
            return;
        }
        super.requestLayout();
    }
}

package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e78 extends vja {

    /* renamed from: a0 */
    public int f14546a0;

    /* renamed from: b0 */
    public boolean f14547b0;

    /* renamed from: c0 */
    public final /* synthetic */ g78 f14548c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e78(g78 g78Var, Context context) {
        super(context, null);
        this.f14548c0 = g78Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a5  */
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
        gr3 gr3Var;
        int measuredHeight;
        int measuredHeight2;
        int i11 = this.f14546a0;
        int i12 = i3 - i;
        g78 g78Var = this.f14548c0;
        if (i11 != i12) {
            this.f14546a0 = i12;
            C0973k8 c0973k8 = g78Var.f20545O;
            if (c0973k8 != null && c0973k8.isShowing()) {
                g78Var.f20545O.mo14191d(true);
            }
        }
        int childCount = getChildCount();
        int emojiPadding = (AbstractC0361gm.m8796M(20.0f) < 0 || AbstractC0361gm.f23026E || AbstractC0361gm.m8833T1()) ? 0 : g78Var.f20549S.getEmojiPadding();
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
                int i15 = i14 & xm7.f86798v1;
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
                            i8 = ((i4 - emojiPadding) - i2) - measuredHeight3;
                            i9 = layoutParams.bottomMargin;
                        }
                        gr3Var = g78Var.f20549S;
                        if (gr3Var != null && gr3Var.m9149n(childAt)) {
                            if (AbstractC0361gm.m8833T1()) {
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
                    gr3Var = g78Var.f20549S;
                    if (gr3Var != null) {
                        if (AbstractC0361gm.m8833T1()) {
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
                gr3Var = g78Var.f20549S;
                if (gr3Var != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo15408K();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        e78 e78Var;
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int i4 = 0;
        g78 g78Var = this.f14548c0;
        if (m8796M < 0) {
            this.f14547b0 = true;
            g78Var.f20549S.m9146k();
            this.f14547b0 = false;
        } else if (!AbstractC0361gm.f23026E) {
            size2 -= g78Var.f20549S.getEmojiPadding();
            i2 = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
        }
        int i5 = i2;
        int childCount = getChildCount();
        while (i4 < childCount) {
            View childAt = this.getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != 8) {
                gr3 gr3Var = g78Var.f20549S;
                if (gr3Var == null || !gr3Var.m9149n(childAt)) {
                    e78Var = this;
                    i3 = i;
                    e78Var.measureChildWithMargins(childAt, i3, 0, i5, 0);
                    i4++;
                    this = e78Var;
                    i = i3;
                } else if (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (AbstractC0361gm.m8833T1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 200.0f : 320.0f), this.getPaddingTop() + (size2 - AbstractC0361gm.f23072m)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.getPaddingTop() + (size2 - AbstractC0361gm.f23072m), TLObject.FLAG_30));
                }
            }
            e78Var = this;
            i3 = i;
            i4++;
            this = e78Var;
            i = i3;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f14547b0) {
            return;
        }
        super.requestLayout();
    }
}

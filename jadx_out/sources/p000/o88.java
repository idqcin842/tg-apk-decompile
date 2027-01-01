package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o88 extends vja {

    /* renamed from: a0 */
    public int f49759a0;

    /* renamed from: b0 */
    public boolean f49760b0;

    /* renamed from: c0 */
    public int f49761c0;

    /* renamed from: d0 */
    public final /* synthetic */ s88 f49762d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o88(s88 s88Var, Context context) {
        super(context, null);
        this.f49762d0 = s88Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b8  */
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
        int i11 = this.f49759a0;
        int i12 = i3 - i;
        s88 s88Var = this.f49762d0;
        if (i11 != i12) {
            this.f49759a0 = i12;
            e42 e42Var = s88Var.f68689P;
            if (e42Var != null) {
                e42Var.mo801f();
            }
            C0973k8 c0973k8 = s88Var.f68724q0;
            if (c0973k8 != null && c0973k8.isShowing()) {
                s88Var.f68724q0.mo14191d(true);
            }
        }
        int childCount = getChildCount();
        int emojiPadding = (s88Var.f68714h0 == null || s88Var.f68707d0.getParent() != this || AbstractC0361gm.m8796M(20.0f) < 0 || AbstractC0361gm.f23026E || AbstractC0361gm.m8833T1()) ? 0 : s88Var.f68714h0.getEmojiPadding();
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
                        gr3Var = s88Var.f68714h0;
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
                    gr3Var = s88Var.f68714h0;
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
                gr3Var = s88Var.f68714h0;
                if (gr3Var != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo15408K();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        gr3 gr3Var;
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        s88 s88Var = this.f49762d0;
        if (m8833T1) {
            s88Var.f68717k0 = (byte) 4;
        } else {
            Point point = AbstractC0361gm.f23080q;
            if (point.x > point.y) {
                s88Var.f68717k0 = (byte) 4;
            } else {
                s88Var.f68717k0 = (byte) 3;
            }
        }
        this.f49760b0 = true;
        int m8796M = ((size2 - AbstractC0361gm.m8796M(4.0f)) - AbstractC0361gm.m8796M(4.0f)) / s88Var.f68717k0;
        s88Var.f68695V = m8796M;
        if (this.f49761c0 != m8796M) {
            this.f49761c0 = m8796M;
            AbstractC0361gm.m8909h3(new qq7(this, (byte) 27));
        }
        boolean z = s88Var.f68705c0;
        p88 p88Var = s88Var.f68690Q;
        if (z) {
            p88Var.m29790x1(1);
        } else {
            p88Var.m29790x1(Math.max(1, ((s88Var.f68717k0 - 1) * AbstractC0361gm.m8796M(2.0f)) + (s88Var.f68695V * s88Var.f68717k0)));
        }
        this.f49760b0 = false;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size3 = View.MeasureSpec.getSize(i);
        int size4 = View.MeasureSpec.getSize(makeMeasureSpec);
        setMeasuredDimension(size3, size4);
        int mo10915J = mo10915J();
        if (AbstractC0361gm.m8796M(20.0f) >= 0 && !AbstractC0361gm.f23026E && s88Var.f68714h0 != null && s88Var.f68707d0.getParent() == this) {
            size4 -= s88Var.f68714h0.getEmojiPadding();
            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30);
        }
        int i3 = size4;
        int i4 = makeMeasureSpec;
        if (mo10915J > AbstractC0361gm.m8796M(20.0f) && (gr3Var = s88Var.f68714h0) != null) {
            this.f49760b0 = true;
            gr3Var.m9146k();
            this.f49760b0 = false;
        }
        gr3 gr3Var2 = s88Var.f68714h0;
        if (gr3Var2 != null && gr3Var2.f23604e) {
            s88Var.fragmentView.setTranslationY(0.0f);
            s88Var.f68688O.setTranslationY(0.0f);
            s88Var.f68691R.setTranslationY(0.0f);
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt != null && childAt.getVisibility() != 8) {
                gr3 gr3Var3 = s88Var.f68714h0;
                if (gr3Var3 == null || !gr3Var3.m9149n(childAt)) {
                    measureChildWithMargins(childAt, i, 0, i4, 0);
                } else if (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                } else if (AbstractC0361gm.m8833T1()) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 200.0f : 320.0f), getPaddingTop() + (i3 - AbstractC0361gm.f23072m)), TLObject.FLAG_30));
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (i3 - AbstractC0361gm.f23072m), TLObject.FLAG_30));
                }
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f49760b0) {
            return;
        }
        super.requestLayout();
    }
}

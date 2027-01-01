package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l61 extends vja {

    /* renamed from: a0 */
    public final /* synthetic */ byte f39739a0;

    /* renamed from: b0 */
    public Object f39740b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l61(byte b, Context context, Object obj) {
        super(context, null);
        this.f39739a0 = b;
        this.f39740b0 = obj;
    }

    @Override // p000.vja
    /* renamed from: H */
    public final boolean mo10913H() {
        switch (this.f39739a0) {
            case 3:
            case 9:
                return false;
            default:
                return super.mo10913H();
        }
    }

    @Override // p000.vja
    /* renamed from: I */
    public final boolean mo10914I() {
        switch (this.f39739a0) {
            case 9:
                return false;
            default:
                return super.mo10914I();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        switch (this.f39739a0) {
            case 2:
                if (view instanceof bz3) {
                    ViewGroup.LayoutParams layoutParams = ((bz3) view).getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    }
                    if (layoutParams instanceof FrameLayout.LayoutParams) {
                        ((FrameLayout.LayoutParams) layoutParams).gravity = 87;
                    }
                    view.setLayoutParams(layoutParams);
                }
                super.addView(view);
                break;
            default:
                super.addView(view);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ky4 ky4Var;
        switch (this.f39739a0) {
            case 4:
                super.dispatchDraw(canvas);
                break;
            case 8:
                g9a g9aVar = (g9a) this.f39740b0;
                g9aVar.m8102x0();
                super.dispatchDraw(canvas);
                ky4Var = ((AbstractC1224e) g9aVar).glassEngine;
                ky4Var.m14981g();
                if (!g9aVar.f21525R) {
                    AbstractC0361gm.m8811P(canvas, this, g9aVar.getThemedColor(w7e.f81467X5), g9aVar.f21546g0, 1.0f);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f39739a0) {
            case 6:
                if (motionEvent.getY() < ((z27) this.f39740b0).f92030a0) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // p000.vja
    public final Drawable getNewDrawable() {
        switch (this.f39739a0) {
            case 3:
                if (!gca.f21776B0) {
                    break;
                } else {
                    int m30898v0 = w7e.m30898v0(null, w7e.f81876oa, false);
                    ColorDrawable colorDrawable = (ColorDrawable) this.f39740b0;
                    if (colorDrawable == null || colorDrawable.getColor() != m30898v0) {
                        this.f39740b0 = new ColorDrawable(m30898v0);
                    }
                    break;
                }
            case 6:
                Drawable m17903m = ((nr1) ((z27) this.f39740b0).f92041g0.f17117J).m17903m();
                if (m17903m == null) {
                    break;
                }
                break;
        }
        return super.getNewDrawable();
    }

    @Override // p000.vja
    public final boolean getNewDrawableMotion() {
        switch (this.f39739a0) {
            case 3:
                return !gca.f21776B0 && super.getNewDrawableMotion();
            default:
                return super.getNewDrawableMotion();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x024b  */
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
        int i11;
        int i12;
        bd4 bd4Var;
        int i13;
        int i14;
        int i15;
        int i16;
        lp5 lp5Var;
        int i17 = 16;
        int i18 = 5;
        int i19 = -1;
        int i20 = 8;
        int i21 = 1;
        int i22 = 0;
        switch (this.f39739a0) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                ((v61) this.f39740b0).m29797i0();
                break;
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                ContactsActivity contactsActivity = (ContactsActivity) this.f39740b0;
                contactsActivity.m20313j0();
                nia niaVar = contactsActivity.f54355n;
                if (niaVar != null) {
                    wr2 wr2Var = contactsActivity.f54337b;
                    niaVar.m17670Y((wr2Var == null || wr2Var.f83699M) ? false : true, true);
                }
                contactsActivity.m20314k0();
                break;
            case 2:
                int childCount = getChildCount();
                int mo10915J = mo10915J();
                int paddingLeft = getPaddingLeft();
                int paddingRight = (i3 - i) - getPaddingRight();
                int paddingTop = getPaddingTop();
                int i23 = i4 - i2;
                int paddingBottom = i23 - getPaddingBottom();
                int i24 = 0;
                while (i24 < childCount) {
                    View childAt = getChildAt(i24);
                    if (childAt.getVisibility() != i20) {
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                        int measuredWidth = childAt.getMeasuredWidth();
                        int measuredHeight = childAt.getMeasuredHeight();
                        int i25 = layoutParams.gravity;
                        if (i25 == -1) {
                            i25 = 51;
                        }
                        int absoluteGravity = Gravity.getAbsoluteGravity(i25, getLayoutDirection());
                        int i26 = i25 & xm7.f86798v1;
                        int i27 = absoluteGravity & 7;
                        if (i27 == i21) {
                            i6 = (((paddingRight - paddingLeft) - measuredWidth) / 2) + paddingLeft + layoutParams.leftMargin;
                            i7 = layoutParams.rightMargin;
                        } else if (i27 != 5) {
                            i8 = layoutParams.leftMargin + paddingLeft;
                            if (i26 == i17) {
                                if (i26 == 48) {
                                    i13 = layoutParams.topMargin;
                                } else if (i26 != 80) {
                                    i13 = layoutParams.topMargin;
                                } else {
                                    i9 = paddingBottom - measuredHeight;
                                    i10 = layoutParams.bottomMargin;
                                }
                                i11 = i13 + paddingTop;
                                if (childAt instanceof bz3) {
                                    WeakHashMap weakHashMap = u2f.f74178a;
                                    oof m17329a = n2f.m17329a(this);
                                    if (m17329a != null) {
                                        i5 = 8;
                                        i12 = m17329a.f51419a.mo7318f(8).f41223d;
                                    } else {
                                        i5 = 8;
                                        i12 = 0;
                                    }
                                    i11 = (i12 <= 0 || (bd4Var = ((gd4) this.f39740b0).f22023O) == null || !bd4Var.f41274b.f23614y) ? AbstractC0361gm.m8833T1() ? i23 - measuredHeight : (i23 + mo10915J) - measuredHeight : (i23 - i12) - AbstractC0361gm.m8796M(200.0f);
                                } else {
                                    i5 = 8;
                                }
                                childAt.layout(i8, i11, i8 + measuredWidth, i11 + measuredHeight);
                            } else {
                                i9 = (((paddingBottom - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                                i10 = layoutParams.bottomMargin;
                            }
                            i11 = i9 - i10;
                            if (childAt instanceof bz3) {
                            }
                            childAt.layout(i8, i11, i8 + measuredWidth, i11 + measuredHeight);
                        } else {
                            i6 = paddingRight - measuredWidth;
                            i7 = layoutParams.rightMargin;
                        }
                        i8 = i6 - i7;
                        if (i26 == i17) {
                        }
                        i11 = i9 - i10;
                        if (childAt instanceof bz3) {
                        }
                        childAt.layout(i8, i11, i8 + measuredWidth, i11 + measuredHeight);
                    } else {
                        i5 = i20;
                    }
                    i24++;
                    i20 = i5;
                    i17 = 16;
                    i21 = 1;
                }
                mo15408K();
                break;
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 4:
                k46 k46Var = (k46) this.f39740b0;
                int scrollY = k46Var.f36097N.getScrollY();
                super.onLayout(z, i, i2, i3, i4);
                if (scrollY != k46Var.f36097N.getScrollY()) {
                    k46Var.f36097N.setTranslationY(r0.getScrollY() - scrollY);
                    k46Var.f36097N.animate().cancel();
                    k46Var.f36097N.animate().translationY(0.0f).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
                    break;
                }
                break;
            case 7:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) this.f39740b0;
                int childCount2 = getChildCount();
                int emojiPadding = mo10915J() <= AbstractC0361gm.m8796M(20.0f) ? popupNotificationActivity.f55224b.getEmojiPadding() : 0;
                while (i22 < childCount2) {
                    View childAt2 = getChildAt(i22);
                    if (childAt2.getVisibility() != 8) {
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) childAt2.getLayoutParams();
                        int measuredWidth2 = childAt2.getMeasuredWidth();
                        int measuredHeight2 = childAt2.getMeasuredHeight();
                        int i28 = layoutParams2.gravity;
                        if (i28 == i19) {
                            i28 = 51;
                        }
                        int i29 = i28 & xm7.f86798v1;
                        int i30 = i28 & 7;
                        int i31 = i30 != 1 ? i30 != i18 ? layoutParams2.leftMargin : (i3 - measuredWidth2) - layoutParams2.rightMargin : ((((i3 - i) - measuredWidth2) / 2) + layoutParams2.leftMargin) - layoutParams2.rightMargin;
                        if (i29 == 16) {
                            i14 = ((((i4 - emojiPadding) - i2) - measuredHeight2) / 2) + layoutParams2.topMargin;
                            i15 = layoutParams2.bottomMargin;
                        } else if (i29 != 80) {
                            i16 = layoutParams2.topMargin;
                            if (!popupNotificationActivity.f55224b.m19908a1(childAt2)) {
                                i16 = getMeasuredHeight();
                                if (emojiPadding != 0) {
                                    i16 -= emojiPadding;
                                }
                            } else if (childAt2 == popupNotificationActivity.f55224b.f52612F2) {
                                i16 = ((popupNotificationActivity.f55204I.getMeasuredHeight() + popupNotificationActivity.f55204I.getTop()) - childAt2.getMeasuredHeight()) - layoutParams2.bottomMargin;
                                i31 = ((popupNotificationActivity.f55204I.getMeasuredWidth() + popupNotificationActivity.f55204I.getLeft()) - childAt2.getMeasuredWidth()) - layoutParams2.rightMargin;
                            }
                            childAt2.layout(i31, i16, measuredWidth2 + i31, measuredHeight2 + i16);
                        } else {
                            i14 = ((i4 - emojiPadding) - i2) - measuredHeight2;
                            i15 = layoutParams2.bottomMargin;
                        }
                        i16 = i14 - i15;
                        if (!popupNotificationActivity.f55224b.m19908a1(childAt2)) {
                        }
                        childAt2.layout(i31, i16, measuredWidth2 + i31, measuredHeight2 + i16);
                    }
                    i22++;
                    i18 = 5;
                    i19 = -1;
                }
                mo15408K();
                break;
            case 10:
                int measuredHeight3 = getMeasuredHeight();
                gre greVar = (gre) this.f39740b0;
                if (greVar.f23735e0.getVisibility() == 8 || mo10915J() >= AbstractC0361gm.m8796M(20.0f)) {
                    greVar.f23746w.layout(0, 0, getMeasuredWidth(), measuredHeight3);
                    greVar.f23735e0.layout(0, measuredHeight3, getMeasuredWidth(), greVar.f23735e0.getMeasuredHeight() + measuredHeight3);
                } else {
                    lp5Var = ((AbstractC1224e) greVar).mSystemInsets;
                    int m8796M = (measuredHeight3 - lp5Var.f41223d) - AbstractC0361gm.m8796M(230.0f);
                    greVar.f23746w.layout(0, 0, getMeasuredWidth(), m8796M);
                    greVar.f23735e0.layout(0, m8796M, getMeasuredWidth(), greVar.f23735e0.getMeasuredHeight() + m8796M);
                }
                for (int i32 = 0; i32 < getChildCount(); i32++) {
                    View childAt3 = getChildAt(i32);
                    if (childAt3 != greVar.f23746w && childAt3 != greVar.f23735e0 && childAt3.getVisibility() != 8) {
                        int measuredHeight4 = (((FrameLayout.LayoutParams) childAt3.getLayoutParams()).gravity & xm7.f86798v1) == 80 ? measuredHeight3 - childAt3.getMeasuredHeight() : 0;
                        childAt3.layout(0, measuredHeight4, childAt3.getMeasuredWidth(), childAt3.getMeasuredHeight() + measuredHeight4);
                    }
                }
                mo15408K();
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        gia giaVar;
        lp5 lp5Var;
        switch (this.f39739a0) {
            case 0:
                ((v61) this.f39740b0).m29798j0();
                super.onMeasure(i, i2);
                break;
            case 1:
                ContactsActivity contactsActivity = (ContactsActivity) this.f39740b0;
                giaVar = ((AbstractC1224e) contactsActivity).simpleActionBar;
                measureChildWithMargins(giaVar, i, 0, i2, 0);
                ((ViewGroup.MarginLayoutParams) contactsActivity.f54339c.getLayoutParams()).topMargin = contactsActivity.f54341d.getPaddingTop() + ((ViewGroup.MarginLayoutParams) contactsActivity.f54341d.getLayoutParams()).topMargin;
                super.onMeasure(i, i2);
                break;
            case 2:
            case 3:
            case 6:
            case 8:
            default:
                super.onMeasure(i, i2);
                break;
            case 4:
                k46 k46Var = (k46) this.f39740b0;
                super.onMeasure(i, i2);
                mo10915J();
                int i3 = this.f79170f;
                if (i3 != 0 && i3 < AbstractC0361gm.m8796M(20.0f)) {
                    k46Var.f36093J.clearFocus();
                    k46Var.f36098O.clearFocus();
                }
                k46Var.f36095L.setVisibility(this.f79170f > AbstractC0361gm.m8796M(20.0f) ? 8 : 0);
                break;
            case 5:
                cg6 cg6Var = (cg6) this.f39740b0;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) cg6Var.f8395R.getLayoutParams();
                int m8796M = cg6Var.m3558E1() ? AbstractC0361gm.m8796M(226.0f) : 0;
                if (cg6Var.m3558E1() && mo10915J() > AbstractC0361gm.m8796M(20.0f)) {
                    m8796M -= mo10915J();
                }
                j01 j01Var = j01.f32711x;
                if (j01Var == null || !j01Var.f32724m) {
                    marginLayoutParams.bottomMargin = AbstractC0361gm.m8796M(14.0f) + m8796M;
                } else {
                    super.onMeasure(i, i2);
                    marginLayoutParams.bottomMargin = tc1.m27698g(10.0f, j01.f32711x.f32716e.getMeasuredHeight() + AbstractC0361gm.m8796M(14.0f), m8796M);
                }
                int i4 = AbstractC0361gm.m8833T1() ? 0 : AbstractC0361gm.f23072m;
                ((ViewGroup.MarginLayoutParams) cg6Var.f8402Y.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(16.0f) + i4;
                ((ViewGroup.MarginLayoutParams) cg6Var.f8405a0.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(16.0f) + i4;
                ((ViewGroup.MarginLayoutParams) cg6Var.f8403Z.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(16.0f) + i4;
                TextView textView = cg6Var.f8422l0;
                if (textView != null) {
                    ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(16.0f) + i4;
                }
                if (cg6Var.f8432s0.getMinimumHeight() != i4) {
                    cg6Var.f8432s0.setMinimumHeight(i4);
                }
                if (mo10915J() > AbstractC0361gm.m8796M(20.0f) && cg6Var.f8408c.getVisibility() != 8 && !AbstractC0361gm.m8758E1() && !cg6Var.f8413e0) {
                    ValueAnimator valueAnimator = cg6Var.f8410d;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    cg6Var.f8408c.setVisibility(8);
                }
                super.onMeasure(i, i2);
                break;
            case 7:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) this.f39740b0;
                View.MeasureSpec.getMode(i);
                View.MeasureSpec.getMode(i2);
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                if (mo10915J() <= AbstractC0361gm.m8796M(20.0f)) {
                    size2 -= popupNotificationActivity.f55224b.getEmojiPadding();
                }
                int i5 = size2;
                int childCount = getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt.getVisibility() != 8) {
                        if (popupNotificationActivity.f55224b.m19908a1(childAt)) {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                        } else if (childAt == popupNotificationActivity.f55224b.f52612F2) {
                            measureChildWithMargins(childAt, i, 0, i2, 0);
                        } else {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(2.0f) + i5), TLObject.FLAG_30));
                        }
                    }
                }
                break;
            case 9:
                super.onMeasure(i, i2);
                setMeasuredDimension(View.MeasureSpec.getSize(i), ((q3e) this.f39740b0).f61809c.getMeasuredHeight() + AbstractC0361gm.m8796M(24.0f));
                break;
            case 10:
                int size3 = View.MeasureSpec.getSize(i);
                int size4 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size3, size4);
                gre greVar = (gre) this.f39740b0;
                if (greVar.f23735e0.getVisibility() != 8 && mo10915J() < AbstractC0361gm.m8796M(20.0f)) {
                    int m8796M2 = AbstractC0361gm.m8796M(230.0f);
                    lp5Var = ((AbstractC1224e) greVar).mSystemInsets;
                    size4 -= m8796M2 + lp5Var.f41223d;
                }
                greVar.f23746w.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30));
                greVar.f23735e0.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(230.0f), TLObject.FLAG_30));
                for (int i7 = 0; i7 < getChildCount(); i7++) {
                    View childAt2 = getChildAt(i7);
                    if (childAt2 != greVar.f23746w && childAt2 != greVar.f23735e0 && childAt2.getVisibility() != 8) {
                        measureChildWithMargins(childAt2, i, 0, i2, 0);
                    }
                }
                break;
        }
    }

    @Override // p000.vja, p000.p7e
    public final void updateColors() {
        switch (this.f39739a0) {
            case 8:
                try {
                    ((g9a) this.f39740b0).m8104y0();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l61(Context context, rj5 rj5Var) {
        super(context, rj5Var);
        this.f39739a0 = (byte) 3;
    }
}

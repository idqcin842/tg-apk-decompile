package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.C0010a9;
import p000.C0122c9;
import p000.C1711x8;
import p000.C1786z8;
import p000.InterfaceC0086b9;
import p000.InterfaceC0238d9;
import p000.f36;
import p000.fbb;
import p000.g36;
import p000.qz4;
import p000.r07;
import p000.r4f;
import p000.toh;
import p000.tz6;
import p000.uz6;
import p000.yz6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ActionMenuView extends g36 implements tz6, r07 {

    /* renamed from: J */
    public uz6 f2282J;

    /* renamed from: K */
    public Context f2283K;

    /* renamed from: L */
    public int f2284L;

    /* renamed from: M */
    public boolean f2285M;

    /* renamed from: N */
    public C0010a9 f2286N;

    /* renamed from: O */
    public fbb f2287O;

    /* renamed from: P */
    public boolean f2288P;

    /* renamed from: Q */
    public int f2289Q;

    /* renamed from: R */
    public final int f2290R;

    /* renamed from: S */
    public final int f2291S;

    /* renamed from: T */
    public InterfaceC0238d9 f2292T;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.f2290R = (int) (56.0f * f);
        this.f2291S = (int) (f * 4.0f);
        this.f2283K = context;
        this.f2284L = 0;
    }

    /* renamed from: i */
    public static C0122c9 m1069i() {
        C0122c9 c0122c9 = new C0122c9(-2, -2);
        c0122c9.f7803a = false;
        ((LinearLayout.LayoutParams) c0122c9).gravity = 16;
        return c0122c9;
    }

    /* renamed from: j */
    public static C0122c9 m1070j(ViewGroup.LayoutParams layoutParams) {
        C0122c9 c0122c9;
        if (layoutParams == null) {
            return m1069i();
        }
        if (layoutParams instanceof C0122c9) {
            C0122c9 c0122c92 = (C0122c9) layoutParams;
            c0122c9 = new C0122c9(c0122c92);
            c0122c9.f7803a = c0122c92.f7803a;
        } else {
            c0122c9 = new C0122c9(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c0122c9).gravity <= 0) {
            ((LinearLayout.LayoutParams) c0122c9).gravity = 16;
        }
        return c0122c9;
    }

    @Override // p000.tz6
    /* renamed from: a */
    public final boolean mo1046a(yz6 yz6Var) {
        return this.f2282J.m29507q(yz6Var, null, 0);
    }

    @Override // p000.r07
    /* renamed from: b */
    public final void mo1047b(uz6 uz6Var) {
        this.f2282J = uz6Var;
    }

    @Override // p000.g36, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0122c9;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // p000.g36
    /* renamed from: e */
    public final /* bridge */ /* synthetic */ f36 generateDefaultLayoutParams() {
        return m1069i();
    }

    @Override // p000.g36
    /* renamed from: f */
    public final f36 generateLayoutParams(AttributeSet attributeSet) {
        return new C0122c9(getContext(), attributeSet);
    }

    @Override // p000.g36
    /* renamed from: g */
    public final /* bridge */ /* synthetic */ f36 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m1070j(layoutParams);
    }

    @Override // p000.g36, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m1069i();
    }

    @Override // p000.g36, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0122c9(getContext(), attributeSet);
    }

    public Menu getMenu() {
        uz6 uz6Var = this.f2282J;
        if (uz6Var != null) {
            return uz6Var;
        }
        Context context = getContext();
        uz6 uz6Var2 = new uz6(context);
        this.f2282J = uz6Var2;
        uz6Var2.f76993e = new qz4((Object) this, (byte) 4);
        C0010a9 c0010a9 = new C0010a9(context);
        this.f2286N = c0010a9;
        c0010a9.f764x = true;
        c0010a9.f765y = true;
        c0010a9.f757e = new toh();
        this.f2282J.m29500b(c0010a9, this.f2283K);
        C0010a9 c0010a92 = this.f2286N;
        c0010a92.f760n = this;
        uz6 uz6Var3 = c0010a92.f755c;
        this.f2282J = uz6Var3;
        return uz6Var3;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C0010a9 c0010a9 = this.f2286N;
        C1786z8 c1786z8 = c0010a9.f761r;
        if (c1786z8 != null) {
            return c1786z8.getDrawable();
        }
        if (c0010a9.f763w) {
            return c0010a9.f762s;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f2284L;
    }

    public int getWindowAnimations() {
        return 0;
    }

    /* renamed from: k */
    public final boolean m1074k(int i) {
        boolean z = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC0086b9)) {
            z = ((InterfaceC0086b9) childAt).mo1042b();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC0086b9)) ? z : z | ((InterfaceC0086b9) childAt2).mo1043c();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C0010a9 c0010a9 = this.f2286N;
        if (c0010a9 != null) {
            c0010a9.mo338j();
            if (this.f2286N.m336h()) {
                this.f2286N.m334f();
                this.f2286N.m340l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0010a9 c0010a9 = this.f2286N;
        if (c0010a9 != null) {
            c0010a9.m334f();
            C1711x8 c1711x8 = c0010a9.f749N;
            if (c1711x8 == null || !c1711x8.m9547b()) {
                return;
            }
            c1711x8.f25033i.dismiss();
        }
    }

    @Override // p000.g36, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int i5;
        if (!this.f2288P) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i6 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i7 = i3 - i;
        int paddingRight = (i7 - getPaddingRight()) - getPaddingLeft();
        boolean m25384a = r4f.m25384a(this);
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                C0122c9 c0122c9 = (C0122c9) childAt.getLayoutParams();
                if (c0122c9.f7803a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (m1074k(i10)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (m25384a) {
                        i5 = getPaddingLeft() + ((LinearLayout.LayoutParams) c0122c9).leftMargin;
                        width = i5 + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c0122c9).rightMargin;
                        i5 = width - measuredWidth;
                    }
                    int i11 = i6 - (measuredHeight / 2);
                    childAt.layout(i5, i11, width, measuredHeight + i11);
                    paddingRight -= measuredWidth;
                    i8 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c0122c9).leftMargin) + ((LinearLayout.LayoutParams) c0122c9).rightMargin;
                    m1074k(i10);
                    i9++;
                }
            }
        }
        if (childCount == 1 && i8 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i12 = (i7 / 2) - (measuredWidth2 / 2);
            int i13 = i6 - (measuredHeight2 / 2);
            childAt2.layout(i12, i13, measuredWidth2 + i12, measuredHeight2 + i13);
            return;
        }
        int i14 = i9 - (i8 ^ 1);
        int max = Math.max(0, i14 > 0 ? paddingRight / i14 : 0);
        if (m25384a) {
            int width2 = getWidth() - getPaddingRight();
            for (int i15 = 0; i15 < childCount; i15++) {
                View childAt3 = getChildAt(i15);
                C0122c9 c0122c92 = (C0122c9) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c0122c92.f7803a) {
                    int i16 = width2 - ((LinearLayout.LayoutParams) c0122c92).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i17 = i6 - (measuredHeight3 / 2);
                    childAt3.layout(i16 - measuredWidth3, i17, i16, measuredHeight3 + i17);
                    width2 = i16 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c0122c92).leftMargin) + max);
                }
            }
            return;
        }
        int paddingLeft = getPaddingLeft();
        for (int i18 = 0; i18 < childCount; i18++) {
            View childAt4 = getChildAt(i18);
            C0122c9 c0122c93 = (C0122c9) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c0122c93.f7803a) {
                int i19 = paddingLeft + ((LinearLayout.LayoutParams) c0122c93).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i20 = i6 - (measuredHeight4 / 2);
                childAt4.layout(i19, i20, i19 + measuredWidth4, measuredHeight4 + i20);
                paddingLeft = measuredWidth4 + ((LinearLayout.LayoutParams) c0122c93).rightMargin + max + i19;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v37 */
    @Override // p000.g36, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        uz6 uz6Var;
        boolean z = this.f2288P;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.f2288P = z2;
        if (z != z2) {
            this.f2289Q = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.f2288P && (uz6Var = this.f2282J) != null && size != this.f2289Q) {
            this.f2289Q = size;
            uz6Var.m29506p(true);
        }
        int childCount = getChildCount();
        if (!this.f2288P || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                C0122c9 c0122c9 = (C0122c9) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) c0122c9).rightMargin = 0;
                ((LinearLayout.LayoutParams) c0122c9).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.f2290R;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        boolean z3 = false;
        int i17 = 0;
        long j = 0;
        while (true) {
            i3 = this.f2291S;
            if (i16 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i16);
            int i18 = size3;
            int i19 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i5 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i14++;
                if (z4) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                C0122c9 c0122c92 = (C0122c9) childAt.getLayoutParams();
                c0122c92.f7808f = false;
                c0122c92.f7805c = 0;
                c0122c92.f7804b = 0;
                c0122c92.f7806d = false;
                ((LinearLayout.LayoutParams) c0122c92).leftMargin = 0;
                ((LinearLayout.LayoutParams) c0122c92).rightMargin = 0;
                c0122c92.f7807e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i20 = c0122c92.f7803a ? 1 : i10;
                C0122c9 c0122c93 = (C0122c9) childAt.getLayoutParams();
                int i21 = i10;
                i5 = i12;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i19, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i20 <= 0 || (z5 && i20 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i20, TLObject.FLAG_31), makeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                c0122c93.f7806d = !c0122c93.f7803a && z6;
                c0122c93.f7804b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, TLObject.FLAG_30), makeMeasureSpec);
                i15 = Math.max(i15, i6);
                if (c0122c92.f7806d) {
                    i17++;
                }
                if (c0122c92.f7803a) {
                    z3 = true;
                }
                i10 = i21 - i6;
                i13 = Math.max(i13, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= 1 << i16;
                }
            }
            i16++;
            size3 = i18;
            paddingBottom = i19;
            i12 = i5;
        }
        int i22 = size3;
        int i23 = i10;
        int i24 = i12;
        boolean z7 = z3 && i14 == 2;
        int i25 = i23;
        boolean z8 = false;
        while (i17 > 0 && i25 > 0) {
            int i26 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            long j2 = 0;
            int i27 = 0;
            int i28 = 0;
            while (i28 < childCount2) {
                int i29 = i13;
                C0122c9 c0122c94 = (C0122c9) getChildAt(i28).getLayoutParams();
                boolean z9 = z7;
                if (c0122c94.f7806d) {
                    int i30 = c0122c94.f7804b;
                    if (i30 < i26) {
                        j2 = 1 << i28;
                        i26 = i30;
                        i27 = 1;
                    } else if (i30 == i26) {
                        j2 |= 1 << i28;
                        i27++;
                    }
                }
                i28++;
                z7 = z9;
                i13 = i29;
            }
            i4 = i13;
            boolean z10 = z7;
            j |= j2;
            if (i27 > i25) {
                break;
            }
            int i31 = i26 + 1;
            int i32 = 0;
            while (i32 < childCount2) {
                View childAt2 = getChildAt(i32);
                C0122c9 c0122c95 = (C0122c9) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i32;
                if ((j2 & j3) != 0) {
                    if (z10 && c0122c95.f7807e) {
                        r11 = 1;
                        r11 = 1;
                        if (i25 == 1) {
                            childAt2.setPadding(i3 + i24, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c0122c95.f7804b += r11;
                    c0122c95.f7808f = r11;
                    i25--;
                } else if (c0122c95.f7804b == i31) {
                    j |= j3;
                }
                i32++;
                z3 = z11;
            }
            z7 = z10;
            i13 = i4;
            z8 = true;
        }
        i4 = i13;
        boolean z12 = !z3 && i14 == 1;
        if (i25 > 0 && j != 0 && (i25 < i14 - 1 || z12 || i15 > 1)) {
            float bitCount = Long.bitCount(j);
            if (!z12) {
                if ((j & 1) != 0 && !((C0122c9) getChildAt(0).getLayoutParams()).f7807e) {
                    bitCount -= 0.5f;
                }
                int i33 = childCount2 - 1;
                if ((j & (1 << i33)) != 0 && !((C0122c9) getChildAt(i33).getLayoutParams()).f7807e) {
                    bitCount -= 0.5f;
                }
            }
            int i34 = bitCount > 0.0f ? (int) ((i25 * i24) / bitCount) : 0;
            boolean z13 = z8;
            for (int i35 = 0; i35 < childCount2; i35++) {
                if ((j & (1 << i35)) != 0) {
                    View childAt3 = getChildAt(i35);
                    C0122c9 c0122c96 = (C0122c9) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c0122c96.f7805c = i34;
                        c0122c96.f7808f = true;
                        if (i35 == 0 && !c0122c96.f7807e) {
                            ((LinearLayout.LayoutParams) c0122c96).leftMargin = (-i34) / 2;
                        }
                        z13 = true;
                    } else if (c0122c96.f7803a) {
                        c0122c96.f7805c = i34;
                        c0122c96.f7808f = true;
                        ((LinearLayout.LayoutParams) c0122c96).rightMargin = (-i34) / 2;
                        z13 = true;
                    } else {
                        if (i35 != 0) {
                            ((LinearLayout.LayoutParams) c0122c96).leftMargin = i34 / 2;
                        }
                        if (i35 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c0122c96).rightMargin = i34 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i36 = 0; i36 < childCount2; i36++) {
                View childAt4 = getChildAt(i36);
                C0122c9 c0122c97 = (C0122c9) childAt4.getLayoutParams();
                if (c0122c97.f7808f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c0122c97.f7804b * i24) + c0122c97.f7805c, TLObject.FLAG_30), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i22);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f2286N.f746K = z;
    }

    public void setOnMenuItemClickListener(InterfaceC0238d9 interfaceC0238d9) {
        this.f2292T = interfaceC0238d9;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C0010a9 c0010a9 = this.f2286N;
        C1786z8 c1786z8 = c0010a9.f761r;
        if (c1786z8 != null) {
            c1786z8.setImageDrawable(drawable);
        } else {
            c0010a9.f763w = true;
            c0010a9.f762s = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f2285M = z;
    }

    public void setPopupTheme(int i) {
        if (this.f2284L != i) {
            this.f2284L = i;
            if (i == 0) {
                this.f2283K = getContext();
            } else {
                this.f2283K = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(C0010a9 c0010a9) {
        this.f2286N = c0010a9;
        c0010a9.f760n = this;
        this.f2282J = c0010a9.f755c;
    }

    @Override // p000.g36, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m1070j(layoutParams);
    }

    public ActionMenuView(Context context) {
        this(context, null);
    }
}

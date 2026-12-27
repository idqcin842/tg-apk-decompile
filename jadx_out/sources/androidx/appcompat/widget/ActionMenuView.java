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
import p000.C0086b9;
import p000.C0238d9;
import p000.C1753y8;
import p000.InterfaceC0122c9;
import p000.InterfaceC0274e9;
import p000.dz6;
import p000.fy6;
import p000.gy6;
import p000.jfc;
import p000.ky6;
import p000.w06;
import p000.x06;
import p000.xc7;
import p000.yb9;
import p000.yv4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ActionMenuView extends x06 implements fy6, dz6 {

    /* renamed from: G */
    public gy6 f2606G;

    /* renamed from: H */
    public Context f2607H;

    /* renamed from: I */
    public int f2608I;

    /* renamed from: J */
    public boolean f2609J;

    /* renamed from: K */
    public C0086b9 f2610K;

    /* renamed from: L */
    public yb9 f2611L;

    /* renamed from: M */
    public boolean f2612M;

    /* renamed from: N */
    public int f2613N;

    /* renamed from: O */
    public final int f2614O;

    /* renamed from: P */
    public final int f2615P;

    /* renamed from: Q */
    public InterfaceC0274e9 f2616Q;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.f2614O = (int) (56.0f * f);
        this.f2615P = (int) (f * 4.0f);
        this.f2607H = context;
        this.f2608I = 0;
    }

    /* renamed from: i */
    public static C0238d9 m1334i() {
        C0238d9 c0238d9 = new C0238d9(-2, -2);
        c0238d9.f11702a = false;
        ((LinearLayout.LayoutParams) c0238d9).gravity = 16;
        return c0238d9;
    }

    /* renamed from: j */
    public static C0238d9 m1335j(ViewGroup.LayoutParams layoutParams) {
        C0238d9 c0238d9;
        if (layoutParams == null) {
            return m1334i();
        }
        if (layoutParams instanceof C0238d9) {
            C0238d9 c0238d92 = (C0238d9) layoutParams;
            c0238d9 = new C0238d9(c0238d92);
            c0238d9.f11702a = c0238d92.f11702a;
        } else {
            c0238d9 = new C0238d9(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c0238d9).gravity <= 0) {
            ((LinearLayout.LayoutParams) c0238d9).gravity = 16;
        }
        return c0238d9;
    }

    @Override // p000.fy6
    /* renamed from: a */
    public final boolean mo1311a(ky6 ky6Var) {
        return this.f2606G.m9942q(ky6Var, null, 0);
    }

    @Override // p000.dz6
    /* renamed from: b */
    public final void mo1312b(gy6 gy6Var) {
        this.f2606G = gy6Var;
    }

    @Override // p000.x06, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0238d9;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // p000.x06
    /* renamed from: e */
    public final /* bridge */ /* synthetic */ w06 generateDefaultLayoutParams() {
        return m1334i();
    }

    @Override // p000.x06
    /* renamed from: f */
    public final w06 generateLayoutParams(AttributeSet attributeSet) {
        return new C0238d9(getContext(), attributeSet);
    }

    @Override // p000.x06
    /* renamed from: g */
    public final /* bridge */ /* synthetic */ w06 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m1335j(layoutParams);
    }

    @Override // p000.x06, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m1334i();
    }

    @Override // p000.x06, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0238d9(getContext(), attributeSet);
    }

    public Menu getMenu() {
        gy6 gy6Var = this.f2606G;
        if (gy6Var != null) {
            return gy6Var;
        }
        Context context = getContext();
        gy6 gy6Var2 = new gy6(context);
        this.f2606G = gy6Var2;
        gy6Var2.f25332e = new yv4(this, (byte) 4);
        C0086b9 c0086b9 = new C0086b9(context);
        this.f2610K = c0086b9;
        c0086b9.f5006x = true;
        c0086b9.f5007y = true;
        c0086b9.f4999e = new xc7((byte) 13);
        this.f2606G.m9927b(c0086b9, this.f2607H);
        C0086b9 c0086b92 = this.f2610K;
        c0086b92.f5002n = this;
        gy6 gy6Var3 = c0086b92.f4997c;
        this.f2606G = gy6Var3;
        return gy6Var3;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C0086b9 c0086b9 = this.f2610K;
        C0010a9 c0010a9 = c0086b9.f5003r;
        if (c0010a9 != null) {
            return c0010a9.getDrawable();
        }
        if (c0086b9.f5005w) {
            return c0086b9.f5004s;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f2608I;
    }

    public int getWindowAnimations() {
        return 0;
    }

    /* renamed from: k */
    public final boolean m1339k(int i) {
        boolean z = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC0122c9)) {
            z = ((InterfaceC0122c9) childAt).mo486b();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC0122c9)) ? z : z | ((InterfaceC0122c9) childAt2).mo487c();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C0086b9 c0086b9 = this.f2610K;
        if (c0086b9 != null) {
            c0086b9.mo2034j();
            if (this.f2610K.m2529f()) {
                this.f2610K.m2528d();
                this.f2610K.m2530l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0086b9 c0086b9 = this.f2610K;
        if (c0086b9 != null) {
            c0086b9.m2528d();
            C1753y8 c1753y8 = c0086b9.f4991K;
            if (c1753y8 == null || !c1753y8.m26192b()) {
                return;
            }
            c1753y8.f71775i.dismiss();
        }
    }

    @Override // p000.x06, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int i5;
        if (!this.f2612M) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i6 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i7 = i3 - i;
        int paddingRight = (i7 - getPaddingRight()) - getPaddingLeft();
        boolean m13249a = jfc.m13249a(this);
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                C0238d9 c0238d9 = (C0238d9) childAt.getLayoutParams();
                if (c0238d9.f11702a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (m1339k(i10)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (m13249a) {
                        i5 = getPaddingLeft() + ((LinearLayout.LayoutParams) c0238d9).leftMargin;
                        width = i5 + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c0238d9).rightMargin;
                        i5 = width - measuredWidth;
                    }
                    int i11 = i6 - (measuredHeight / 2);
                    childAt.layout(i5, i11, width, measuredHeight + i11);
                    paddingRight -= measuredWidth;
                    i8 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c0238d9).leftMargin) + ((LinearLayout.LayoutParams) c0238d9).rightMargin;
                    m1339k(i10);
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
        if (m13249a) {
            int width2 = getWidth() - getPaddingRight();
            for (int i15 = 0; i15 < childCount; i15++) {
                View childAt3 = getChildAt(i15);
                C0238d9 c0238d92 = (C0238d9) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c0238d92.f11702a) {
                    int i16 = width2 - ((LinearLayout.LayoutParams) c0238d92).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i17 = i6 - (measuredHeight3 / 2);
                    childAt3.layout(i16 - measuredWidth3, i17, i16, measuredHeight3 + i17);
                    width2 = i16 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c0238d92).leftMargin) + max);
                }
            }
            return;
        }
        int paddingLeft = getPaddingLeft();
        for (int i18 = 0; i18 < childCount; i18++) {
            View childAt4 = getChildAt(i18);
            C0238d9 c0238d93 = (C0238d9) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c0238d93.f11702a) {
                int i19 = paddingLeft + ((LinearLayout.LayoutParams) c0238d93).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i20 = i6 - (measuredHeight4 / 2);
                childAt4.layout(i19, i20, i19 + measuredWidth4, measuredHeight4 + i20);
                paddingLeft = measuredWidth4 + ((LinearLayout.LayoutParams) c0238d93).rightMargin + max + i19;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v37 */
    @Override // p000.x06, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        gy6 gy6Var;
        boolean z = this.f2612M;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.f2612M = z2;
        if (z != z2) {
            this.f2613N = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.f2612M && (gy6Var = this.f2606G) != null && size != this.f2613N) {
            this.f2613N = size;
            gy6Var.m9941p(true);
        }
        int childCount = getChildCount();
        if (!this.f2612M || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                C0238d9 c0238d9 = (C0238d9) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) c0238d9).rightMargin = 0;
                ((LinearLayout.LayoutParams) c0238d9).leftMargin = 0;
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
        int i9 = this.f2614O;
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
            i3 = this.f2615P;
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
                C0238d9 c0238d92 = (C0238d9) childAt.getLayoutParams();
                c0238d92.f11707f = false;
                c0238d92.f11704c = 0;
                c0238d92.f11703b = 0;
                c0238d92.f11705d = false;
                ((LinearLayout.LayoutParams) c0238d92).leftMargin = 0;
                ((LinearLayout.LayoutParams) c0238d92).rightMargin = 0;
                c0238d92.f11706e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i20 = c0238d92.f11702a ? 1 : i10;
                C0238d9 c0238d93 = (C0238d9) childAt.getLayoutParams();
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
                c0238d93.f11705d = !c0238d93.f11702a && z6;
                c0238d93.f11703b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, TLObject.FLAG_30), makeMeasureSpec);
                i15 = Math.max(i15, i6);
                if (c0238d92.f11705d) {
                    i17++;
                }
                if (c0238d92.f11702a) {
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
                C0238d9 c0238d94 = (C0238d9) getChildAt(i28).getLayoutParams();
                boolean z9 = z7;
                if (c0238d94.f11705d) {
                    int i30 = c0238d94.f11703b;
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
                C0238d9 c0238d95 = (C0238d9) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i32;
                if ((j2 & j3) != 0) {
                    if (z10 && c0238d95.f11706e) {
                        r11 = 1;
                        r11 = 1;
                        if (i25 == 1) {
                            childAt2.setPadding(i3 + i24, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c0238d95.f11703b += r11;
                    c0238d95.f11707f = r11;
                    i25--;
                } else if (c0238d95.f11703b == i31) {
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
                if ((j & 1) != 0 && !((C0238d9) getChildAt(0).getLayoutParams()).f11706e) {
                    bitCount -= 0.5f;
                }
                int i33 = childCount2 - 1;
                if ((j & (1 << i33)) != 0 && !((C0238d9) getChildAt(i33).getLayoutParams()).f11706e) {
                    bitCount -= 0.5f;
                }
            }
            int i34 = bitCount > 0.0f ? (int) ((i25 * i24) / bitCount) : 0;
            boolean z13 = z8;
            for (int i35 = 0; i35 < childCount2; i35++) {
                if ((j & (1 << i35)) != 0) {
                    View childAt3 = getChildAt(i35);
                    C0238d9 c0238d96 = (C0238d9) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c0238d96.f11704c = i34;
                        c0238d96.f11707f = true;
                        if (i35 == 0 && !c0238d96.f11706e) {
                            ((LinearLayout.LayoutParams) c0238d96).leftMargin = (-i34) / 2;
                        }
                        z13 = true;
                    } else if (c0238d96.f11702a) {
                        c0238d96.f11704c = i34;
                        c0238d96.f11707f = true;
                        ((LinearLayout.LayoutParams) c0238d96).rightMargin = (-i34) / 2;
                        z13 = true;
                    } else {
                        if (i35 != 0) {
                            ((LinearLayout.LayoutParams) c0238d96).leftMargin = i34 / 2;
                        }
                        if (i35 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c0238d96).rightMargin = i34 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i36 = 0; i36 < childCount2; i36++) {
                View childAt4 = getChildAt(i36);
                C0238d9 c0238d97 = (C0238d9) childAt4.getLayoutParams();
                if (c0238d97.f11707f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c0238d97.f11703b * i24) + c0238d97.f11704c, TLObject.FLAG_30), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i22);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f2610K.f4988H = z;
    }

    public void setOnMenuItemClickListener(InterfaceC0274e9 interfaceC0274e9) {
        this.f2616Q = interfaceC0274e9;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C0086b9 c0086b9 = this.f2610K;
        C0010a9 c0010a9 = c0086b9.f5003r;
        if (c0010a9 != null) {
            c0010a9.setImageDrawable(drawable);
        } else {
            c0086b9.f5005w = true;
            c0086b9.f5004s = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f2609J = z;
    }

    public void setPopupTheme(int i) {
        if (this.f2608I != i) {
            this.f2608I = i;
            if (i == 0) {
                this.f2607H = getContext();
            } else {
                this.f2607H = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(C0086b9 c0086b9) {
        this.f2610K = c0086b9;
        c0086b9.f5002n = this;
        this.f2606G = c0086b9.f4997c;
    }

    @Override // p000.x06, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m1335j(layoutParams);
    }

    public ActionMenuView(Context context) {
        this(context, null);
    }
}

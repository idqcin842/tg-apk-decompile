package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.C0086b9;
import p000.C0255dr;
import p000.C1622up;
import p000.C1696wp;
import p000.ViewOnClickListenerC0308f6;
import p000.ccb;
import p000.ce4;
import p000.cga;
import p000.cn9;
import p000.cz8;
import p000.efb;
import p000.gtb;
import p000.gy6;
import p000.htb;
import p000.itb;
import p000.jfc;
import p000.jtb;
import p000.ktb;
import p000.ky6;
import p000.ltb;
import p000.lve;
import p000.m79;
import p000.mdc;
import p000.mmd;
import p000.n83;
import p000.nl4;
import p000.ntb;
import p000.p53;
import p000.yb9;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class Toolbar extends ViewGroup {

    /* renamed from: E */
    public final int f2673E;

    /* renamed from: F */
    public final int f2674F;

    /* renamed from: G */
    public int f2675G;

    /* renamed from: H */
    public int f2676H;

    /* renamed from: I */
    public int f2677I;

    /* renamed from: J */
    public int f2678J;

    /* renamed from: K */
    public cn9 f2679K;

    /* renamed from: L */
    public int f2680L;

    /* renamed from: M */
    public int f2681M;

    /* renamed from: N */
    public final int f2682N;

    /* renamed from: O */
    public CharSequence f2683O;

    /* renamed from: P */
    public CharSequence f2684P;

    /* renamed from: Q */
    public ColorStateList f2685Q;

    /* renamed from: R */
    public ColorStateList f2686R;

    /* renamed from: S */
    public boolean f2687S;

    /* renamed from: T */
    public boolean f2688T;

    /* renamed from: U */
    public final ArrayList f2689U;

    /* renamed from: V */
    public final ArrayList f2690V;

    /* renamed from: W */
    public final int[] f2691W;

    /* renamed from: a */
    public ActionMenuView f2692a;

    /* renamed from: a0 */
    public final ce4 f2693a0;

    /* renamed from: b */
    public C0255dr f2694b;

    /* renamed from: b0 */
    public ArrayList f2695b0;

    /* renamed from: c */
    public C0255dr f2696c;

    /* renamed from: c0 */
    public final m79 f2697c0;

    /* renamed from: d */
    public C1622up f2698d;

    /* renamed from: d0 */
    public ntb f2699d0;

    /* renamed from: e */
    public C1696wp f2700e;

    /* renamed from: e0 */
    public C0086b9 f2701e0;

    /* renamed from: f */
    public final Drawable f2702f;

    /* renamed from: f0 */
    public itb f2703f0;

    /* renamed from: g0 */
    public boolean f2704g0;

    /* renamed from: h */
    public final CharSequence f2705h;

    /* renamed from: h0 */
    public OnBackInvokedCallback f2706h0;

    /* renamed from: i0 */
    public OnBackInvokedDispatcher f2707i0;

    /* renamed from: j0 */
    public boolean f2708j0;

    /* renamed from: k0 */
    public final cga f2709k0;

    /* renamed from: n */
    public C1622up f2710n;

    /* renamed from: r */
    public View f2711r;

    /* renamed from: s */
    public Context f2712s;

    /* renamed from: w */
    public int f2713w;

    /* renamed from: x */
    public int f2714x;

    /* renamed from: y */
    public int f2715y;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f2682N = 8388627;
        this.f2689U = new ArrayList();
        this.f2690V = new ArrayList();
        this.f2691W = new int[2];
        this.f2693a0 = new ce4(new gtb(this, (byte) 1));
        this.f2695b0 = new ArrayList();
        this.f2697c0 = new m79((Object) this, (byte) 17);
        this.f2709k0 = new cga((Object) this, (byte) 10);
        Context context2 = getContext();
        int[] iArr = cz8.f10601x;
        efb m6529s = efb.m6529s(context2, attributeSet, iArr, R.attr.toolbarStyle);
        mdc.m15543k(this, context, iArr, attributeSet, (TypedArray) m6529s.f15401c, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        this.f2714x = typedArray.getResourceId(28, 0);
        this.f2715y = typedArray.getResourceId(19, 0);
        this.f2682N = typedArray.getInteger(0, 8388627);
        this.f2673E = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f2678J = dimensionPixelOffset;
        this.f2677I = dimensionPixelOffset;
        this.f2676H = dimensionPixelOffset;
        this.f2675G = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f2675G = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f2676H = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f2677I = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f2678J = dimensionPixelOffset5;
        }
        this.f2674F = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, TLObject.FLAG_31);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, TLObject.FLAG_31);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        m1363d();
        cn9 cn9Var = this.f2679K;
        cn9Var.f9145h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            cn9Var.f9142e = dimensionPixelSize;
            cn9Var.f9138a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            cn9Var.f9143f = dimensionPixelSize2;
            cn9Var.f9139b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            cn9Var.m4274a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f2680L = typedArray.getDimensionPixelOffset(10, TLObject.FLAG_31);
        this.f2681M = typedArray.getDimensionPixelOffset(6, TLObject.FLAG_31);
        this.f2702f = m6529s.m6535m(4);
        this.f2705h = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.f2712s = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable m6535m = m6529s.m6535m(16);
        if (m6535m != null) {
            setNavigationIcon(m6535m);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable m6535m2 = m6529s.m6535m(11);
        if (m6535m2 != null) {
            setLogo(m6535m2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(m6529s.m6534l(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(m6529s.m6534l(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        m6529s.m6541u();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new ccb(getContext());
    }

    /* renamed from: h */
    public static jtb m1356h() {
        jtb jtbVar = new jtb(-2, -2);
        jtbVar.f35110b = (byte) 0;
        jtbVar.f35109a = 8388627;
        return jtbVar;
    }

    /* renamed from: i */
    public static jtb m1357i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof jtb;
        if (z) {
            jtb jtbVar = (jtb) layoutParams;
            jtb jtbVar2 = new jtb(jtbVar);
            jtbVar2.f35110b = (byte) 0;
            jtbVar2.f35110b = jtbVar.f35110b;
            return jtbVar2;
        }
        if (z) {
            jtb jtbVar3 = new jtb((jtb) layoutParams);
            jtbVar3.f35110b = (byte) 0;
            return jtbVar3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            jtb jtbVar4 = new jtb(layoutParams);
            jtbVar4.f35110b = (byte) 0;
            return jtbVar4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        jtb jtbVar5 = new jtb(marginLayoutParams);
        jtbVar5.f35110b = (byte) 0;
        ((ViewGroup.MarginLayoutParams) jtbVar5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) jtbVar5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) jtbVar5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) jtbVar5).bottomMargin = marginLayoutParams.bottomMargin;
        return jtbVar5;
    }

    /* renamed from: k */
    public static int m1358k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    /* renamed from: l */
    public static int m1359l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* renamed from: a */
    public final void m1360a(int i, ArrayList arrayList) {
        WeakHashMap weakHashMap = mdc.f42107a;
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                jtb jtbVar = (jtb) childAt.getLayoutParams();
                if (jtbVar.f35110b == 0 && m1374s(childAt)) {
                    int i3 = jtbVar.f35109a;
                    WeakHashMap weakHashMap2 = mdc.f42107a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            jtb jtbVar2 = (jtb) childAt2.getLayoutParams();
            if (jtbVar2.f35110b == 0 && m1374s(childAt2)) {
                int i5 = jtbVar2.f35109a;
                WeakHashMap weakHashMap3 = mdc.f42107a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    /* renamed from: b */
    public final void m1361b(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        jtb m1356h = layoutParams == null ? m1356h() : !checkLayoutParams(layoutParams) ? m1357i(layoutParams) : (jtb) layoutParams;
        m1356h.f35110b = (byte) 1;
        if (!z || this.f2711r == null) {
            addView(view, m1356h);
        } else {
            view.setLayoutParams(m1356h);
            this.f2690V.add(view);
        }
    }

    /* renamed from: c */
    public final void m1362c() {
        if (this.f2710n == null) {
            C1622up c1622up = new C1622up(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f2710n = c1622up;
            c1622up.setImageDrawable(this.f2702f);
            this.f2710n.setContentDescription(this.f2705h);
            jtb m1356h = m1356h();
            m1356h.f35109a = (this.f2673E & zk7.f90814v1) | 8388611;
            m1356h.f35110b = (byte) 2;
            this.f2710n.setLayoutParams(m1356h);
            this.f2710n.setOnClickListener(new ViewOnClickListenerC0308f6(this, (byte) 16));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof jtb);
    }

    /* renamed from: d */
    public final void m1363d() {
        if (this.f2679K == null) {
            cn9 cn9Var = new cn9();
            cn9Var.f9138a = 0;
            cn9Var.f9139b = 0;
            cn9Var.f9140c = TLObject.FLAG_31;
            cn9Var.f9141d = TLObject.FLAG_31;
            cn9Var.f9142e = 0;
            cn9Var.f9143f = 0;
            cn9Var.f9144g = false;
            cn9Var.f9145h = false;
            this.f2679K = cn9Var;
        }
    }

    /* renamed from: e */
    public final void m1364e() {
        m1365f();
        ActionMenuView actionMenuView = this.f2692a;
        if (actionMenuView.f2606G == null) {
            gy6 gy6Var = (gy6) actionMenuView.getMenu();
            if (this.f2703f0 == null) {
                this.f2703f0 = new itb(this);
            }
            this.f2692a.setExpandedActionViewsExclusive(true);
            gy6Var.m9927b(this.f2703f0, this.f2712s);
            m1375t();
        }
    }

    /* renamed from: f */
    public final void m1365f() {
        if (this.f2692a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.f2692a = actionMenuView;
            actionMenuView.setPopupTheme(this.f2713w);
            this.f2692a.setOnMenuItemClickListener(this.f2697c0);
            ActionMenuView actionMenuView2 = this.f2692a;
            yb9 yb9Var = new yb9((Object) this, (byte) 14);
            actionMenuView2.getClass();
            actionMenuView2.f2611L = yb9Var;
            jtb m1356h = m1356h();
            m1356h.f35109a = (this.f2673E & zk7.f90814v1) | 8388613;
            this.f2692a.setLayoutParams(m1356h);
            m1361b(this.f2692a, false);
        }
    }

    /* renamed from: g */
    public final void m1366g() {
        if (this.f2698d == null) {
            this.f2698d = new C1622up(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            jtb m1356h = m1356h();
            m1356h.f35109a = (this.f2673E & zk7.f90814v1) | 8388611;
            this.f2698d.setLayoutParams(m1356h);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m1356h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        jtb jtbVar = new jtb(context, attributeSet);
        jtbVar.f35109a = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cz8.f10579b);
        jtbVar.f35109a = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        jtbVar.f35110b = (byte) 0;
        return jtbVar;
    }

    public CharSequence getCollapseContentDescription() {
        C1622up c1622up = this.f2710n;
        if (c1622up != null) {
            return c1622up.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C1622up c1622up = this.f2710n;
        if (c1622up != null) {
            return c1622up.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        cn9 cn9Var = this.f2679K;
        if (cn9Var != null) {
            return cn9Var.f9144g ? cn9Var.f9138a : cn9Var.f9139b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.f2681M;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        cn9 cn9Var = this.f2679K;
        if (cn9Var != null) {
            return cn9Var.f9138a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        cn9 cn9Var = this.f2679K;
        if (cn9Var != null) {
            return cn9Var.f9139b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        cn9 cn9Var = this.f2679K;
        if (cn9Var != null) {
            return cn9Var.f9144g ? cn9Var.f9139b : cn9Var.f9138a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.f2680L;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        gy6 gy6Var;
        ActionMenuView actionMenuView = this.f2692a;
        return (actionMenuView == null || (gy6Var = actionMenuView.f2606G) == null || !gy6Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f2681M, 0));
    }

    public int getCurrentContentInsetLeft() {
        WeakHashMap weakHashMap = mdc.f42107a;
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        WeakHashMap weakHashMap = mdc.f42107a;
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f2680L, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        C1696wp c1696wp = this.f2700e;
        if (c1696wp != null) {
            return c1696wp.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        C1696wp c1696wp = this.f2700e;
        if (c1696wp != null) {
            return c1696wp.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        m1364e();
        return this.f2692a.getMenu();
    }

    public View getNavButtonView() {
        return this.f2698d;
    }

    public CharSequence getNavigationContentDescription() {
        C1622up c1622up = this.f2698d;
        if (c1622up != null) {
            return c1622up.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C1622up c1622up = this.f2698d;
        if (c1622up != null) {
            return c1622up.getDrawable();
        }
        return null;
    }

    public C0086b9 getOuterActionMenuPresenter() {
        return this.f2701e0;
    }

    public Drawable getOverflowIcon() {
        m1364e();
        return this.f2692a.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f2712s;
    }

    public int getPopupTheme() {
        return this.f2713w;
    }

    public CharSequence getSubtitle() {
        return this.f2684P;
    }

    public final TextView getSubtitleTextView() {
        return this.f2696c;
    }

    public CharSequence getTitle() {
        return this.f2683O;
    }

    public int getTitleMarginBottom() {
        return this.f2678J;
    }

    public int getTitleMarginEnd() {
        return this.f2676H;
    }

    public int getTitleMarginStart() {
        return this.f2675G;
    }

    public int getTitleMarginTop() {
        return this.f2677I;
    }

    public final TextView getTitleTextView() {
        return this.f2694b;
    }

    public p53 getWrapper() {
        Drawable drawable;
        ntb ntbVar = this.f2699d0;
        if (ntbVar == null) {
            ntbVar = new ntb();
            ntbVar.f46945n = 0;
            ntbVar.f46932a = this;
            ntbVar.f46939h = getTitle();
            ntbVar.f46940i = getSubtitle();
            ntbVar.f46938g = ntbVar.f46939h != null;
            ntbVar.f46937f = getNavigationIcon();
            efb m6529s = efb.m6529s(getContext(), null, cz8.f10578a, R.attr.actionBarStyle);
            TypedArray typedArray = (TypedArray) m6529s.f15401c;
            ntbVar.f46946o = m6529s.m6535m(15);
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                ntbVar.f46938g = true;
                ntbVar.f46939h = text;
                if ((ntbVar.f46933b & 8) != 0) {
                    setTitle(text);
                    if (ntbVar.f46938g) {
                        mdc.m15545m(getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                ntbVar.f46940i = text2;
                if ((ntbVar.f46933b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable m6535m = m6529s.m6535m(20);
            if (m6535m != null) {
                ntbVar.f46936e = m6535m;
                ntbVar.m17045c();
            }
            Drawable m6535m2 = m6529s.m6535m(17);
            if (m6535m2 != null) {
                ntbVar.f46935d = m6535m2;
                ntbVar.m17045c();
            }
            if (ntbVar.f46937f == null && (drawable = ntbVar.f46946o) != null) {
                ntbVar.f46937f = drawable;
                if ((ntbVar.f46933b & 4) != 0) {
                    setNavigationIcon(drawable);
                } else {
                    setNavigationIcon((Drawable) null);
                }
            }
            ntbVar.m17043a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View inflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = ntbVar.f46934c;
                if (view != null && (ntbVar.f46933b & 16) != 0) {
                    removeView(view);
                }
                ntbVar.f46934c = inflate;
                if (inflate != null && (ntbVar.f46933b & 16) != 0) {
                    addView(inflate);
                }
                ntbVar.m17043a(ntbVar.f46933b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int max = Math.max(dimensionPixelOffset, 0);
                int max2 = Math.max(dimensionPixelOffset2, 0);
                m1363d();
                this.f2679K.m4274a(max, max2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.f2714x = resourceId2;
                C0255dr c0255dr = this.f2694b;
                if (c0255dr != null) {
                    c0255dr.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.f2715y = resourceId3;
                C0255dr c0255dr2 = this.f2696c;
                if (c0255dr2 != null) {
                    c0255dr2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            m6529s.m6541u();
            if (R.string.abc_action_bar_up_description != ntbVar.f46945n) {
                ntbVar.f46945n = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i = ntbVar.f46945n;
                    ntbVar.f46941j = i != 0 ? getContext().getString(i) : null;
                    ntbVar.m17044b();
                }
            }
            ntbVar.f46941j = getNavigationContentDescription();
            setNavigationOnClickListener(new n83(ntbVar));
            this.f2699d0 = ntbVar;
        }
        return ntbVar;
    }

    /* renamed from: j */
    public final int m1367j(int i, View view) {
        jtb jtbVar = (jtb) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = jtbVar.f35109a & zk7.f90814v1;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.f2682N & zk7.f90814v1;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) jtbVar).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int i4 = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i5 = ((ViewGroup.MarginLayoutParams) jtbVar).topMargin;
        if (i4 < i5) {
            i4 = i5;
        } else {
            int i6 = (((height - paddingBottom) - measuredHeight) - i4) - paddingTop;
            int i7 = ((ViewGroup.MarginLayoutParams) jtbVar).bottomMargin;
            if (i6 < i7) {
                i4 = Math.max(0, i4 - (i7 - i6));
            }
        }
        return paddingTop + i4;
    }

    /* renamed from: m */
    public final void m1368m() {
        ArrayList arrayList = this.f2695b0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f2693a0.f8190c).iterator();
        while (it.hasNext()) {
            ((nl4) it.next()).f46172a.m26890k();
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f2695b0 = currentMenuItems2;
    }

    /* renamed from: n */
    public final boolean m1369n(View view) {
        return view.getParent() == this || this.f2690V.contains(view);
    }

    /* renamed from: o */
    public final int m1370o(View view, int i, int i2, int[] iArr) {
        jtb jtbVar = (jtb) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) jtbVar).leftMargin - iArr[0];
        int max = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int m1367j = m1367j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max, m1367j, max + measuredWidth, view.getMeasuredHeight() + m1367j);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) jtbVar).rightMargin + max;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m1375t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f2709k0);
        m1375t();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f2688T = false;
        }
        if (!this.f2688T) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !onHoverEvent) {
                this.f2688T = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f2688T = false;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0298 A[LOOP:1: B:101:0x0296->B:102:0x0298, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02b8 A[LOOP:2: B:105:0x02b6->B:106:0x02b8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x030a A[LOOP:3: B:114:0x0308->B:115:0x030a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0280 A[LOOP:0: B:97:0x027e->B:98:0x0280, LOOP_END] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean m1374s;
        boolean m1374s2;
        boolean z2;
        int i7;
        C0255dr c0255dr;
        int size;
        int i8;
        int i9;
        int size2;
        int i10;
        int size3;
        int i11;
        int i12;
        int i13;
        int size4;
        int i14;
        int paddingTop;
        int i15;
        int i16;
        int i17;
        int i18;
        WeakHashMap weakHashMap = mdc.f42107a;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i19 = width - paddingRight;
        int[] iArr = this.f2691W;
        iArr[1] = 0;
        iArr[0] = 0;
        int minimumHeight = getMinimumHeight();
        int min = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (m1374s(this.f2698d)) {
            C1622up c1622up = this.f2698d;
            if (z3) {
                i6 = m1371p(c1622up, i19, min, iArr);
                i5 = paddingLeft;
                if (m1374s(this.f2710n)) {
                    C1622up c1622up2 = this.f2710n;
                    if (z3) {
                        i6 = m1371p(c1622up2, i6, min, iArr);
                    } else {
                        i5 = m1370o(c1622up2, i5, min, iArr);
                    }
                }
                if (m1374s(this.f2692a)) {
                    ActionMenuView actionMenuView = this.f2692a;
                    if (z3) {
                        i5 = m1370o(actionMenuView, i5, min, iArr);
                    } else {
                        i6 = m1371p(actionMenuView, i6, min, iArr);
                    }
                }
                int currentContentInsetLeft = getCurrentContentInsetLeft();
                int currentContentInsetRight = getCurrentContentInsetRight();
                iArr[0] = Math.max(0, currentContentInsetLeft - i5);
                iArr[1] = Math.max(0, currentContentInsetRight - (i19 - i6));
                int max = Math.max(i5, currentContentInsetLeft);
                int min2 = Math.min(i6, i19 - currentContentInsetRight);
                if (m1374s(this.f2711r)) {
                    View view = this.f2711r;
                    if (z3) {
                        min2 = m1371p(view, min2, min, iArr);
                    } else {
                        max = m1370o(view, max, min, iArr);
                    }
                }
                if (m1374s(this.f2700e)) {
                    C1696wp c1696wp = this.f2700e;
                    if (z3) {
                        min2 = m1371p(c1696wp, min2, min, iArr);
                    } else {
                        max = m1370o(c1696wp, max, min, iArr);
                    }
                }
                m1374s = m1374s(this.f2694b);
                m1374s2 = m1374s(this.f2696c);
                if (m1374s) {
                    z2 = z3;
                    i7 = 0;
                } else {
                    jtb jtbVar = (jtb) this.f2694b.getLayoutParams();
                    z2 = z3;
                    i7 = this.f2694b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) jtbVar).topMargin + ((ViewGroup.MarginLayoutParams) jtbVar).bottomMargin;
                }
                if (m1374s2) {
                    jtb jtbVar2 = (jtb) this.f2696c.getLayoutParams();
                    i7 = this.f2696c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) jtbVar2).topMargin + ((ViewGroup.MarginLayoutParams) jtbVar2).bottomMargin + i7;
                }
                if (m1374s) {
                    if (m1374s2) {
                        c0255dr = this.f2696c;
                    }
                    ArrayList arrayList = this.f2689U;
                    m1360a(3, arrayList);
                    size = arrayList.size();
                    i8 = max;
                    for (i9 = 0; i9 < size; i9++) {
                        i8 = m1370o((View) arrayList.get(i9), i8, min, iArr);
                    }
                    m1360a(5, arrayList);
                    size2 = arrayList.size();
                    for (i10 = 0; i10 < size2; i10++) {
                        min2 = m1371p((View) arrayList.get(i10), min2, min, iArr);
                    }
                    m1360a(1, arrayList);
                    int i20 = iArr[0];
                    int i21 = iArr[1];
                    size3 = arrayList.size();
                    int i22 = i20;
                    i11 = 0;
                    int i23 = 0;
                    while (i11 < size3) {
                        View view2 = (View) arrayList.get(i11);
                        jtb jtbVar3 = (jtb) view2.getLayoutParams();
                        int i24 = i21;
                        int i25 = ((ViewGroup.MarginLayoutParams) jtbVar3).leftMargin - i22;
                        int i26 = ((ViewGroup.MarginLayoutParams) jtbVar3).rightMargin - i24;
                        int max2 = Math.max(0, i25);
                        int max3 = Math.max(0, i26);
                        int max4 = Math.max(0, -i25);
                        int max5 = Math.max(0, -i26);
                        i23 += view2.getMeasuredWidth() + max2 + max3;
                        i11++;
                        i22 = max4;
                        i21 = max5;
                    }
                    i13 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (i23 / 2);
                    int i27 = i23 + i13;
                    if (i13 >= i8) {
                        i8 = i27 > min2 ? i13 - (i27 - min2) : i13;
                    }
                    size4 = arrayList.size();
                    for (i12 = 0; i12 < size4; i12++) {
                        i8 = m1370o((View) arrayList.get(i12), i8, min, iArr);
                    }
                    arrayList.clear();
                }
                c0255dr = this.f2694b;
                C0255dr c0255dr2 = !m1374s2 ? this.f2696c : this.f2694b;
                jtb jtbVar4 = (jtb) c0255dr.getLayoutParams();
                jtb jtbVar5 = (jtb) c0255dr2.getLayoutParams();
                int i28 = i7;
                boolean z4 = (!m1374s && this.f2694b.getMeasuredWidth() > 0) || (m1374s2 && this.f2696c.getMeasuredWidth() > 0);
                i14 = this.f2682N & zk7.f90814v1;
                int i29 = max;
                if (i14 != 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) jtbVar4).topMargin + this.f2677I;
                } else if (i14 != 80) {
                    int i30 = (((height - paddingTop2) - paddingBottom) - i28) / 2;
                    int i31 = ((ViewGroup.MarginLayoutParams) jtbVar4).topMargin + this.f2677I;
                    if (i30 < i31) {
                        i30 = i31;
                    } else {
                        int i32 = (((height - paddingBottom) - i28) - i30) - paddingTop2;
                        int i33 = ((ViewGroup.MarginLayoutParams) jtbVar4).bottomMargin;
                        int i34 = this.f2678J;
                        if (i32 < i33 + i34) {
                            i30 = Math.max(0, i30 - ((((ViewGroup.MarginLayoutParams) jtbVar5).bottomMargin + i34) - i32));
                        }
                    }
                    paddingTop = paddingTop2 + i30;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) jtbVar5).bottomMargin) - this.f2678J) - i28;
                }
                if (z2) {
                    int i35 = (z4 ? this.f2675G : 0) - iArr[0];
                    max = Math.max(0, i35) + i29;
                    iArr[0] = Math.max(0, -i35);
                    if (m1374s) {
                        jtb jtbVar6 = (jtb) this.f2694b.getLayoutParams();
                        int measuredWidth = this.f2694b.getMeasuredWidth() + max;
                        int measuredHeight = this.f2694b.getMeasuredHeight() + paddingTop;
                        this.f2694b.layout(max, paddingTop, measuredWidth, measuredHeight);
                        i15 = measuredWidth + this.f2676H;
                        paddingTop = measuredHeight + ((ViewGroup.MarginLayoutParams) jtbVar6).bottomMargin;
                    } else {
                        i15 = max;
                    }
                    if (m1374s2) {
                        int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((jtb) this.f2696c.getLayoutParams())).topMargin;
                        int measuredWidth2 = this.f2696c.getMeasuredWidth() + max;
                        this.f2696c.layout(max, i36, measuredWidth2, this.f2696c.getMeasuredHeight() + i36);
                        i16 = measuredWidth2 + this.f2676H;
                    } else {
                        i16 = max;
                    }
                    if (z4) {
                        max = Math.max(i15, i16);
                    }
                } else {
                    int i37 = (z4 ? this.f2675G : 0) - iArr[1];
                    min2 -= Math.max(0, i37);
                    iArr[1] = Math.max(0, -i37);
                    if (m1374s) {
                        jtb jtbVar7 = (jtb) this.f2694b.getLayoutParams();
                        int measuredWidth3 = min2 - this.f2694b.getMeasuredWidth();
                        int measuredHeight2 = this.f2694b.getMeasuredHeight() + paddingTop;
                        this.f2694b.layout(measuredWidth3, paddingTop, min2, measuredHeight2);
                        i17 = measuredWidth3 - this.f2676H;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) jtbVar7).bottomMargin;
                    } else {
                        i17 = min2;
                    }
                    if (m1374s2) {
                        int i38 = paddingTop + ((ViewGroup.MarginLayoutParams) ((jtb) this.f2696c.getLayoutParams())).topMargin;
                        this.f2696c.layout(min2 - this.f2696c.getMeasuredWidth(), i38, min2, this.f2696c.getMeasuredHeight() + i38);
                        i18 = min2 - this.f2676H;
                    } else {
                        i18 = min2;
                    }
                    if (z4) {
                        min2 = Math.min(i17, i18);
                    }
                    max = i29;
                }
                ArrayList arrayList2 = this.f2689U;
                m1360a(3, arrayList2);
                size = arrayList2.size();
                i8 = max;
                while (i9 < size) {
                }
                m1360a(5, arrayList2);
                size2 = arrayList2.size();
                while (i10 < size2) {
                }
                m1360a(1, arrayList2);
                int i202 = iArr[0];
                int i212 = iArr[1];
                size3 = arrayList2.size();
                int i222 = i202;
                i11 = 0;
                int i232 = 0;
                while (i11 < size3) {
                }
                i13 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (i232 / 2);
                int i272 = i232 + i13;
                if (i13 >= i8) {
                }
                size4 = arrayList2.size();
                while (i12 < size4) {
                }
                arrayList2.clear();
            }
            i5 = m1370o(c1622up, paddingLeft, min, iArr);
        } else {
            i5 = paddingLeft;
        }
        i6 = i19;
        if (m1374s(this.f2710n)) {
        }
        if (m1374s(this.f2692a)) {
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - i5);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i19 - i6));
        int max6 = Math.max(i5, currentContentInsetLeft2);
        int min22 = Math.min(i6, i19 - currentContentInsetRight2);
        if (m1374s(this.f2711r)) {
        }
        if (m1374s(this.f2700e)) {
        }
        m1374s = m1374s(this.f2694b);
        m1374s2 = m1374s(this.f2696c);
        if (m1374s) {
        }
        if (m1374s2) {
        }
        if (m1374s) {
        }
        if (!m1374s2) {
        }
        jtb jtbVar42 = (jtb) c0255dr.getLayoutParams();
        jtb jtbVar52 = (jtb) c0255dr2.getLayoutParams();
        int i282 = i7;
        if (m1374s) {
        }
        i14 = this.f2682N & zk7.f90814v1;
        int i292 = max6;
        if (i14 != 48) {
        }
        if (z2) {
        }
        ArrayList arrayList22 = this.f2689U;
        m1360a(3, arrayList22);
        size = arrayList22.size();
        i8 = max6;
        while (i9 < size) {
        }
        m1360a(5, arrayList22);
        size2 = arrayList22.size();
        while (i10 < size2) {
        }
        m1360a(1, arrayList22);
        int i2022 = iArr[0];
        int i2122 = iArr[1];
        size3 = arrayList22.size();
        int i2222 = i2022;
        i11 = 0;
        int i2322 = 0;
        while (i11 < size3) {
        }
        i13 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (i2322 / 2);
        int i2722 = i2322 + i13;
        if (i13 >= i8) {
        }
        size4 = arrayList22.size();
        while (i12 < size4) {
        }
        arrayList22.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean m13249a = jfc.m13249a(this);
        int i10 = !m13249a ? 1 : 0;
        int i11 = 0;
        if (m1374s(this.f2698d)) {
            m1373r(this.f2698d, i, 0, i2, this.f2674F);
            i3 = m1358k(this.f2698d) + this.f2698d.getMeasuredWidth();
            i4 = Math.max(0, m1359l(this.f2698d) + this.f2698d.getMeasuredHeight());
            i5 = View.combineMeasuredStates(0, this.f2698d.getMeasuredState());
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
        }
        if (m1374s(this.f2710n)) {
            m1373r(this.f2710n, i, 0, i2, this.f2674F);
            i3 = m1358k(this.f2710n) + this.f2710n.getMeasuredWidth();
            i4 = Math.max(i4, m1359l(this.f2710n) + this.f2710n.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2710n.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int max = Math.max(currentContentInsetStart, i3);
        int max2 = Math.max(0, currentContentInsetStart - i3);
        int[] iArr = this.f2691W;
        iArr[m13249a ? 1 : 0] = max2;
        if (m1374s(this.f2692a)) {
            m1373r(this.f2692a, i, max, i2, this.f2674F);
            i6 = m1358k(this.f2692a) + this.f2692a.getMeasuredWidth();
            i4 = Math.max(i4, m1359l(this.f2692a) + this.f2692a.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2692a.getMeasuredState());
        } else {
            i6 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int max3 = max + Math.max(currentContentInsetEnd, i6);
        iArr[i10] = Math.max(0, currentContentInsetEnd - i6);
        if (m1374s(this.f2711r)) {
            max3 += m1372q(this.f2711r, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, m1359l(this.f2711r) + this.f2711r.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2711r.getMeasuredState());
        }
        if (m1374s(this.f2700e)) {
            max3 += m1372q(this.f2700e, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, m1359l(this.f2700e) + this.f2700e.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2700e.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (((jtb) childAt.getLayoutParams()).f35110b == 0 && m1374s(childAt)) {
                max3 += m1372q(childAt, i, max3, i2, 0, iArr);
                int max4 = Math.max(i4, m1359l(childAt) + childAt.getMeasuredHeight());
                i5 = View.combineMeasuredStates(i5, childAt.getMeasuredState());
                i4 = max4;
            } else {
                max3 = max3;
            }
        }
        int i13 = max3;
        int i14 = this.f2677I + this.f2678J;
        int i15 = this.f2675G + this.f2676H;
        if (m1374s(this.f2694b)) {
            m1372q(this.f2694b, i, i13 + i15, i2, i14, iArr);
            int m1358k = m1358k(this.f2694b) + this.f2694b.getMeasuredWidth();
            i7 = m1359l(this.f2694b) + this.f2694b.getMeasuredHeight();
            i8 = View.combineMeasuredStates(i5, this.f2694b.getMeasuredState());
            i9 = m1358k;
        } else {
            i7 = 0;
            i8 = i5;
            i9 = 0;
        }
        if (m1374s(this.f2696c)) {
            i9 = Math.max(i9, m1372q(this.f2696c, i, i13 + i15, i2, i14 + i7, iArr));
            i7 += m1359l(this.f2696c) + this.f2696c.getMeasuredHeight();
            i8 = View.combineMeasuredStates(i8, this.f2696c.getMeasuredState());
        }
        int max5 = Math.max(i4, i7);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i13 + i9;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + max5;
        int resolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & i8);
        int resolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, i8 << 16);
        if (this.f2704g0) {
            int childCount2 = getChildCount();
            for (int i16 = 0; i16 < childCount2; i16++) {
                View childAt2 = getChildAt(i16);
                if (!m1374s(childAt2) || childAt2.getMeasuredWidth() <= 0 || childAt2.getMeasuredHeight() <= 0) {
                }
            }
            setMeasuredDimension(resolveSizeAndState, i11);
        }
        i11 = resolveSizeAndState2;
        setMeasuredDimension(resolveSizeAndState, i11);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem findItem;
        if (!(parcelable instanceof ltb)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ltb ltbVar = (ltb) parcelable;
        super.onRestoreInstanceState(ltbVar.f74952a);
        ActionMenuView actionMenuView = this.f2692a;
        gy6 gy6Var = actionMenuView != null ? actionMenuView.f2606G : null;
        int i = ltbVar.f40282c;
        if (i != 0 && this.f2703f0 != null && gy6Var != null && (findItem = gy6Var.findItem(i)) != null) {
            findItem.expandActionView();
        }
        if (ltbVar.f40283d) {
            cga cgaVar = this.f2709k0;
            removeCallbacks(cgaVar);
            post(cgaVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        m1363d();
        cn9 cn9Var = this.f2679K;
        boolean z = i == 1;
        if (z == cn9Var.f9144g) {
            return;
        }
        cn9Var.f9144g = z;
        if (!cn9Var.f9145h) {
            cn9Var.f9138a = cn9Var.f9142e;
            cn9Var.f9139b = cn9Var.f9143f;
            return;
        }
        if (z) {
            int i2 = cn9Var.f9141d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = cn9Var.f9142e;
            }
            cn9Var.f9138a = i2;
            int i3 = cn9Var.f9140c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = cn9Var.f9143f;
            }
            cn9Var.f9139b = i3;
            return;
        }
        int i4 = cn9Var.f9140c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = cn9Var.f9142e;
        }
        cn9Var.f9138a = i4;
        int i5 = cn9Var.f9141d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = cn9Var.f9143f;
        }
        cn9Var.f9139b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C0086b9 c0086b9;
        ky6 ky6Var;
        ltb ltbVar = new ltb(super.onSaveInstanceState());
        itb itbVar = this.f2703f0;
        if (itbVar != null && (ky6Var = itbVar.f31228b) != null) {
            ltbVar.f40282c = ky6Var.f38016a;
        }
        ActionMenuView actionMenuView = this.f2692a;
        ltbVar.f40283d = (actionMenuView == null || (c0086b9 = actionMenuView.f2610K) == null || !c0086b9.m2529f()) ? false : true;
        return ltbVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f2687S = false;
        }
        if (!this.f2687S) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !onTouchEvent) {
                this.f2687S = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f2687S = false;
        return true;
    }

    /* renamed from: p */
    public final int m1371p(View view, int i, int i2, int[] iArr) {
        jtb jtbVar = (jtb) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) jtbVar).rightMargin - iArr[1];
        int max = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int m1367j = m1367j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max - measuredWidth, m1367j, max, view.getMeasuredHeight() + m1367j);
        return max - (measuredWidth + ((ViewGroup.MarginLayoutParams) jtbVar).leftMargin);
    }

    /* renamed from: q */
    public final int m1372q(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int max = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + max + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + max;
    }

    /* renamed from: r */
    public final void m1373r(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    /* renamed from: s */
    public final boolean m1374s(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.f2708j0 != z) {
            this.f2708j0 = z;
            m1375t();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m1362c();
        }
        C1622up c1622up = this.f2710n;
        if (c1622up != null) {
            c1622up.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            m1362c();
            this.f2710n.setImageDrawable(drawable);
        } else {
            C1622up c1622up = this.f2710n;
            if (c1622up != null) {
                c1622up.setImageDrawable(this.f2702f);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.f2704g0 = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = TLObject.FLAG_31;
        }
        if (i != this.f2681M) {
            this.f2681M = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = TLObject.FLAG_31;
        }
        if (i != this.f2680L) {
            this.f2680L = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        C1696wp c1696wp = this.f2700e;
        if (drawable != null) {
            if (c1696wp == null) {
                c1696wp = new C1696wp(getContext(), null, 0);
                this.f2700e = c1696wp;
            }
            if (!m1369n(c1696wp)) {
                m1361b(this.f2700e, true);
            }
        } else if (c1696wp != null && m1369n(c1696wp)) {
            removeView(this.f2700e);
            this.f2690V.remove(this.f2700e);
        }
        C1696wp c1696wp2 = this.f2700e;
        if (c1696wp2 != null) {
            c1696wp2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f2700e == null) {
            this.f2700e = new C1696wp(getContext(), null, 0);
        }
        C1696wp c1696wp = this.f2700e;
        if (c1696wp != null) {
            c1696wp.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m1366g();
        }
        C1622up c1622up = this.f2698d;
        if (c1622up != null) {
            c1622up.setContentDescription(charSequence);
            lve.m15182a(this.f2698d, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            m1366g();
            if (!m1369n(this.f2698d)) {
                m1361b(this.f2698d, true);
            }
        } else {
            C1622up c1622up = this.f2698d;
            if (c1622up != null && m1369n(c1622up)) {
                removeView(this.f2698d);
                this.f2690V.remove(this.f2698d);
            }
        }
        C1622up c1622up2 = this.f2698d;
        if (c1622up2 != null) {
            c1622up2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        m1366g();
        this.f2698d.setOnClickListener(onClickListener);
    }

    public void setOverflowIcon(Drawable drawable) {
        m1364e();
        this.f2692a.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.f2713w != i) {
            this.f2713w = i;
            if (i == 0) {
                this.f2712s = getContext();
            } else {
                this.f2712s = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        C0255dr c0255dr = this.f2696c;
        if (!isEmpty) {
            if (c0255dr == null) {
                Context context = getContext();
                C0255dr c0255dr2 = new C0255dr(context, null);
                this.f2696c = c0255dr2;
                c0255dr2.setSingleLine();
                this.f2696c.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f2715y;
                if (i != 0) {
                    this.f2696c.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f2686R;
                if (colorStateList != null) {
                    this.f2696c.setTextColor(colorStateList);
                }
            }
            if (!m1369n(this.f2696c)) {
                m1361b(this.f2696c, true);
            }
        } else if (c0255dr != null && m1369n(c0255dr)) {
            removeView(this.f2696c);
            this.f2690V.remove(this.f2696c);
        }
        C0255dr c0255dr3 = this.f2696c;
        if (c0255dr3 != null) {
            c0255dr3.setText(charSequence);
        }
        this.f2684P = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f2686R = colorStateList;
        C0255dr c0255dr = this.f2696c;
        if (c0255dr != null) {
            c0255dr.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        C0255dr c0255dr = this.f2694b;
        if (!isEmpty) {
            if (c0255dr == null) {
                Context context = getContext();
                C0255dr c0255dr2 = new C0255dr(context, null);
                this.f2694b = c0255dr2;
                c0255dr2.setSingleLine();
                this.f2694b.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f2714x;
                if (i != 0) {
                    this.f2694b.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f2685Q;
                if (colorStateList != null) {
                    this.f2694b.setTextColor(colorStateList);
                }
            }
            if (!m1369n(this.f2694b)) {
                m1361b(this.f2694b, true);
            }
        } else if (c0255dr != null && m1369n(c0255dr)) {
            removeView(this.f2694b);
            this.f2690V.remove(this.f2694b);
        }
        C0255dr c0255dr3 = this.f2694b;
        if (c0255dr3 != null) {
            c0255dr3.setText(charSequence);
        }
        this.f2683O = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.f2678J = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.f2676H = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.f2675G = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.f2677I = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f2685Q = colorStateList;
        C0255dr c0255dr = this.f2694b;
        if (c0255dr != null) {
            c0255dr.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1375t() {
        boolean z;
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        OnBackInvokedDispatcher m11124a = htb.m11124a(this);
        itb itbVar = this.f2703f0;
        byte b = 0;
        if (itbVar != null && itbVar.f31228b != null && m11124a != null) {
            WeakHashMap weakHashMap = mdc.f42107a;
            if (isAttachedToWindow() && this.f2708j0) {
                z = true;
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.f2707i0;
                if (z) {
                    if (onBackInvokedDispatcher != null) {
                        htb.m11127d(onBackInvokedDispatcher, this.f2706h0);
                        this.f2707i0 = null;
                        return;
                    }
                    return;
                }
                if (onBackInvokedDispatcher == null) {
                    OnBackInvokedCallback onBackInvokedCallback = this.f2706h0;
                    if (onBackInvokedCallback == null) {
                        onBackInvokedCallback = htb.m11125b(new gtb(this, b));
                        this.f2706h0 = onBackInvokedCallback;
                    }
                    htb.m11126c(m11124a, onBackInvokedCallback);
                    this.f2707i0 = m11124a;
                    return;
                }
                return;
            }
        }
        z = false;
        OnBackInvokedDispatcher onBackInvokedDispatcher2 = this.f2707i0;
        if (z) {
        }
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(mmd.m15777a(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setOnMenuItemClickListener(ktb ktbVar) {
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m1357i(layoutParams);
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(mmd.m15777a(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(mmd.m15777a(getContext(), i));
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public Toolbar(Context context) {
        this(context, null);
    }
}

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
import p000.C0010a9;
import p000.C1139oq;
import p000.C1468qq;
import p000.C1730xr;
import p000.ViewOnClickListenerC0271e6;
import p000.ahe;
import p000.bhe;
import p000.che;
import p000.ehe;
import p000.f1a;
import p000.fbb;
import p000.fn4;
import p000.i93;
import p000.iq2;
import p000.ko9;
import p000.ocb;
import p000.omh;
import p000.p09;
import p000.qcg;
import p000.r4f;
import p000.si8;
import p000.u2f;
import p000.u53;
import p000.uz6;
import p000.xge;
import p000.xm7;
import p000.yge;
import p000.yz6;
import p000.zge;
import p000.zl8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class Toolbar extends ViewGroup {

    /* renamed from: H */
    public final int f2349H;

    /* renamed from: I */
    public final int f2350I;

    /* renamed from: J */
    public int f2351J;

    /* renamed from: K */
    public int f2352K;

    /* renamed from: L */
    public int f2353L;

    /* renamed from: M */
    public int f2354M;

    /* renamed from: N */
    public ko9 f2355N;

    /* renamed from: O */
    public int f2356O;

    /* renamed from: P */
    public int f2357P;

    /* renamed from: Q */
    public final int f2358Q;

    /* renamed from: R */
    public CharSequence f2359R;

    /* renamed from: S */
    public CharSequence f2360S;

    /* renamed from: T */
    public ColorStateList f2361T;

    /* renamed from: U */
    public ColorStateList f2362U;

    /* renamed from: V */
    public boolean f2363V;

    /* renamed from: W */
    public boolean f2364W;

    /* renamed from: a */
    public ActionMenuView f2365a;

    /* renamed from: a0 */
    public final ArrayList f2366a0;

    /* renamed from: b */
    public C1730xr f2367b;

    /* renamed from: b0 */
    public final ArrayList f2368b0;

    /* renamed from: c */
    public C1730xr f2369c;

    /* renamed from: c0 */
    public final int[] f2370c0;

    /* renamed from: d */
    public C1139oq f2371d;

    /* renamed from: d0 */
    public final iq2 f2372d0;

    /* renamed from: e */
    public C1468qq f2373e;

    /* renamed from: e0 */
    public ArrayList f2374e0;

    /* renamed from: f */
    public final Drawable f2375f;

    /* renamed from: f0 */
    public final si8 f2376f0;

    /* renamed from: g0 */
    public ehe f2377g0;

    /* renamed from: h */
    public final CharSequence f2378h;

    /* renamed from: h0 */
    public C0010a9 f2379h0;

    /* renamed from: i0 */
    public zge f2380i0;

    /* renamed from: j0 */
    public boolean f2381j0;

    /* renamed from: k0 */
    public OnBackInvokedCallback f2382k0;

    /* renamed from: l0 */
    public OnBackInvokedDispatcher f2383l0;

    /* renamed from: m0 */
    public boolean f2384m0;

    /* renamed from: n */
    public C1139oq f2385n;

    /* renamed from: n0 */
    public final f1a f2386n0;

    /* renamed from: r */
    public View f2387r;

    /* renamed from: s */
    public Context f2388s;

    /* renamed from: w */
    public int f2389w;

    /* renamed from: x */
    public int f2390x;

    /* renamed from: y */
    public int f2391y;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f2358Q = 8388627;
        this.f2366a0 = new ArrayList();
        this.f2368b0 = new ArrayList();
        this.f2370c0 = new int[2];
        this.f2372d0 = new iq2(new xge(this, (byte) 1));
        this.f2374e0 = new ArrayList();
        this.f2376f0 = new si8(this, (byte) 26);
        this.f2386n0 = new f1a((Object) this, (byte) 15);
        Context context2 = getContext();
        int[] iArr = p09.f57670x;
        zl8 m34128H = zl8.m34128H(context2, attributeSet, iArr, R.attr.toolbarStyle);
        u2f.m28582k(this, context, iArr, attributeSet, (TypedArray) m34128H.f93639c, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        this.f2390x = typedArray.getResourceId(28, 0);
        this.f2391y = typedArray.getResourceId(19, 0);
        this.f2358Q = typedArray.getInteger(0, 8388627);
        this.f2349H = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f2354M = dimensionPixelOffset;
        this.f2353L = dimensionPixelOffset;
        this.f2352K = dimensionPixelOffset;
        this.f2351J = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f2351J = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f2352K = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f2353L = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f2354M = dimensionPixelOffset5;
        }
        this.f2350I = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, TLObject.FLAG_31);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, TLObject.FLAG_31);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        m1098d();
        ko9 ko9Var = this.f2355N;
        ko9Var.f38330h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            ko9Var.f38327e = dimensionPixelSize;
            ko9Var.f38323a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            ko9Var.f38328f = dimensionPixelSize2;
            ko9Var.f38324b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            ko9Var.m14713a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f2356O = typedArray.getDimensionPixelOffset(10, TLObject.FLAG_31);
        this.f2357P = typedArray.getDimensionPixelOffset(6, TLObject.FLAG_31);
        this.f2375f = m34128H.m34144y(4);
        this.f2378h = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.f2388s = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable m34144y = m34128H.m34144y(16);
        if (m34144y != null) {
            setNavigationIcon(m34144y);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable m34144y2 = m34128H.m34144y(11);
        if (m34144y2 != null) {
            setLogo(m34144y2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(m34128H.m34143w(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(m34128H.m34143w(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        m34128H.m34140M();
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
        return new ocb(getContext());
    }

    /* renamed from: h */
    public static ahe m1091h() {
        ahe aheVar = new ahe(-2, -2);
        aheVar.f1628b = (byte) 0;
        aheVar.f1627a = 8388627;
        return aheVar;
    }

    /* renamed from: i */
    public static ahe m1092i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof ahe;
        if (z) {
            ahe aheVar = (ahe) layoutParams;
            ahe aheVar2 = new ahe(aheVar);
            aheVar2.f1628b = (byte) 0;
            aheVar2.f1628b = aheVar.f1628b;
            return aheVar2;
        }
        if (z) {
            ahe aheVar3 = new ahe((ahe) layoutParams);
            aheVar3.f1628b = (byte) 0;
            return aheVar3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            ahe aheVar4 = new ahe(layoutParams);
            aheVar4.f1628b = (byte) 0;
            return aheVar4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        ahe aheVar5 = new ahe(marginLayoutParams);
        aheVar5.f1628b = (byte) 0;
        ((ViewGroup.MarginLayoutParams) aheVar5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) aheVar5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) aheVar5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) aheVar5).bottomMargin = marginLayoutParams.bottomMargin;
        return aheVar5;
    }

    /* renamed from: k */
    public static int m1093k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    /* renamed from: l */
    public static int m1094l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* renamed from: a */
    public final void m1095a(int i, ArrayList arrayList) {
        WeakHashMap weakHashMap = u2f.f74178a;
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                ahe aheVar = (ahe) childAt.getLayoutParams();
                if (aheVar.f1628b == 0 && m1109s(childAt)) {
                    int i3 = aheVar.f1627a;
                    WeakHashMap weakHashMap2 = u2f.f74178a;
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
            ahe aheVar2 = (ahe) childAt2.getLayoutParams();
            if (aheVar2.f1628b == 0 && m1109s(childAt2)) {
                int i5 = aheVar2.f1627a;
                WeakHashMap weakHashMap3 = u2f.f74178a;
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
    public final void m1096b(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ahe m1091h = layoutParams == null ? m1091h() : !checkLayoutParams(layoutParams) ? m1092i(layoutParams) : (ahe) layoutParams;
        m1091h.f1628b = (byte) 1;
        if (!z || this.f2387r == null) {
            addView(view, m1091h);
        } else {
            view.setLayoutParams(m1091h);
            this.f2368b0.add(view);
        }
    }

    /* renamed from: c */
    public final void m1097c() {
        if (this.f2385n == null) {
            C1139oq c1139oq = new C1139oq(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f2385n = c1139oq;
            c1139oq.setImageDrawable(this.f2375f);
            this.f2385n.setContentDescription(this.f2378h);
            ahe m1091h = m1091h();
            m1091h.f1627a = (this.f2349H & xm7.f86798v1) | 8388611;
            m1091h.f1628b = (byte) 2;
            this.f2385n.setLayoutParams(m1091h);
            this.f2385n.setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 18));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof ahe);
    }

    /* renamed from: d */
    public final void m1098d() {
        if (this.f2355N == null) {
            ko9 ko9Var = new ko9();
            ko9Var.f38323a = 0;
            ko9Var.f38324b = 0;
            ko9Var.f38325c = TLObject.FLAG_31;
            ko9Var.f38326d = TLObject.FLAG_31;
            ko9Var.f38327e = 0;
            ko9Var.f38328f = 0;
            ko9Var.f38329g = false;
            ko9Var.f38330h = false;
            this.f2355N = ko9Var;
        }
    }

    /* renamed from: e */
    public final void m1099e() {
        m1100f();
        ActionMenuView actionMenuView = this.f2365a;
        if (actionMenuView.f2282J == null) {
            uz6 uz6Var = (uz6) actionMenuView.getMenu();
            if (this.f2380i0 == null) {
                this.f2380i0 = new zge(this);
            }
            this.f2365a.setExpandedActionViewsExclusive(true);
            uz6Var.m29500b(this.f2380i0, this.f2388s);
            m1110t();
        }
    }

    /* renamed from: f */
    public final void m1100f() {
        if (this.f2365a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.f2365a = actionMenuView;
            actionMenuView.setPopupTheme(this.f2389w);
            this.f2365a.setOnMenuItemClickListener(this.f2376f0);
            ActionMenuView actionMenuView2 = this.f2365a;
            fbb fbbVar = new fbb(this, (byte) 4);
            actionMenuView2.getClass();
            actionMenuView2.f2287O = fbbVar;
            ahe m1091h = m1091h();
            m1091h.f1627a = (this.f2349H & xm7.f86798v1) | 8388613;
            this.f2365a.setLayoutParams(m1091h);
            m1096b(this.f2365a, false);
        }
    }

    /* renamed from: g */
    public final void m1101g() {
        if (this.f2371d == null) {
            this.f2371d = new C1139oq(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            ahe m1091h = m1091h();
            m1091h.f1627a = (this.f2349H & xm7.f86798v1) | 8388611;
            this.f2371d.setLayoutParams(m1091h);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m1091h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ahe aheVar = new ahe(context, attributeSet);
        aheVar.f1627a = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p09.f57648b);
        aheVar.f1627a = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        aheVar.f1628b = (byte) 0;
        return aheVar;
    }

    public CharSequence getCollapseContentDescription() {
        C1139oq c1139oq = this.f2385n;
        if (c1139oq != null) {
            return c1139oq.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C1139oq c1139oq = this.f2385n;
        if (c1139oq != null) {
            return c1139oq.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        ko9 ko9Var = this.f2355N;
        if (ko9Var != null) {
            return ko9Var.f38329g ? ko9Var.f38323a : ko9Var.f38324b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.f2357P;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        ko9 ko9Var = this.f2355N;
        if (ko9Var != null) {
            return ko9Var.f38323a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        ko9 ko9Var = this.f2355N;
        if (ko9Var != null) {
            return ko9Var.f38324b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        ko9 ko9Var = this.f2355N;
        if (ko9Var != null) {
            return ko9Var.f38329g ? ko9Var.f38324b : ko9Var.f38323a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.f2356O;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        uz6 uz6Var;
        ActionMenuView actionMenuView = this.f2365a;
        return (actionMenuView == null || (uz6Var = actionMenuView.f2282J) == null || !uz6Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f2357P, 0));
    }

    public int getCurrentContentInsetLeft() {
        WeakHashMap weakHashMap = u2f.f74178a;
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        WeakHashMap weakHashMap = u2f.f74178a;
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f2356O, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        C1468qq c1468qq = this.f2373e;
        if (c1468qq != null) {
            return c1468qq.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        C1468qq c1468qq = this.f2373e;
        if (c1468qq != null) {
            return c1468qq.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        m1099e();
        return this.f2365a.getMenu();
    }

    public View getNavButtonView() {
        return this.f2371d;
    }

    public CharSequence getNavigationContentDescription() {
        C1139oq c1139oq = this.f2371d;
        if (c1139oq != null) {
            return c1139oq.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C1139oq c1139oq = this.f2371d;
        if (c1139oq != null) {
            return c1139oq.getDrawable();
        }
        return null;
    }

    public C0010a9 getOuterActionMenuPresenter() {
        return this.f2379h0;
    }

    public Drawable getOverflowIcon() {
        m1099e();
        return this.f2365a.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f2388s;
    }

    public int getPopupTheme() {
        return this.f2389w;
    }

    public CharSequence getSubtitle() {
        return this.f2360S;
    }

    public final TextView getSubtitleTextView() {
        return this.f2369c;
    }

    public CharSequence getTitle() {
        return this.f2359R;
    }

    public int getTitleMarginBottom() {
        return this.f2354M;
    }

    public int getTitleMarginEnd() {
        return this.f2352K;
    }

    public int getTitleMarginStart() {
        return this.f2351J;
    }

    public int getTitleMarginTop() {
        return this.f2353L;
    }

    public final TextView getTitleTextView() {
        return this.f2367b;
    }

    public u53 getWrapper() {
        Drawable drawable;
        ehe eheVar = this.f2377g0;
        if (eheVar == null) {
            eheVar = new ehe();
            eheVar.f15462n = 0;
            eheVar.f15449a = this;
            eheVar.f15456h = getTitle();
            eheVar.f15457i = getSubtitle();
            eheVar.f15455g = eheVar.f15456h != null;
            eheVar.f15454f = getNavigationIcon();
            zl8 m34128H = zl8.m34128H(getContext(), null, p09.f57647a, R.attr.actionBarStyle);
            TypedArray typedArray = (TypedArray) m34128H.f93639c;
            eheVar.f15463o = m34128H.m34144y(15);
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                eheVar.f15455g = true;
                eheVar.f15456h = text;
                if ((eheVar.f15450b & 8) != 0) {
                    setTitle(text);
                    if (eheVar.f15455g) {
                        u2f.m28584m(getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                eheVar.f15457i = text2;
                if ((eheVar.f15450b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable m34144y = m34128H.m34144y(20);
            if (m34144y != null) {
                eheVar.f15453e = m34144y;
                eheVar.m6032c();
            }
            Drawable m34144y2 = m34128H.m34144y(17);
            if (m34144y2 != null) {
                eheVar.f15452d = m34144y2;
                eheVar.m6032c();
            }
            if (eheVar.f15454f == null && (drawable = eheVar.f15463o) != null) {
                eheVar.f15454f = drawable;
                if ((eheVar.f15450b & 4) != 0) {
                    setNavigationIcon(drawable);
                } else {
                    setNavigationIcon((Drawable) null);
                }
            }
            eheVar.m6030a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View inflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = eheVar.f15451c;
                if (view != null && (eheVar.f15450b & 16) != 0) {
                    removeView(view);
                }
                eheVar.f15451c = inflate;
                if (inflate != null && (eheVar.f15450b & 16) != 0) {
                    addView(inflate);
                }
                eheVar.m6030a(eheVar.f15450b | 16);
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
                m1098d();
                this.f2355N.m14713a(max, max2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.f2390x = resourceId2;
                C1730xr c1730xr = this.f2367b;
                if (c1730xr != null) {
                    c1730xr.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.f2391y = resourceId3;
                C1730xr c1730xr2 = this.f2369c;
                if (c1730xr2 != null) {
                    c1730xr2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            m34128H.m34140M();
            if (R.string.abc_action_bar_up_description != eheVar.f15462n) {
                eheVar.f15462n = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i = eheVar.f15462n;
                    eheVar.f15458j = i != 0 ? getContext().getString(i) : null;
                    eheVar.m6031b();
                }
            }
            eheVar.f15458j = getNavigationContentDescription();
            setNavigationOnClickListener(new i93(eheVar));
            this.f2377g0 = eheVar;
        }
        return eheVar;
    }

    /* renamed from: j */
    public final int m1102j(int i, View view) {
        ahe aheVar = (ahe) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = aheVar.f1627a & xm7.f86798v1;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.f2358Q & xm7.f86798v1;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) aheVar).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int i4 = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i5 = ((ViewGroup.MarginLayoutParams) aheVar).topMargin;
        if (i4 < i5) {
            i4 = i5;
        } else {
            int i6 = (((height - paddingBottom) - measuredHeight) - i4) - paddingTop;
            int i7 = ((ViewGroup.MarginLayoutParams) aheVar).bottomMargin;
            if (i6 < i7) {
                i4 = Math.max(0, i4 - (i7 - i6));
            }
        }
        return paddingTop + i4;
    }

    /* renamed from: m */
    public final void m1103m() {
        ArrayList arrayList = this.f2374e0;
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
        Iterator it = ((CopyOnWriteArrayList) this.f2372d0.f31048c).iterator();
        while (it.hasNext()) {
            ((fn4) it.next()).f18856a.m16992k();
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f2374e0 = currentMenuItems2;
    }

    /* renamed from: n */
    public final boolean m1104n(View view) {
        return view.getParent() == this || this.f2368b0.contains(view);
    }

    /* renamed from: o */
    public final int m1105o(View view, int i, int i2, int[] iArr) {
        ahe aheVar = (ahe) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) aheVar).leftMargin - iArr[0];
        int max = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int m1102j = m1102j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max, m1102j, max + measuredWidth, view.getMeasuredHeight() + m1102j);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) aheVar).rightMargin + max;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m1110t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f2386n0);
        m1110t();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f2364W = false;
        }
        if (!this.f2364W) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !onHoverEvent) {
                this.f2364W = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f2364W = false;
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
        boolean m1109s;
        boolean m1109s2;
        boolean z2;
        int i7;
        C1730xr c1730xr;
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
        WeakHashMap weakHashMap = u2f.f74178a;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i19 = width - paddingRight;
        int[] iArr = this.f2370c0;
        iArr[1] = 0;
        iArr[0] = 0;
        int minimumHeight = getMinimumHeight();
        int min = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (m1109s(this.f2371d)) {
            C1139oq c1139oq = this.f2371d;
            if (z3) {
                i6 = m1106p(c1139oq, i19, min, iArr);
                i5 = paddingLeft;
                if (m1109s(this.f2385n)) {
                    C1139oq c1139oq2 = this.f2385n;
                    if (z3) {
                        i6 = m1106p(c1139oq2, i6, min, iArr);
                    } else {
                        i5 = m1105o(c1139oq2, i5, min, iArr);
                    }
                }
                if (m1109s(this.f2365a)) {
                    ActionMenuView actionMenuView = this.f2365a;
                    if (z3) {
                        i5 = m1105o(actionMenuView, i5, min, iArr);
                    } else {
                        i6 = m1106p(actionMenuView, i6, min, iArr);
                    }
                }
                int currentContentInsetLeft = getCurrentContentInsetLeft();
                int currentContentInsetRight = getCurrentContentInsetRight();
                iArr[0] = Math.max(0, currentContentInsetLeft - i5);
                iArr[1] = Math.max(0, currentContentInsetRight - (i19 - i6));
                int max = Math.max(i5, currentContentInsetLeft);
                int min2 = Math.min(i6, i19 - currentContentInsetRight);
                if (m1109s(this.f2387r)) {
                    View view = this.f2387r;
                    if (z3) {
                        min2 = m1106p(view, min2, min, iArr);
                    } else {
                        max = m1105o(view, max, min, iArr);
                    }
                }
                if (m1109s(this.f2373e)) {
                    C1468qq c1468qq = this.f2373e;
                    if (z3) {
                        min2 = m1106p(c1468qq, min2, min, iArr);
                    } else {
                        max = m1105o(c1468qq, max, min, iArr);
                    }
                }
                m1109s = m1109s(this.f2367b);
                m1109s2 = m1109s(this.f2369c);
                if (m1109s) {
                    z2 = z3;
                    i7 = 0;
                } else {
                    ahe aheVar = (ahe) this.f2367b.getLayoutParams();
                    z2 = z3;
                    i7 = this.f2367b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) aheVar).topMargin + ((ViewGroup.MarginLayoutParams) aheVar).bottomMargin;
                }
                if (m1109s2) {
                    ahe aheVar2 = (ahe) this.f2369c.getLayoutParams();
                    i7 = this.f2369c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) aheVar2).topMargin + ((ViewGroup.MarginLayoutParams) aheVar2).bottomMargin + i7;
                }
                if (m1109s) {
                    if (m1109s2) {
                        c1730xr = this.f2369c;
                    }
                    ArrayList arrayList = this.f2366a0;
                    m1095a(3, arrayList);
                    size = arrayList.size();
                    i8 = max;
                    for (i9 = 0; i9 < size; i9++) {
                        i8 = m1105o((View) arrayList.get(i9), i8, min, iArr);
                    }
                    m1095a(5, arrayList);
                    size2 = arrayList.size();
                    for (i10 = 0; i10 < size2; i10++) {
                        min2 = m1106p((View) arrayList.get(i10), min2, min, iArr);
                    }
                    m1095a(1, arrayList);
                    int i20 = iArr[0];
                    int i21 = iArr[1];
                    size3 = arrayList.size();
                    int i22 = i20;
                    i11 = 0;
                    int i23 = 0;
                    while (i11 < size3) {
                        View view2 = (View) arrayList.get(i11);
                        ahe aheVar3 = (ahe) view2.getLayoutParams();
                        int i24 = i21;
                        int i25 = ((ViewGroup.MarginLayoutParams) aheVar3).leftMargin - i22;
                        int i26 = ((ViewGroup.MarginLayoutParams) aheVar3).rightMargin - i24;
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
                        i8 = m1105o((View) arrayList.get(i12), i8, min, iArr);
                    }
                    arrayList.clear();
                }
                c1730xr = this.f2367b;
                C1730xr c1730xr2 = !m1109s2 ? this.f2369c : this.f2367b;
                ahe aheVar4 = (ahe) c1730xr.getLayoutParams();
                ahe aheVar5 = (ahe) c1730xr2.getLayoutParams();
                int i28 = i7;
                boolean z4 = (!m1109s && this.f2367b.getMeasuredWidth() > 0) || (m1109s2 && this.f2369c.getMeasuredWidth() > 0);
                i14 = this.f2358Q & xm7.f86798v1;
                int i29 = max;
                if (i14 != 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) aheVar4).topMargin + this.f2353L;
                } else if (i14 != 80) {
                    int i30 = (((height - paddingTop2) - paddingBottom) - i28) / 2;
                    int i31 = ((ViewGroup.MarginLayoutParams) aheVar4).topMargin + this.f2353L;
                    if (i30 < i31) {
                        i30 = i31;
                    } else {
                        int i32 = (((height - paddingBottom) - i28) - i30) - paddingTop2;
                        int i33 = ((ViewGroup.MarginLayoutParams) aheVar4).bottomMargin;
                        int i34 = this.f2354M;
                        if (i32 < i33 + i34) {
                            i30 = Math.max(0, i30 - ((((ViewGroup.MarginLayoutParams) aheVar5).bottomMargin + i34) - i32));
                        }
                    }
                    paddingTop = paddingTop2 + i30;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) aheVar5).bottomMargin) - this.f2354M) - i28;
                }
                if (z2) {
                    int i35 = (z4 ? this.f2351J : 0) - iArr[0];
                    max = Math.max(0, i35) + i29;
                    iArr[0] = Math.max(0, -i35);
                    if (m1109s) {
                        ahe aheVar6 = (ahe) this.f2367b.getLayoutParams();
                        int measuredWidth = this.f2367b.getMeasuredWidth() + max;
                        int measuredHeight = this.f2367b.getMeasuredHeight() + paddingTop;
                        this.f2367b.layout(max, paddingTop, measuredWidth, measuredHeight);
                        i15 = measuredWidth + this.f2352K;
                        paddingTop = measuredHeight + ((ViewGroup.MarginLayoutParams) aheVar6).bottomMargin;
                    } else {
                        i15 = max;
                    }
                    if (m1109s2) {
                        int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((ahe) this.f2369c.getLayoutParams())).topMargin;
                        int measuredWidth2 = this.f2369c.getMeasuredWidth() + max;
                        this.f2369c.layout(max, i36, measuredWidth2, this.f2369c.getMeasuredHeight() + i36);
                        i16 = measuredWidth2 + this.f2352K;
                    } else {
                        i16 = max;
                    }
                    if (z4) {
                        max = Math.max(i15, i16);
                    }
                } else {
                    int i37 = (z4 ? this.f2351J : 0) - iArr[1];
                    min2 -= Math.max(0, i37);
                    iArr[1] = Math.max(0, -i37);
                    if (m1109s) {
                        ahe aheVar7 = (ahe) this.f2367b.getLayoutParams();
                        int measuredWidth3 = min2 - this.f2367b.getMeasuredWidth();
                        int measuredHeight2 = this.f2367b.getMeasuredHeight() + paddingTop;
                        this.f2367b.layout(measuredWidth3, paddingTop, min2, measuredHeight2);
                        i17 = measuredWidth3 - this.f2352K;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) aheVar7).bottomMargin;
                    } else {
                        i17 = min2;
                    }
                    if (m1109s2) {
                        int i38 = paddingTop + ((ViewGroup.MarginLayoutParams) ((ahe) this.f2369c.getLayoutParams())).topMargin;
                        this.f2369c.layout(min2 - this.f2369c.getMeasuredWidth(), i38, min2, this.f2369c.getMeasuredHeight() + i38);
                        i18 = min2 - this.f2352K;
                    } else {
                        i18 = min2;
                    }
                    if (z4) {
                        min2 = Math.min(i17, i18);
                    }
                    max = i29;
                }
                ArrayList arrayList2 = this.f2366a0;
                m1095a(3, arrayList2);
                size = arrayList2.size();
                i8 = max;
                while (i9 < size) {
                }
                m1095a(5, arrayList2);
                size2 = arrayList2.size();
                while (i10 < size2) {
                }
                m1095a(1, arrayList2);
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
            i5 = m1105o(c1139oq, paddingLeft, min, iArr);
        } else {
            i5 = paddingLeft;
        }
        i6 = i19;
        if (m1109s(this.f2385n)) {
        }
        if (m1109s(this.f2365a)) {
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - i5);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i19 - i6));
        int max6 = Math.max(i5, currentContentInsetLeft2);
        int min22 = Math.min(i6, i19 - currentContentInsetRight2);
        if (m1109s(this.f2387r)) {
        }
        if (m1109s(this.f2373e)) {
        }
        m1109s = m1109s(this.f2367b);
        m1109s2 = m1109s(this.f2369c);
        if (m1109s) {
        }
        if (m1109s2) {
        }
        if (m1109s) {
        }
        if (!m1109s2) {
        }
        ahe aheVar42 = (ahe) c1730xr.getLayoutParams();
        ahe aheVar52 = (ahe) c1730xr2.getLayoutParams();
        int i282 = i7;
        if (m1109s) {
        }
        i14 = this.f2358Q & xm7.f86798v1;
        int i292 = max6;
        if (i14 != 48) {
        }
        if (z2) {
        }
        ArrayList arrayList22 = this.f2366a0;
        m1095a(3, arrayList22);
        size = arrayList22.size();
        i8 = max6;
        while (i9 < size) {
        }
        m1095a(5, arrayList22);
        size2 = arrayList22.size();
        while (i10 < size2) {
        }
        m1095a(1, arrayList22);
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
        boolean m25384a = r4f.m25384a(this);
        int i10 = !m25384a ? 1 : 0;
        int i11 = 0;
        if (m1109s(this.f2371d)) {
            m1108r(this.f2371d, i, 0, i2, this.f2350I);
            i3 = m1093k(this.f2371d) + this.f2371d.getMeasuredWidth();
            i4 = Math.max(0, m1094l(this.f2371d) + this.f2371d.getMeasuredHeight());
            i5 = View.combineMeasuredStates(0, this.f2371d.getMeasuredState());
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
        }
        if (m1109s(this.f2385n)) {
            m1108r(this.f2385n, i, 0, i2, this.f2350I);
            i3 = m1093k(this.f2385n) + this.f2385n.getMeasuredWidth();
            i4 = Math.max(i4, m1094l(this.f2385n) + this.f2385n.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2385n.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int max = Math.max(currentContentInsetStart, i3);
        int max2 = Math.max(0, currentContentInsetStart - i3);
        int[] iArr = this.f2370c0;
        iArr[m25384a ? 1 : 0] = max2;
        if (m1109s(this.f2365a)) {
            m1108r(this.f2365a, i, max, i2, this.f2350I);
            i6 = m1093k(this.f2365a) + this.f2365a.getMeasuredWidth();
            i4 = Math.max(i4, m1094l(this.f2365a) + this.f2365a.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2365a.getMeasuredState());
        } else {
            i6 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int max3 = max + Math.max(currentContentInsetEnd, i6);
        iArr[i10] = Math.max(0, currentContentInsetEnd - i6);
        if (m1109s(this.f2387r)) {
            max3 += m1107q(this.f2387r, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, m1094l(this.f2387r) + this.f2387r.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2387r.getMeasuredState());
        }
        if (m1109s(this.f2373e)) {
            max3 += m1107q(this.f2373e, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, m1094l(this.f2373e) + this.f2373e.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f2373e.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (((ahe) childAt.getLayoutParams()).f1628b == 0 && m1109s(childAt)) {
                max3 += m1107q(childAt, i, max3, i2, 0, iArr);
                int max4 = Math.max(i4, m1094l(childAt) + childAt.getMeasuredHeight());
                i5 = View.combineMeasuredStates(i5, childAt.getMeasuredState());
                i4 = max4;
            } else {
                max3 = max3;
            }
        }
        int i13 = max3;
        int i14 = this.f2353L + this.f2354M;
        int i15 = this.f2351J + this.f2352K;
        if (m1109s(this.f2367b)) {
            m1107q(this.f2367b, i, i13 + i15, i2, i14, iArr);
            int m1093k = m1093k(this.f2367b) + this.f2367b.getMeasuredWidth();
            i7 = m1094l(this.f2367b) + this.f2367b.getMeasuredHeight();
            i8 = View.combineMeasuredStates(i5, this.f2367b.getMeasuredState());
            i9 = m1093k;
        } else {
            i7 = 0;
            i8 = i5;
            i9 = 0;
        }
        if (m1109s(this.f2369c)) {
            i9 = Math.max(i9, m1107q(this.f2369c, i, i13 + i15, i2, i14 + i7, iArr));
            i7 += m1094l(this.f2369c) + this.f2369c.getMeasuredHeight();
            i8 = View.combineMeasuredStates(i8, this.f2369c.getMeasuredState());
        }
        int max5 = Math.max(i4, i7);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i13 + i9;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + max5;
        int resolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & i8);
        int resolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, i8 << 16);
        if (this.f2381j0) {
            int childCount2 = getChildCount();
            for (int i16 = 0; i16 < childCount2; i16++) {
                View childAt2 = getChildAt(i16);
                if (!m1109s(childAt2) || childAt2.getMeasuredWidth() <= 0 || childAt2.getMeasuredHeight() <= 0) {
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
        if (!(parcelable instanceof che)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        che cheVar = (che) parcelable;
        super.onRestoreInstanceState(cheVar.f73996a);
        ActionMenuView actionMenuView = this.f2365a;
        uz6 uz6Var = actionMenuView != null ? actionMenuView.f2282J : null;
        int i = cheVar.f8515c;
        if (i != 0 && this.f2380i0 != null && uz6Var != null && (findItem = uz6Var.findItem(i)) != null) {
            findItem.expandActionView();
        }
        if (cheVar.f8516d) {
            f1a f1aVar = this.f2386n0;
            removeCallbacks(f1aVar);
            post(f1aVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        m1098d();
        ko9 ko9Var = this.f2355N;
        boolean z = i == 1;
        if (z == ko9Var.f38329g) {
            return;
        }
        ko9Var.f38329g = z;
        if (!ko9Var.f38330h) {
            ko9Var.f38323a = ko9Var.f38327e;
            ko9Var.f38324b = ko9Var.f38328f;
            return;
        }
        if (z) {
            int i2 = ko9Var.f38326d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = ko9Var.f38327e;
            }
            ko9Var.f38323a = i2;
            int i3 = ko9Var.f38325c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = ko9Var.f38328f;
            }
            ko9Var.f38324b = i3;
            return;
        }
        int i4 = ko9Var.f38325c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = ko9Var.f38327e;
        }
        ko9Var.f38323a = i4;
        int i5 = ko9Var.f38326d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = ko9Var.f38328f;
        }
        ko9Var.f38324b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C0010a9 c0010a9;
        yz6 yz6Var;
        che cheVar = new che(super.onSaveInstanceState());
        zge zgeVar = this.f2380i0;
        if (zgeVar != null && (yz6Var = zgeVar.f93371b) != null) {
            cheVar.f8515c = yz6Var.f91627a;
        }
        ActionMenuView actionMenuView = this.f2365a;
        cheVar.f8516d = (actionMenuView == null || (c0010a9 = actionMenuView.f2286N) == null || !c0010a9.m336h()) ? false : true;
        return cheVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f2363V = false;
        }
        if (!this.f2363V) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !onTouchEvent) {
                this.f2363V = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f2363V = false;
        return true;
    }

    /* renamed from: p */
    public final int m1106p(View view, int i, int i2, int[] iArr) {
        ahe aheVar = (ahe) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) aheVar).rightMargin - iArr[1];
        int max = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int m1102j = m1102j(i2, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max - measuredWidth, m1102j, max, view.getMeasuredHeight() + m1102j);
        return max - (measuredWidth + ((ViewGroup.MarginLayoutParams) aheVar).leftMargin);
    }

    /* renamed from: q */
    public final int m1107q(View view, int i, int i2, int i3, int i4, int[] iArr) {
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
    public final void m1108r(View view, int i, int i2, int i3, int i4) {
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
    public final boolean m1109s(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.f2384m0 != z) {
            this.f2384m0 = z;
            m1110t();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m1097c();
        }
        C1139oq c1139oq = this.f2385n;
        if (c1139oq != null) {
            c1139oq.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            m1097c();
            this.f2385n.setImageDrawable(drawable);
        } else {
            C1139oq c1139oq = this.f2385n;
            if (c1139oq != null) {
                c1139oq.setImageDrawable(this.f2375f);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.f2381j0 = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = TLObject.FLAG_31;
        }
        if (i != this.f2357P) {
            this.f2357P = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = TLObject.FLAG_31;
        }
        if (i != this.f2356O) {
            this.f2356O = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        C1468qq c1468qq = this.f2373e;
        if (drawable != null) {
            if (c1468qq == null) {
                c1468qq = new C1468qq(getContext(), null, 0);
                this.f2373e = c1468qq;
            }
            if (!m1104n(c1468qq)) {
                m1096b(this.f2373e, true);
            }
        } else if (c1468qq != null && m1104n(c1468qq)) {
            removeView(this.f2373e);
            this.f2368b0.remove(this.f2373e);
        }
        C1468qq c1468qq2 = this.f2373e;
        if (c1468qq2 != null) {
            c1468qq2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f2373e == null) {
            this.f2373e = new C1468qq(getContext(), null, 0);
        }
        C1468qq c1468qq = this.f2373e;
        if (c1468qq != null) {
            c1468qq.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m1101g();
        }
        C1139oq c1139oq = this.f2371d;
        if (c1139oq != null) {
            c1139oq.setContentDescription(charSequence);
            omh.m18733a(this.f2371d, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            m1101g();
            if (!m1104n(this.f2371d)) {
                m1096b(this.f2371d, true);
            }
        } else {
            C1139oq c1139oq = this.f2371d;
            if (c1139oq != null && m1104n(c1139oq)) {
                removeView(this.f2371d);
                this.f2368b0.remove(this.f2371d);
            }
        }
        C1139oq c1139oq2 = this.f2371d;
        if (c1139oq2 != null) {
            c1139oq2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        m1101g();
        this.f2371d.setOnClickListener(onClickListener);
    }

    public void setOverflowIcon(Drawable drawable) {
        m1099e();
        this.f2365a.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.f2389w != i) {
            this.f2389w = i;
            if (i == 0) {
                this.f2388s = getContext();
            } else {
                this.f2388s = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        C1730xr c1730xr = this.f2369c;
        if (!isEmpty) {
            if (c1730xr == null) {
                Context context = getContext();
                C1730xr c1730xr2 = new C1730xr(context, null);
                this.f2369c = c1730xr2;
                c1730xr2.setSingleLine();
                this.f2369c.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f2391y;
                if (i != 0) {
                    this.f2369c.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f2362U;
                if (colorStateList != null) {
                    this.f2369c.setTextColor(colorStateList);
                }
            }
            if (!m1104n(this.f2369c)) {
                m1096b(this.f2369c, true);
            }
        } else if (c1730xr != null && m1104n(c1730xr)) {
            removeView(this.f2369c);
            this.f2368b0.remove(this.f2369c);
        }
        C1730xr c1730xr3 = this.f2369c;
        if (c1730xr3 != null) {
            c1730xr3.setText(charSequence);
        }
        this.f2360S = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f2362U = colorStateList;
        C1730xr c1730xr = this.f2369c;
        if (c1730xr != null) {
            c1730xr.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        C1730xr c1730xr = this.f2367b;
        if (!isEmpty) {
            if (c1730xr == null) {
                Context context = getContext();
                C1730xr c1730xr2 = new C1730xr(context, null);
                this.f2367b = c1730xr2;
                c1730xr2.setSingleLine();
                this.f2367b.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f2390x;
                if (i != 0) {
                    this.f2367b.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f2361T;
                if (colorStateList != null) {
                    this.f2367b.setTextColor(colorStateList);
                }
            }
            if (!m1104n(this.f2367b)) {
                m1096b(this.f2367b, true);
            }
        } else if (c1730xr != null && m1104n(c1730xr)) {
            removeView(this.f2367b);
            this.f2368b0.remove(this.f2367b);
        }
        C1730xr c1730xr3 = this.f2367b;
        if (c1730xr3 != null) {
            c1730xr3.setText(charSequence);
        }
        this.f2359R = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.f2354M = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.f2352K = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.f2351J = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.f2353L = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f2361T = colorStateList;
        C1730xr c1730xr = this.f2367b;
        if (c1730xr != null) {
            c1730xr.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1110t() {
        boolean z;
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        OnBackInvokedDispatcher m32942a = yge.m32942a(this);
        zge zgeVar = this.f2380i0;
        byte b = 0;
        if (zgeVar != null && zgeVar.f93371b != null && m32942a != null) {
            WeakHashMap weakHashMap = u2f.f74178a;
            if (isAttachedToWindow() && this.f2384m0) {
                z = true;
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.f2383l0;
                if (z) {
                    if (onBackInvokedDispatcher != null) {
                        yge.m32945d(onBackInvokedDispatcher, this.f2382k0);
                        this.f2383l0 = null;
                        return;
                    }
                    return;
                }
                if (onBackInvokedDispatcher == null) {
                    OnBackInvokedCallback onBackInvokedCallback = this.f2382k0;
                    if (onBackInvokedCallback == null) {
                        onBackInvokedCallback = yge.m32943b(new xge(this, b));
                        this.f2382k0 = onBackInvokedCallback;
                    }
                    yge.m32944c(m32942a, onBackInvokedCallback);
                    this.f2383l0 = m32942a;
                    return;
                }
                return;
            }
        }
        z = false;
        OnBackInvokedDispatcher onBackInvokedDispatcher2 = this.f2383l0;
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
        setCollapseIcon(qcg.m24660a(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setOnMenuItemClickListener(bhe bheVar) {
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m1092i(layoutParams);
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(qcg.m24660a(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(qcg.m24660a(getContext(), i));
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

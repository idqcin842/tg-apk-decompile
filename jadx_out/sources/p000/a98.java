package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a98 extends AbstractC1224e {

    /* renamed from: H */
    public static final wc3 f910H = new wc3((byte) 2);

    /* renamed from: a */
    public final s88 f911a;

    /* renamed from: b */
    public final s88 f912b;

    /* renamed from: c */
    public C1412p7 f913c;

    /* renamed from: d */
    public gr3 f914d;

    /* renamed from: e */
    public boolean f915e;

    /* renamed from: f */
    public final Paint f916f;

    /* renamed from: h */
    public ScrollSlidingTextTabStrip f917h;

    /* renamed from: n */
    public final z88[] f918n;

    /* renamed from: r */
    public AnimatorSet f919r;

    /* renamed from: s */
    public boolean f920s;

    /* renamed from: w */
    public boolean f921w;

    /* renamed from: x */
    public boolean f922x;

    /* renamed from: y */
    public int f923y;

    public a98(HashMap hashMap, ArrayList arrayList, int i, boolean z, pr1 pr1Var) {
        super(null);
        this.f915e = true;
        this.f916f = new Paint();
        this.f918n = new z88[2];
        this.f911a = new s88(0, null, hashMap, arrayList, i, z, pr1Var, false);
        this.f912b = new s88(1, null, hashMap, arrayList, i, z, pr1Var, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        s88 s88Var = this.f911a;
        if (s88Var != null) {
            s88Var.addThemeColorKeys(hashSet);
        }
        s88 s88Var2 = this.f912b;
        if (s88Var2 != null) {
            s88Var2.addThemeColorKeys(hashSet);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        z88[] z88VarArr;
        z8e.m33900h(w7e.f81560b5, null, this.actionBar);
        C1220a c1220a = this.actionBar;
        int i = w7e.f81608d5;
        z8e.m33904l(c1220a, 5, i, null);
        z8e.m33904l(this.actionBar, 1, i, null);
        byte b = 3;
        z8e.m33904l(this.actionBar, 3, w7e.f80984C5, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        float f = 44.0f;
        this.actionBar.setExtraHeight(AbstractC0361gm.m8796M(44.0f));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 23));
        this.hasOwnBackground = true;
        C1412p7 m22438a = this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        m22438a.f58275L = new p30(this, (byte) 19);
        this.f913c = m22438a;
        m22438a.setSearchFieldHint(x96.m31732M0(2131745323, null));
        EditTextBoldCursor searchField = this.f913c.getSearchField();
        z8e.m33887W(searchField, i, null);
        z8e.m33913u(searchField, i, null);
        z8e.m33867C(searchField, w7e.f81085Ge, null);
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(context, null);
        this.f917h = scrollSlidingTextTabStrip;
        scrollSlidingTextTabStrip.setUseSameWidth(true);
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip2 = this.f917h;
        int i2 = w7e.f81356S9;
        int i3 = w7e.f81379T9;
        scrollSlidingTextTabStrip2.f53750P = i2;
        scrollSlidingTextTabStrip2.f53751Q = i3;
        scrollSlidingTextTabStrip2.updateColors();
        this.actionBar.addView(this.f917h, zch.m33989e(-1, 44, 83));
        this.f917h.setDelegate(new d28(this, b));
        this.f923y = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        y88 y88Var = new y88(this, context);
        this.fragmentView = y88Var;
        y88Var.setWillNotDraw(false);
        s88 s88Var = this.f911a;
        s88Var.setParentFragment(this);
        gr3 gr3Var = s88Var.f68714h0;
        this.f914d = gr3Var;
        gr3Var.setSizeNotifierLayout(y88Var);
        int i4 = 0;
        while (i4 < 4) {
            View view = i4 != 0 ? i4 != 1 ? i4 != 2 ? s88Var.f68712g0 : s88Var.f68711f0 : s88Var.f68709e0 : s88Var.f68707d0;
            ((ViewGroup) view.getParent()).removeView(view);
            i4++;
        }
        FrameLayout frameLayout = s88Var.f68707d0;
        xp5 xp5Var = s88Var.f68709e0;
        C1453qb c1453qb = s88Var.f68711f0;
        View view2 = s88Var.f68712g0;
        gr3 gr3Var2 = s88Var.f68714h0;
        s88 s88Var2 = this.f912b;
        s88Var2.f68707d0 = frameLayout;
        s88Var2.f68709e0 = xp5Var;
        s88Var2.f68714h0 = gr3Var2;
        s88Var2.f68711f0 = c1453qb;
        s88Var2.f68712g0 = view2;
        s88Var2.f68730u0 = false;
        s88Var2.setParentFragment(this);
        int i5 = 0;
        while (true) {
            z88VarArr = this.f918n;
            if (i5 >= z88VarArr.length) {
                break;
            }
            z88 z88Var = new z88(this, context);
            z88VarArr[i5] = z88Var;
            float f2 = f;
            y88Var.addView(z88Var, zch.m33987c(-1.0f, -1));
            if (i5 == 0) {
                z88 z88Var2 = z88VarArr[i5];
                z88Var2.f92787a = s88Var;
                z88Var2.f92790d = s88Var.f68688O;
            } else if (i5 == 1) {
                z88 z88Var3 = z88VarArr[i5];
                z88Var3.f92787a = s88Var2;
                z88Var3.f92790d = s88Var2.f68688O;
                z88Var3.setVisibility(8);
            }
            z88VarArr[i5].f92790d.setScrollingTouchSlop(1);
            z88 z88Var4 = z88VarArr[i5];
            z88Var4.f92788b = (FrameLayout) z88Var4.f92787a.getFragmentView();
            z88VarArr[i5].f92790d.setClipToPadding(false);
            z88 z88Var5 = z88VarArr[i5];
            z88Var5.f92789c = z88Var5.f92787a.getActionBar();
            z88 z88Var6 = z88VarArr[i5];
            z88Var6.addView(z88Var6.f92788b, zch.m33987c(-1.0f, -1));
            z88 z88Var7 = z88VarArr[i5];
            z88Var7.addView(z88Var7.f92789c, zch.m33987c(-2.0f, -1));
            z88VarArr[i5].f92789c.setVisibility(8);
            z88VarArr[i5].f92790d.setOnScrollListener(new og1(this, z88VarArr[i5].f92790d.getOnScrollListener(), (byte) 7));
            i5++;
            f = f2;
        }
        float f3 = f;
        y88Var.addView(this.actionBar, zch.m33987c(-2.0f, -1));
        y88Var.addView(s88Var.f68707d0, zch.m33989e(-1, 48, 83));
        y88Var.addView(s88Var.f68709e0, zch.m33988d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
        y88Var.addView(s88Var.f68711f0, zch.m33988d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip3 = this.f917h;
        if (scrollSlidingTextTabStrip3 != null) {
            scrollSlidingTextTabStrip3.m20177a(0, x96.m31732M0(2131748912, null), null);
            this.f917h.m20177a(1, x96.m31732M0(2131750348, null), null);
            this.f917h.setVisibility(0);
            this.actionBar.setExtraHeight(AbstractC0361gm.m8796M(f3));
            int currentTabId = this.f917h.getCurrentTabId();
            if (currentTabId >= 0) {
                z88VarArr[0].f92791e = currentTabId;
            }
            this.f917h.m20179c();
        }
        m385w0(false);
        this.f915e = this.f917h.getCurrentTabId() == this.f917h.getFirstTabId();
        if (AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81560b5, false)) >= 0.721f) {
            View view3 = this.fragmentView;
            view3.setSystemUiVisibility(view3.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.fragmentView, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81560b5));
        arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81085Ge));
        arrayList.add(new b9e(this.f913c.getSearchField(), 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81608d5));
        int i = w7e.f81356S9;
        arrayList.add(new b9e(this.f917h.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f917h.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81379T9));
        arrayList.add(new b9e(this.f917h.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80984C5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f917h.getSelectorDrawable()}, (a9e) null, i));
        arrayList.addAll(this.f911a.getThemeDescriptions());
        arrayList.addAll(this.f912b.getThemeDescriptions());
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.f915e;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        s88 s88Var = this.f911a;
        if (s88Var != null) {
            s88Var.onConfigurationChanged(configuration);
        }
        s88 s88Var2 = this.f912b;
        if (s88Var2 != null) {
            s88Var2.onConfigurationChanged(configuration);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        s88 s88Var = this.f911a;
        if (s88Var != null) {
            s88Var.onFragmentDestroy();
        }
        s88 s88Var2 = this.f912b;
        if (s88Var2 != null) {
            s88Var2.onFragmentDestroy();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        s88 s88Var = this.f911a;
        if (s88Var != null) {
            s88Var.onPause();
        }
        s88 s88Var2 = this.f912b;
        if (s88Var2 != null) {
            s88Var2.onPause();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        C1412p7 c1412p7 = this.f913c;
        if (c1412p7 != null) {
            c1412p7.mo17663G(true);
            getParentActivity().getWindow().setSoftInputMode(32);
        }
        s88 s88Var = this.f911a;
        if (s88Var != null) {
            s88Var.onResume();
        }
        s88 s88Var2 = this.f912b;
        if (s88Var2 != null) {
            s88Var2.onResume();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1412p7 c1412p7 = this.f913c;
            if (c1412p7 != null && c1412p7.getSearchField() != null) {
                this.f913c.getSearchField().setCursorColor(w7e.m30898v0(null, w7e.f81608d5, false));
            }
            if (this.fragmentView != null) {
                boolean z = AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81560b5, false)) >= 0.721f;
                int systemUiVisibility = this.fragmentView.getSystemUiVisibility();
                int i = z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193);
                if (i != systemUiVisibility) {
                    this.fragmentView.setSystemUiVisibility(i);
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            s88 s88Var = this.f911a;
            if (s88Var != null && s88Var.fragmentView != null) {
                s88Var.onThemeColorsChanged();
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        try {
            s88 s88Var2 = this.f912b;
            if (s88Var2 == null || s88Var2.fragmentView == null) {
                return;
            }
            s88Var2.onThemeColorsChanged();
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
    }

    /* renamed from: u0 */
    public final void m383u0(String str) {
        this.f913c.getSearchField().setText(str);
        this.f913c.getSearchField().setSelection(str.length());
        this.actionBar.m19741I();
    }

    /* renamed from: v0 */
    public final void m384v0(float f) {
        this.actionBar.setTranslationY(f);
        int i = 0;
        while (true) {
            z88[] z88VarArr = this.f918n;
            if (i >= z88VarArr.length) {
                this.fragmentView.invalidate();
                return;
            } else {
                z88VarArr[i].f92790d.setPinnedSectionOffsetY((int) f);
                i++;
            }
        }
    }

    /* renamed from: w0 */
    public final void m385w0(boolean z) {
        z88[] z88VarArr;
        int i = 0;
        while (true) {
            z88VarArr = this.f918n;
            if (i >= z88VarArr.length) {
                break;
            }
            z88VarArr[i].f92790d.mo1293I0();
            i++;
        }
        z88VarArr[z ? 1 : 0].f92790d.getAdapter();
        z88VarArr[z ? 1 : 0].f92790d.setPinnedHeaderShadowDrawable(null);
        if (this.actionBar.getTranslationY() != 0.0f) {
            ((l36) z88VarArr[z ? 1 : 0].f92790d.getLayoutManager()).mo15194g1(0, (int) this.actionBar.getTranslationY());
        }
    }
}

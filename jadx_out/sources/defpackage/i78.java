package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i78 extends e {
    public static final kb3 E = new kb3((byte) 2);
    public final a78 a;
    public final a78 b;
    public r7 c;
    public tp3 d;
    public boolean e;
    public final Paint f;
    public ScrollSlidingTextTabStrip h;
    public final h78[] n;
    public AnimatorSet r;
    public boolean s;
    public boolean w;
    public boolean x;
    public int y;

    public i78(HashMap hashMap, ArrayList arrayList, int i, boolean z, vr1 vr1Var) {
        super(null);
        this.e = true;
        this.f = new Paint();
        this.n = new h78[2];
        this.a = new a78(0, null, hashMap, arrayList, i, z, vr1Var, false);
        this.b = new a78(1, null, hashMap, arrayList, i, z, vr1Var, false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        a78 a78Var = this.a;
        if (a78Var != null) {
            a78Var.addThemeColorKeys(hashSet);
        }
        a78 a78Var2 = this.b;
        if (a78Var2 != null) {
            a78Var2.addThemeColorKeys(hashSet);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        h78[] h78VarArr;
        elb.h(gkb.h5, null, this.actionBar);
        a aVar = this.actionBar;
        int i = gkb.j5;
        elb.l(aVar, 5, i, null);
        elb.l(this.actionBar, 1, i, null);
        elb.l(this.actionBar, 3, gkb.I5, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        float f = 44.0f;
        this.actionBar.setExtraHeight(nl.M(44.0f));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 21));
        this.hasOwnBackground = true;
        r7 a = this.actionBar.w().a(0, R.drawable.outline_header_search);
        a.N();
        a.I = new q20(this, (byte) 19);
        this.c = a;
        a.setSearchFieldHint(s76.M0(2131745434, null));
        EditTextBoldCursor searchField = this.c.getSearchField();
        elb.W(searchField, i, null);
        elb.u(searchField, i, null);
        elb.C(searchField, gkb.Me, null);
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(context, null);
        this.h = scrollSlidingTextTabStrip;
        scrollSlidingTextTabStrip.setUseSameWidth(true);
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip2 = this.h;
        int i2 = gkb.Y9;
        int i3 = gkb.Z9;
        scrollSlidingTextTabStrip2.M = i2;
        scrollSlidingTextTabStrip2.N = i3;
        scrollSlidingTextTabStrip2.updateColors();
        this.actionBar.addView(this.h, ame.e(-1, 44, 83));
        this.h.setDelegate(new wg4((Object) this, (byte) 22));
        this.y = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        g78 g78Var = new g78(this, context);
        this.fragmentView = g78Var;
        g78Var.setWillNotDraw(false);
        a78 a78Var = this.a;
        a78Var.setParentFragment(this);
        tp3 tp3Var = a78Var.e0;
        this.d = tp3Var;
        tp3Var.setSizeNotifierLayout(g78Var);
        int i4 = 0;
        while (i4 < 4) {
            View view = i4 != 0 ? i4 != 1 ? i4 != 2 ? a78Var.d0 : a78Var.c0 : a78Var.b0 : a78Var.a0;
            ((ViewGroup) view.getParent()).removeView(view);
            i4++;
        }
        FrameLayout frameLayout = a78Var.a0;
        jy5 jy5Var = a78Var.b0;
        rb rbVar = a78Var.c0;
        View view2 = a78Var.d0;
        tp3 tp3Var2 = a78Var.e0;
        a78 a78Var2 = this.b;
        a78Var2.a0 = frameLayout;
        a78Var2.b0 = jy5Var;
        a78Var2.e0 = tp3Var2;
        a78Var2.c0 = rbVar;
        a78Var2.d0 = view2;
        a78Var2.r0 = false;
        a78Var2.setParentFragment(this);
        int i5 = 0;
        while (true) {
            h78VarArr = this.n;
            if (i5 >= h78VarArr.length) {
                break;
            }
            h78 h78Var = new h78(this, context);
            h78VarArr[i5] = h78Var;
            float f2 = f;
            g78Var.addView(h78Var, ame.c(-1.0f, -1));
            if (i5 == 0) {
                h78 h78Var2 = h78VarArr[i5];
                h78Var2.a = a78Var;
                h78Var2.d = a78Var.L;
            } else if (i5 == 1) {
                h78 h78Var3 = h78VarArr[i5];
                h78Var3.a = a78Var2;
                h78Var3.d = a78Var2.L;
                h78Var3.setVisibility(8);
            }
            h78VarArr[i5].d.setScrollingTouchSlop(1);
            h78 h78Var4 = h78VarArr[i5];
            h78Var4.b = (FrameLayout) h78Var4.a.getFragmentView();
            h78VarArr[i5].d.setClipToPadding(false);
            h78 h78Var5 = h78VarArr[i5];
            h78Var5.c = h78Var5.a.getActionBar();
            h78 h78Var6 = h78VarArr[i5];
            h78Var6.addView(h78Var6.b, ame.c(-1.0f, -1));
            h78 h78Var7 = h78VarArr[i5];
            h78Var7.addView(h78Var7.c, ame.c(-2.0f, -1));
            h78VarArr[i5].c.setVisibility(8);
            h78VarArr[i5].d.setOnScrollListener(new cg1(this, h78VarArr[i5].d.getOnScrollListener(), (byte) 6));
            i5++;
            f = f2;
        }
        float f3 = f;
        g78Var.addView(this.actionBar, ame.c(-2.0f, -1));
        g78Var.addView(a78Var.a0, ame.e(-1, 48, 83));
        g78Var.addView(a78Var.b0, ame.d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
        g78Var.addView(a78Var.c0, ame.d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip3 = this.h;
        if (scrollSlidingTextTabStrip3 != null) {
            scrollSlidingTextTabStrip3.a(0, s76.M0(2131749017, null), null);
            this.h.a(1, s76.M0(2131750422, null), null);
            this.h.setVisibility(0);
            this.actionBar.setExtraHeight(nl.M(f3));
            int currentTabId = this.h.getCurrentTabId();
            if (currentTabId >= 0) {
                h78VarArr[0].e = currentTabId;
            }
            this.h.c();
        }
        o0(false);
        this.e = this.h.getCurrentTabId() == this.h.getFirstTabId();
        if (nl.B(gkb.x0(null, gkb.h5, false)) >= 0.721f) {
            View view3 = this.fragmentView;
            view3.setSystemUiVisibility(view3.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h5));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Me));
        arrayList.add(new glb(this.c.getSearchField(), 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.j5));
        int i = gkb.Y9;
        arrayList.add(new glb(this.h.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.h.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Z9));
        arrayList.add(new glb(this.h.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.I5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, new Drawable[]{this.h.getSelectorDrawable()}, (flb) null, i));
        arrayList.addAll(this.a.getThemeDescriptions());
        arrayList.addAll(this.b.getThemeDescriptions());
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.e;
    }

    public final void m0(String str) {
        this.c.getSearchField().setText(str);
        this.c.getSearchField().setSelection(str.length());
        this.actionBar.G();
    }

    public final void n0(float f) {
        this.actionBar.setTranslationY(f);
        int i = 0;
        while (true) {
            h78[] h78VarArr = this.n;
            if (i >= h78VarArr.length) {
                this.fragmentView.invalidate();
                return;
            } else {
                h78VarArr[i].d.setPinnedSectionOffsetY((int) f);
                i++;
            }
        }
    }

    public final void o0(boolean z) {
        h78[] h78VarArr;
        int i = 0;
        while (true) {
            h78VarArr = this.n;
            if (i >= h78VarArr.length) {
                break;
            }
            h78VarArr[i].d.G0();
            i++;
        }
        h78VarArr[z ? 1 : 0].d.getAdapter();
        h78VarArr[z ? 1 : 0].d.setPinnedHeaderShadowDrawable(null);
        if (this.actionBar.getTranslationY() != 0.0f) {
            ((c16) h78VarArr[z ? 1 : 0].d.getLayoutManager()).g1(0, (int) this.actionBar.getTranslationY());
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        a78 a78Var = this.a;
        if (a78Var != null) {
            a78Var.onConfigurationChanged(configuration);
        }
        a78 a78Var2 = this.b;
        if (a78Var2 != null) {
            a78Var2.onConfigurationChanged(configuration);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        a78 a78Var = this.a;
        if (a78Var != null) {
            a78Var.onFragmentDestroy();
        }
        a78 a78Var2 = this.b;
        if (a78Var2 != null) {
            a78Var2.onFragmentDestroy();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        a78 a78Var = this.a;
        if (a78Var != null) {
            a78Var.onPause();
        }
        a78 a78Var2 = this.b;
        if (a78Var2 != null) {
            a78Var2.onPause();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r7 r7Var = this.c;
        if (r7Var != null) {
            r7Var.G(true);
            getParentActivity().getWindow().setSoftInputMode(32);
        }
        a78 a78Var = this.a;
        if (a78Var != null) {
            a78Var.onResume();
        }
        a78 a78Var2 = this.b;
        if (a78Var2 != null) {
            a78Var2.onResume();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            r7 r7Var = this.c;
            if (r7Var != null && r7Var.getSearchField() != null) {
                this.c.getSearchField().setCursorColor(gkb.x0(null, gkb.j5, false));
            }
            if (this.fragmentView != null) {
                boolean z = nl.B(gkb.x0(null, gkb.h5, false)) >= 0.721f;
                int systemUiVisibility = this.fragmentView.getSystemUiVisibility();
                int i = z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193);
                if (i != systemUiVisibility) {
                    this.fragmentView.setSystemUiVisibility(i);
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            a78 a78Var = this.a;
            if (a78Var != null && a78Var.fragmentView != null) {
                a78Var.onThemeColorsChanged();
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
        try {
            a78 a78Var2 = this.b;
            if (a78Var2 == null || a78Var2.fragmentView == null) {
                return;
            }
            a78Var2.onThemeColorsChanged();
        } catch (Exception e3) {
            f84.g(e3);
        }
    }
}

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i78 extends AbstractC1227e {

    /* renamed from: E */
    public static final kb3 f29314E = new kb3((byte) 2);

    /* renamed from: a */
    public final a78 f29315a;

    /* renamed from: b */
    public final a78 f29316b;

    /* renamed from: c */
    public C1491r7 f29317c;

    /* renamed from: d */
    public tp3 f29318d;

    /* renamed from: e */
    public boolean f29319e;

    /* renamed from: f */
    public final Paint f29320f;

    /* renamed from: h */
    public ScrollSlidingTextTabStrip f29321h;

    /* renamed from: n */
    public final h78[] f29322n;

    /* renamed from: r */
    public AnimatorSet f29323r;

    /* renamed from: s */
    public boolean f29324s;

    /* renamed from: w */
    public boolean f29325w;

    /* renamed from: x */
    public boolean f29326x;

    /* renamed from: y */
    public int f29327y;

    public i78(HashMap hashMap, ArrayList arrayList, int i, boolean z, vr1 vr1Var) {
        super(null);
        this.f29319e = true;
        this.f29320f = new Paint();
        this.f29322n = new h78[2];
        this.f29315a = new a78(0, null, hashMap, arrayList, i, z, vr1Var, false);
        this.f29316b = new a78(1, null, hashMap, arrayList, i, z, vr1Var, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        a78 a78Var = this.f29315a;
        if (a78Var != null) {
            a78Var.addThemeColorKeys(hashSet);
        }
        a78 a78Var2 = this.f29316b;
        if (a78Var2 != null) {
            a78Var2.addThemeColorKeys(hashSet);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        h78[] h78VarArr;
        elb.m6707h(gkb.f23836h5, null, this.actionBar);
        C1223a c1223a = this.actionBar;
        int i = gkb.f23883j5;
        elb.m6711l(c1223a, 5, i, null);
        elb.m6711l(this.actionBar, 1, i, null);
        elb.m6711l(this.actionBar, 3, gkb.f23254I5, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        float f = 44.0f;
        this.actionBar.setExtraHeight(AbstractC1097nl.m16645M(44.0f));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 21));
        this.hasOwnBackground = true;
        C1491r7 m22470a = this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        m22470a.f62363I = new q20(this, (byte) 19);
        this.f29317c = m22470a;
        m22470a.setSearchFieldHint(s76.m24195M0(2131745434, null));
        EditTextBoldCursor searchField = this.f29317c.getSearchField();
        elb.m6694W(searchField, i, null);
        elb.m6720u(searchField, i, null);
        elb.m6674C(searchField, gkb.f23355Me, null);
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(context, null);
        this.f29321h = scrollSlidingTextTabStrip;
        scrollSlidingTextTabStrip.setUseSameWidth(true);
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip2 = this.f29321h;
        int i2 = gkb.f23626Y9;
        int i3 = gkb.f23649Z9;
        scrollSlidingTextTabStrip2.f52005M = i2;
        scrollSlidingTextTabStrip2.f52006N = i3;
        scrollSlidingTextTabStrip2.updateColors();
        this.actionBar.addView(this.f29321h, ame.m1238e(-1, 44, 83));
        this.f29321h.setDelegate(new wg4((Object) this, (byte) 22));
        this.f29327y = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        g78 g78Var = new g78(this, context);
        this.fragmentView = g78Var;
        g78Var.setWillNotDraw(false);
        a78 a78Var = this.f29315a;
        a78Var.setParentFragment(this);
        tp3 tp3Var = a78Var.f607e0;
        this.f29318d = tp3Var;
        tp3Var.setSizeNotifierLayout(g78Var);
        int i4 = 0;
        while (i4 < 4) {
            View view = i4 != 0 ? i4 != 1 ? i4 != 2 ? a78Var.f605d0 : a78Var.f603c0 : a78Var.f601b0 : a78Var.f599a0;
            ((ViewGroup) view.getParent()).removeView(view);
            i4++;
        }
        FrameLayout frameLayout = a78Var.f599a0;
        jy5 jy5Var = a78Var.f601b0;
        C1495rb c1495rb = a78Var.f603c0;
        View view2 = a78Var.f605d0;
        tp3 tp3Var2 = a78Var.f607e0;
        a78 a78Var2 = this.f29316b;
        a78Var2.f599a0 = frameLayout;
        a78Var2.f601b0 = jy5Var;
        a78Var2.f607e0 = tp3Var2;
        a78Var2.f603c0 = c1495rb;
        a78Var2.f605d0 = view2;
        a78Var2.f624r0 = false;
        a78Var2.setParentFragment(this);
        int i5 = 0;
        while (true) {
            h78VarArr = this.f29322n;
            if (i5 >= h78VarArr.length) {
                break;
            }
            h78 h78Var = new h78(this, context);
            h78VarArr[i5] = h78Var;
            float f2 = f;
            g78Var.addView(h78Var, ame.m1236c(-1.0f, -1));
            if (i5 == 0) {
                h78 h78Var2 = h78VarArr[i5];
                h78Var2.f26215a = a78Var;
                h78Var2.f26218d = a78Var.f583L;
            } else if (i5 == 1) {
                h78 h78Var3 = h78VarArr[i5];
                h78Var3.f26215a = a78Var2;
                h78Var3.f26218d = a78Var2.f583L;
                h78Var3.setVisibility(8);
            }
            h78VarArr[i5].f26218d.setScrollingTouchSlop(1);
            h78 h78Var4 = h78VarArr[i5];
            h78Var4.f26216b = (FrameLayout) h78Var4.f26215a.getFragmentView();
            h78VarArr[i5].f26218d.setClipToPadding(false);
            h78 h78Var5 = h78VarArr[i5];
            h78Var5.f26217c = h78Var5.f26215a.getActionBar();
            h78 h78Var6 = h78VarArr[i5];
            h78Var6.addView(h78Var6.f26216b, ame.m1236c(-1.0f, -1));
            h78 h78Var7 = h78VarArr[i5];
            h78Var7.addView(h78Var7.f26217c, ame.m1236c(-2.0f, -1));
            h78VarArr[i5].f26217c.setVisibility(8);
            h78VarArr[i5].f26218d.setOnScrollListener(new cg1(this, h78VarArr[i5].f26218d.getOnScrollListener(), (byte) 6));
            i5++;
            f = f2;
        }
        float f3 = f;
        g78Var.addView(this.actionBar, ame.m1236c(-2.0f, -1));
        g78Var.addView(a78Var.f599a0, ame.m1238e(-1, 48, 83));
        g78Var.addView(a78Var.f601b0, ame.m1237d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
        g78Var.addView(a78Var.f603c0, ame.m1237d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip3 = this.f29321h;
        if (scrollSlidingTextTabStrip3 != null) {
            scrollSlidingTextTabStrip3.m19213a(0, s76.m24195M0(2131749017, null), null);
            this.f29321h.m19213a(1, s76.m24195M0(2131750422, null), null);
            this.f29321h.setVisibility(0);
            this.actionBar.setExtraHeight(AbstractC1097nl.m16645M(f3));
            int currentTabId = this.f29321h.getCurrentTabId();
            if (currentTabId >= 0) {
                h78VarArr[0].f26219e = currentTabId;
            }
            this.f29321h.m19215c();
        }
        m11531o0(false);
        this.f29319e = this.f29321h.getCurrentTabId() == this.f29321h.getFirstTabId();
        if (AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f23836h5, false)) >= 0.721f) {
            View view3 = this.fragmentView;
            view3.setSystemUiVisibility(view3.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23836h5));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23355Me));
        arrayList.add(new glb(this.f29317c.getSearchField(), 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23883j5));
        int i = gkb.f23626Y9;
        arrayList.add(new glb(this.f29321h.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f29321h.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23649Z9));
        arrayList.add(new glb(this.f29321h.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23254I5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f29321h.getSelectorDrawable()}, (flb) null, i));
        arrayList.addAll(this.f29315a.getThemeDescriptions());
        arrayList.addAll(this.f29316b.getThemeDescriptions());
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.f29319e;
    }

    /* renamed from: m0 */
    public final void m11529m0(String str) {
        this.f29317c.getSearchField().setText(str);
        this.f29317c.getSearchField().setSelection(str.length());
        this.actionBar.m18812G();
    }

    /* renamed from: n0 */
    public final void m11530n0(float f) {
        this.actionBar.setTranslationY(f);
        int i = 0;
        while (true) {
            h78[] h78VarArr = this.f29322n;
            if (i >= h78VarArr.length) {
                this.fragmentView.invalidate();
                return;
            } else {
                h78VarArr[i].f26218d.setPinnedSectionOffsetY((int) f);
                i++;
            }
        }
    }

    /* renamed from: o0 */
    public final void m11531o0(boolean z) {
        h78[] h78VarArr;
        int i = 0;
        while (true) {
            h78VarArr = this.f29322n;
            if (i >= h78VarArr.length) {
                break;
            }
            h78VarArr[i].f26218d.mo1552G0();
            i++;
        }
        h78VarArr[z ? 1 : 0].f26218d.getAdapter();
        h78VarArr[z ? 1 : 0].f26218d.setPinnedHeaderShadowDrawable(null);
        if (this.actionBar.getTranslationY() != 0.0f) {
            ((c16) h78VarArr[z ? 1 : 0].f26218d.getLayoutManager()).mo3493g1(0, (int) this.actionBar.getTranslationY());
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        a78 a78Var = this.f29315a;
        if (a78Var != null) {
            a78Var.onConfigurationChanged(configuration);
        }
        a78 a78Var2 = this.f29316b;
        if (a78Var2 != null) {
            a78Var2.onConfigurationChanged(configuration);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        a78 a78Var = this.f29315a;
        if (a78Var != null) {
            a78Var.onFragmentDestroy();
        }
        a78 a78Var2 = this.f29316b;
        if (a78Var2 != null) {
            a78Var2.onFragmentDestroy();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        a78 a78Var = this.f29315a;
        if (a78Var != null) {
            a78Var.onPause();
        }
        a78 a78Var2 = this.f29316b;
        if (a78Var2 != null) {
            a78Var2.onPause();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        C1491r7 c1491r7 = this.f29317c;
        if (c1491r7 != null) {
            c1491r7.mo1051G(true);
            getParentActivity().getWindow().setSoftInputMode(32);
        }
        a78 a78Var = this.f29315a;
        if (a78Var != null) {
            a78Var.onResume();
        }
        a78 a78Var2 = this.f29316b;
        if (a78Var2 != null) {
            a78Var2.onResume();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1491r7 c1491r7 = this.f29317c;
            if (c1491r7 != null && c1491r7.getSearchField() != null) {
                this.f29317c.getSearchField().setCursorColor(gkb.m9656x0(null, gkb.f23883j5, false));
            }
            if (this.fragmentView != null) {
                boolean z = AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f23836h5, false)) >= 0.721f;
                int systemUiVisibility = this.fragmentView.getSystemUiVisibility();
                int i = z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193);
                if (i != systemUiVisibility) {
                    this.fragmentView.setSystemUiVisibility(i);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            a78 a78Var = this.f29315a;
            if (a78Var != null && a78Var.fragmentView != null) {
                a78Var.onThemeColorsChanged();
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            a78 a78Var2 = this.f29316b;
            if (a78Var2 == null || a78Var2.fragmentView == null) {
                return;
            }
            a78Var2.onThemeColorsChanged();
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
    }
}

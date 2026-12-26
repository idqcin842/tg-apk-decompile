package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb3 extends e {
    public static final kb3 y = new kb3((byte) 0);
    public gf3 a;
    public ContactsActivity b;
    public r7 c;
    public Paint d;
    public ScrollSlidingTextTabStrip e;
    public mb3[] f;
    public AnimatorSet h;
    public boolean n;
    public boolean r;
    public boolean s;
    public int w;
    public boolean x;

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
        gf3 gf3Var = this.a;
        if (gf3Var != null) {
            gf3Var.addThemeColorKeys(hashSet);
        }
        ContactsActivity contactsActivity = this.b;
        if (contactsActivity != null) {
            contactsActivity.addThemeColorKeys(hashSet);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        float f;
        ContactsActivity contactsActivity = this.b;
        gf3 gf3Var = this.a;
        mb3[] mb3VarArr = this.f;
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setTitle(s76.M0(2131753672, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        float f2 = 44.0f;
        this.actionBar.setExtraHeight(nl.M(44.0f));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 11));
        this.hasOwnBackground = true;
        r7 a = this.actionBar.w().a(0, R.drawable.outline_header_search);
        a.N();
        a.I = new q20(this, (byte) 9);
        this.c = a;
        a.setSearchFieldHint(s76.M0(2131745509, null));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(context, null);
        this.e = scrollSlidingTextTabStrip;
        scrollSlidingTextTabStrip.setUseSameWidth(true);
        this.actionBar.addView(this.e, ame.e(-1, 44, 83));
        this.e.setDelegate(new yv4(this, (byte) 27));
        this.w = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        lb3 lb3Var = new lb3(this, context);
        this.fragmentView = lb3Var;
        lb3Var.setWillNotDraw(false);
        gf3Var.setParentFragment(this);
        contactsActivity.setParentFragment(this);
        int i = 0;
        while (i < mb3VarArr.length) {
            mb3 mb3Var = new mb3(this, context);
            mb3VarArr[i] = mb3Var;
            lb3Var.addView(mb3Var, ame.c(-1.0f, -1));
            if (i == 0) {
                mb3 mb3Var2 = mb3VarArr[i];
                mb3Var2.a = gf3Var;
                f = f2;
                mb3Var2.d = gf3Var.f0[0].a;
                gf3Var.h3();
                ne3 ne3Var = gf3Var.D0;
                mb3Var2.e = ne3Var != null ? ne3Var.b0 : null;
            } else {
                f = f2;
                if (i == 1) {
                    mb3 mb3Var3 = mb3VarArr[i];
                    mb3Var3.a = contactsActivity;
                    mb3Var3.d = contactsActivity.d;
                    mb3Var3.setVisibility(8);
                }
            }
            mb3VarArr[i].d.setScrollingTouchSlop(1);
            mb3 mb3Var4 = mb3VarArr[i];
            mb3Var4.b = (FrameLayout) mb3Var4.a.getFragmentView();
            mb3 mb3Var5 = mb3VarArr[i];
            mb3Var5.c = mb3Var5.a.getActionBar() != null ? mb3VarArr[i].a.getActionBar() : mb3VarArr[i].a.getSimpleActionBar();
            mb3 mb3Var6 = mb3VarArr[i];
            mb3Var6.addView(mb3Var6.b, ame.c(-1.0f, -1));
            nl.D2(mb3VarArr[i].c);
            mb3 mb3Var7 = mb3VarArr[i];
            mb3Var7.addView(mb3Var7.c, ame.c(-2.0f, -1));
            mb3VarArr[i].c.setVisibility(8);
            int i2 = 0;
            while (i2 < 2) {
                h49 h49Var = i2 == 0 ? mb3VarArr[i].d : mb3VarArr[i].e;
                if (h49Var != null) {
                    h49Var.setClipToPadding(false);
                    h49Var.setOnScrollListener(new cg1(this, h49Var.getOnScrollListener(), (byte) 3));
                }
                i2++;
            }
            i++;
            f2 = f;
        }
        float f3 = f2;
        lb3Var.addView(this.actionBar, ame.c(-2.0f, -1));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip2 = this.e;
        if (scrollSlidingTextTabStrip2 != null) {
            scrollSlidingTextTabStrip2.a(0, s76.M0(2131753675, null), null);
            this.e.a(1, s76.M0(2131753674, null), null);
            this.e.setVisibility(0);
            this.actionBar.setExtraHeight(nl.M(f3));
            int currentTabId = this.e.getCurrentTabId();
            if (currentTabId >= 0) {
                mb3VarArr[0].f = currentTabId;
            }
            this.e.c();
        }
        r0(false);
        this.x = this.e.getCurrentTabId() == this.e.getFirstTabId();
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.e.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.I8));
        arrayList.add(new glb(this.e.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.J8));
        arrayList.add(new glb(this.e.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.K8));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, new Drawable[]{this.e.getSelectorDrawable()}, (flb) null, gkb.L8));
        arrayList.addAll(this.a.getThemeDescriptions());
        arrayList.addAll(this.b.getThemeDescriptions());
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.x;
    }

    public final void o0(TLRPC.User user) {
        if (d97.K2(user)) {
            tj.t0(s76.M0(2131751063, null), this);
        } else {
            d97.s1(this.currentAccount).u(user.id);
            tj.t0(s76.M0(2131743291, null), this);
        }
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        gf3 gf3Var = this.a;
        if (gf3Var != null) {
            gf3Var.onFragmentDestroy();
        }
        ContactsActivity contactsActivity = this.b;
        if (contactsActivity != null) {
            contactsActivity.onFragmentDestroy();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        gf3 gf3Var = this.a;
        if (gf3Var != null) {
            gf3Var.onPause();
        }
        ContactsActivity contactsActivity = this.b;
        if (contactsActivity != null) {
            contactsActivity.onPause();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        gf3 gf3Var = this.a;
        if (gf3Var != null) {
            gf3Var.onResume();
        }
        ContactsActivity contactsActivity = this.b;
        if (contactsActivity != null) {
            contactsActivity.onResume();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            gf3 gf3Var = this.a;
            if (gf3Var != null && gf3Var.fragmentView != null) {
                gf3Var.onThemeColorsChanged();
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            ContactsActivity contactsActivity = this.b;
            if (contactsActivity == null || contactsActivity.fragmentView == null) {
                return;
            }
            contactsActivity.onThemeColorsChanged();
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void p0(float f) {
        mb3[] mb3VarArr = this.f;
        this.actionBar.setTranslationY(f);
        for (int i = 0; i < mb3VarArr.length; i++) {
            int i2 = (int) f;
            mb3VarArr[i].d.setPinnedSectionOffsetY(i2);
            vt9 vt9Var = mb3VarArr[i].e;
            if (vt9Var != null) {
                vt9Var.setPinnedSectionOffsetY(i2);
            }
        }
        this.fragmentView.invalidate();
    }

    public final void q0(TLRPC.User user) {
        if (user != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131753677, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = nl.U2(s76.a0("AreYouSureBlockContact2", null, 2131754104, vs2.m(0, user.first_name, user.last_name)));
            alertDialog$Builder.j(s76.M0(2131753678, null), new l62((Object) this, (Object) user, (byte) 22));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, null);
            }
        }
    }

    public final void r0(boolean z) {
        mb3[] mb3VarArr = this.f;
        for (int i = 0; i < mb3VarArr.length; i++) {
            mb3VarArr[i].d.G0();
            vt9 vt9Var = mb3VarArr[i].e;
            if (vt9Var != null) {
                vt9Var.G0();
            }
        }
        int i2 = 0;
        while (i2 < 2) {
            h49 h49Var = i2 == 0 ? mb3VarArr[z ? 1 : 0].d : mb3VarArr[z ? 1 : 0].e;
            if (h49Var != null) {
                h49Var.getAdapter();
                h49Var.setPinnedHeaderShadowDrawable(null);
                if (this.actionBar.getTranslationY() != 0.0f) {
                    ((c16) h49Var.getLayoutManager()).g1(0, (int) this.actionBar.getTranslationY());
                }
            }
            i2++;
        }
    }
}

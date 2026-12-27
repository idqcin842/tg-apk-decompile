package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb3 extends AbstractC1227e {

    /* renamed from: y */
    public static final kb3 f45079y = new kb3((byte) 0);

    /* renamed from: a */
    public gf3 f45080a;

    /* renamed from: b */
    public ContactsActivity f45081b;

    /* renamed from: c */
    public C1491r7 f45082c;

    /* renamed from: d */
    public Paint f45083d;

    /* renamed from: e */
    public ScrollSlidingTextTabStrip f45084e;

    /* renamed from: f */
    public mb3[] f45085f;

    /* renamed from: h */
    public AnimatorSet f45086h;

    /* renamed from: n */
    public boolean f45087n;

    /* renamed from: r */
    public boolean f45088r;

    /* renamed from: s */
    public boolean f45089s;

    /* renamed from: w */
    public int f45090w;

    /* renamed from: x */
    public boolean f45091x;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        gf3 gf3Var = this.f45080a;
        if (gf3Var != null) {
            gf3Var.addThemeColorKeys(hashSet);
        }
        ContactsActivity contactsActivity = this.f45081b;
        if (contactsActivity != null) {
            contactsActivity.addThemeColorKeys(hashSet);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        float f;
        ContactsActivity contactsActivity = this.f45081b;
        gf3 gf3Var = this.f45080a;
        mb3[] mb3VarArr = this.f45085f;
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setTitle(s76.m24195M0(2131753672, null));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        float f2 = 44.0f;
        this.actionBar.setExtraHeight(AbstractC1097nl.m16645M(44.0f));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 11));
        this.hasOwnBackground = true;
        C1491r7 m22470a = this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        m22470a.f62363I = new q20(this, (byte) 9);
        this.f45082c = m22470a;
        m22470a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(context, null);
        this.f45084e = scrollSlidingTextTabStrip;
        scrollSlidingTextTabStrip.setUseSameWidth(true);
        this.actionBar.addView(this.f45084e, ame.m1238e(-1, 44, 83));
        this.f45084e.setDelegate(new yv4(this, (byte) 27));
        this.f45090w = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        lb3 lb3Var = new lb3(this, context);
        this.fragmentView = lb3Var;
        lb3Var.setWillNotDraw(false);
        gf3Var.setParentFragment(this);
        contactsActivity.setParentFragment(this);
        int i = 0;
        while (i < mb3VarArr.length) {
            mb3 mb3Var = new mb3(this, context);
            mb3VarArr[i] = mb3Var;
            lb3Var.addView(mb3Var, ame.m1236c(-1.0f, -1));
            if (i == 0) {
                mb3 mb3Var2 = mb3VarArr[i];
                mb3Var2.f41777a = gf3Var;
                f = f2;
                mb3Var2.f41780d = gf3Var.f22526f0[0].f18283a;
                gf3Var.m9219h3();
                ne3 ne3Var = gf3Var.f22379D0;
                mb3Var2.f41781e = ne3Var != null ? ne3Var.f6916b0 : null;
            } else {
                f = f2;
                if (i == 1) {
                    mb3 mb3Var3 = mb3VarArr[i];
                    mb3Var3.f41777a = contactsActivity;
                    mb3Var3.f41780d = contactsActivity.f52471d;
                    mb3Var3.setVisibility(8);
                }
            }
            mb3VarArr[i].f41780d.setScrollingTouchSlop(1);
            mb3 mb3Var4 = mb3VarArr[i];
            mb3Var4.f41778b = (FrameLayout) mb3Var4.f41777a.getFragmentView();
            mb3 mb3Var5 = mb3VarArr[i];
            mb3Var5.f41779c = mb3Var5.f41777a.getActionBar() != null ? mb3VarArr[i].f41777a.getActionBar() : mb3VarArr[i].f41777a.getSimpleActionBar();
            mb3 mb3Var6 = mb3VarArr[i];
            mb3Var6.addView(mb3Var6.f41778b, ame.m1236c(-1.0f, -1));
            AbstractC1097nl.m16603D2(mb3VarArr[i].f41779c);
            mb3 mb3Var7 = mb3VarArr[i];
            mb3Var7.addView(mb3Var7.f41779c, ame.m1236c(-2.0f, -1));
            mb3VarArr[i].f41779c.setVisibility(8);
            int i2 = 0;
            while (i2 < 2) {
                h49 h49Var = i2 == 0 ? mb3VarArr[i].f41780d : mb3VarArr[i].f41781e;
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
        lb3Var.addView(this.actionBar, ame.m1236c(-2.0f, -1));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip2 = this.f45084e;
        if (scrollSlidingTextTabStrip2 != null) {
            scrollSlidingTextTabStrip2.m19213a(0, s76.m24195M0(2131753675, null), null);
            this.f45084e.m19213a(1, s76.m24195M0(2131753674, null), null);
            this.f45084e.setVisibility(0);
            this.actionBar.setExtraHeight(AbstractC1097nl.m16645M(f3));
            int currentTabId = this.f45084e.getCurrentTabId();
            if (currentTabId >= 0) {
                mb3VarArr[0].f41782f = currentTabId;
            }
            this.f45084e.m19215c();
        }
        m16221r0(false);
        this.f45091x = this.f45084e.getCurrentTabId() == this.f45084e.getFirstTabId();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f45084e.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23257I8));
        arrayList.add(new glb(this.f45084e.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23280J8));
        arrayList.add(new glb(this.f45084e.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23303K8));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f45084e.getSelectorDrawable()}, (flb) null, gkb.f23326L8));
        arrayList.addAll(this.f45080a.getThemeDescriptions());
        arrayList.addAll(this.f45081b.getThemeDescriptions());
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.f45091x;
    }

    /* renamed from: o0 */
    public final void m16218o0(TLRPC.User user) {
        if (d97.m5100K2(user)) {
            AbstractC1579tj.m25901t0(s76.m24195M0(2131751063, null), this);
        } else {
            d97.m5125s1(this.currentAccount).m5409u(user.f50426id);
            AbstractC1579tj.m25901t0(s76.m24195M0(2131743291, null), this);
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        gf3 gf3Var = this.f45080a;
        if (gf3Var != null) {
            gf3Var.onFragmentDestroy();
        }
        ContactsActivity contactsActivity = this.f45081b;
        if (contactsActivity != null) {
            contactsActivity.onFragmentDestroy();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        gf3 gf3Var = this.f45080a;
        if (gf3Var != null) {
            gf3Var.onPause();
        }
        ContactsActivity contactsActivity = this.f45081b;
        if (contactsActivity != null) {
            contactsActivity.onPause();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        gf3 gf3Var = this.f45080a;
        if (gf3Var != null) {
            gf3Var.onResume();
        }
        ContactsActivity contactsActivity = this.f45081b;
        if (contactsActivity != null) {
            contactsActivity.onResume();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            gf3 gf3Var = this.f45080a;
            if (gf3Var != null && gf3Var.fragmentView != null) {
                gf3Var.onThemeColorsChanged();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            ContactsActivity contactsActivity = this.f45081b;
            if (contactsActivity == null || contactsActivity.fragmentView == null) {
                return;
            }
            contactsActivity.onThemeColorsChanged();
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: p0 */
    public final void m16219p0(float f) {
        mb3[] mb3VarArr = this.f45085f;
        this.actionBar.setTranslationY(f);
        for (int i = 0; i < mb3VarArr.length; i++) {
            int i2 = (int) f;
            mb3VarArr[i].f41780d.setPinnedSectionOffsetY(i2);
            vt9 vt9Var = mb3VarArr[i].f41781e;
            if (vt9Var != null) {
                vt9Var.setPinnedSectionOffsetY(i2);
            }
        }
        this.fragmentView.invalidate();
    }

    /* renamed from: q0 */
    public final void m16220q0(TLRPC.User user) {
        if (user != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131753677, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("AreYouSureBlockContact2", null, 2131754104, vs2.m28526m(0, user.first_name, user.last_name)));
            alertDialog$Builder.m18800j(s76.m24195M0(2131753678, null), new l62((Object) this, (Object) user, (byte) 22));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        }
    }

    /* renamed from: r0 */
    public final void m16221r0(boolean z) {
        mb3[] mb3VarArr = this.f45085f;
        for (int i = 0; i < mb3VarArr.length; i++) {
            mb3VarArr[i].f41780d.mo1552G0();
            vt9 vt9Var = mb3VarArr[i].f41781e;
            if (vt9Var != null) {
                vt9Var.mo1552G0();
            }
        }
        int i2 = 0;
        while (i2 < 2) {
            h49 h49Var = i2 == 0 ? mb3VarArr[z ? 1 : 0].f41780d : mb3VarArr[z ? 1 : 0].f41781e;
            if (h49Var != null) {
                h49Var.getAdapter();
                h49Var.setPinnedHeaderShadowDrawable(null);
                if (this.actionBar.getTranslationY() != 0.0f) {
                    ((c16) h49Var.getLayoutManager()).mo3493g1(0, (int) this.actionBar.getTranslationY());
                }
            }
            i2++;
        }
    }
}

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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zc3 extends AbstractC1224e {

    /* renamed from: y */
    public static final wc3 f93051y = new wc3((byte) 0);

    /* renamed from: a */
    public pg3 f93052a;

    /* renamed from: b */
    public ContactsActivity f93053b;

    /* renamed from: c */
    public C1412p7 f93054c;

    /* renamed from: d */
    public Paint f93055d;

    /* renamed from: e */
    public ScrollSlidingTextTabStrip f93056e;

    /* renamed from: f */
    public yc3[] f93057f;

    /* renamed from: h */
    public AnimatorSet f93058h;

    /* renamed from: n */
    public boolean f93059n;

    /* renamed from: r */
    public boolean f93060r;

    /* renamed from: s */
    public boolean f93061s;

    /* renamed from: w */
    public int f93062w;

    /* renamed from: x */
    public boolean f93063x;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        pg3 pg3Var = this.f93052a;
        if (pg3Var != null) {
            pg3Var.addThemeColorKeys(hashSet);
        }
        ContactsActivity contactsActivity = this.f93053b;
        if (contactsActivity != null) {
            contactsActivity.addThemeColorKeys(hashSet);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        float f;
        ContactsActivity contactsActivity = this.f93053b;
        pg3 pg3Var = this.f93052a;
        yc3[] yc3VarArr = this.f93057f;
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setTitle(x96.m31732M0(2131753641, null));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        float f2 = 44.0f;
        this.actionBar.setExtraHeight(AbstractC0361gm.m8796M(44.0f));
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 12));
        this.hasOwnBackground = true;
        C1412p7 m22438a = this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        m22438a.f58275L = new p30(this, (byte) 9);
        this.f93054c = m22438a;
        m22438a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = new ScrollSlidingTextTabStrip(context, null);
        this.f93056e = scrollSlidingTextTabStrip;
        scrollSlidingTextTabStrip.setUseSameWidth(true);
        this.actionBar.addView(this.f93056e, zch.m33989e(-1, 44, 83));
        this.f93056e.setDelegate(new avf(this, (byte) 27));
        this.f93062w = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        xc3 xc3Var = new xc3(this, context);
        this.fragmentView = xc3Var;
        xc3Var.setWillNotDraw(false);
        pg3Var.setParentFragment(this);
        contactsActivity.setParentFragment(this);
        int i = 0;
        while (i < yc3VarArr.length) {
            yc3 yc3Var = new yc3(this, context);
            yc3VarArr[i] = yc3Var;
            xc3Var.addView(yc3Var, zch.m33987c(-1.0f, -1));
            if (i == 0) {
                yc3 yc3Var2 = yc3VarArr[i];
                yc3Var2.f89287a = pg3Var;
                f = f2;
                yc3Var2.f89290d = pg3Var.f59171i0[0].f50765a;
                pg3Var.m22965p3();
                xf3 xf3Var = pg3Var.f59023G0;
                yc3Var2.f89291e = xf3Var != null ? xf3Var.f6648e0 : null;
            } else {
                f = f2;
                if (i == 1) {
                    yc3 yc3Var3 = yc3VarArr[i];
                    yc3Var3.f89287a = contactsActivity;
                    yc3Var3.f89290d = contactsActivity.f54341d;
                    yc3Var3.setVisibility(8);
                }
            }
            yc3VarArr[i].f89290d.setScrollingTouchSlop(1);
            yc3 yc3Var4 = yc3VarArr[i];
            yc3Var4.f89288b = (FrameLayout) yc3Var4.f89287a.getFragmentView();
            yc3 yc3Var5 = yc3VarArr[i];
            yc3Var5.f89289c = yc3Var5.f89287a.getActionBar() != null ? yc3VarArr[i].f89287a.getActionBar() : yc3VarArr[i].f89287a.getSimpleActionBar();
            yc3 yc3Var6 = yc3VarArr[i];
            yc3Var6.addView(yc3Var6.f89288b, zch.m33987c(-1.0f, -1));
            AbstractC0361gm.m8764F2(yc3VarArr[i].f89289c);
            yc3 yc3Var7 = yc3VarArr[i];
            yc3Var7.addView(yc3Var7.f89289c, zch.m33987c(-2.0f, -1));
            yc3VarArr[i].f89289c.setVisibility(8);
            int i2 = 0;
            while (i2 < 2) {
                o59 o59Var = i2 == 0 ? yc3VarArr[i].f89290d : yc3VarArr[i].f89291e;
                if (o59Var != null) {
                    o59Var.setClipToPadding(false);
                    o59Var.setOnScrollListener(new og1(this, o59Var.getOnScrollListener(), (byte) 3));
                }
                i2++;
            }
            i++;
            f2 = f;
        }
        float f3 = f2;
        xc3Var.addView(this.actionBar, zch.m33987c(-2.0f, -1));
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip2 = this.f93056e;
        if (scrollSlidingTextTabStrip2 != null) {
            scrollSlidingTextTabStrip2.m20177a(0, x96.m31732M0(2131753644, null), null);
            this.f93056e.m20177a(1, x96.m31732M0(2131753643, null), null);
            this.f93056e.setVisibility(0);
            this.actionBar.setExtraHeight(AbstractC0361gm.m8796M(f3));
            int currentTabId = this.f93056e.getCurrentTabId();
            if (currentTabId >= 0) {
                yc3VarArr[0].f89292f = currentTabId;
            }
            this.f93056e.m20179c();
        }
        m33983z0(false);
        this.f93063x = this.f93056e.getCurrentTabId() == this.f93056e.getFirstTabId();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f93056e.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80987C8));
        arrayList.add(new b9e(this.f93056e.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81010D8));
        arrayList.add(new b9e(this.f93056e.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81033E8));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f93056e.getSelectorDrawable()}, (a9e) null, w7e.f81056F8));
        arrayList.addAll(this.f93052a.getThemeDescriptions());
        arrayList.addAll(this.f93053b.getThemeDescriptions());
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.f93063x;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        pg3 pg3Var = this.f93052a;
        if (pg3Var != null) {
            pg3Var.onFragmentDestroy();
        }
        ContactsActivity contactsActivity = this.f93053b;
        if (contactsActivity != null) {
            contactsActivity.onFragmentDestroy();
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        pg3 pg3Var = this.f93052a;
        if (pg3Var != null) {
            pg3Var.onPause();
        }
        ContactsActivity contactsActivity = this.f93053b;
        if (contactsActivity != null) {
            contactsActivity.onPause();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        pg3 pg3Var = this.f93052a;
        if (pg3Var != null) {
            pg3Var.onResume();
        }
        ContactsActivity contactsActivity = this.f93053b;
        if (contactsActivity != null) {
            contactsActivity.onResume();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            pg3 pg3Var = this.f93052a;
            if (pg3Var != null && pg3Var.fragmentView != null) {
                pg3Var.onThemeColorsChanged();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            ContactsActivity contactsActivity = this.f93053b;
            if (contactsActivity == null || contactsActivity.fragmentView == null) {
                return;
            }
            contactsActivity.onThemeColorsChanged();
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: w0 */
    public final void m33980w0(ioc iocVar) {
        if (ra7.m25511O2(iocVar)) {
            AbstractC1059mk.m16844t0(x96.m31732M0(2131751028, null), this);
        } else {
            ra7.m25539w1(this.currentAccount).m25826u(iocVar.f30950id);
            AbstractC1059mk.m16844t0(x96.m31732M0(2131743143, null), this);
        }
        finishFragment();
    }

    /* renamed from: x0 */
    public final void m33981x0(float f) {
        yc3[] yc3VarArr = this.f93057f;
        this.actionBar.setTranslationY(f);
        for (int i = 0; i < yc3VarArr.length; i++) {
            int i2 = (int) f;
            yc3VarArr[i].f89290d.setPinnedSectionOffsetY(i2);
            v38 v38Var = yc3VarArr[i].f89291e;
            if (v38Var != null) {
                v38Var.setPinnedSectionOffsetY(i2);
            }
        }
        this.fragmentView.invalidate();
    }

    /* renamed from: y0 */
    public final void m33982y0(ioc iocVar) {
        if (iocVar != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131753646, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("AreYouSureBlockContact2", null, 2131754072, ws2.m31303m(0, iocVar.first_name, iocVar.last_name)));
            alertDialog$Builder.m19728j(x96.m31732M0(2131753647, null), new n62((Object) this, (Object) iocVar, (byte) 24));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
            }
        }
    }

    /* renamed from: z0 */
    public final void m33983z0(boolean z) {
        yc3[] yc3VarArr = this.f93057f;
        for (int i = 0; i < yc3VarArr.length; i++) {
            yc3VarArr[i].f89290d.mo1293I0();
            v38 v38Var = yc3VarArr[i].f89291e;
            if (v38Var != null) {
                v38Var.mo1293I0();
            }
        }
        int i2 = 0;
        while (i2 < 2) {
            o59 o59Var = i2 == 0 ? yc3VarArr[z ? 1 : 0].f89290d : yc3VarArr[z ? 1 : 0].f89291e;
            if (o59Var != null) {
                o59Var.getAdapter();
                o59Var.setPinnedHeaderShadowDrawable(null);
                if (this.actionBar.getTranslationY() != 0.0f) {
                    ((l36) o59Var.getLayoutManager()).mo15194g1(0, (int) this.actionBar.getTranslationY());
                }
            }
            i2++;
        }
    }
}

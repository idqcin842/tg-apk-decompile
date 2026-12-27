package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gb5 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public boolean f21896E;

    /* renamed from: F */
    public float f21897F;

    /* renamed from: G */
    public ValueAnimator f21898G;

    /* renamed from: a */
    public final String f21899a;

    /* renamed from: b */
    public final String f21900b;

    /* renamed from: c */
    public final String f21901c;

    /* renamed from: d */
    public final d2b f21902d;

    /* renamed from: e */
    public C1787z5 f21903e;

    /* renamed from: f */
    public eo1 f21904f;

    /* renamed from: h */
    public FrameLayout f21905h;

    /* renamed from: n */
    public db5 f21906n;

    /* renamed from: r */
    public g97 f21907r;

    /* renamed from: s */
    public FrameLayout f21908s;

    /* renamed from: w */
    public TextView f21909w;

    /* renamed from: x */
    public float f21910x;

    /* renamed from: y */
    public ValueAnimator f21911y;

    public gb5(String str, ckb ckbVar) {
        super(null);
        setResourceProvider(ckbVar);
        String str2 = "";
        String trim = (str == null ? "" : str).trim();
        if (!trim.startsWith("#") && !trim.startsWith("$")) {
            trim = "#".concat(trim);
        }
        int indexOf = trim.indexOf("@");
        if (indexOf > 0) {
            String substring = trim.substring(0, indexOf);
            this.f21900b = substring;
            this.f21901c = trim.substring(indexOf + 1);
            trim = substring;
        } else {
            this.f21900b = trim;
            this.f21901c = null;
        }
        if (!TextUtils.isEmpty(this.f21901c)) {
            str2 = "@" + this.f21901c;
        }
        this.f21899a = trim.concat(str2);
        this.f21902d = new d2b(this.currentAccount, this.f21901c, trim);
    }

    /* renamed from: Z */
    public final int m8813Z() {
        return C1223a.getCurrentActionBarHeight() + (this.simpleActionBar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
    }

    /* renamed from: a0 */
    public final void m8814a0(boolean z, boolean z2) {
        cs1 cs1Var;
        C1553su c1553su;
        ValueAnimator valueAnimator = this.f21898G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            if (this.f21896E == z) {
                return;
            }
            this.f21896E = z;
            this.f21905h.setVisibility(0);
            byte b = 1;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f21897F, z ? 1.0f : 0.0f);
            this.f21898G = ofFloat;
            ofFloat.addUpdateListener(new eb5(this, b));
            this.f21898G.addListener(new fb5(this, z, b));
            this.f21898G.setDuration(320L);
            this.f21898G.setInterpolator(d03.f10810h);
            this.f21898G.start();
            return;
        }
        this.f21896E = z;
        this.f21897F = z ? 1.0f : 0.0f;
        this.f21906n.setScaleX(z ? 1.0f : 0.95f);
        this.f21906n.setScaleY(z ? 1.0f : 0.95f);
        this.f21905h.setAlpha(z ? 1.0f : 0.0f);
        this.f21905h.setVisibility(z ? 0 : 8);
        eo1 eo1Var = this.f21904f;
        if (eo1Var == null || (cs1Var = eo1Var.f13503a) == null || (c1553su = cs1Var.f77104a4) == null) {
            return;
        }
        c1553su.setScaleX(AbstractC1097nl.m16687U1(1.0f, 0.95f, this.f21897F));
        this.f21904f.f13503a.f77104a4.setScaleY(AbstractC1097nl.m16687U1(1.0f, 0.95f, this.f21897F));
    }

    /* renamed from: b0 */
    public final void m8815b0(boolean z, boolean z2) {
        this.f21907r.animate().cancel();
        ValueAnimator valueAnimator = this.f21911y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        g97 g97Var = this.f21907r;
        byte b = 0;
        if (!z2) {
            g97Var.setVisibility(z ? 0 : 8);
            this.f21907r.setTranslationY(z ? 0.0f : -AbstractC1097nl.m16645M(48.0f));
            this.f21903e.setTranslationY(z ? AbstractC1097nl.m16645M(48.0f) : 0.0f);
            this.f21903e.setPadding(0, 0, 0, z ? AbstractC1097nl.m16645M(48.0f) : 0);
            return;
        }
        g97Var.setVisibility(0);
        ViewPropertyAnimator duration = this.f21907r.animate().translationY(z ? 0.0f : -AbstractC1097nl.m16645M(48.0f)).withEndAction(new d7c((byte) 22, this, z)).setDuration(320L);
        d03 d03Var = d03.f10810h;
        duration.setInterpolator(d03Var).start();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f21910x, z ? 1.0f : 0.0f);
        this.f21911y = ofFloat;
        ofFloat.addUpdateListener(new eb5(this, b));
        this.f21911y.addListener(new fb5(this, z, b));
        this.f21911y.setDuration(320L);
        this.f21911y.setInterpolator(d03Var);
        this.f21911y.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        String str = this.f21899a;
        thaVar.setTitle(str);
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 27));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        int i = gkb.f23741d6;
        elb.m6707h(i, getResourceProvider(), frameLayout);
        frameLayout.setClipChildren(false);
        C1787z5 c1787z5 = new C1787z5(context, (byte) 17);
        this.f21903e = c1787z5;
        c1787z5.setClipChildren(false);
        frameLayout.addView(this.f21903e, ame.m1238e(-1, -1, zk7.f90513C1));
        AbstractC1097nl.m16834x3(this.f21903e, 0, m8813Z(), 0, 0);
        pb5.m21618a(this.currentAccount).m21619b(3).m17379a();
        Bundle bundle = new Bundle();
        bundle.putInt("chatMode", 7);
        bundle.putInt("searchType", 3);
        bundle.putString("searchHashtag", str);
        eo1 eo1Var = new eo1(context, getParentLayout(), bundle, (byte) 1);
        eo1Var.f16040h = false;
        this.f21904f = eo1Var;
        this.f21903e.addView(eo1Var, ame.m1238e(-1, -1, zk7.f90513C1));
        db5 db5Var = new db5(this, context, new ffa(null), this, new cb5(), this.resourceProvider);
        this.f21906n = db5Var;
        if (db5Var.getSearchOptionsItem() != null) {
            elb.m6717r(this.f21906n.getSearchOptionsItem(), gkb.f23207G6, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        }
        this.f21906n.setPinnedToTop(true);
        this.f21906n.f45565u0.setTranslationY(0.0f);
        if (this.f21906n.getSearchOptionsItem() != null) {
            this.f21906n.getSearchOptionsItem().setTranslationY(0.0f);
        }
        db5 db5Var2 = this.f21906n;
        d2b d2bVar = this.f21902d;
        db5Var2.f45494Z1 = d2bVar;
        wda wdaVar = db5Var2.f45516f0;
        wdaVar.f36727s = d2bVar;
        wdaVar.mo2207f();
        kfa kfaVar = db5Var2.f45519g0;
        kfaVar.f36727s = d2bVar;
        kfaVar.mo2207f();
        this.f21906n.m16429m1(0, qd0.m22629g(AbstractC1097nl.f46111m) + AbstractC1097nl.m16645M(48.0f) + m8813Z(), AbstractC1097nl.m16645M(8.0f), 0);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f21905h = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.f21905h.addView(this.f21906n, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 49.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f21908s = frameLayout3;
        elb.m6707h(i, getResourceProvider(), frameLayout3);
        TextView textView = new TextView(context);
        this.f21909w = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        this.f21909w.setTextSize(1, 15.0f);
        elb.m6694W(this.f21909w, gkb.f24061qf, getResourceProvider());
        this.f21909w.setText(s76.m24183G(d2bVar.f11016J, "FoundStories", new Object[0]));
        this.f21908s.addView(this.f21909w, ame.m1237d(-1, -2.0f, 19, 18.0f, 0.0f, 18.0f, 0.0f));
        View view = new View(context);
        elb.m6707h(gkb.f23742d7, this.resourceProvider, view);
        this.f21908s.addView(view, ame.m1234a(-1.0f, 1.0f / AbstractC1097nl.f46117p, 55));
        this.f21905h.addView(this.f21908s, ame.m1238e(-1, 49, 87));
        this.f21903e.addView(this.f21905h, ame.m1238e(-1, -1, zk7.f90513C1));
        g97 g97Var = new g97(context, this.resourceProvider);
        this.f21907r = g97Var;
        int themedColor = getThemedColor(i);
        int i2 = gkb.f23861i6;
        tc0 m9605g0 = gkb.m9605g0(themedColor, getThemedColor(i2));
        alb m6683L = elb.m6683L(i);
        alb m6683L2 = elb.m6683L(i2);
        ckb resourceProvider = getResourceProvider();
        g97Var.setBackground(m9605g0);
        elb.m6709j(g97Var, m9605g0, m6683L, m6683L2, resourceProvider);
        this.f21907r.setOnClickListener(new y65(this, (byte) 9));
        m8815b0(this.f21907r.m8771a(d2bVar), false);
        this.f21907r.m8772b(pb5.m21618a(this.currentAccount).f56688d.f48532m, this.f21900b, this.f21901c);
        frameLayout.addView(this.f21907r, ame.m1238e(-1, 48, 55));
        AbstractC1097nl.m16834x3(this.f21907r, 0, m8813Z(), 0, 0);
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.m22637k(frameLayout, this.simpleActionBar, getResourceProvider());
        baseSimpleGlass.f59526o = new pd0(this, frameLayout, (byte) 5);
        this.f21906n.setPagesGlassEngine(this.glassEngine);
        tha thaVar2 = this.simpleActionBar;
        thaVar2.setBackground(baseSimpleGlass.m22632b(thaVar2));
        m8814a0(false, false);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        eo1 eo1Var;
        if (i != zk7.f90517C5) {
            if (i != zk7.f90561J0 || (eo1Var = this.f21904f) == null || eo1Var.f13503a == null || ((Integer) objArr[0]).intValue() != this.f21904f.f13503a.getClassGuid()) {
                return;
            }
            int intValue = ((Integer) objArr[1]).intValue();
            g97 g97Var = this.f21907r;
            if (g97Var != null) {
                g97Var.m8772b(intValue, this.f21900b, this.f21901c);
                return;
            }
            return;
        }
        Object obj = objArr[0];
        d2b d2bVar = this.f21902d;
        if (obj == d2bVar) {
            g97 g97Var2 = this.f21907r;
            if (g97Var2 != null) {
                m8815b0(g97Var2.m8771a(d2bVar), true);
            }
            TextView textView = this.f21909w;
            if (textView != null) {
                textView.setText(s76.m24183G(d2bVar.f11016J, "FoundStories", new Object[0]));
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        ArrayList arrayList = getMessagesController().m5225O1().f55981I;
        d2b d2bVar = this.f21902d;
        arrayList.add(d2bVar);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90517C5);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90561J0);
        d2bVar.m11295p(18, true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getMessagesController().m5225O1().f55981I.remove(this.f21902d);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90517C5);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90561J0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}

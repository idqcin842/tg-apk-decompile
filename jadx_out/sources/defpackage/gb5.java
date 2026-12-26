package defpackage;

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
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gb5 extends e implements vk7 {
    public boolean E;
    public float F;
    public ValueAnimator G;
    public final String a;
    public final String b;
    public final String c;
    public final d2b d;
    public z5 e;
    public eo1 f;
    public FrameLayout h;
    public db5 n;
    public g97 r;
    public FrameLayout s;
    public TextView w;
    public float x;
    public ValueAnimator y;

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
            this.b = substring;
            this.c = trim.substring(indexOf + 1);
            trim = substring;
        } else {
            this.b = trim;
            this.c = null;
        }
        if (!TextUtils.isEmpty(this.c)) {
            str2 = "@" + this.c;
        }
        this.a = trim.concat(str2);
        this.d = new d2b(this.currentAccount, this.c, trim);
    }

    public final int Z() {
        return a.getCurrentActionBarHeight() + (this.simpleActionBar.getOccupyStatusBar() ? nl.m : 0);
    }

    public final void a0(boolean z, boolean z2) {
        cs1 cs1Var;
        su suVar;
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            if (this.E == z) {
                return;
            }
            this.E = z;
            this.h.setVisibility(0);
            byte b = 1;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.F, z ? 1.0f : 0.0f);
            this.G = ofFloat;
            ofFloat.addUpdateListener(new eb5(this, b));
            this.G.addListener(new fb5(this, z, b));
            this.G.setDuration(320L);
            this.G.setInterpolator(d03.h);
            this.G.start();
            return;
        }
        this.E = z;
        this.F = z ? 1.0f : 0.0f;
        this.n.setScaleX(z ? 1.0f : 0.95f);
        this.n.setScaleY(z ? 1.0f : 0.95f);
        this.h.setAlpha(z ? 1.0f : 0.0f);
        this.h.setVisibility(z ? 0 : 8);
        eo1 eo1Var = this.f;
        if (eo1Var == null || (cs1Var = eo1Var.a) == null || (suVar = cs1Var.a4) == null) {
            return;
        }
        suVar.setScaleX(nl.U1(1.0f, 0.95f, this.F));
        this.f.a.a4.setScaleY(nl.U1(1.0f, 0.95f, this.F));
    }

    public final void b0(boolean z, boolean z2) {
        this.r.animate().cancel();
        ValueAnimator valueAnimator = this.y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        g97 g97Var = this.r;
        byte b = 0;
        if (!z2) {
            g97Var.setVisibility(z ? 0 : 8);
            this.r.setTranslationY(z ? 0.0f : -nl.M(48.0f));
            this.e.setTranslationY(z ? nl.M(48.0f) : 0.0f);
            this.e.setPadding(0, 0, 0, z ? nl.M(48.0f) : 0);
            return;
        }
        g97Var.setVisibility(0);
        ViewPropertyAnimator duration = this.r.animate().translationY(z ? 0.0f : -nl.M(48.0f)).withEndAction(new d7c((byte) 22, this, z)).setDuration(320L);
        d03 d03Var = d03.h;
        duration.setInterpolator(d03Var).start();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x, z ? 1.0f : 0.0f);
        this.y = ofFloat;
        ofFloat.addUpdateListener(new eb5(this, b));
        this.y.addListener(new fb5(this, z, b));
        this.y.setDuration(320L);
        this.y.setInterpolator(d03Var);
        this.y.start();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        String str = this.a;
        thaVar.setTitle(str);
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 27));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        int i = gkb.d6;
        elb.h(i, getResourceProvider(), frameLayout);
        frameLayout.setClipChildren(false);
        z5 z5Var = new z5(context, (byte) 17);
        this.e = z5Var;
        z5Var.setClipChildren(false);
        frameLayout.addView(this.e, ame.e(-1, -1, zk7.C1));
        nl.x3(this.e, 0, Z(), 0, 0);
        pb5.a(this.currentAccount).b(3).a();
        Bundle bundle = new Bundle();
        bundle.putInt("chatMode", 7);
        bundle.putInt("searchType", 3);
        bundle.putString("searchHashtag", str);
        eo1 eo1Var = new eo1(context, getParentLayout(), bundle, (byte) 1);
        eo1Var.h = false;
        this.f = eo1Var;
        this.e.addView(eo1Var, ame.e(-1, -1, zk7.C1));
        db5 db5Var = new db5(this, context, new ffa(null), this, new cb5(), this.resourceProvider);
        this.n = db5Var;
        if (db5Var.getSearchOptionsItem() != null) {
            elb.r(this.n.getSearchOptionsItem(), gkb.G6, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        }
        this.n.setPinnedToTop(true);
        this.n.u0.setTranslationY(0.0f);
        if (this.n.getSearchOptionsItem() != null) {
            this.n.getSearchOptionsItem().setTranslationY(0.0f);
        }
        db5 db5Var2 = this.n;
        d2b d2bVar = this.d;
        db5Var2.Z1 = d2bVar;
        wda wdaVar = db5Var2.f0;
        wdaVar.s = d2bVar;
        wdaVar.f();
        kfa kfaVar = db5Var2.g0;
        kfaVar.s = d2bVar;
        kfaVar.f();
        this.n.m1(0, qd0.g(nl.m) + nl.M(48.0f) + Z(), nl.M(8.0f), 0);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.h = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.h.addView(this.n, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, 49.0f));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.s = frameLayout3;
        elb.h(i, getResourceProvider(), frameLayout3);
        TextView textView = new TextView(context);
        this.w = textView;
        textView.setTypeface(nl.o());
        this.w.setTextSize(1, 15.0f);
        elb.W(this.w, gkb.qf, getResourceProvider());
        this.w.setText(s76.G(d2bVar.J, "FoundStories", new Object[0]));
        this.s.addView(this.w, ame.d(-1, -2.0f, 19, 18.0f, 0.0f, 18.0f, 0.0f));
        View view = new View(context);
        elb.h(gkb.d7, this.resourceProvider, view);
        this.s.addView(view, ame.a(-1.0f, 1.0f / nl.p, 55));
        this.h.addView(this.s, ame.e(-1, 49, 87));
        this.e.addView(this.h, ame.e(-1, -1, zk7.C1));
        g97 g97Var = new g97(context, this.resourceProvider);
        this.r = g97Var;
        int themedColor = getThemedColor(i);
        int i2 = gkb.i6;
        tc0 g0 = gkb.g0(themedColor, getThemedColor(i2));
        alb L = elb.L(i);
        alb L2 = elb.L(i2);
        ckb resourceProvider = getResourceProvider();
        g97Var.setBackground(g0);
        elb.j(g97Var, g0, L, L2, resourceProvider);
        this.r.setOnClickListener(new y65(this, (byte) 9));
        b0(this.r.a(d2bVar), false);
        this.r.b(pb5.a(this.currentAccount).d.m, this.b, this.c);
        frameLayout.addView(this.r, ame.e(-1, 48, 55));
        nl.x3(this.r, 0, Z(), 0, 0);
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        baseSimpleGlass.k(frameLayout, this.simpleActionBar, getResourceProvider());
        baseSimpleGlass.o = new pd0(this, frameLayout, (byte) 5);
        this.n.setPagesGlassEngine(this.glassEngine);
        tha thaVar2 = this.simpleActionBar;
        thaVar2.setBackground(baseSimpleGlass.b(thaVar2));
        a0(false, false);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        eo1 eo1Var;
        if (i != zk7.C5) {
            if (i != zk7.J0 || (eo1Var = this.f) == null || eo1Var.a == null || ((Integer) objArr[0]).intValue() != this.f.a.getClassGuid()) {
                return;
            }
            int intValue = ((Integer) objArr[1]).intValue();
            g97 g97Var = this.r;
            if (g97Var != null) {
                g97Var.b(intValue, this.b, this.c);
                return;
            }
            return;
        }
        Object obj = objArr[0];
        d2b d2bVar = this.d;
        if (obj == d2bVar) {
            g97 g97Var2 = this.r;
            if (g97Var2 != null) {
                b0(g97Var2.a(d2bVar), true);
            }
            TextView textView = this.w;
            if (textView != null) {
                textView.setText(s76.G(d2bVar.J, "FoundStories", new Object[0]));
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return fk2.h(gkb.x0(null, gkb.d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        ArrayList arrayList = getMessagesController().O1().I;
        d2b d2bVar = this.d;
        arrayList.add(d2bVar);
        zk7.f(this.currentAccount).b(this, zk7.C5);
        zk7.f(this.currentAccount).b(this, zk7.J0);
        d2bVar.p(18, true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getMessagesController().O1().I.remove(this.d);
        zk7.f(this.currentAccount).n(this, zk7.C5);
        zk7.f(this.currentAccount).n(this, zk7.J0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}

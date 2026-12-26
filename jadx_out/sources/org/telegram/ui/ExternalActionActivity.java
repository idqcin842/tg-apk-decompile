package org.telegram.ui;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import defpackage.a7;
import defpackage.ame;
import defpackage.bi8;
import defpackage.c34;
import defpackage.d34;
import defpackage.e7c;
import defpackage.f84;
import defpackage.fh5;
import defpackage.fja;
import defpackage.fq;
import defpackage.gba;
import defpackage.gh5;
import defpackage.gkb;
import defpackage.l1;
import defpackage.mp3;
import defpackage.nl;
import defpackage.nt3;
import defpackage.pj;
import defpackage.qm3;
import defpackage.s76;
import defpackage.sd;
import defpackage.sd6;
import defpackage.t51;
import defpackage.tj;
import defpackage.vw7;
import defpackage.x10;
import defpackage.x31;
import defpackage.x9;
import defpackage.zk7;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ExternalActionActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ExternalActionActivity extends Activity implements fh5 {
    public boolean a;
    public vw7 b;
    public ActionBarLayout c;
    public ActionBarLayout d;
    public fja e;
    public qm3 f;
    public Intent h;
    public boolean n;
    public int r;
    public boolean s;
    public boolean w;
    public mp3 x;
    public static final ArrayList y = new ArrayList();
    public static final ArrayList E = new ArrayList();

    @Override // defpackage.fh5
    public final void b(ActionBarLayout actionBarLayout, boolean z) {
        if (nl.R1() && actionBarLayout == this.d) {
            this.c.V(z, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean c(Intent intent, boolean z, boolean z2, boolean z3, int i, int i2) {
        if (z3 || !(nl.p2(true) || gba.B)) {
            return true;
        }
        i();
        this.h = intent;
        this.n = z;
        this.w = z2;
        this.r = i;
        this.s = i2;
        e7c.h(i).u(false);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void d(final Intent intent, final boolean z, final boolean z2, final boolean z3, final int i, int i2) {
        if (c(intent, z, z2, z3, i, i2)) {
            if (!"org.telegram.passport.AUTHORIZE".equals(intent.getAction())) {
                if (nl.R1()) {
                    if (this.d.getFragmentStack().isEmpty()) {
                        this.d.b(-1, new x31());
                    }
                } else if (this.c.getFragmentStack().isEmpty()) {
                    this.c.b(-1, new x31());
                }
                if (!nl.R1()) {
                    this.e.setVisibility(8);
                }
                this.c.d0();
                if (nl.R1()) {
                    this.d.d0();
                }
                intent.setAction(null);
                return;
            }
            if (i2 == 0) {
                int c = e7c.c();
                if (c == 0) {
                    this.h = intent;
                    this.n = z;
                    this.w = z2;
                    this.r = i;
                    this.s = i2;
                    sd6 sd6Var = new sd6();
                    if (nl.R1()) {
                        this.d.b(-1, sd6Var);
                    } else {
                        this.c.b(-1, sd6Var);
                    }
                    if (!nl.R1()) {
                        this.e.setVisibility(8);
                    }
                    this.c.d0();
                    if (nl.R1()) {
                        this.d.d0();
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
                    String M0 = s76.M0(R.string.AppName, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131746881, null);
                    bi8.C(null, 2131747506, alertDialog$Builder, null);
                    return;
                }
                if (c >= 2) {
                    sd i3 = tj.i(this, new pj() { // from class: b34
                        @Override // defpackage.pj
                        public final void a(int i4) {
                            int i5;
                            ExternalActionActivity externalActionActivity = ExternalActionActivity.this;
                            int i6 = i;
                            Intent intent2 = intent;
                            boolean z4 = z;
                            boolean z5 = z2;
                            boolean z6 = z3;
                            ArrayList arrayList = ExternalActionActivity.y;
                            if (i4 != i6 && i4 != (i5 = e7c.t0)) {
                                ConnectionsManager.getInstance(i5).setAppPaused(true, false);
                                e7c.t0 = i4;
                                e7c.h(0).u(false);
                                if (!a.x) {
                                    ConnectionsManager.getInstance(e7c.t0).setAppPaused(false, false);
                                }
                            }
                            externalActionActivity.d(intent2, z4, z5, z6, i4, 1);
                        }
                    });
                    i3.show();
                    i3.setCanceledOnTouchOutside(false);
                    i3.setOnDismissListener(new l1(this, (byte) 20));
                    return;
                }
            }
            long longExtra = intent.getLongExtra("bot_id", intent.getIntExtra("bot_id", 0));
            String stringExtra = intent.getStringExtra("nonce");
            String stringExtra2 = intent.getStringExtra("payload");
            TL_account.getAuthorizationForm getauthorizationform = new TL_account.getAuthorizationForm();
            getauthorizationform.bot_id = longExtra;
            getauthorizationform.scope = intent.getStringExtra("scope");
            getauthorizationform.public_key = intent.getStringExtra("public_key");
            if (longExtra == 0 || ((TextUtils.isEmpty(stringExtra2) && TextUtils.isEmpty(stringExtra)) || TextUtils.isEmpty(getauthorizationform.scope) || TextUtils.isEmpty(getauthorizationform.public_key))) {
                finish();
                return;
            }
            int[] iArr = {0};
            sd sdVar2 = new sd(3, null, this);
            sdVar2.setOnCancelListener(new c34((byte) 0, i, iArr));
            sdVar2.show();
            iArr[0] = ConnectionsManager.getInstance(i).sendRequest(getauthorizationform, new t51(this, iArr, i, sdVar2, getauthorizationform, stringExtra2, stringExtra, (byte) 1), 10);
        }
    }

    public final void f() {
        ActionBarLayout actionBarLayout;
        if (!nl.R1() || (actionBarLayout = this.d) == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) actionBarLayout.getView().getLayoutParams();
        Point point = nl.q;
        layoutParams.leftMargin = (point.x - layoutParams.width) / 2;
        int i = nl.m;
        layoutParams.topMargin = (((point.y - layoutParams.height) - i) / 2) + i;
        this.d.getView().setLayoutParams(layoutParams);
        if (nl.Q1() && getResources().getConfiguration().orientation != 2) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.c.getView().getLayoutParams();
            layoutParams2.width = -1;
            layoutParams2.height = -1;
            this.c.getView().setLayoutParams(layoutParams2);
            return;
        }
        int i2 = (point.x / 100) * 35;
        if (i2 < nl.M(320.0f)) {
            i2 = nl.M(320.0f);
        }
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.c.getView().getLayoutParams();
        layoutParams3.width = i2;
        layoutParams3.height = -1;
        this.c.getView().setLayoutParams(layoutParams3);
        if (nl.Q1() && this.c.getFragmentStack().size() == 2) {
            ((org.telegram.ui.ActionBar.e) this.c.getFragmentStack().get(1)).onPause();
            this.c.getFragmentStack().remove(1);
            this.c.d0();
        }
    }

    public final void g() {
        if (this.a) {
            return;
        }
        mp3 mp3Var = this.x;
        if (mp3Var != null) {
            nl.r(mp3Var);
            this.x = null;
        }
        this.a = true;
    }

    @Override // defpackage.fh5
    public final boolean h(org.telegram.ui.ActionBar.e eVar, ActionBarLayout actionBarLayout) {
        return true;
    }

    public final void i() {
        if (this.b == null) {
            return;
        }
        gba.w = true;
        if (SecretMediaViewer.e() && SecretMediaViewer.d().s) {
            SecretMediaViewer.d().c(false, false);
        } else if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
            PhotoViewer.r0().A(false, true);
        } else if (o.F() && o.u().W) {
            o.u().l(false, true);
        }
        this.b.m(false, -1, -1, null);
        gba.B = true;
        this.b.setDelegate(new nt3(this, (byte) 13));
    }

    @Override // defpackage.fh5
    public final boolean j() {
        return false;
    }

    @Override // defpackage.fh5
    public final boolean k(ActionBarLayout actionBarLayout) {
        if (nl.R1()) {
            if (actionBarLayout == this.c && actionBarLayout.getFragmentStack().size() <= 1) {
                g();
                finish();
                return false;
            }
            if (actionBarLayout == this.d && this.c.getFragmentStack().isEmpty() && this.d.getFragmentStack().size() == 1) {
                g();
                finish();
                return false;
            }
        } else if (actionBarLayout.getFragmentStack().size() <= 1) {
            g();
            finish();
            return false;
        }
        return true;
    }

    @Override // defpackage.fh5
    public final boolean l(ActionBarLayout actionBarLayout, gh5 gh5Var) {
        org.telegram.ui.ActionBar.e eVar = gh5Var.a;
        return true;
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ActionBarLayout actionBarLayout;
        if (this.b.getVisibility() == 0) {
            finish();
            return;
        }
        if (PhotoViewer.r0().V0()) {
            PhotoViewer.r0().A(true, false);
            return;
        }
        if (!nl.R1() || (actionBarLayout = this.d) == null) {
            this.c.F();
        } else if (actionBarLayout.getView().getVisibility() == 0) {
            this.d.F();
        } else {
            this.c.F();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        ActionBarLayout actionBarLayout;
        nl.v(this, configuration);
        nl.t3(getWindow());
        super.onConfigurationChanged(configuration);
        if (!nl.R1() || (actionBarLayout = this.c) == null) {
            return;
        }
        actionBarLayout.getView().getViewTreeObserver().addOnGlobalLayoutListener(new fq(this, (byte) 3));
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        org.telegram.messenger.a.u();
        requestWindowFeature(1);
        setTheme(R.style.Theme_TMessages);
        getWindow().setBackgroundDrawable(new x9((byte) 0));
        if (!gba.r.isEmpty() && !gba.z) {
            try {
                getWindow().setFlags(TLObject.FLAG_13, TLObject.FLAG_13);
                Typeface typeface = nl.a;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        super.onCreate(bundle);
        if (!gba.r.isEmpty() && gba.w) {
            gba.A = (int) (SystemClock.elapsedRealtime() / 1000);
        }
        Typeface typeface2 = nl.a;
        gkb.S(this);
        gkb.J(this, false);
        this.c = new ActionBarLayout(this, false);
        qm3 qm3Var = new qm3(this);
        this.f = qm3Var;
        setContentView(qm3Var, new ViewGroup.LayoutParams(-1, -1));
        if (nl.R1()) {
            getWindow().setSoftInputMode(16);
            RelativeLayout relativeLayout = new RelativeLayout(this);
            this.f.addView(relativeLayout);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) relativeLayout.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -1;
            relativeLayout.setLayoutParams(layoutParams);
            d34 d34Var = new d34(this, null, (byte) 0);
            this.e = d34Var;
            d34Var.setOccupyStatusBar(false);
            this.e.P(gkb.r0());
            relativeLayout.addView(this.e, ame.w(-1, -1));
            relativeLayout.addView(this.c.getView(), ame.w(-1, -1));
            FrameLayout frameLayout = new FrameLayout(this);
            frameLayout.setBackgroundColor(2130706432);
            relativeLayout.addView(frameLayout, ame.w(-1, -1));
            frameLayout.setOnTouchListener(new a7(this, (byte) 5));
            frameLayout.setOnClickListener(new x10((byte) 4));
            ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
            this.d = actionBarLayout;
            actionBarLayout.setRemoveActionBarExtraHeight(true);
            this.d.setBackgroundView(frameLayout);
            this.d.setUseAlphaAnimations(true);
            this.d.getView().setBackgroundResource(R.drawable.boxshadow);
            relativeLayout.addView(this.d.getView(), ame.w(530, nl.Q1() ? 528 : 700));
            this.d.setFragmentStack(E);
            this.d.setDelegate(this);
            this.d.setDrawerLayoutContainer(this.f);
        } else {
            RelativeLayout relativeLayout2 = new RelativeLayout(this);
            this.f.addView(relativeLayout2, ame.c(-1.0f, -1));
            d34 d34Var2 = new d34(this, null, (byte) 1);
            this.e = d34Var2;
            d34Var2.setOccupyStatusBar(false);
            this.e.P(gkb.r0());
            relativeLayout2.addView(this.e, ame.w(-1, -1));
            relativeLayout2.addView(this.c.getView(), ame.w(-1, -1));
        }
        this.f.setParentActionBarLayout(this.c);
        this.c.setDrawerLayoutContainer(this.f);
        this.c.setFragmentStack(y);
        this.c.setDelegate(this);
        vw7 vw7Var = new vw7(this);
        this.b = vw7Var;
        this.f.addView(vw7Var, ame.c(-1.0f, -1));
        zk7.e().k(zk7.p4, this);
        this.c.Y();
        ActionBarLayout actionBarLayout2 = this.d;
        if (actionBarLayout2 != null) {
            actionBarLayout2.Y();
        }
        d(getIntent(), false, bundle != null, false, e7c.t0, 0);
        f();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        g();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        ActionBarLayout actionBarLayout;
        super.onLowMemory();
        this.c.J();
        if (!nl.R1() || (actionBarLayout = this.d) == null) {
            return;
        }
        actionBarLayout.J();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        d(intent, true, false, false, e7c.t0, 0);
    }

    @Override // android.app.Activity
    public final void onPause() {
        ActionBarLayout actionBarLayout;
        super.onPause();
        this.c.L();
        if (nl.R1() && (actionBarLayout = this.d) != null) {
            actionBarLayout.L();
        }
        org.telegram.messenger.a.E = true;
        mp3 mp3Var = this.x;
        if (mp3Var != null) {
            nl.r(mp3Var);
            this.x = null;
        }
        if (gba.r.isEmpty()) {
            gba.A = 0;
        } else {
            gba.A = (int) (SystemClock.elapsedRealtime() / 1000);
            mp3 mp3Var2 = new mp3(this, (byte) 3);
            this.x = mp3Var2;
            if (gba.w) {
                nl.f3(mp3Var2, 1000L);
            } else {
                int i = gba.x;
                if (i != 0) {
                    nl.f3(mp3Var2, (i * 1000) + 1000);
                }
            }
        }
        gba.y();
        vw7 vw7Var = this.b;
        if (vw7Var != null) {
            vw7Var.k();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActionBarLayout actionBarLayout;
        ActionBarLayout actionBarLayout2;
        ActionBarLayout actionBarLayout3;
        super.onResume();
        this.c.M();
        if (nl.R1() && (actionBarLayout3 = this.d) != null) {
            actionBarLayout3.M();
        }
        org.telegram.messenger.a.E = false;
        mp3 mp3Var = this.x;
        if (mp3Var != null) {
            nl.r(mp3Var);
            this.x = null;
        }
        if (nl.p2(true)) {
            i();
        }
        if (gba.A != 0) {
            gba.A = 0;
            gba.y();
        }
        int visibility = this.b.getVisibility();
        ActionBarLayout actionBarLayout4 = this.c;
        if (visibility != 0) {
            actionBarLayout4.M();
            if (!nl.R1() || (actionBarLayout2 = this.d) == null) {
                return;
            }
            actionBarLayout2.M();
            return;
        }
        actionBarLayout4.k();
        if (nl.R1() && (actionBarLayout = this.d) != null) {
            actionBarLayout.k();
        }
        this.b.l();
    }

    @Override // defpackage.fh5
    public final void a(float f) {
    }

    @Override // defpackage.fh5
    public final void e(int[] iArr) {
    }
}

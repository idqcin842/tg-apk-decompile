package org.telegram.p006ui;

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
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C1712x9;
import p000.DialogC1643ve;
import p000.DialogInterfaceOnDismissListenerC0966k1;
import p000.InterfaceC0432ik;
import p000.ViewOnTouchListenerC1784z6;
import p000.ViewTreeObserverOnGlobalLayoutListenerC1804zq;
import p000.bz7;
import p000.cg6;
import p000.co3;
import p000.f9d;
import p000.fo3;
import p000.gca;
import p000.j61;
import p000.jr3;
import p000.nj5;
import p000.oj5;
import p000.p41;
import p000.sue;
import p000.tj8;
import p000.u44;
import p000.u94;
import p000.vja;
import p000.w20;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.yp0;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ExternalActionActivity extends Activity implements nj5 {

    /* renamed from: a */
    public boolean f54449a;

    /* renamed from: b */
    public bz7 f54450b;

    /* renamed from: c */
    public ActionBarLayout f54451c;

    /* renamed from: d */
    public ActionBarLayout f54452d;

    /* renamed from: e */
    public vja f54453e;

    /* renamed from: f */
    public fo3 f54454f;

    /* renamed from: h */
    public Intent f54455h;

    /* renamed from: n */
    public boolean f54456n;

    /* renamed from: r */
    public int f54457r;

    /* renamed from: s */
    public boolean f54458s;

    /* renamed from: w */
    public boolean f54459w;

    /* renamed from: x */
    public co3 f54460x;

    /* renamed from: y */
    public static final ArrayList f54448y = new ArrayList();

    /* renamed from: H */
    public static final ArrayList f54447H = new ArrayList();

    @Override // p000.nj5
    /* renamed from: b */
    public final void mo7453b(ActionBarLayout actionBarLayout, boolean z) {
        if (AbstractC0361gm.m8833T1() && actionBarLayout == this.f54452d) {
            this.f54451c.m19679V(z, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final boolean m20472c(Intent intent, boolean z, boolean z2, boolean z3, int i, int i2) {
        if (z3 || !(AbstractC0361gm.m8958r2(true) || gca.f21773A)) {
            return true;
        }
        m20475i();
        this.f54455h = intent;
        this.f54456n = z;
        this.f54459w = z2;
        this.f54457r = i;
        this.f54458s = i2;
        sue.m27337h(i).m27356u(false);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public void mo19784d(final Intent intent, final boolean z, final boolean z2, final boolean z3, final int i, int i2) {
        if (m20472c(intent, z, z2, z3, i, i2)) {
            if (!"org.telegram.passport.AUTHORIZE".equals(intent.getAction())) {
                if (AbstractC0361gm.m8833T1()) {
                    if (this.f54452d.getFragmentStack().isEmpty()) {
                        this.f54452d.m19686b(-1, new p41());
                    }
                } else if (this.f54451c.getFragmentStack().isEmpty()) {
                    this.f54451c.m19686b(-1, new p41());
                }
                if (!AbstractC0361gm.m8833T1()) {
                    this.f54453e.setVisibility(8);
                }
                this.f54451c.m19691d0();
                if (AbstractC0361gm.m8833T1()) {
                    this.f54452d.m19691d0();
                }
                intent.setAction(null);
                return;
            }
            if (i2 == 0) {
                int m27336c = sue.m27336c();
                if (m27336c == 0) {
                    this.f54455h = intent;
                    this.f54456n = z;
                    this.f54459w = z2;
                    this.f54457r = i;
                    this.f54458s = i2;
                    cg6 cg6Var = new cg6();
                    if (AbstractC0361gm.m8833T1()) {
                        this.f54452d.m19686b(-1, cg6Var);
                    } else {
                        this.f54451c.m19686b(-1, cg6Var);
                    }
                    if (!AbstractC0361gm.m8833T1()) {
                        this.f54453e.setVisibility(8);
                    }
                    this.f54451c.m19691d0();
                    if (AbstractC0361gm.m8833T1()) {
                        this.f54452d.m19691d0();
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
                    String m31732M0 = x96.m31732M0(R.string.AppName, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131746770, null);
                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                    return;
                }
                if (m27336c >= 2) {
                    DialogC1643ve m16821i = AbstractC1059mk.m16821i(this, new InterfaceC0432ik() { // from class: t44
                        @Override // p000.InterfaceC0432ik
                        /* renamed from: a */
                        public final void mo5597a(int i3) {
                            int i4;
                            ExternalActionActivity externalActionActivity = ExternalActionActivity.this;
                            int i5 = i;
                            Intent intent2 = intent;
                            boolean z4 = z;
                            boolean z5 = z2;
                            boolean z6 = z3;
                            ArrayList arrayList = ExternalActionActivity.f54448y;
                            if (i3 != i5 && i3 != (i4 = sue.f70479w0)) {
                                ConnectionsManager.getInstance(i4).setAppPaused(true, false);
                                sue.f70479w0 = i3;
                                sue.m27337h(0).m27356u(false);
                                if (!AbstractApplicationC1159a.f52054x) {
                                    ConnectionsManager.getInstance(sue.f70479w0).setAppPaused(false, false);
                                }
                            }
                            externalActionActivity.mo19784d(intent2, z4, z5, z6, i3, 1);
                        }
                    });
                    m16821i.show();
                    m16821i.setCanceledOnTouchOutside(false);
                    m16821i.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 20));
                    return;
                }
            }
            long longExtra = intent.getLongExtra("bot_id", intent.getIntExtra("bot_id", 0));
            String stringExtra = intent.getStringExtra("nonce");
            String stringExtra2 = intent.getStringExtra("payload");
            f9d f9dVar = new f9d();
            f9dVar.bot_id = longExtra;
            f9dVar.scope = intent.getStringExtra("scope");
            f9dVar.public_key = intent.getStringExtra("public_key");
            if (longExtra == 0 || ((TextUtils.isEmpty(stringExtra2) && TextUtils.isEmpty(stringExtra)) || TextUtils.isEmpty(f9dVar.scope) || TextUtils.isEmpty(f9dVar.public_key))) {
                finish();
                return;
            }
            int[] iArr = {0};
            DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, this);
            dialogC1643ve2.setOnCancelListener(new u44((byte) 0, i, iArr));
            dialogC1643ve2.show();
            iArr[0] = ConnectionsManager.getInstance(i).sendRequest(f9dVar, new j61(this, iArr, i, dialogC1643ve2, f9dVar, stringExtra2, stringExtra, (byte) 1), 10);
        }
    }

    /* renamed from: f */
    public final void m20473f() {
        ActionBarLayout actionBarLayout;
        if (!AbstractC0361gm.m8833T1() || (actionBarLayout = this.f54452d) == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) actionBarLayout.getView().getLayoutParams();
        Point point = AbstractC0361gm.f23080q;
        layoutParams.leftMargin = (point.x - layoutParams.width) / 2;
        int i = AbstractC0361gm.f23072m;
        layoutParams.topMargin = (((point.y - layoutParams.height) - i) / 2) + i;
        this.f54452d.getView().setLayoutParams(layoutParams);
        if (AbstractC0361gm.m8828S1() && getResources().getConfiguration().orientation != 2) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f54451c.getView().getLayoutParams();
            layoutParams2.width = -1;
            layoutParams2.height = -1;
            this.f54451c.getView().setLayoutParams(layoutParams2);
            return;
        }
        int i2 = (point.x / 100) * 35;
        if (i2 < AbstractC0361gm.m8796M(320.0f)) {
            i2 = AbstractC0361gm.m8796M(320.0f);
        }
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.f54451c.getView().getLayoutParams();
        layoutParams3.width = i2;
        layoutParams3.height = -1;
        this.f54451c.getView().setLayoutParams(layoutParams3);
        if (AbstractC0361gm.m8828S1() && this.f54451c.getFragmentStack().size() == 2) {
            ((AbstractC1224e) this.f54451c.getFragmentStack().get(1)).onPause();
            this.f54451c.getFragmentStack().remove(1);
            this.f54451c.m19691d0();
        }
    }

    /* renamed from: g */
    public final void m20474g() {
        if (this.f54449a) {
            return;
        }
        co3 co3Var = this.f54460x;
        if (co3Var != null) {
            AbstractC0361gm.m8955r(co3Var);
            this.f54460x = null;
        }
        this.f54449a = true;
    }

    @Override // p000.nj5
    /* renamed from: h */
    public final boolean mo7456h(AbstractC1224e abstractC1224e, ActionBarLayout actionBarLayout) {
        return true;
    }

    /* renamed from: i */
    public final void m20475i() {
        if (this.f54450b == null) {
            return;
        }
        gca.f21888v = true;
        if (SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s) {
            SecretMediaViewer.m21236d().m21240c(false, false);
        } else if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20675B(false, true);
        } else if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
            C1290l.m21607u().m21643l(false, true);
        }
        this.f54450b.m3033m(false, -1, -1, null);
        gca.f21773A = true;
        this.f54450b.setDelegate(new jr3(this, (byte) 15));
    }

    @Override // p000.nj5
    /* renamed from: j */
    public final boolean mo7457j() {
        return false;
    }

    @Override // p000.nj5
    /* renamed from: k */
    public final boolean mo7458k(ActionBarLayout actionBarLayout) {
        if (AbstractC0361gm.m8833T1()) {
            if (actionBarLayout == this.f54451c && actionBarLayout.getFragmentStack().size() <= 1) {
                m20474g();
                finish();
                return false;
            }
            if (actionBarLayout == this.f54452d && this.f54451c.getFragmentStack().isEmpty() && this.f54452d.getFragmentStack().size() == 1) {
                m20474g();
                finish();
                return false;
            }
        } else if (actionBarLayout.getFragmentStack().size() <= 1) {
            m20474g();
            finish();
            return false;
        }
        return true;
    }

    @Override // p000.nj5
    /* renamed from: l */
    public final boolean mo7459l(ActionBarLayout actionBarLayout, oj5 oj5Var) {
        AbstractC1224e abstractC1224e = oj5Var.f51013a;
        return true;
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ActionBarLayout actionBarLayout;
        if (this.f54450b.getVisibility() == 0) {
            finish();
            return;
        }
        if (PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20675B(true, false);
            return;
        }
        if (!AbstractC0361gm.m8833T1() || (actionBarLayout = this.f54452d) == null) {
            this.f54451c.m19663E();
        } else if (actionBarLayout.getView().getVisibility() == 0) {
            this.f54452d.m19663E();
        } else {
            this.f54451c.m19663E();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        ActionBarLayout actionBarLayout;
        AbstractC0361gm.m8975v(this, configuration);
        AbstractC0361gm.m8984w3(getWindow());
        super.onConfigurationChanged(configuration);
        if (!AbstractC0361gm.m8833T1() || (actionBarLayout = this.f54451c) == null) {
            return;
        }
        actionBarLayout.getView().getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1804zq(this, (byte) 3));
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        AbstractApplicationC1159a.m19120u();
        requestWindowFeature(1);
        setTheme(R.style.Theme_TMessages);
        getWindow().setBackgroundDrawable(new C1712x9((byte) 0));
        if (!gca.f21873q.isEmpty() && !gca.f21897y) {
            try {
                getWindow().setFlags(TLObject.FLAG_13, TLObject.FLAG_13);
                Typeface typeface = AbstractC0361gm.f23048a;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        super.onCreate(bundle);
        if (!gca.f21873q.isEmpty() && gca.f21888v) {
            gca.f21900z = (int) (SystemClock.elapsedRealtime() / 1000);
        }
        Typeface typeface2 = AbstractC0361gm.f23048a;
        w7e.m30814Q(this);
        w7e.m30788H(this, false);
        this.f54451c = new ActionBarLayout(this, false);
        fo3 fo3Var = new fo3(this);
        this.f54454f = fo3Var;
        setContentView(fo3Var, new ViewGroup.LayoutParams(-1, -1));
        if (AbstractC0361gm.m8833T1()) {
            getWindow().setSoftInputMode(16);
            RelativeLayout relativeLayout = new RelativeLayout(this);
            this.f54454f.addView(relativeLayout);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) relativeLayout.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -1;
            relativeLayout.setLayoutParams(layoutParams);
            yp0 yp0Var = new yp0(this, null, (byte) 1);
            this.f54453e = yp0Var;
            yp0Var.setOccupyStatusBar(false);
            this.f54453e.m30144O(w7e.m30883q0());
            relativeLayout.addView(this.f54453e, zch.m34007w(-1, -1));
            relativeLayout.addView(this.f54451c.getView(), zch.m34007w(-1, -1));
            FrameLayout frameLayout = new FrameLayout(this);
            frameLayout.setBackgroundColor(2130706432);
            relativeLayout.addView(frameLayout, zch.m34007w(-1, -1));
            frameLayout.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 5));
            frameLayout.setOnClickListener(new w20((byte) 4));
            ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
            this.f54452d = actionBarLayout;
            actionBarLayout.setRemoveActionBarExtraHeight(true);
            this.f54452d.setBackgroundView(frameLayout);
            this.f54452d.setUseAlphaAnimations(true);
            this.f54452d.getView().setBackgroundResource(R.drawable.boxshadow);
            relativeLayout.addView(this.f54452d.getView(), zch.m34007w(530, AbstractC0361gm.m8828S1() ? 528 : 700));
            this.f54452d.setFragmentStack(f54447H);
            this.f54452d.setDelegate(this);
            this.f54452d.setDrawerLayoutContainer(this.f54454f);
        } else {
            RelativeLayout relativeLayout2 = new RelativeLayout(this);
            this.f54454f.addView(relativeLayout2, zch.m33987c(-1.0f, -1));
            yp0 yp0Var2 = new yp0(this, null, (byte) 2);
            this.f54453e = yp0Var2;
            yp0Var2.setOccupyStatusBar(false);
            this.f54453e.m30144O(w7e.m30883q0());
            relativeLayout2.addView(this.f54453e, zch.m34007w(-1, -1));
            relativeLayout2.addView(this.f54451c.getView(), zch.m34007w(-1, -1));
        }
        this.f54454f.setParentActionBarLayout(this.f54451c);
        this.f54451c.setDrawerLayoutContainer(this.f54454f);
        this.f54451c.setFragmentStack(f54448y);
        this.f54451c.setDelegate(this);
        bz7 bz7Var = new bz7(this);
        this.f54450b = bz7Var;
        this.f54454f.addView(bz7Var, zch.m33987c(-1.0f, -1));
        xm7.m32091e().m32101k(xm7.f86787t4, this);
        this.f54451c.m19682Y();
        ActionBarLayout actionBarLayout2 = this.f54452d;
        if (actionBarLayout2 != null) {
            actionBarLayout2.m19682Y();
        }
        mo19784d(getIntent(), false, bundle != null, false, sue.f70479w0, 0);
        m20473f();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        m20474g();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        ActionBarLayout actionBarLayout;
        super.onLowMemory();
        this.f54451c.m19667I();
        if (!AbstractC0361gm.m8833T1() || (actionBarLayout = this.f54452d) == null) {
            return;
        }
        actionBarLayout.m19667I();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        mo19784d(intent, true, false, false, sue.f70479w0, 0);
    }

    @Override // android.app.Activity
    public final void onPause() {
        ActionBarLayout actionBarLayout;
        super.onPause();
        this.f54451c.m19669L();
        if (AbstractC0361gm.m8833T1() && (actionBarLayout = this.f54452d) != null) {
            actionBarLayout.m19669L();
        }
        AbstractApplicationC1159a.f52036H = true;
        co3 co3Var = this.f54460x;
        if (co3Var != null) {
            AbstractC0361gm.m8955r(co3Var);
            this.f54460x = null;
        }
        if (gca.f21873q.isEmpty()) {
            gca.f21900z = 0;
        } else {
            gca.f21900z = (int) (SystemClock.elapsedRealtime() / 1000);
            co3 co3Var2 = new co3(this, (byte) 5);
            this.f54460x = co3Var2;
            if (gca.f21888v) {
                AbstractC0361gm.m8914i3(co3Var2, 1000L);
            } else {
                int i = gca.f21891w;
                if (i != 0) {
                    AbstractC0361gm.m8914i3(co3Var2, (i * 1000) + 1000);
                }
            }
        }
        gca.m8198A();
        bz7 bz7Var = this.f54450b;
        if (bz7Var != null) {
            bz7Var.m3031k();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActionBarLayout actionBarLayout;
        ActionBarLayout actionBarLayout2;
        ActionBarLayout actionBarLayout3;
        super.onResume();
        this.f54451c.m19670M();
        if (AbstractC0361gm.m8833T1() && (actionBarLayout3 = this.f54452d) != null) {
            actionBarLayout3.m19670M();
        }
        AbstractApplicationC1159a.f52036H = false;
        co3 co3Var = this.f54460x;
        if (co3Var != null) {
            AbstractC0361gm.m8955r(co3Var);
            this.f54460x = null;
        }
        if (AbstractC0361gm.m8958r2(true)) {
            m20475i();
        }
        if (gca.f21900z != 0) {
            gca.f21900z = 0;
            gca.m8198A();
        }
        int visibility = this.f54450b.getVisibility();
        ActionBarLayout actionBarLayout4 = this.f54451c;
        if (visibility != 0) {
            actionBarLayout4.m19670M();
            if (!AbstractC0361gm.m8833T1() || (actionBarLayout2 = this.f54452d) == null) {
                return;
            }
            actionBarLayout2.m19670M();
            return;
        }
        actionBarLayout4.m19701l();
        if (AbstractC0361gm.m8833T1() && (actionBarLayout = this.f54452d) != null) {
            actionBarLayout.m19701l();
        }
        this.f54450b.m3032l();
    }

    @Override // p000.nj5
    /* renamed from: a */
    public final void mo7452a(float f) {
    }

    @Override // p000.nj5
    /* renamed from: e */
    public final void mo7455e(int[] iArr) {
    }
}

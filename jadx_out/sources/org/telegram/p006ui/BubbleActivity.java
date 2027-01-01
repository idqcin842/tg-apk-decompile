package org.telegram.p006ui;

import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.C0381h5;
import p000.C1712x9;
import p000.RunnableC1003l1;
import p000.bz7;
import p000.cf0;
import p000.fo3;
import p000.gca;
import p000.kc0;
import p000.mj2;
import p000.nj5;
import p000.oj5;
import p000.pm2;
import p000.pr1;
import p000.sue;
import p000.tm7;
import p000.u94;
import p000.w7e;
import p000.wo7;
import p000.xm7;
import p000.y5f;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class BubbleActivity extends cf0 implements nj5 {

    /* renamed from: e0 */
    public static BubbleActivity f52463e0;

    /* renamed from: T */
    public boolean f52464T;

    /* renamed from: U */
    public final ArrayList f52465U = new ArrayList();

    /* renamed from: V */
    public bz7 f52466V;

    /* renamed from: W */
    public ActionBarLayout f52467W;

    /* renamed from: X */
    public fo3 f52468X;

    /* renamed from: Y */
    public Intent f52469Y;

    /* renamed from: Z */
    public boolean f52470Z;

    /* renamed from: a0 */
    public int f52471a0;

    /* renamed from: b0 */
    public boolean f52472b0;

    /* renamed from: c0 */
    public RunnableC1003l1 f52473c0;

    /* renamed from: d0 */
    public long f52474d0;

    /* renamed from: A */
    public final void m19775A() {
        if (this.f52466V == null) {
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
        this.f52466V.m3033m(false, -1, -1, null);
        gca.f21773A = true;
        this.f52466V.setDelegate(new kc0(this, (byte) 19));
    }

    @Override // p000.nj5
    /* renamed from: h */
    public final boolean mo7456h(AbstractC1224e abstractC1224e, ActionBarLayout actionBarLayout) {
        return true;
    }

    @Override // p000.nj5
    /* renamed from: j */
    public final boolean mo7457j() {
        return false;
    }

    @Override // p000.nj5
    /* renamed from: k */
    public final boolean mo7458k(ActionBarLayout actionBarLayout) {
        if (actionBarLayout.getFragmentStack().size() > 1) {
            return true;
        }
        if (!this.f52464T) {
            RunnableC1003l1 runnableC1003l1 = this.f52473c0;
            if (runnableC1003l1 != null) {
                AbstractC0361gm.m8955r(runnableC1003l1);
                this.f52473c0 = null;
            }
            this.f52464T = true;
            f52463e0 = null;
        }
        finish();
        return false;
    }

    @Override // p000.nj5
    /* renamed from: l */
    public final boolean mo7459l(ActionBarLayout actionBarLayout, oj5 oj5Var) {
        AbstractC1224e abstractC1224e = oj5Var.f51013a;
        return true;
    }

    @Override // p000.mm4, p000.zn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        mj2 mj2Var;
        super.onActivityResult(i, i2, intent);
        ThemeEditorView themeEditorView = ThemeEditorView.f53835p;
        if (themeEditorView != null && (mj2Var = themeEditorView.f53848m) != null) {
            mj2Var.m16708q(i, i2, intent);
        }
        if (this.f52467W.getFragmentStack().isEmpty()) {
            return;
        }
        ((AbstractC1224e) this.f52467W.getFragmentStack().get(this.f52467W.getFragmentStack().size() - 1)).onActivityResultFragment(i, i2, intent);
    }

    @Override // p000.zn2, android.app.Activity
    public final void onBackPressed() {
        if (this.f52465U.size() == 1) {
            super.onBackPressed();
            return;
        }
        if (this.f52466V.getVisibility() == 0) {
            finish();
        } else if (PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20675B(true, false);
        } else {
            this.f52467W.m19663E();
        }
    }

    @Override // p000.zn2, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        AbstractC0361gm.m8975v(this, configuration);
        AbstractC0361gm.m8984w3(getWindow());
        super.onConfigurationChanged(configuration);
    }

    @Override // p000.mm4, p000.zn2, p000.yn2, android.app.Activity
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
        ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
        this.f52467W = actionBarLayout;
        actionBarLayout.setInBubbleMode(true);
        this.f52467W.setRemoveActionBarExtraHeight(true);
        fo3 fo3Var = new fo3(this);
        this.f52468X = fo3Var;
        setContentView(fo3Var, new ViewGroup.LayoutParams(-1, -1));
        RelativeLayout relativeLayout = new RelativeLayout(this);
        this.f52468X.addView(relativeLayout, zch.m33987c(-1.0f, -1));
        relativeLayout.addView(this.f52467W.getView(), zch.m34007w(-1, -1));
        this.f52468X.setParentActionBarLayout(this.f52467W);
        this.f52467W.setDrawerLayoutContainer(this.f52468X);
        this.f52467W.setFragmentStack(this.f52465U);
        this.f52467W.setDelegate(this);
        bz7 bz7Var = new bz7(this);
        this.f52466V = bz7Var;
        this.f52468X.addView(bz7Var, zch.m33987c(-1.0f, -1));
        xm7.m32091e().m32101k(xm7.f86787t4, this);
        this.f52467W.m19682Y();
        m19776z(getIntent(), false, bundle != null, false, sue.f70479w0);
        f52463e0 = this;
    }

    @Override // p000.mm4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        int i = this.f8249S;
        if (i != -1) {
            boolean z = false;
            wo7.f83414o0.m31119b(new pm2((tm7) wo7.m31194n(C0381h5.m10088a(i).f25818a), z, this.f52474d0, (byte) 2));
            ConnectionsManager.getInstance(C0381h5.m10088a(this.f8249S).f25818a).setAppPaused(false, false);
        }
        if (!this.f52464T) {
            RunnableC1003l1 runnableC1003l1 = this.f52473c0;
            if (runnableC1003l1 != null) {
                AbstractC0361gm.m8955r(runnableC1003l1);
                this.f52473c0 = null;
            }
            this.f52464T = true;
            f52463e0 = null;
        }
        f52463e0 = null;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        this.f52467W.m19667I();
    }

    @Override // p000.zn2, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        m19776z(intent, true, false, false, sue.f70479w0);
    }

    @Override // p000.mm4, android.app.Activity
    public final void onPause() {
        super.onPause();
        this.f52467W.m19669L();
        AbstractApplicationC1159a.f52036H = true;
        RunnableC1003l1 runnableC1003l1 = this.f52473c0;
        if (runnableC1003l1 != null) {
            AbstractC0361gm.m8955r(runnableC1003l1);
            this.f52473c0 = null;
        }
        if (gca.f21873q.isEmpty()) {
            gca.f21900z = 0;
        } else {
            gca.f21900z = (int) (SystemClock.elapsedRealtime() / 1000);
            RunnableC1003l1 runnableC1003l12 = new RunnableC1003l1(this, (byte) 12);
            this.f52473c0 = runnableC1003l12;
            if (gca.f21888v) {
                AbstractC0361gm.m8914i3(runnableC1003l12, 1000L);
            } else {
                int i = gca.f21891w;
                if (i != 0) {
                    AbstractC0361gm.m8914i3(runnableC1003l12, (i * 1000) + 1000);
                }
            }
        }
        gca.m8198A();
        bz7 bz7Var = this.f52466V;
        if (bz7Var != null) {
            bz7Var.m3031k();
        }
        f52463e0 = null;
    }

    @Override // p000.mm4, p000.zn2, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (m3417v(i, strArr, iArr)) {
            if (!this.f52467W.getFragmentStack().isEmpty()) {
                ((AbstractC1224e) this.f52467W.getFragmentStack().get(this.f52467W.getFragmentStack().size() - 1)).onRequestPermissionsResultFragment(i, strArr, iArr);
            }
            y5f.m32637h(iArr, i);
        }
    }

    @Override // p000.mm4, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.f52467W.m19670M();
        AbstractApplicationC1159a.f52036H = false;
        RunnableC1003l1 runnableC1003l1 = this.f52473c0;
        if (runnableC1003l1 != null) {
            AbstractC0361gm.m8955r(runnableC1003l1);
            this.f52473c0 = null;
        }
        if (AbstractC0361gm.m8958r2(true)) {
            m19775A();
        }
        if (gca.f21900z != 0) {
            gca.f21900z = 0;
            gca.m8198A();
        }
        int visibility = this.f52466V.getVisibility();
        ActionBarLayout actionBarLayout = this.f52467W;
        if (visibility != 0) {
            actionBarLayout.m19670M();
        } else {
            actionBarLayout.m19701l();
            this.f52466V.m3032l();
        }
        f52463e0 = this;
    }

    /* renamed from: z */
    public final void m19776z(Intent intent, boolean z, boolean z2, boolean z3, int i) {
        pr1 pr1Var;
        boolean z4 = true;
        if (!z3 && (AbstractC0361gm.m8958r2(true) || gca.f21773A)) {
            m19775A();
            this.f52469Y = intent;
            this.f52470Z = z;
            this.f52472b0 = z2;
            this.f52471a0 = i;
            sue.m27337h(i).m27356u(false);
            return;
        }
        int intExtra = intent.getIntExtra("currentAccount", sue.f70479w0);
        this.f8249S = intExtra;
        if (!sue.m27340q(intExtra)) {
            finish();
            return;
        }
        if (intent.getAction() == null || !intent.getAction().startsWith("com.tmessages.openchat")) {
            pr1Var = null;
        } else {
            long longExtra = intent.getLongExtra("chatId", 0L);
            long longExtra2 = intent.getLongExtra("userId", 0L);
            Bundle bundle = new Bundle();
            if (longExtra2 != 0) {
                this.f52474d0 = longExtra2;
                bundle.putLong("user_id", longExtra2);
            } else {
                this.f52474d0 = -longExtra;
                bundle.putLong("chat_id", longExtra);
            }
            pr1Var = new pr1(bundle);
            pr1Var.setInBubbleMode(true);
            pr1Var.setCurrentAccount(this.f8249S);
        }
        if (pr1Var == null) {
            finish();
            return;
        }
        xm7.m32092f(this.f8249S).m32101k(xm7.f86768r, Long.valueOf(this.f52474d0));
        this.f52467W.m19682Y();
        this.f52467W.m19686b(-1, pr1Var);
        wo7.f83414o0.m31119b(new pm2((tm7) wo7.m31194n(C0381h5.m10088a(this.f8249S).f25818a), z4, this.f52474d0, (byte) 2));
        ConnectionsManager.getInstance(C0381h5.m10088a(this.f8249S).f25818a).setAppPaused(false, false);
        this.f52467W.m19691d0();
    }

    @Override // p000.nj5
    /* renamed from: a */
    public final void mo7452a(float f) {
    }

    @Override // p000.nj5
    /* renamed from: e */
    public final void mo7455e(int[] iArr) {
    }

    @Override // p000.nj5
    /* renamed from: b */
    public final void mo7453b(ActionBarLayout actionBarLayout, boolean z) {
    }
}

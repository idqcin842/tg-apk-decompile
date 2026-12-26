package org.telegram.ui;

import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import defpackage.ame;
import defpackage.e7c;
import defpackage.f84;
import defpackage.fe0;
import defpackage.fh5;
import defpackage.gba;
import defpackage.ge0;
import defpackage.gh5;
import defpackage.gkb;
import defpackage.i5;
import defpackage.kj2;
import defpackage.lm2;
import defpackage.m1;
import defpackage.nl;
import defpackage.qm3;
import defpackage.sgc;
import defpackage.vk7;
import defpackage.vr1;
import defpackage.vw7;
import defpackage.x9;
import defpackage.xm7;
import defpackage.zk7;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class BubbleActivity extends ge0 implements fh5 {
    public static BubbleActivity b0;
    public boolean Q;
    public final ArrayList R = new ArrayList();
    public vw7 S;
    public ActionBarLayout T;
    public qm3 U;
    public Intent V;
    public boolean W;
    public int X;
    public boolean Y;
    public m1 Z;
    public long a0;

    public final void A() {
        if (this.S == null) {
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
        this.S.m(false, -1, -1, null);
        gba.B = true;
        this.S.setDelegate(new fe0(this, (byte) 16));
    }

    @Override // defpackage.fh5
    public final boolean h(org.telegram.ui.ActionBar.e eVar, ActionBarLayout actionBarLayout) {
        return true;
    }

    @Override // defpackage.fh5
    public final boolean j() {
        return false;
    }

    @Override // defpackage.fh5
    public final boolean k(ActionBarLayout actionBarLayout) {
        if (actionBarLayout.getFragmentStack().size() > 1) {
            return true;
        }
        if (!this.Q) {
            m1 m1Var = this.Z;
            if (m1Var != null) {
                nl.r(m1Var);
                this.Z = null;
            }
            this.Q = true;
            b0 = null;
        }
        finish();
        return false;
    }

    @Override // defpackage.fh5
    public final boolean l(ActionBarLayout actionBarLayout, gh5 gh5Var) {
        org.telegram.ui.ActionBar.e eVar = gh5Var.a;
        return true;
    }

    @Override // defpackage.tk4, defpackage.vn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        kj2 kj2Var;
        super.onActivityResult(i, i2, intent);
        ThemeEditorView themeEditorView = ThemeEditorView.p;
        if (themeEditorView != null && (kj2Var = themeEditorView.m) != null) {
            kj2Var.o(i, i2, intent);
        }
        if (this.T.getFragmentStack().isEmpty()) {
            return;
        }
        ((org.telegram.ui.ActionBar.e) this.T.getFragmentStack().get(this.T.getFragmentStack().size() - 1)).onActivityResultFragment(i, i2, intent);
    }

    @Override // defpackage.vn2, android.app.Activity
    public final void onBackPressed() {
        if (this.R.size() == 1) {
            super.onBackPressed();
            return;
        }
        if (this.S.getVisibility() == 0) {
            finish();
        } else if (PhotoViewer.r0().V0()) {
            PhotoViewer.r0().A(true, false);
        } else {
            this.T.F();
        }
    }

    @Override // defpackage.vn2, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        nl.v(this, configuration);
        nl.t3(getWindow());
        super.onConfigurationChanged(configuration);
    }

    @Override // defpackage.tk4, defpackage.vn2, defpackage.un2, android.app.Activity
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
        ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
        this.T = actionBarLayout;
        actionBarLayout.setInBubbleMode(true);
        this.T.setRemoveActionBarExtraHeight(true);
        qm3 qm3Var = new qm3(this);
        this.U = qm3Var;
        setContentView(qm3Var, new ViewGroup.LayoutParams(-1, -1));
        RelativeLayout relativeLayout = new RelativeLayout(this);
        this.U.addView(relativeLayout, ame.c(-1.0f, -1));
        relativeLayout.addView(this.T.getView(), ame.w(-1, -1));
        this.U.setParentActionBarLayout(this.T);
        this.T.setDrawerLayoutContainer(this.U);
        this.T.setFragmentStack(this.R);
        this.T.setDelegate(this);
        vw7 vw7Var = new vw7(this);
        this.S = vw7Var;
        this.U.addView(vw7Var, ame.c(-1.0f, -1));
        zk7.e().k(zk7.p4, this);
        this.T.Y();
        z(getIntent(), false, bundle != null, false, e7c.t0);
        b0 = this;
    }

    @Override // defpackage.tk4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        int i = this.P;
        if (i != -1) {
            boolean z = false;
            xm7.l0.b(new lm2((vk7) xm7.n(i5.a(i).a), z, this.a0, (byte) 1));
            ConnectionsManager.getInstance(i5.a(this.P).a).setAppPaused(false, false);
        }
        if (!this.Q) {
            m1 m1Var = this.Z;
            if (m1Var != null) {
                nl.r(m1Var);
                this.Z = null;
            }
            this.Q = true;
            b0 = null;
        }
        b0 = null;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        this.T.J();
    }

    @Override // defpackage.vn2, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        z(intent, true, false, false, e7c.t0);
    }

    @Override // defpackage.tk4, android.app.Activity
    public final void onPause() {
        super.onPause();
        this.T.L();
        org.telegram.messenger.a.E = true;
        m1 m1Var = this.Z;
        if (m1Var != null) {
            nl.r(m1Var);
            this.Z = null;
        }
        if (gba.r.isEmpty()) {
            gba.A = 0;
        } else {
            gba.A = (int) (SystemClock.elapsedRealtime() / 1000);
            m1 m1Var2 = new m1(this, (byte) 11);
            this.Z = m1Var2;
            if (gba.w) {
                nl.f3(m1Var2, 1000L);
            } else {
                int i = gba.x;
                if (i != 0) {
                    nl.f3(m1Var2, (i * 1000) + 1000);
                }
            }
        }
        gba.y();
        vw7 vw7Var = this.S;
        if (vw7Var != null) {
            vw7Var.k();
        }
        b0 = null;
    }

    @Override // defpackage.tk4, defpackage.vn2, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (w(i, strArr, iArr)) {
            if (!this.T.getFragmentStack().isEmpty()) {
                ((org.telegram.ui.ActionBar.e) this.T.getFragmentStack().get(this.T.getFragmentStack().size() - 1)).onRequestPermissionsResultFragment(i, strArr, iArr);
            }
            sgc.h(iArr, i);
        }
    }

    @Override // defpackage.tk4, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.T.M();
        org.telegram.messenger.a.E = false;
        m1 m1Var = this.Z;
        if (m1Var != null) {
            nl.r(m1Var);
            this.Z = null;
        }
        if (nl.p2(true)) {
            A();
        }
        if (gba.A != 0) {
            gba.A = 0;
            gba.y();
        }
        int visibility = this.S.getVisibility();
        ActionBarLayout actionBarLayout = this.T;
        if (visibility != 0) {
            actionBarLayout.M();
        } else {
            actionBarLayout.k();
            this.S.l();
        }
        b0 = this;
    }

    public final void z(Intent intent, boolean z, boolean z2, boolean z3, int i) {
        vr1 vr1Var;
        boolean z4 = true;
        if (!z3 && (nl.p2(true) || gba.B)) {
            A();
            this.V = intent;
            this.W = z;
            this.Y = z2;
            this.X = i;
            e7c.h(i).u(false);
            return;
        }
        int intExtra = intent.getIntExtra("currentAccount", e7c.t0);
        this.P = intExtra;
        if (!e7c.q(intExtra)) {
            finish();
            return;
        }
        if (intent.getAction() == null || !intent.getAction().startsWith("com.tmessages.openchat")) {
            vr1Var = null;
        } else {
            long longExtra = intent.getLongExtra("chatId", 0L);
            long longExtra2 = intent.getLongExtra("userId", 0L);
            Bundle bundle = new Bundle();
            if (longExtra2 != 0) {
                this.a0 = longExtra2;
                bundle.putLong("user_id", longExtra2);
            } else {
                this.a0 = -longExtra;
                bundle.putLong("chat_id", longExtra);
            }
            vr1Var = new vr1(bundle);
            vr1Var.setInBubbleMode(true);
            vr1Var.setCurrentAccount(this.P);
        }
        if (vr1Var == null) {
            finish();
            return;
        }
        zk7.f(this.P).k(zk7.r, Long.valueOf(this.a0));
        this.T.Y();
        this.T.b(-1, vr1Var);
        xm7.l0.b(new lm2((vk7) xm7.n(i5.a(this.P).a), z4, this.a0, (byte) 1));
        ConnectionsManager.getInstance(i5.a(this.P).a).setAppPaused(false, false);
        this.T.d0();
    }

    @Override // defpackage.fh5
    public final void a(float f) {
    }

    @Override // defpackage.fh5
    public final void e(int[] iArr) {
    }

    @Override // defpackage.fh5
    public final void b(ActionBarLayout actionBarLayout, boolean z) {
    }
}

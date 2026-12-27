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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.C0418i5;
import p000.C1717x9;
import p000.RunnableC1040m1;
import p000.ame;
import p000.e7c;
import p000.f84;
import p000.fe0;
import p000.fh5;
import p000.gba;
import p000.ge0;
import p000.gh5;
import p000.gkb;
import p000.kj2;
import p000.lm2;
import p000.qm3;
import p000.sgc;
import p000.vk7;
import p000.vr1;
import p000.vw7;
import p000.xm7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class BubbleActivity extends ge0 implements fh5 {

    /* renamed from: b0 */
    public static BubbleActivity f50809b0;

    /* renamed from: Q */
    public boolean f50810Q;

    /* renamed from: R */
    public final ArrayList f50811R = new ArrayList();

    /* renamed from: S */
    public vw7 f50812S;

    /* renamed from: T */
    public ActionBarLayout f50813T;

    /* renamed from: U */
    public qm3 f50814U;

    /* renamed from: V */
    public Intent f50815V;

    /* renamed from: W */
    public boolean f50816W;

    /* renamed from: X */
    public int f50817X;

    /* renamed from: Y */
    public boolean f50818Y;

    /* renamed from: Z */
    public RunnableC1040m1 f50819Z;

    /* renamed from: a0 */
    public long f50820a0;

    /* renamed from: A */
    public final void m18846A() {
        if (this.f50812S == null) {
            return;
        }
        gba.f22041w = true;
        if (SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s) {
            SecretMediaViewer.m20208d().m20212c(false, false);
        } else if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19650A(false, true);
        } else if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
            C1298o.m20579u().m20613l(false, true);
        }
        this.f50812S.m28649m(false, -1, -1, null);
        gba.f21925B = true;
        this.f50812S.setDelegate(new fe0(this, (byte) 16));
    }

    @Override // p000.fh5
    /* renamed from: h */
    public final boolean mo7576h(AbstractC1227e abstractC1227e, ActionBarLayout actionBarLayout) {
        return true;
    }

    @Override // p000.fh5
    /* renamed from: j */
    public final boolean mo7577j() {
        return false;
    }

    @Override // p000.fh5
    /* renamed from: k */
    public final boolean mo7578k(ActionBarLayout actionBarLayout) {
        if (actionBarLayout.getFragmentStack().size() > 1) {
            return true;
        }
        if (!this.f50810Q) {
            RunnableC1040m1 runnableC1040m1 = this.f50819Z;
            if (runnableC1040m1 != null) {
                AbstractC1097nl.m16800r(runnableC1040m1);
                this.f50819Z = null;
            }
            this.f50810Q = true;
            f50809b0 = null;
        }
        finish();
        return false;
    }

    @Override // p000.fh5
    /* renamed from: l */
    public final boolean mo7579l(ActionBarLayout actionBarLayout, gh5 gh5Var) {
        AbstractC1227e abstractC1227e = gh5Var.f22774a;
        return true;
    }

    @Override // p000.tk4, p000.vn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        kj2 kj2Var;
        super.onActivityResult(i, i2, intent);
        ThemeEditorView themeEditorView = ThemeEditorView.f52089p;
        if (themeEditorView != null && (kj2Var = themeEditorView.f52102m) != null) {
            kj2Var.m14119o(i, i2, intent);
        }
        if (this.f50813T.getFragmentStack().isEmpty()) {
            return;
        }
        ((AbstractC1227e) this.f50813T.getFragmentStack().get(this.f50813T.getFragmentStack().size() - 1)).onActivityResultFragment(i, i2, intent);
    }

    @Override // p000.vn2, android.app.Activity
    public final void onBackPressed() {
        if (this.f50811R.size() == 1) {
            super.onBackPressed();
            return;
        }
        if (this.f50812S.getVisibility() == 0) {
            finish();
        } else if (PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19650A(true, false);
        } else {
            this.f50813T.m18733F();
        }
    }

    @Override // p000.vn2, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        AbstractC1097nl.m16820v(this, configuration);
        AbstractC1097nl.m16814t3(getWindow());
        super.onConfigurationChanged(configuration);
    }

    @Override // p000.tk4, p000.vn2, p000.un2, android.app.Activity
    public final void onCreate(Bundle bundle) {
        AbstractApplicationC1159a.m18191u();
        requestWindowFeature(1);
        setTheme(R.style.Theme_TMessages);
        getWindow().setBackgroundDrawable(new C1717x9((byte) 0));
        if (!gba.f22026r.isEmpty() && !gba.f22050z) {
            try {
                getWindow().setFlags(TLObject.FLAG_13, TLObject.FLAG_13);
                Typeface typeface = AbstractC1097nl.f46087a;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        super.onCreate(bundle);
        if (!gba.f22026r.isEmpty() && gba.f22041w) {
            gba.f21923A = (int) (SystemClock.elapsedRealtime() / 1000);
        }
        Typeface typeface2 = AbstractC1097nl.f46087a;
        gkb.m9570S(this);
        gkb.m9546J(this, false);
        ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
        this.f50813T = actionBarLayout;
        actionBarLayout.setInBubbleMode(true);
        this.f50813T.setRemoveActionBarExtraHeight(true);
        qm3 qm3Var = new qm3(this);
        this.f50814U = qm3Var;
        setContentView(qm3Var, new ViewGroup.LayoutParams(-1, -1));
        RelativeLayout relativeLayout = new RelativeLayout(this);
        this.f50814U.addView(relativeLayout, ame.m1236c(-1.0f, -1));
        relativeLayout.addView(this.f50813T.getView(), ame.m1256w(-1, -1));
        this.f50814U.setParentActionBarLayout(this.f50813T);
        this.f50813T.setDrawerLayoutContainer(this.f50814U);
        this.f50813T.setFragmentStack(this.f50811R);
        this.f50813T.setDelegate(this);
        vw7 vw7Var = new vw7(this);
        this.f50812S = vw7Var;
        this.f50814U.addView(vw7Var, ame.m1236c(-1.0f, -1));
        zk7.m32463e().m32473k(zk7.f90775p4, this);
        this.f50813T.m18752Y();
        m18847z(getIntent(), false, bundle != null, false, e7c.f14729t0);
        f50809b0 = this;
    }

    @Override // p000.tk4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        int i = this.f22206P;
        if (i != -1) {
            boolean z = false;
            xm7.f84293l0.m10678b(new lm2((vk7) xm7.m30793n(C0418i5.m11387a(i).f28967a), z, this.f50820a0, (byte) 1));
            ConnectionsManager.getInstance(C0418i5.m11387a(this.f22206P).f28967a).setAppPaused(false, false);
        }
        if (!this.f50810Q) {
            RunnableC1040m1 runnableC1040m1 = this.f50819Z;
            if (runnableC1040m1 != null) {
                AbstractC1097nl.m16800r(runnableC1040m1);
                this.f50819Z = null;
            }
            this.f50810Q = true;
            f50809b0 = null;
        }
        f50809b0 = null;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        this.f50813T.m18737J();
    }

    @Override // p000.vn2, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        m18847z(intent, true, false, false, e7c.f14729t0);
    }

    @Override // p000.tk4, android.app.Activity
    public final void onPause() {
        super.onPause();
        this.f50813T.m18739L();
        AbstractApplicationC1159a.f50180E = true;
        RunnableC1040m1 runnableC1040m1 = this.f50819Z;
        if (runnableC1040m1 != null) {
            AbstractC1097nl.m16800r(runnableC1040m1);
            this.f50819Z = null;
        }
        if (gba.f22026r.isEmpty()) {
            gba.f21923A = 0;
        } else {
            gba.f21923A = (int) (SystemClock.elapsedRealtime() / 1000);
            RunnableC1040m1 runnableC1040m12 = new RunnableC1040m1(this, (byte) 11);
            this.f50819Z = runnableC1040m12;
            if (gba.f22041w) {
                AbstractC1097nl.m16744f3(runnableC1040m12, 1000L);
            } else {
                int i = gba.f22044x;
                if (i != 0) {
                    AbstractC1097nl.m16744f3(runnableC1040m12, (i * 1000) + 1000);
                }
            }
        }
        gba.m8857y();
        vw7 vw7Var = this.f50812S;
        if (vw7Var != null) {
            vw7Var.m28647k();
        }
        f50809b0 = null;
    }

    @Override // p000.tk4, p000.vn2, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (m8940w(i, strArr, iArr)) {
            if (!this.f50813T.getFragmentStack().isEmpty()) {
                ((AbstractC1227e) this.f50813T.getFragmentStack().get(this.f50813T.getFragmentStack().size() - 1)).onRequestPermissionsResultFragment(i, strArr, iArr);
            }
            sgc.m24708h(iArr, i);
        }
    }

    @Override // p000.tk4, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.f50813T.m18740M();
        AbstractApplicationC1159a.f50180E = false;
        RunnableC1040m1 runnableC1040m1 = this.f50819Z;
        if (runnableC1040m1 != null) {
            AbstractC1097nl.m16800r(runnableC1040m1);
            this.f50819Z = null;
        }
        if (AbstractC1097nl.m16793p2(true)) {
            m18846A();
        }
        if (gba.f21923A != 0) {
            gba.f21923A = 0;
            gba.m8857y();
        }
        int visibility = this.f50812S.getVisibility();
        ActionBarLayout actionBarLayout = this.f50813T;
        if (visibility != 0) {
            actionBarLayout.m18740M();
        } else {
            actionBarLayout.m18771k();
            this.f50812S.m28648l();
        }
        f50809b0 = this;
    }

    /* renamed from: z */
    public final void m18847z(Intent intent, boolean z, boolean z2, boolean z3, int i) {
        vr1 vr1Var;
        boolean z4 = true;
        if (!z3 && (AbstractC1097nl.m16793p2(true) || gba.f21925B)) {
            m18846A();
            this.f50815V = intent;
            this.f50816W = z;
            this.f50818Y = z2;
            this.f50817X = i;
            e7c.m6212h(i).m6231u(false);
            return;
        }
        int intExtra = intent.getIntExtra("currentAccount", e7c.f14729t0);
        this.f22206P = intExtra;
        if (!e7c.m6215q(intExtra)) {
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
                this.f50820a0 = longExtra2;
                bundle.putLong("user_id", longExtra2);
            } else {
                this.f50820a0 = -longExtra;
                bundle.putLong("chat_id", longExtra);
            }
            vr1Var = new vr1(bundle);
            vr1Var.setInBubbleMode(true);
            vr1Var.setCurrentAccount(this.f22206P);
        }
        if (vr1Var == null) {
            finish();
            return;
        }
        zk7.m32464f(this.f22206P).m32473k(zk7.f90784r, Long.valueOf(this.f50820a0));
        this.f50813T.m18752Y();
        this.f50813T.m18756b(-1, vr1Var);
        xm7.f84293l0.m10678b(new lm2((vk7) xm7.m30793n(C0418i5.m11387a(this.f22206P).f28967a), z4, this.f50820a0, (byte) 1));
        ConnectionsManager.getInstance(C0418i5.m11387a(this.f22206P).f28967a).setAppPaused(false, false);
        this.f50813T.m18761d0();
    }

    @Override // p000.fh5
    /* renamed from: a */
    public final void mo7573a(float f) {
    }

    @Override // p000.fh5
    /* renamed from: e */
    public final void mo7575e(int[] iArr) {
    }

    @Override // p000.fh5
    /* renamed from: b */
    public final void mo7574b(ActionBarLayout actionBarLayout, boolean z) {
    }
}

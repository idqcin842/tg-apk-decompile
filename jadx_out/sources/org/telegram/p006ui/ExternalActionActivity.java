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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C1717x9;
import p000.DialogC1536sd;
import p000.DialogInterfaceOnDismissListenerC1003l1;
import p000.InterfaceC1429pj;
import p000.ViewOnTouchListenerC0008a7;
import p000.ViewTreeObserverOnGlobalLayoutListenerC0328fq;
import p000.ame;
import p000.bi8;
import p000.c34;
import p000.d34;
import p000.e7c;
import p000.f84;
import p000.fh5;
import p000.fja;
import p000.gba;
import p000.gh5;
import p000.gkb;
import p000.mp3;
import p000.nt3;
import p000.qm3;
import p000.s76;
import p000.sd6;
import p000.t51;
import p000.vw7;
import p000.x10;
import p000.x31;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ExternalActionActivity extends Activity implements fh5 {

    /* renamed from: a */
    public boolean f52572a;

    /* renamed from: b */
    public vw7 f52573b;

    /* renamed from: c */
    public ActionBarLayout f52574c;

    /* renamed from: d */
    public ActionBarLayout f52575d;

    /* renamed from: e */
    public fja f52576e;

    /* renamed from: f */
    public qm3 f52577f;

    /* renamed from: h */
    public Intent f52578h;

    /* renamed from: n */
    public boolean f52579n;

    /* renamed from: r */
    public int f52580r;

    /* renamed from: s */
    public boolean f52581s;

    /* renamed from: w */
    public boolean f52582w;

    /* renamed from: x */
    public mp3 f52583x;

    /* renamed from: y */
    public static final ArrayList f52571y = new ArrayList();

    /* renamed from: E */
    public static final ArrayList f52570E = new ArrayList();

    @Override // p000.fh5
    /* renamed from: b */
    public final void mo7574b(ActionBarLayout actionBarLayout, boolean z) {
        if (AbstractC1097nl.m16672R1() && actionBarLayout == this.f52575d) {
            this.f52574c.m18749V(z, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final boolean m19452c(Intent intent, boolean z, boolean z2, boolean z3, int i, int i2) {
        if (z3 || !(AbstractC1097nl.m16793p2(true) || gba.f21925B)) {
            return true;
        }
        m19455i();
        this.f52578h = intent;
        this.f52579n = z;
        this.f52582w = z2;
        this.f52580r = i;
        this.f52581s = i2;
        e7c.m6212h(i).m6231u(false);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public void mo18857d(final Intent intent, final boolean z, final boolean z2, final boolean z3, final int i, int i2) {
        if (m19452c(intent, z, z2, z3, i, i2)) {
            if (!"org.telegram.passport.AUTHORIZE".equals(intent.getAction())) {
                if (AbstractC1097nl.m16672R1()) {
                    if (this.f52575d.getFragmentStack().isEmpty()) {
                        this.f52575d.m18756b(-1, new x31());
                    }
                } else if (this.f52574c.getFragmentStack().isEmpty()) {
                    this.f52574c.m18756b(-1, new x31());
                }
                if (!AbstractC1097nl.m16672R1()) {
                    this.f52576e.setVisibility(8);
                }
                this.f52574c.m18761d0();
                if (AbstractC1097nl.m16672R1()) {
                    this.f52575d.m18761d0();
                }
                intent.setAction(null);
                return;
            }
            if (i2 == 0) {
                int m6211c = e7c.m6211c();
                if (m6211c == 0) {
                    this.f52578h = intent;
                    this.f52579n = z;
                    this.f52582w = z2;
                    this.f52580r = i;
                    this.f52581s = i2;
                    sd6 sd6Var = new sd6();
                    if (AbstractC1097nl.m16672R1()) {
                        this.f52575d.m18756b(-1, sd6Var);
                    } else {
                        this.f52574c.m18756b(-1, sd6Var);
                    }
                    if (!AbstractC1097nl.m16672R1()) {
                        this.f52576e.setVisibility(8);
                    }
                    this.f52574c.m18761d0();
                    if (AbstractC1097nl.m16672R1()) {
                        this.f52575d.m18761d0();
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
                    String m24195M0 = s76.m24195M0(R.string.AppName, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131746881, null);
                    bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                    return;
                }
                if (m6211c >= 2) {
                    DialogC1536sd m25878i = AbstractC1579tj.m25878i(this, new InterfaceC1429pj() { // from class: b34
                        @Override // p000.InterfaceC1429pj
                        /* renamed from: a */
                        public final void mo2209a(int i3) {
                            int i4;
                            ExternalActionActivity externalActionActivity = ExternalActionActivity.this;
                            int i5 = i;
                            Intent intent2 = intent;
                            boolean z4 = z;
                            boolean z5 = z2;
                            boolean z6 = z3;
                            ArrayList arrayList = ExternalActionActivity.f52571y;
                            if (i3 != i5 && i3 != (i4 = e7c.f14729t0)) {
                                ConnectionsManager.getInstance(i4).setAppPaused(true, false);
                                e7c.f14729t0 = i3;
                                e7c.m6212h(0).m6231u(false);
                                if (!AbstractApplicationC1159a.f50198x) {
                                    ConnectionsManager.getInstance(e7c.f14729t0).setAppPaused(false, false);
                                }
                            }
                            externalActionActivity.mo18857d(intent2, z4, z5, z6, i3, 1);
                        }
                    });
                    m25878i.show();
                    m25878i.setCanceledOnTouchOutside(false);
                    m25878i.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 20));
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
            DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, this);
            dialogC1536sd2.setOnCancelListener(new c34((byte) 0, i, iArr));
            dialogC1536sd2.show();
            iArr[0] = ConnectionsManager.getInstance(i).sendRequest(getauthorizationform, new t51(this, iArr, i, dialogC1536sd2, getauthorizationform, stringExtra2, stringExtra, (byte) 1), 10);
        }
    }

    /* renamed from: f */
    public final void m19453f() {
        ActionBarLayout actionBarLayout;
        if (!AbstractC1097nl.m16672R1() || (actionBarLayout = this.f52575d) == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) actionBarLayout.getView().getLayoutParams();
        Point point = AbstractC1097nl.f46119q;
        layoutParams.leftMargin = (point.x - layoutParams.width) / 2;
        int i = AbstractC1097nl.f46111m;
        layoutParams.topMargin = (((point.y - layoutParams.height) - i) / 2) + i;
        this.f52575d.getView().setLayoutParams(layoutParams);
        if (AbstractC1097nl.m16667Q1() && getResources().getConfiguration().orientation != 2) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f52574c.getView().getLayoutParams();
            layoutParams2.width = -1;
            layoutParams2.height = -1;
            this.f52574c.getView().setLayoutParams(layoutParams2);
            return;
        }
        int i2 = (point.x / 100) * 35;
        if (i2 < AbstractC1097nl.m16645M(320.0f)) {
            i2 = AbstractC1097nl.m16645M(320.0f);
        }
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.f52574c.getView().getLayoutParams();
        layoutParams3.width = i2;
        layoutParams3.height = -1;
        this.f52574c.getView().setLayoutParams(layoutParams3);
        if (AbstractC1097nl.m16667Q1() && this.f52574c.getFragmentStack().size() == 2) {
            ((AbstractC1227e) this.f52574c.getFragmentStack().get(1)).onPause();
            this.f52574c.getFragmentStack().remove(1);
            this.f52574c.m18761d0();
        }
    }

    /* renamed from: g */
    public final void m19454g() {
        if (this.f52572a) {
            return;
        }
        mp3 mp3Var = this.f52583x;
        if (mp3Var != null) {
            AbstractC1097nl.m16800r(mp3Var);
            this.f52583x = null;
        }
        this.f52572a = true;
    }

    @Override // p000.fh5
    /* renamed from: h */
    public final boolean mo7576h(AbstractC1227e abstractC1227e, ActionBarLayout actionBarLayout) {
        return true;
    }

    /* renamed from: i */
    public final void m19455i() {
        if (this.f52573b == null) {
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
        this.f52573b.m28649m(false, -1, -1, null);
        gba.f21925B = true;
        this.f52573b.setDelegate(new nt3(this, (byte) 13));
    }

    @Override // p000.fh5
    /* renamed from: j */
    public final boolean mo7577j() {
        return false;
    }

    @Override // p000.fh5
    /* renamed from: k */
    public final boolean mo7578k(ActionBarLayout actionBarLayout) {
        if (AbstractC1097nl.m16672R1()) {
            if (actionBarLayout == this.f52574c && actionBarLayout.getFragmentStack().size() <= 1) {
                m19454g();
                finish();
                return false;
            }
            if (actionBarLayout == this.f52575d && this.f52574c.getFragmentStack().isEmpty() && this.f52575d.getFragmentStack().size() == 1) {
                m19454g();
                finish();
                return false;
            }
        } else if (actionBarLayout.getFragmentStack().size() <= 1) {
            m19454g();
            finish();
            return false;
        }
        return true;
    }

    @Override // p000.fh5
    /* renamed from: l */
    public final boolean mo7579l(ActionBarLayout actionBarLayout, gh5 gh5Var) {
        AbstractC1227e abstractC1227e = gh5Var.f22774a;
        return true;
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ActionBarLayout actionBarLayout;
        if (this.f52573b.getVisibility() == 0) {
            finish();
            return;
        }
        if (PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19650A(true, false);
            return;
        }
        if (!AbstractC1097nl.m16672R1() || (actionBarLayout = this.f52575d) == null) {
            this.f52574c.m18733F();
        } else if (actionBarLayout.getView().getVisibility() == 0) {
            this.f52575d.m18733F();
        } else {
            this.f52574c.m18733F();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        ActionBarLayout actionBarLayout;
        AbstractC1097nl.m16820v(this, configuration);
        AbstractC1097nl.m16814t3(getWindow());
        super.onConfigurationChanged(configuration);
        if (!AbstractC1097nl.m16672R1() || (actionBarLayout = this.f52574c) == null) {
            return;
        }
        actionBarLayout.getView().getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC0328fq(this, (byte) 3));
    }

    @Override // android.app.Activity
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
        this.f52574c = new ActionBarLayout(this, false);
        qm3 qm3Var = new qm3(this);
        this.f52577f = qm3Var;
        setContentView(qm3Var, new ViewGroup.LayoutParams(-1, -1));
        if (AbstractC1097nl.m16672R1()) {
            getWindow().setSoftInputMode(16);
            RelativeLayout relativeLayout = new RelativeLayout(this);
            this.f52577f.addView(relativeLayout);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) relativeLayout.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -1;
            relativeLayout.setLayoutParams(layoutParams);
            d34 d34Var = new d34(this, null, (byte) 0);
            this.f52576e = d34Var;
            d34Var.setOccupyStatusBar(false);
            this.f52576e.m7621P(gkb.m9638r0());
            relativeLayout.addView(this.f52576e, ame.m1256w(-1, -1));
            relativeLayout.addView(this.f52574c.getView(), ame.m1256w(-1, -1));
            FrameLayout frameLayout = new FrameLayout(this);
            frameLayout.setBackgroundColor(2130706432);
            relativeLayout.addView(frameLayout, ame.m1256w(-1, -1));
            frameLayout.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 5));
            frameLayout.setOnClickListener(new x10((byte) 4));
            ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
            this.f52575d = actionBarLayout;
            actionBarLayout.setRemoveActionBarExtraHeight(true);
            this.f52575d.setBackgroundView(frameLayout);
            this.f52575d.setUseAlphaAnimations(true);
            this.f52575d.getView().setBackgroundResource(R.drawable.boxshadow);
            relativeLayout.addView(this.f52575d.getView(), ame.m1256w(530, AbstractC1097nl.m16667Q1() ? 528 : 700));
            this.f52575d.setFragmentStack(f52570E);
            this.f52575d.setDelegate(this);
            this.f52575d.setDrawerLayoutContainer(this.f52577f);
        } else {
            RelativeLayout relativeLayout2 = new RelativeLayout(this);
            this.f52577f.addView(relativeLayout2, ame.m1236c(-1.0f, -1));
            d34 d34Var2 = new d34(this, null, (byte) 1);
            this.f52576e = d34Var2;
            d34Var2.setOccupyStatusBar(false);
            this.f52576e.m7621P(gkb.m9638r0());
            relativeLayout2.addView(this.f52576e, ame.m1256w(-1, -1));
            relativeLayout2.addView(this.f52574c.getView(), ame.m1256w(-1, -1));
        }
        this.f52577f.setParentActionBarLayout(this.f52574c);
        this.f52574c.setDrawerLayoutContainer(this.f52577f);
        this.f52574c.setFragmentStack(f52571y);
        this.f52574c.setDelegate(this);
        vw7 vw7Var = new vw7(this);
        this.f52573b = vw7Var;
        this.f52577f.addView(vw7Var, ame.m1236c(-1.0f, -1));
        zk7.m32463e().m32473k(zk7.f90775p4, this);
        this.f52574c.m18752Y();
        ActionBarLayout actionBarLayout2 = this.f52575d;
        if (actionBarLayout2 != null) {
            actionBarLayout2.m18752Y();
        }
        mo18857d(getIntent(), false, bundle != null, false, e7c.f14729t0, 0);
        m19453f();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        m19454g();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        ActionBarLayout actionBarLayout;
        super.onLowMemory();
        this.f52574c.m18737J();
        if (!AbstractC1097nl.m16672R1() || (actionBarLayout = this.f52575d) == null) {
            return;
        }
        actionBarLayout.m18737J();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        mo18857d(intent, true, false, false, e7c.f14729t0, 0);
    }

    @Override // android.app.Activity
    public final void onPause() {
        ActionBarLayout actionBarLayout;
        super.onPause();
        this.f52574c.m18739L();
        if (AbstractC1097nl.m16672R1() && (actionBarLayout = this.f52575d) != null) {
            actionBarLayout.m18739L();
        }
        AbstractApplicationC1159a.f50180E = true;
        mp3 mp3Var = this.f52583x;
        if (mp3Var != null) {
            AbstractC1097nl.m16800r(mp3Var);
            this.f52583x = null;
        }
        if (gba.f22026r.isEmpty()) {
            gba.f21923A = 0;
        } else {
            gba.f21923A = (int) (SystemClock.elapsedRealtime() / 1000);
            mp3 mp3Var2 = new mp3(this, (byte) 3);
            this.f52583x = mp3Var2;
            if (gba.f22041w) {
                AbstractC1097nl.m16744f3(mp3Var2, 1000L);
            } else {
                int i = gba.f22044x;
                if (i != 0) {
                    AbstractC1097nl.m16744f3(mp3Var2, (i * 1000) + 1000);
                }
            }
        }
        gba.m8857y();
        vw7 vw7Var = this.f52573b;
        if (vw7Var != null) {
            vw7Var.m28647k();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActionBarLayout actionBarLayout;
        ActionBarLayout actionBarLayout2;
        ActionBarLayout actionBarLayout3;
        super.onResume();
        this.f52574c.m18740M();
        if (AbstractC1097nl.m16672R1() && (actionBarLayout3 = this.f52575d) != null) {
            actionBarLayout3.m18740M();
        }
        AbstractApplicationC1159a.f50180E = false;
        mp3 mp3Var = this.f52583x;
        if (mp3Var != null) {
            AbstractC1097nl.m16800r(mp3Var);
            this.f52583x = null;
        }
        if (AbstractC1097nl.m16793p2(true)) {
            m19455i();
        }
        if (gba.f21923A != 0) {
            gba.f21923A = 0;
            gba.m8857y();
        }
        int visibility = this.f52573b.getVisibility();
        ActionBarLayout actionBarLayout4 = this.f52574c;
        if (visibility != 0) {
            actionBarLayout4.m18740M();
            if (!AbstractC1097nl.m16672R1() || (actionBarLayout2 = this.f52575d) == null) {
                return;
            }
            actionBarLayout2.m18740M();
            return;
        }
        actionBarLayout4.m18771k();
        if (AbstractC1097nl.m16672R1() && (actionBarLayout = this.f52575d) != null) {
            actionBarLayout.m18771k();
        }
        this.f52573b.m28648l();
    }

    @Override // p000.fh5
    /* renamed from: a */
    public final void mo7573a(float f) {
    }

    @Override // p000.fh5
    /* renamed from: e */
    public final void mo7575e(int[] iArr) {
    }
}

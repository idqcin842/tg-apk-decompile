package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ql2 extends e implements s34 {
    public final jj0 a;
    public long b;
    public FrameLayout c;
    public u5c d;
    public dw1 e;
    public LinearLayout f;
    public a21 h;
    public a21 n;
    public iza r;
    public TLRPC.ChatFull s;
    public nm2 w;
    public int x;

    public ql2(Bundle bundle) {
        super(bundle);
        this.a = new jj0(0, this, d03.h, 320L, false);
    }

    public final void Z(int i) {
        this.d.setPadding(0, 0, 0, nl.M(60.0f) + i);
        this.f.setPadding(nl.M(7.0f), 0, nl.M(7.0f), nl.M(12.0f) + i);
        this.r.setTranslationY((this.d.getPaddingTop() - this.d.getPaddingBottom()) / 2.0f);
        this.e.setFadeZoneBottom(nl.M(72.0f) + i);
    }

    public final void a0(g4c g4cVar) {
        Object obj = g4cVar.H;
        if (obj instanceof ll2) {
            ll2 ll2Var = (ll2) obj;
            long j = ll2Var.a;
            TLRPC.Chat M0 = d97.s1(this.currentAccount).M0(Long.valueOf(-j));
            TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(j));
            if (X1 != null) {
                presentFragment(vr1.ga(X1.id));
            } else if (ha2.t0(M0) || ha2.j0(M0)) {
                presentFragment(vr1.ga(-M0.id));
            } else {
                new gl2(getParentActivity(), M0, new s72(this, ll2Var, (byte) 20)).show();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        boolean z = true;
        z = true;
        setHasOwnBackground(true);
        nm2 nm2Var = new nm2(getParentActivity(), this.resourceProvider, a01.b0(this), this.currentAccount, this.b);
        this.w = nm2Var;
        nm2Var.h = new x5d(this, (byte) 19);
        nm2Var.d();
        this.w.e();
        final byte b = 0;
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 2));
        this.actionBar.setTitle(s76.M0(2131751853, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        int i = gkb.a7;
        elb.h(i, null, frameLayout);
        u5c u5cVar = new u5c(this, new v52(this, (byte) 9), new ol2(this), new ez1(this, (byte) 27));
        this.d = u5cVar;
        u5cVar.setClipToPadding(false);
        u5c u5cVar2 = this.d;
        u5cVar2.h3.r = false;
        u5cVar2.y1();
        this.d.j(new y(this, (byte) 29));
        this.actionBar.setAdaptiveBackground(this.d);
        this.c.addView(this.d, ame.c(-1.0f, -1));
        dw1 dw1Var = new dw1(context);
        this.e = dw1Var;
        dw1Var.setupColorKey(i);
        this.e.setFadeZoneBottom(nl.M(72.0f));
        this.e.setFadeHeightBottom(nl.M(24.0f));
        this.c.addView(this.e, ame.g());
        this.c.addView(this.actionBar, ame.e(-1, -2, 48));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f = linearLayout;
        linearLayout.setOrientation(0);
        this.f.setPadding(nl.M(7.0f), 0, nl.M(7.0f), nl.M(12.0f));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.n = a21Var;
        a21Var.e();
        a21 a21Var2 = this.n;
        int f = fk2.f(0.125f, getThemedColor(gkb.d6), getThemedColor(gkb.G6));
        this.x = f;
        a21Var2.setColor(f);
        this.n.setText(s76.M0(2131751858, null));
        this.n.f();
        this.n.setOnClickListener(new View.OnClickListener(this) { // from class: pl2
            public final /* synthetic */ ql2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ql2 ql2Var = this.b;
                switch (b2) {
                    case 0:
                        ql2Var.w.f(false, true);
                        break;
                    default:
                        ql2Var.w.f(true, true);
                        break;
                }
            }
        });
        this.f.addView(this.n, ame.q(0, 48, 1.0f, 0, 4, 0, 4, 0));
        a21 a21Var3 = new a21(this.resourceProvider, context, true);
        this.h = a21Var3;
        a21Var3.setText(s76.M0(2131751860, null));
        this.h.f();
        a21 a21Var4 = this.h;
        final byte b2 = z ? (byte) 1 : (byte) 0;
        a21Var4.setOnClickListener(new View.OnClickListener(this) { // from class: pl2
            public final /* synthetic */ ql2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                ql2 ql2Var = this.b;
                switch (b22) {
                    case 0:
                        ql2Var.w.f(false, true);
                        break;
                    default:
                        ql2Var.w.f(true, true);
                        break;
                }
            }
        });
        this.f.addView(this.h, ame.q(0, 48, 1.0f, 0, 4, 0, 4, 0));
        this.c.addView(this.f, ame.e(-1, -2, 80));
        iza izaVar = new iza(getParentActivity(), null, 16, this.resourceProvider);
        this.r = izaVar;
        izaVar.d.setText(s76.M0(2131747904, null));
        this.r.e.setText(s76.M0(2131747903, null));
        this.r.setAnimateLayoutChange(true);
        this.r.setVisibility(8);
        this.c.addView(this.r, ame.e(-2, -2, 17));
        TLRPC.ChatFull chatFull = this.s;
        if (chatFull != null && chatFull.requests_pending != 0) {
            z = false;
        }
        this.a.a(z, false);
        Z(0);
        FrameLayout frameLayout2 = this.c;
        ol2 ol2Var = new ol2(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(frameLayout2, ol2Var);
        setBulletinDelegate(new qz((byte) 6));
        FrameLayout frameLayout3 = this.c;
        this.fragmentView = frameLayout3;
        return frameLayout3;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.b = this.arguments.getLong("community_id", 0L);
        getMessagesController().M0(Long.valueOf(this.b));
        this.s = getMessagesController().N0(this.b);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        nm2 nm2Var = this.w;
        lm2 lm2Var = nm2Var.i;
        if (lm2Var != null) {
            lm2Var.run();
        }
        nm2Var.i = null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int f = fk2.f(0.125f, getThemedColor(gkb.d6), getThemedColor(gkb.G6));
            a21 a21Var = this.n;
            if (a21Var == null || f == this.x) {
                return;
            }
            this.x = f;
            a21Var.setColor(f);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        float f3 = 1.0f - f;
        this.f.setAlpha(f3);
        this.f.setVisibility(f3 > 0.0f ? 0 : 8);
        this.r.setAlpha(f);
        this.r.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}

package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ql2 extends AbstractC1227e implements s34 {

    /* renamed from: a */
    public final jj0 f60141a;

    /* renamed from: b */
    public long f60142b;

    /* renamed from: c */
    public FrameLayout f60143c;

    /* renamed from: d */
    public u5c f60144d;

    /* renamed from: e */
    public dw1 f60145e;

    /* renamed from: f */
    public LinearLayout f60146f;

    /* renamed from: h */
    public a21 f60147h;

    /* renamed from: n */
    public a21 f60148n;

    /* renamed from: r */
    public iza f60149r;

    /* renamed from: s */
    public TLRPC.ChatFull f60150s;

    /* renamed from: w */
    public nm2 f60151w;

    /* renamed from: x */
    public int f60152x;

    public ql2(Bundle bundle) {
        super(bundle);
        this.f60141a = new jj0(0, this, d03.f10810h, 320L, false);
    }

    /* renamed from: Z */
    public final void m22777Z(int i) {
        this.f60144d.setPadding(0, 0, 0, AbstractC1097nl.m16645M(60.0f) + i);
        this.f60146f.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(12.0f) + i);
        this.f60149r.setTranslationY((this.f60144d.getPaddingTop() - this.f60144d.getPaddingBottom()) / 2.0f);
        this.f60145e.setFadeZoneBottom(AbstractC1097nl.m16645M(72.0f) + i);
    }

    /* renamed from: a0 */
    public final void m22778a0(g4c g4cVar) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof ll2) {
            ll2 ll2Var = (ll2) obj;
            long j = ll2Var.f39716a;
            TLRPC.Chat m5212M0 = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(-j));
            TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(j));
            if (m5272X1 != null) {
                presentFragment(vr1.m27927ga(m5272X1.f50426id));
            } else if (ha2.m10393t0(m5212M0) || ha2.m10373j0(m5212M0)) {
                presentFragment(vr1.m27927ga(-m5212M0.f50260id));
            } else {
                new gl2(getParentActivity(), m5212M0, new s72(this, ll2Var, (byte) 20)).show();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        boolean z = true;
        z = true;
        setHasOwnBackground(true);
        nm2 nm2Var = new nm2(getParentActivity(), this.resourceProvider, a01.m10b0(this), this.currentAccount, this.f60142b);
        this.f60151w = nm2Var;
        nm2Var.f46222h = new x5d(this, (byte) 19);
        nm2Var.m16864d();
        this.f60151w.m16865e();
        final byte b = 0;
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 2));
        this.actionBar.setTitle(s76.m24195M0(2131751853, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f60143c = frameLayout;
        int i = gkb.f23670a7;
        elb.m6707h(i, null, frameLayout);
        u5c u5cVar = new u5c(this, new v52(this, (byte) 9), new ol2(this), new ez1(this, (byte) 27));
        this.f60144d = u5cVar;
        u5cVar.setClipToPadding(false);
        u5c u5cVar2 = this.f60144d;
        u5cVar2.f72326h3.f56200r = false;
        u5cVar2.m10133y1();
        this.f60144d.m1578j(new C1744y(this, (byte) 29));
        this.actionBar.setAdaptiveBackground(this.f60144d);
        this.f60143c.addView(this.f60144d, ame.m1236c(-1.0f, -1));
        dw1 dw1Var = new dw1(context);
        this.f60145e = dw1Var;
        dw1Var.setupColorKey(i);
        this.f60145e.setFadeZoneBottom(AbstractC1097nl.m16645M(72.0f));
        this.f60145e.setFadeHeightBottom(AbstractC1097nl.m16645M(24.0f));
        this.f60143c.addView(this.f60145e, ame.m1240g());
        this.f60143c.addView(this.actionBar, ame.m1238e(-1, -2, 48));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f60146f = linearLayout;
        linearLayout.setOrientation(0);
        this.f60146f.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(12.0f));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.f60148n = a21Var;
        a21Var.m126e();
        a21 a21Var2 = this.f60148n;
        int m7629f = fk2.m7629f(0.125f, getThemedColor(gkb.f23741d6), getThemedColor(gkb.f23207G6));
        this.f60152x = m7629f;
        a21Var2.setColor(m7629f);
        this.f60148n.setText(s76.m24195M0(2131751858, null));
        this.f60148n.m127f();
        this.f60148n.setOnClickListener(new View.OnClickListener(this) { // from class: pl2

            /* renamed from: b */
            public final /* synthetic */ ql2 f57410b;

            {
                this.f57410b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ql2 ql2Var = this.f57410b;
                switch (b2) {
                    case 0:
                        ql2Var.f60151w.m16866f(false, true);
                        break;
                    default:
                        ql2Var.f60151w.m16866f(true, true);
                        break;
                }
            }
        });
        this.f60146f.addView(this.f60148n, ame.m1250q(0, 48, 1.0f, 0, 4, 0, 4, 0));
        a21 a21Var3 = new a21(this.resourceProvider, context, true);
        this.f60147h = a21Var3;
        a21Var3.setText(s76.m24195M0(2131751860, null));
        this.f60147h.m127f();
        a21 a21Var4 = this.f60147h;
        final byte b2 = z ? (byte) 1 : (byte) 0;
        a21Var4.setOnClickListener(new View.OnClickListener(this) { // from class: pl2

            /* renamed from: b */
            public final /* synthetic */ ql2 f57410b;

            {
                this.f57410b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                ql2 ql2Var = this.f57410b;
                switch (b22) {
                    case 0:
                        ql2Var.f60151w.m16866f(false, true);
                        break;
                    default:
                        ql2Var.f60151w.m16866f(true, true);
                        break;
                }
            }
        });
        this.f60146f.addView(this.f60147h, ame.m1250q(0, 48, 1.0f, 0, 4, 0, 4, 0));
        this.f60143c.addView(this.f60146f, ame.m1238e(-1, -2, 80));
        iza izaVar = new iza(getParentActivity(), null, 16, this.resourceProvider);
        this.f60149r = izaVar;
        izaVar.f31771d.setText(s76.m24195M0(2131747904, null));
        this.f60149r.f31772e.setText(s76.m24195M0(2131747903, null));
        this.f60149r.setAnimateLayoutChange(true);
        this.f60149r.setVisibility(8);
        this.f60143c.addView(this.f60149r, ame.m1238e(-2, -2, 17));
        TLRPC.ChatFull chatFull = this.f60150s;
        if (chatFull != null && chatFull.requests_pending != 0) {
            z = false;
        }
        this.f60141a.m13368a(z, false);
        m22777Z(0);
        FrameLayout frameLayout2 = this.f60143c;
        ol2 ol2Var = new ol2(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(frameLayout2, ol2Var);
        setBulletinDelegate(new C1482qz((byte) 6));
        FrameLayout frameLayout3 = this.f60143c;
        this.fragmentView = frameLayout3;
        return frameLayout3;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f60142b = this.arguments.getLong("community_id", 0L);
        getMessagesController().m5212M0(Long.valueOf(this.f60142b));
        this.f60150s = getMessagesController().m5218N0(this.f60142b);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        nm2 nm2Var = this.f60151w;
        lm2 lm2Var = nm2Var.f46223i;
        if (lm2Var != null) {
            lm2Var.run();
        }
        nm2Var.f46223i = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int m7629f = fk2.m7629f(0.125f, getThemedColor(gkb.f23741d6), getThemedColor(gkb.f23207G6));
            a21 a21Var = this.f60148n;
            if (a21Var == null || m7629f == this.f60152x) {
                return;
            }
            this.f60152x = m7629f;
            a21Var.setColor(m7629f);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        float f3 = 1.0f - f;
        this.f60146f.setAlpha(f3);
        this.f60146f.setVisibility(f3 > 0.0f ? 0 : 8);
        this.f60149r.setAlpha(f);
        this.f60149r.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}

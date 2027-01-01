package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vl2 extends AbstractC1224e implements n54 {

    /* renamed from: a */
    public final ik0 f79298a;

    /* renamed from: b */
    public long f79299b;

    /* renamed from: c */
    public FrameLayout f79300c;

    /* renamed from: d */
    public ite f79301d;

    /* renamed from: e */
    public fw1 f79302e;

    /* renamed from: f */
    public LinearLayout f79303f;

    /* renamed from: h */
    public s21 f79304h;

    /* renamed from: n */
    public s21 f79305n;

    /* renamed from: r */
    public sza f79306r;

    /* renamed from: s */
    public mjb f79307s;

    /* renamed from: w */
    public rm2 f79308w;

    /* renamed from: x */
    public int f79309x;

    public vl2(Bundle bundle) {
        super(bundle);
        this.f79298a = new ik0(0, this, b03.f3708h, 320L, false);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        float f3 = 1.0f - f;
        this.f79303f.setAlpha(f3);
        this.f79303f.setVisibility(f3 > 0.0f ? 0 : 8);
        this.f79306r.setAlpha(f);
        this.f79306r.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        boolean z = true;
        z = true;
        setHasOwnBackground(true);
        rm2 rm2Var = new rm2(getParentActivity(), this.resourceProvider, q01.m24279b0(this), this.currentAccount, this.f79299b);
        this.f79308w = rm2Var;
        rm2Var.f66776h = new bh6(this);
        rm2Var.m26257d();
        this.f79308w.m26258e();
        final byte b = 0;
        this.actionBar.setBackButtonDrawable(new pb0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 3));
        this.actionBar.setTitle(x96.m31732M0(2131751818, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f79300c = frameLayout;
        int i = w7e.f81399U6;
        z8e.m33900h(i, null, frameLayout);
        ite iteVar = new ite(this, new x52(this, (byte) 9), new rl2(this), new sl2(this));
        this.f79301d = iteVar;
        iteVar.setClipToPadding(false);
        ite iteVar2 = this.f79301d;
        iteVar2.f31238j3.f13353r = false;
        iteVar2.m18302z1();
        this.f79301d.m1321l(new ul2(this, b));
        this.actionBar.setAdaptiveBackground(this.f79301d);
        this.f79300c.addView(this.f79301d, zch.m33987c(-1.0f, -1));
        fw1 fw1Var = new fw1(context);
        this.f79302e = fw1Var;
        fw1Var.setupColorKey(i);
        this.f79302e.setFadeZoneBottom(AbstractC0361gm.m8796M(72.0f));
        this.f79302e.setFadeHeightBottom(AbstractC0361gm.m8796M(24.0f));
        this.f79300c.addView(this.f79302e, zch.m33991g());
        this.f79300c.addView(this.actionBar, zch.m33989e(-1, -2, 48));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f79303f = linearLayout;
        linearLayout.setOrientation(0);
        this.f79303f.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(12.0f));
        s21 s21Var = new s21(this.resourceProvider, context, true);
        this.f79305n = s21Var;
        s21Var.m26604e();
        s21 s21Var2 = this.f79305n;
        int m13434f = jk2.m13434f(0.125f, getThemedColor(w7e.f81467X5), getThemedColor(w7e.f80937A6));
        this.f79309x = m13434f;
        s21Var2.setColor(m13434f);
        this.f79305n.setText(x96.m31732M0(2131751823, null));
        this.f79305n.m26605f();
        this.f79305n.setOnClickListener(new View.OnClickListener(this) { // from class: tl2

            /* renamed from: b */
            public final /* synthetic */ vl2 f72593b;

            {
                this.f72593b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                vl2 vl2Var = this.f72593b;
                switch (b2) {
                    case 0:
                        vl2Var.f79308w.m26259f(false, true);
                        break;
                    default:
                        vl2Var.f79308w.m26259f(true, true);
                        break;
                }
            }
        });
        this.f79303f.addView(this.f79305n, zch.m34001q(0, 48, 1.0f, 0, 4, 0, 4, 0));
        s21 s21Var3 = new s21(this.resourceProvider, context, true);
        this.f79304h = s21Var3;
        s21Var3.setText(x96.m31732M0(2131751825, null));
        this.f79304h.m26605f();
        s21 s21Var4 = this.f79304h;
        final byte b2 = z ? (byte) 1 : (byte) 0;
        s21Var4.setOnClickListener(new View.OnClickListener(this) { // from class: tl2

            /* renamed from: b */
            public final /* synthetic */ vl2 f72593b;

            {
                this.f72593b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                vl2 vl2Var = this.f72593b;
                switch (b22) {
                    case 0:
                        vl2Var.f79308w.m26259f(false, true);
                        break;
                    default:
                        vl2Var.f79308w.m26259f(true, true);
                        break;
                }
            }
        });
        this.f79303f.addView(this.f79304h, zch.m34001q(0, 48, 1.0f, 0, 4, 0, 4, 0));
        this.f79300c.addView(this.f79303f, zch.m33989e(-1, -2, 80));
        sza szaVar = new sza(getParentActivity(), null, 16, this.resourceProvider);
        this.f79306r = szaVar;
        szaVar.f70796d.setText(x96.m31732M0(2131747794, null));
        this.f79306r.f70797e.setText(x96.m31732M0(2131747793, null));
        this.f79306r.setAnimateLayoutChange(true);
        this.f79306r.setVisibility(8);
        this.f79300c.addView(this.f79306r, zch.m33989e(-2, -2, 17));
        mjb mjbVar = this.f79307s;
        if (mjbVar != null && mjbVar.requests_pending != 0) {
            z = false;
        }
        this.f79298a.m11910a(z, false);
        m30169g0(0);
        FrameLayout frameLayout2 = this.f79300c;
        rl2 rl2Var = new rl2(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(frameLayout2, rl2Var);
        setBulletinDelegate(new l00((byte) 5));
        FrameLayout frameLayout3 = this.f79300c;
        this.fragmentView = frameLayout3;
        return frameLayout3;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: g0 */
    public final void m30169g0(int i) {
        this.f79301d.setPadding(0, 0, 0, AbstractC0361gm.m8796M(60.0f) + i);
        this.f79303f.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(12.0f) + i);
        this.f79306r.setTranslationY((this.f79301d.getPaddingTop() - this.f79301d.getPaddingBottom()) / 2.0f);
        this.f79302e.setFadeZoneBottom(AbstractC0361gm.m8796M(72.0f) + i);
    }

    /* renamed from: h0 */
    public final void m30170h0(tre treVar) {
        Object obj = treVar.f73107H;
        if (obj instanceof ol2) {
            ol2 ol2Var = (ol2) obj;
            long j = ol2Var.f51174a;
            kjb m25636O0 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(-j));
            ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(j));
            if (m25713b2 != null) {
                presentFragment(pr1.m23493ra(m25713b2.f30950id));
            } else if (ia2.m11665t0(m25636O0) || ia2.m11645j0(m25636O0)) {
                presentFragment(pr1.m23493ra(-m25636O0.f37727id));
            } else {
                new jl2(getParentActivity(), m25636O0, new r72(this, ol2Var, (byte) 21)).show();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f79299b = this.arguments.getLong("community_id", 0L);
        getMessagesController().m25636O0(Long.valueOf(this.f79299b));
        this.f79307s = getMessagesController().m25642P0(this.f79299b);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        rm2 rm2Var = this.f79308w;
        pm2 pm2Var = rm2Var.f66777i;
        if (pm2Var != null) {
            pm2Var.run();
        }
        rm2Var.f66777i = null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int m13434f = jk2.m13434f(0.125f, getThemedColor(w7e.f81467X5), getThemedColor(w7e.f80937A6));
            s21 s21Var = this.f79305n;
            if (s21Var == null || m13434f == this.f79309x) {
                return;
            }
            this.f79309x = m13434f;
            s21Var.setColor(m13434f);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}

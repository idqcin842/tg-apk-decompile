package p000;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r99 extends FrameLayout implements vk7, qha {

    /* renamed from: a */
    public final int f62619a;

    /* renamed from: b */
    public final LinearLayout f62620b;

    /* renamed from: c */
    public final C1583tn f62621c;

    /* renamed from: d */
    public final C1583tn f62622d;

    /* renamed from: e */
    public final gk2[] f62623e;

    /* renamed from: f */
    public final gk2[] f62624f;

    /* renamed from: h */
    public SpannableString f62625h;

    /* renamed from: n */
    public v8c f62626n;

    /* renamed from: r */
    public long f62627r;

    /* renamed from: s */
    public long f62628s;

    /* renamed from: w */
    public long f62629w;

    /* renamed from: x */
    public boolean f62630x;

    public r99(int i, ckb ckbVar, Context context) {
        super(context);
        this.f62623e = new gk2[1];
        this.f62624f = new gk2[1];
        this.f62627r = -1L;
        this.f62619a = i;
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        setPadding(m16645M, m16645M, m16645M, m16645M);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f62620b = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(21);
        linearLayout.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        addView(linearLayout, ame.m1236c(-1.0f, -2));
        C1583tn m23411a = m23411a(context, ckbVar);
        this.f62621c = m23411a;
        linearLayout.addView(m23411a, ame.m1251r(-2, 18, 5));
        C1583tn m23411a2 = m23411a(context, ckbVar);
        this.f62622d = m23411a2;
        linearLayout.addView(m23411a2, ame.m1251r(-2, 18, 5));
        m23413c(false);
    }

    /* renamed from: a */
    public static C1583tn m23411a(Context context, ckb ckbVar) {
        C1583tn c1583tn = new C1583tn(context, false, true, false);
        c1583tn.f70889n = true;
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setGravity(5);
        elb.m6691T(c1583tn, gkb.f23207G6, ckbVar);
        return c1583tn;
    }

    /* renamed from: b */
    public final void m23412b(rq5 rq5Var, v8c v8cVar, Runnable runnable) {
        long j = this.f62628s + this.f62629w;
        h31 h31Var = new h31(v8cVar, (byte) 9);
        gr8 gr8Var = new gr8(this, v8cVar, (byte) 27);
        if (this.f62627r <= 0 || j <= 0) {
            if (j > 0) {
                gr8Var.run();
                return;
            } else {
                h31Var.run();
                return;
            }
        }
        String m24195M0 = s76.m24195M0(2131750241, null);
        String m24180E = s76.m24180E(this.f62627r, ' ');
        int i = gkb.f23185F8;
        int i2 = gkb.f23161E8;
        rq5Var.m23790a(R.drawable.settings_stars, null, m24195M0, m24180E, i, i2, h31Var);
        rq5Var.m23790a(R.drawable.menu_gram_24, null, s76.m24195M0(2131750242, null), C1764yj.m31651j(j, EnumC1801zj.f90386b).m31663o(2).m31658d(), i, i2, gr8Var);
        runnable.run();
    }

    /* renamed from: c */
    public final void m23413c(boolean z) {
        pta ptaVar;
        C1764yj c1764yj;
        boolean z2;
        boolean z3;
        int i = this.f62619a;
        pta m22117v = pta.m22117v(i, false);
        pta m22117v2 = pta.m22117v(i, true);
        long j = m22117v.m22158m().amount;
        C1764yj m22161p = m22117v2.m22161p();
        if (dy4.m5992c(i)) {
            ptaVar = m22117v2;
            c1764yj = C1764yj.m31651j(Math.max(0L, C1270c.m20430D(i).m20460A()) + m22161p.f87424b, EnumC1801zj.f90386b);
        } else {
            ptaVar = m22117v2;
            c1764yj = m22161p;
        }
        boolean z4 = m22117v.f57977e;
        C1583tn c1583tn = this.f62622d;
        C1583tn c1583tn2 = this.f62621c;
        if (z4 && ptaVar.f57977e) {
            this.f62628s = Math.max(0L, m22161p.f87424b);
            this.f62629w = dy4.m5992c(i) ? Math.max(0L, C1270c.m20430D(i).m20460A()) : 0L;
            c1583tn2.m25975c(uva.m27125b1(false, "⭐️".concat(s76.m24180E(j, ' ')), 0.7f, this.f62623e), z, true);
            if (c1764yj.m31662l()) {
                c1583tn.setVisibility(8);
            } else {
                c1583tn.setVisibility(0);
                String concat = "⭐️".concat(c1764yj.m31663o(2).m31658d());
                gk2[] gk2VarArr = this.f62624f;
                c1583tn.m25975c(uva.m27125b1(true, concat, 0.7f, gk2VarArr), z, true);
                gk2 gk2Var = gk2VarArr[0];
                if (gk2Var != null) {
                    gk2Var.m9508a(gkb.f23615Xl);
                }
            }
            this.f62627r = j;
            return;
        }
        if (this.f62625h == null) {
            SpannableString spannableString = new SpannableString("x");
            this.f62625h = spannableString;
            z2 = false;
            z3 = true;
            spannableString.setSpan(new d76(AbstractC1097nl.m16645M(48.0f), c1583tn2), 0, 1, 33);
        } else {
            z2 = false;
            z3 = true;
        }
        c1583tn2.m25975c(this.f62625h, z2, z3);
        c1583tn.setVisibility(8);
        this.f62627r = -1L;
        this.f62629w = 0L;
        this.f62628s = 0L;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90508B3 || i == zk7.f90709e4) {
            m23413c(true);
        }
    }

    public View getContent() {
        return this.f62620b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m23413c(false);
        int i = this.f62619a;
        zk7.m32464f(i).m32466a(this, zk7.f90508B3);
        zk7.m32464f(i).m32466a(this, zk7.f90709e4);
        if (dy4.m5992c(i) && C1270c.m20430D(i).m20508y() == null) {
            C1270c.m20430D(i).m20471M();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f62619a;
        zk7.m32464f(i).m32476n(this, zk7.f90508B3);
        zk7.m32464f(i).m32476n(this, zk7.f90709e4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        v8c v8cVar = this.f62626n;
        if (v8cVar == null || i == i3) {
            return;
        }
        v8cVar.mo82a(Integer.valueOf(i));
    }

    public void setOnWidthChanged(v8c v8cVar) {
        this.f62626n = v8cVar;
    }

    public void setSearchCloseMorph(float f) {
        this.f62620b.setAlpha(1.0f - Utilities.m18157l(2.0f * f));
        boolean z = f > 0.0f;
        if (this.f62630x == z || getBackground() == null) {
            return;
        }
        this.f62630x = z;
        getBackground().setAlpha(z ? 0 : zk7.f90703d4);
        invalidate();
    }
}

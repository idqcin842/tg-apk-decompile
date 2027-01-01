package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zo0 extends FrameLayout {

    /* renamed from: K */
    public static final /* synthetic */ int f93949K = 0;

    /* renamed from: H */
    public boolean f93950H;

    /* renamed from: I */
    public final wo0 f93951I;

    /* renamed from: J */
    public final /* synthetic */ kda f93952J;

    /* renamed from: a */
    public h2b f93953a;

    /* renamed from: b */
    public int f93954b;

    /* renamed from: c */
    public final so0 f93955c;

    /* renamed from: d */
    public final gte f93956d;

    /* renamed from: e */
    public final g83 f93957e;

    /* renamed from: f */
    public final jy1 f93958f;

    /* renamed from: h */
    public final b65 f93959h;

    /* renamed from: n */
    public final to0 f93960n;

    /* renamed from: r */
    public final uo0 f93961r;

    /* renamed from: s */
    public final sza f93962s;

    /* renamed from: w */
    public final C1526s8 f93963w;

    /* renamed from: x */
    public final s21 f93964x;

    /* renamed from: y */
    public boolean f93965y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo0(kda kdaVar, Context context) {
        super(context);
        this.f93952J = kdaVar;
        this.f93954b = Utilities.m19084j(gca.f21875q1, 6, 2);
        this.f93958f = new jy1();
        byte b = 0;
        this.f93965y = false;
        this.f93950H = false;
        gte gteVar = new gte();
        this.f93956d = gteVar;
        gteVar.f77637O = new ro0(this, b);
        gteVar.m29790x1(this.f93954b);
        g83 g83Var = new g83();
        this.f93957e = g83Var;
        g83Var.m31606n(280L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f5481m = false;
        so0 so0Var = new so0(this, context);
        this.f93955c = so0Var;
        byte b2 = 1;
        so0Var.setScrollingTouchSlop(1);
        so0Var.setPinnedSectionOffsetY(-AbstractC0361gm.m8796M(2.0f));
        so0Var.setPadding(0, AbstractC0361gm.m8796M(2.0f), 0, 0);
        so0Var.setItemAnimator(null);
        so0Var.setClipToPadding(false);
        so0Var.setSectionsType(2);
        so0Var.setLayoutManager(gteVar);
        addView(so0Var, zch.m33987c(-1.0f, -1));
        so0Var.m1315i(new C1396os(this, b2));
        so0Var.setOnItemClickListener(new C1554t(this, (byte) 8));
        so0Var.setOnItemLongClickListener(new kc0(this, (byte) 13));
        to0 to0Var = new to0(this, context);
        this.f93960n = to0Var;
        so0Var.setAdapter(to0Var);
        uo0 uo0Var = new uo0(this, context);
        this.f93961r = uo0Var;
        uo0Var.f89793x = false;
        sza szaVar = new sza(context, uo0Var, 1, null);
        this.f93962s = szaVar;
        szaVar.setVisibility(8);
        szaVar.setAnimateLayoutChange(true);
        addView(szaVar, zch.m33987c(-1.0f, -1));
        szaVar.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 17));
        szaVar.mo7539e(true, false);
        szaVar.f70794b.setVisibility(8);
        szaVar.f70796d.setText(x96.m31732M0(2131746262, null));
        szaVar.f70797e.setText(x96.m31720G(ra7.m25539w1(kdaVar.f12813b).f65581r4.f38551J2.m28055f(), "ProfileBotPreviewEmptyText", new Object[0]));
        String m31732M0 = x96.m31732M0(2131746266, null);
        s21 s21Var = szaVar.f70798f;
        s21Var.m26608i(m31732M0, false, true);
        s21Var.setVisibility(0);
        s21Var.setOnClickListener(new qo0(this, b));
        C1526s8 c1526s8 = new C1526s8(this, context);
        this.f93963w = c1526s8;
        int i = w7e.f81968s6;
        s7e s7eVar = kdaVar.f12814c;
        z8e.m33887W(c1526s8, i, s7eVar);
        c1526s8.setText(x96.m31732M0(2131746267, null));
        c1526s8.setTextSize(1, 14.0f);
        c1526s8.setTextAlignment(4);
        c1526s8.setGravity(17);
        c1526s8.setTypeface(AbstractC0361gm.m8940o());
        LinearLayout.LayoutParams m34004t = zch.m34004t(xm7.f86785t2, -2, 17, 0, 17, 0, 12);
        l8e l8eVar = szaVar.f70793a;
        l8eVar.addView(c1526s8, m34004t);
        s21 s21Var2 = new s21(s7eVar, context, false);
        this.f93964x = s21Var2;
        s21Var2.setMinWidth(AbstractC0361gm.m8796M(200.0f));
        l8eVar.addView(s21Var2, zch.m34002r(-2, 44, 17));
        szaVar.addView(uo0Var, 0, zch.m33987c(-1.0f, -1));
        so0Var.setEmptyView(szaVar);
        so0Var.f49447a2 = true;
        so0Var.f49450b2 = false;
        new nt5(new q30(this, b2)).m17942h(so0Var);
        hv6 hv6Var = new hv6(this);
        b65 b65Var = new b65(so0Var, hv6Var, dp0.f12810K);
        this.f93959h = b65Var;
        f65 f65Var = new f65(so0Var, b65Var, hv6Var);
        so0Var.f40500s3 = b65Var;
        so0Var.f40501t3 = f65Var;
        so0Var.m1319k(b65Var.f4220d);
        wo0 wo0Var = new wo0(context, s7eVar);
        this.f93951I = wo0Var;
        addView(wo0Var, zch.m33989e(-1, -2, 48));
    }

    /* renamed from: a */
    public final void m34231a(xfa xfaVar) {
        b65 b65Var = this.f93959h;
        if (b65Var != null && b65Var.m1968g()) {
            xfaVar.f85849d0 = false;
            xfaVar.f85847c0 = false;
            xfaVar.f85851e0 = false;
            return;
        }
        this.f93955c.getClass();
        int m1267U = RecyclerView.m1267U(xfaVar);
        int i = this.f93956d.f77632J;
        xfaVar.f85851e0 = m1267U >= 0 && m1267U < i;
        int i2 = m1267U % i;
        xfaVar.f85847c0 = i2 == 0;
        xfaVar.f85849d0 = i2 == i - 1;
    }

    /* renamed from: b */
    public final void m34232b() {
        so0 so0Var = this.f93955c;
        int childCount = so0Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = so0Var.getChildAt(i);
            if (childAt instanceof xfa) {
                m34231a((xfa) childAt);
                childAt.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m34233c() {
        int i;
        String m31732M0;
        int i2 = this.f93952J.f12813b;
        h2b h2bVar = this.f93953a;
        int size = h2bVar == null ? 0 : h2bVar.f45606i.size();
        h2b h2bVar2 = this.f93953a;
        byte b = 1;
        boolean z = h2bVar2 == null || TextUtils.isEmpty(h2bVar2.f25445E);
        int i3 = size > 0 ? 0 : 8;
        wo0 wo0Var = this.f93951I;
        wo0Var.setVisibility(i3);
        String m31732M02 = z ? x96.m31732M0(2131746259, null) : x96.m31752a0(null, null, 2131746258, pne.m23144G0(this.f93953a.f25445E, null, null));
        String m31732M03 = x96.m31732M0(2131746281, null);
        RunnableC1074mz runnableC1074mz = new RunnableC1074mz(this, (byte) 25);
        if (z) {
            i = 2131746261;
        } else {
            if (size > 0) {
                m31732M0 = null;
                rue rueVar = (!z || size <= 0) ? new rue((byte) 4, this, z) : null;
                s21 s21Var = (s21) wo0Var.f83393e;
                ((TextView) wo0Var.f83390b).setText(m31732M02);
                C1490rb c1490rb = (C1490rb) wo0Var.f83391c;
                c1490rb.m26608i(m31732M03, false, true);
                c1490rb.setOnClickListener(new ViewOnClickListenerC0340g1(runnableC1074mz, (byte) 21));
                vo0 vo0Var = (vo0) wo0Var.f83392d;
                if (m31732M0 != null) {
                    vo0Var.setVisibility(8);
                    s21Var.setVisibility(8);
                } else {
                    vo0Var.setVisibility(0);
                    s21Var.setVisibility(0);
                    s21Var.m26608i(m31732M0, false, true);
                    s21Var.setOnClickListener(new ViewOnClickListenerC0340g1(rueVar, (byte) 22));
                }
                C1526s8 c1526s8 = this.f93963w;
                s21 s21Var2 = this.f93964x;
                sza szaVar = this.f93962s;
                if (z) {
                    szaVar.f70796d.setVisibility(8);
                    szaVar.f70797e.setText(x96.m31752a0(null, null, 2131746258, pne.m23144G0(this.f93953a.f25445E, null, null)));
                    szaVar.f70798f.m26608i(x96.m31732M0(2131746266, null), false, true);
                    c1526s8.setVisibility(0);
                    s21Var2.setVisibility(0);
                    s21Var2.m26608i(x96.m31732M0(2131746260, null), false, true);
                    s21Var2.setOnClickListener(new qo0(this, b));
                } else {
                    szaVar.f70796d.setVisibility(0);
                    szaVar.f70796d.setText(x96.m31732M0(2131746262, null));
                    szaVar.f70797e.setText(x96.m31720G(ra7.m25539w1(i2).f65581r4.f38551J2.m28055f(), "ProfileBotPreviewEmptyText", new Object[0]));
                    szaVar.f70798f.m26608i(x96.m31732M0(2131746266, null), false, true);
                    c1526s8.setVisibility(8);
                    s21Var2.setVisibility(8);
                }
                szaVar.f70798f.setVisibility(this.f93960n.mo91b() >= ra7.m25539w1(i2).f65581r4.f38551J2.m28055f() ? 8 : 0);
            }
            i = 2131746260;
        }
        m31732M0 = x96.m31732M0(i, null);
        if (z) {
        }
        s21 s21Var3 = (s21) wo0Var.f83393e;
        ((TextView) wo0Var.f83390b).setText(m31732M02);
        C1490rb c1490rb2 = (C1490rb) wo0Var.f83391c;
        c1490rb2.m26608i(m31732M03, false, true);
        c1490rb2.setOnClickListener(new ViewOnClickListenerC0340g1(runnableC1074mz, (byte) 21));
        vo0 vo0Var2 = (vo0) wo0Var.f83392d;
        if (m31732M0 != null) {
        }
        C1526s8 c1526s82 = this.f93963w;
        s21 s21Var22 = this.f93964x;
        sza szaVar2 = this.f93962s;
        if (z) {
        }
        szaVar2.f70798f.setVisibility(this.f93960n.mo91b() >= ra7.m25539w1(i2).f65581r4.f38551J2.m28055f() ? 8 : 0);
    }

    /* renamed from: d */
    public final void m34234d(int i) {
        if (i > 0) {
            int m8796M = AbstractC0361gm.m8796M(2.0f);
            int i2 = this.f93956d.f77632J;
            int m8796M2 = AbstractC0361gm.m8796M(2.0f);
            jy1 jy1Var = this.f93958f;
            jy1Var.m13905b(i, m8796M, i2, m8796M2);
            int i3 = jy1Var.f35519d;
            int i4 = jy1Var.f35520e;
            so0 so0Var = this.f93955c;
            if (so0Var.getPaddingLeft() == i3 && so0Var.getPaddingRight() == i4) {
                return;
            }
            so0Var.setPadding(i3, so0Var.getPaddingTop(), i4, so0Var.getPaddingBottom());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        so0 so0Var = this.f93955c;
        so0Var.setPadding(so0Var.getPaddingLeft(), so0Var.f66023i3, so0Var.getPaddingRight(), this.f93951I.getMeasuredHeight() + AbstractC0361gm.m8796M(42.0f));
    }

    public void setList(h2b h2bVar) {
        if (this.f93953a != h2bVar) {
            this.f93959h.m1964c();
            this.f93965y = false;
            this.f93950H = false;
            this.f93954b = this.f93952J.f12811H;
        }
        this.f93953a = h2bVar;
        to0 to0Var = this.f93960n;
        to0Var.f90456e = h2bVar;
        to0Var.m33127M();
        to0Var.mo801f();
        m34233c();
    }

    public void setVisibleHeight(int i) {
        float f = (-(getMeasuredHeight() - Math.max(i, AbstractC0361gm.m8796M(280.0f)))) / 2.0f;
        this.f93962s.setTranslationY(f);
        this.f93961r.setTranslationY(-f);
    }
}

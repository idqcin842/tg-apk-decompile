package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vp5 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final qb0 f76579a;

    /* renamed from: b */
    public final oia f76580b;

    /* renamed from: c */
    public final oia f76581c;

    /* renamed from: d */
    public final e90 f76582d;

    /* renamed from: e */
    public final yd2 f76583e;

    /* renamed from: f */
    public ss2 f76584f;

    /* renamed from: h */
    public CharSequence f76585h;

    /* renamed from: n */
    public int f76586n;

    public vp5(Context context, boolean z) {
        super(context);
        this.f76582d = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f76579a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(23.0f));
        addView(qb0Var, ame.m1237d(46, 46.0f, (s76.f65639a0 ? 5 : 3) | 48, 13.0f, 6.0f, 13.0f, 6.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        boolean z2 = s76.f65639a0;
        addView(linearLayout, ame.m1237d(-1, -1.0f, zk7.f90513C1, z2 ? 0 : 72, 0.0f, z2 ? 72 : 0, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        linearLayout.addView(frameLayout, ame.m1245l(1.0f, 0, 58));
        oia oiaVar = new oia(context);
        this.f76580b = oiaVar;
        elb.m6693V(oiaVar, gkb.f23207G6, null);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setTextSize(15);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        frameLayout.addView(oiaVar, ame.m1237d(-1, 20.0f, (s76.f65639a0 ? 5 : 3) | 48, 0.0f, 9.0f, 0.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.f76581c = oiaVar2;
        oiaVar2.setTextSize(13);
        oiaVar2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        frameLayout.addView(oiaVar2, ame.m1237d(-1, 20.0f, (s76.f65639a0 ? 5 : 3) | 48, 0.0f, 33.0f, 0.0f, 0.0f));
        if (z) {
            yd2 yd2Var = new yd2(21, null, context);
            this.f76583e = yd2Var;
            yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z3 = s76.f65639a0;
            addView(yd2Var, ame.m1237d(24, 24.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 40.0f, 32.0f, z3 ? 39.0f : 0.0f, 0.0f));
            return;
        }
        this.f76583e = null;
        it8 it8Var = new it8(context);
        it8Var.setText(s76.m24195M0(2131748921, null));
        it8Var.setTextSize(1, 14.0f);
        elb.m6694W(it8Var, gkb.f23243Hi, null);
        it8Var.setProgressColor(gkb.m9656x0(null, gkb.f23123Ci, false));
        int i = gkb.f23592Wl;
        tc0 m31686e = yjb.m31686e(gkb.m9656x0(null, i, false), 16.0f);
        alb m6683L = elb.m6683L(i);
        alb m6704e = elb.m6704e(i);
        it8Var.setBackground(m31686e);
        elb.m6709j(it8Var, m31686e, m6683L, m6704e, null);
        it8Var.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        linearLayout.addView(it8Var, ame.m1250q(-2, 28, 0.0f, 16, 18, 0, 18, 0));
        it8Var.setOnClickListener(new y65(this, (byte) 12));
    }

    /* renamed from: a */
    public final void m27714a(ss2 ss2Var, CharSequence charSequence) {
        this.f76584f = ss2Var;
        this.f76585h = charSequence;
        if (ss2Var == null) {
            return;
        }
        long j = ss2Var.f67518a;
        String str = ss2Var.f67526i;
        String str2 = ss2Var.f67527j;
        e90 e90Var = this.f76582d;
        e90Var.m6259j(j, str, str2, null);
        CharSequence charSequence2 = this.f76585h;
        oia oiaVar = this.f76580b;
        if (charSequence2 != null) {
            oiaVar.mo17750l(charSequence2, true);
        } else {
            ss2 ss2Var2 = this.f76584f;
            oiaVar.mo17750l(vs2.m28526m(0, ss2Var2.f67526i, ss2Var2.f67527j), false);
        }
        int i = gkb.f24244y6;
        Integer valueOf = Integer.valueOf(i);
        oia oiaVar2 = this.f76581c;
        oiaVar2.setTag(valueOf);
        elb.m6693V(oiaVar2, i, null);
        ss2 ss2Var3 = this.f76584f;
        int i2 = ss2Var3.f67529l;
        if (i2 > 0) {
            oiaVar2.mo17750l(s76.m24183G(i2, "TelegramContacts", new Object[0]), false);
        } else {
            oiaVar2.mo17750l((CharSequence) ss2Var3.f67522e.get(0), false);
        }
        this.f76579a.setImageDrawable(e90Var);
    }

    public ss2 getContact() {
        return this.f76584f;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = (((((((((((((gkb.m9656x0(null, gkb.f23279J7, false) * 31) + gkb.m9656x0(null, gkb.f23394O7, false)) * 31) + gkb.m9656x0(null, gkb.f23417P7, false)) * 31) + gkb.m9656x0(null, gkb.f23440Q7, false)) * 31) + gkb.m9656x0(null, gkb.f23463R7, false)) * 31) + gkb.m9656x0(null, gkb.f23486S7, false)) * 31) + gkb.m9656x0(null, gkb.f23509T7, false)) * 31) + gkb.m9656x0(null, gkb.f23532U7, false);
            if (m9656x0 != this.f76586n) {
                this.f76586n = m9656x0;
                qb0 qb0Var = this.f76579a;
                if (qb0Var != null) {
                    qb0Var.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

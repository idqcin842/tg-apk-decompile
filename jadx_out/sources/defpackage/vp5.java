package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vp5 extends FrameLayout implements zjb {
    public final qb0 a;
    public final oia b;
    public final oia c;
    public final e90 d;
    public final yd2 e;
    public ss2 f;
    public CharSequence h;
    public int n;

    public vp5(Context context, boolean z) {
        super(context);
        this.d = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(23.0f));
        addView(qb0Var, ame.d(46, 46.0f, (s76.a0 ? 5 : 3) | 48, 13.0f, 6.0f, 13.0f, 6.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        boolean z2 = s76.a0;
        addView(linearLayout, ame.d(-1, -1.0f, zk7.C1, z2 ? 0 : 72, 0.0f, z2 ? 72 : 0, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        linearLayout.addView(frameLayout, ame.l(1.0f, 0, 58));
        oia oiaVar = new oia(context);
        this.b = oiaVar;
        elb.V(oiaVar, gkb.G6, null);
        oiaVar.setTypeface(nl.o());
        oiaVar.setTextSize(15);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        frameLayout.addView(oiaVar, ame.d(-1, 20.0f, (s76.a0 ? 5 : 3) | 48, 0.0f, 9.0f, 0.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.c = oiaVar2;
        oiaVar2.setTextSize(13);
        oiaVar2.setGravity((s76.a0 ? 5 : 3) | 48);
        frameLayout.addView(oiaVar2, ame.d(-1, 20.0f, (s76.a0 ? 5 : 3) | 48, 0.0f, 33.0f, 0.0f, 0.0f));
        if (z) {
            yd2 yd2Var = new yd2(21, null, context);
            this.e = yd2Var;
            yd2Var.b(-1, gkb.d6, gkb.k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z3 = s76.a0;
            addView(yd2Var, ame.d(24, 24.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 40.0f, 32.0f, z3 ? 39.0f : 0.0f, 0.0f));
            return;
        }
        this.e = null;
        it8 it8Var = new it8(context);
        it8Var.setText(s76.M0(2131748921, null));
        it8Var.setTextSize(1, 14.0f);
        elb.W(it8Var, gkb.Hi, null);
        it8Var.setProgressColor(gkb.x0(null, gkb.Ci, false));
        int i = gkb.Wl;
        tc0 e = yjb.e(gkb.x0(null, i, false), 16.0f);
        alb L = elb.L(i);
        alb e2 = elb.e(i);
        it8Var.setBackground(e);
        elb.j(it8Var, e, L, e2, null);
        it8Var.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        linearLayout.addView(it8Var, ame.q(-2, 28, 0.0f, 16, 18, 0, 18, 0));
        it8Var.setOnClickListener(new y65(this, (byte) 12));
    }

    public final void a(ss2 ss2Var, CharSequence charSequence) {
        this.f = ss2Var;
        this.h = charSequence;
        if (ss2Var == null) {
            return;
        }
        long j = ss2Var.a;
        String str = ss2Var.i;
        String str2 = ss2Var.j;
        e90 e90Var = this.d;
        e90Var.j(j, str, str2, null);
        CharSequence charSequence2 = this.h;
        oia oiaVar = this.b;
        if (charSequence2 != null) {
            oiaVar.l(charSequence2, true);
        } else {
            ss2 ss2Var2 = this.f;
            oiaVar.l(vs2.m(0, ss2Var2.i, ss2Var2.j), false);
        }
        int i = gkb.y6;
        Integer valueOf = Integer.valueOf(i);
        oia oiaVar2 = this.c;
        oiaVar2.setTag(valueOf);
        elb.V(oiaVar2, i, null);
        ss2 ss2Var3 = this.f;
        int i2 = ss2Var3.l;
        if (i2 > 0) {
            oiaVar2.l(s76.G(i2, "TelegramContacts", new Object[0]), false);
        } else {
            oiaVar2.l((CharSequence) ss2Var3.e.get(0), false);
        }
        this.a.setImageDrawable(e90Var);
    }

    public ss2 getContact() {
        return this.f;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = (((((((((((((gkb.x0(null, gkb.J7, false) * 31) + gkb.x0(null, gkb.O7, false)) * 31) + gkb.x0(null, gkb.P7, false)) * 31) + gkb.x0(null, gkb.Q7, false)) * 31) + gkb.x0(null, gkb.R7, false)) * 31) + gkb.x0(null, gkb.S7, false)) * 31) + gkb.x0(null, gkb.T7, false)) * 31) + gkb.x0(null, gkb.U7, false);
            if (x0 != this.n) {
                this.n = x0;
                qb0 qb0Var = this.a;
                if (qb0Var != null) {
                    qb0Var.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

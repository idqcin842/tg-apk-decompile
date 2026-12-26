package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class id2 extends g49 {
    public final Context c;
    public final /* synthetic */ md2 d;

    public id2(md2 md2Var, Context context) {
        this.d = md2Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof lf6) {
            ((lf6) view).a();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0053, code lost:
    
        if (r6 != r5.L0) goto L33;
     */
    @Override // defpackage.g49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean D(defpackage.j59 r6) {
        /*
            r5 = this;
            int r0 = r6.f
            r1 = 16
            r2 = 1
            if (r0 == r1) goto L59
            r1 = 7
            r3 = 2
            md2 r5 = r5.d
            if (r0 == r1) goto L5a
            r1 = 14
            if (r0 == r1) goto L5a
            if (r0 != 0) goto L2a
            android.view.View r6 = r6.a
            lf6 r6 = (defpackage.lf6) r6
            java.lang.Object r6 = r6.getCurrentObject()
            int r5 = r5.O
            if (r5 == r2) goto L59
            boolean r5 = r6 instanceof org.telegram.tgnet.TLRPC.User
            if (r5 == 0) goto L59
            org.telegram.tgnet.TLRPC$User r6 = (org.telegram.tgnet.TLRPC.User) r6
            boolean r5 = r6.self
            if (r5 == 0) goto L59
            goto L57
        L2a:
            int r6 = r6.b()
            if (r0 == 0) goto L59
            if (r0 == r3) goto L59
            r1 = 6
            if (r0 == r1) goto L59
            r1 = 12
            r4 = 13
            if (r0 != r1) goto L55
            int r1 = r5.x0
            if (r6 != r1) goto L46
            org.telegram.tgnet.TLRPC$Chat r5 = r5.n
            boolean r5 = defpackage.ha2.y(r4, r5)
            return r5
        L46:
            int r1 = r5.J0
            if (r6 != r1) goto L51
            org.telegram.tgnet.TLRPC$Chat r5 = r5.n
            boolean r5 = defpackage.ha2.y(r3, r5)
            return r5
        L51:
            int r5 = r5.L0
            if (r6 == r5) goto L59
        L55:
            if (r0 == r4) goto L59
        L57:
            r5 = 0
            return r5
        L59:
            return r2
        L5a:
            org.telegram.tgnet.TLRPC$Chat r5 = r5.n
            boolean r5 = defpackage.ha2.w(r3, r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.id2.D(j59):boolean");
    }

    public final TLObject E(int i) {
        md2 md2Var = this.d;
        int i2 = md2Var.E0;
        if (i >= i2 && i < md2Var.F0) {
            return (TLObject) md2Var.F.get(i - i2);
        }
        int i3 = md2Var.U0;
        if (i >= i3 && i < md2Var.V0) {
            return (TLObject) md2Var.H.get(i - i3);
        }
        int i4 = md2Var.X0;
        if (i < i4 || i >= md2Var.Y0) {
            return null;
        }
        return (TLObject) md2Var.G.get(i - i4);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.d1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        md2 md2Var = this.d;
        if (i == md2Var.z0 || i == md2Var.A0 || i == md2Var.v0 || i == md2Var.t0) {
            return 2;
        }
        if (i >= md2Var.E0 && i < md2Var.F0) {
            return 0;
        }
        if (i >= md2Var.X0 && i < md2Var.Y0) {
            return 0;
        }
        if (i >= md2Var.U0 && i < md2Var.V0) {
            return 0;
        }
        if (i == md2Var.C0 || i == md2Var.G0 || i == md2Var.H0) {
            return 3;
        }
        if (i == md2Var.D0 || i == md2Var.S || i == md2Var.N0 || i == md2Var.s0 || i == md2Var.p0) {
            return 5;
        }
        if (i == md2Var.b1 || i == md2Var.P0 || i == md2Var.R0 || i == md2Var.u0 || i == md2Var.y0 || i == md2Var.K0 || i == md2Var.M0 || i == md2Var.j1 || i == md2Var.o0 || i == md2Var.r0) {
            return 1;
        }
        if (i == md2Var.c1) {
            return 4;
        }
        if (i == md2Var.B0) {
            return 6;
        }
        if (i == md2Var.g0 || i == md2Var.h0 || i == md2Var.m0 || i == md2Var.i0 || i == md2Var.j0 || i == md2Var.T || i == md2Var.e0 || i == md2Var.f0 || i == md2Var.l0 || i == md2Var.Q0) {
            return 7;
        }
        if (i == md2Var.Z0 || i == md2Var.T0 || i == md2Var.W0 || i == md2Var.g1) {
            return 8;
        }
        if (i == md2Var.O0) {
            return 9;
        }
        if (i == md2Var.a1) {
            return 10;
        }
        if (i == md2Var.f1) {
            return 11;
        }
        if (i == md2Var.x0 || i == md2Var.J0 || i == md2Var.L0) {
            return 12;
        }
        if (md2Var.q0(i)) {
            return 13;
        }
        if (i == md2Var.U) {
            return 14;
        }
        if (i == md2Var.S0) {
            return 15;
        }
        if (i == md2Var.h1 || i == md2Var.i1 || i == md2Var.n0) {
            return 16;
        }
        return i == md2Var.q0 ? 17 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:472:0x0867, code lost:
    
        if (r3.n.megagroup == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0880, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x087e, code lost:
    
        if (r3.n.megagroup == false) goto L474;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0bd6  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r25, int r26) {
        /*
            Method dump skipped, instructions count: 3142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.id2.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        View view;
        View view2;
        byte b = 1;
        Context context = this.c;
        md2 md2Var = this.d;
        switch (i) {
            case 0:
                int i2 = md2Var.O;
                lf6 lf6Var = new lf6(this.c, (i2 == 0 || i2 == 3) ? 7 : 6, (i2 == 0 || i2 == 3) ? (byte) 6 : (byte) 2, md2Var.e1 == 0, null);
                lf6Var.setDelegate(new hd2(this, false ? 1 : 0));
                view2 = lf6Var;
                view = view2;
                break;
            case 1:
                view = new qhb(context);
                break;
            case 2:
                view = new if6(context, null);
                break;
            case 3:
                view = new y8a(context, (ug9) null);
                break;
            case 4:
                qhb qhbVar = new qhb(context);
                if (!md2Var.s) {
                    if (!md2Var.w) {
                        qhbVar.setText(s76.M0(2131747915, null));
                        view = qhbVar;
                        break;
                    } else {
                        qhbVar.setText(s76.M0(2131747916, null));
                        view = qhbVar;
                        break;
                    }
                } else {
                    qhbVar.setText(s76.M0(2131747917, null));
                    view = qhbVar;
                    break;
                }
            case 5:
                yb5 yb5Var = new yb5(this.c, gkb.L6, 21, 11, false, null);
                yb5Var.setHeight(43);
                view2 = yb5Var;
                view = view2;
                break;
            case 6:
                view = new yib(context);
                break;
            case 7:
            case 14:
                view = new dhb(context);
                break;
            case 8:
                ckbVar = ((e) md2Var).resourceProvider;
                View b25Var = new b25(26, ckbVar, context);
                b25Var.setBackground(null);
                view = b25Var;
                break;
            case 9:
            default:
                ija ijaVar = new ija(context, null);
                ijaVar.b(md2Var.p1, null, s76.M0(2131744978, "SlowmodeOff"), s76.a0(null, null, 2131744977, 5), s76.a0(null, null, 2131744977, 10), s76.a0(null, null, 2131744977, 30), s76.a0(null, null, 2131744979, 1), s76.a0(null, null, 2131744979, 5), s76.a0(null, null, 2131744979, 15), s76.a0(null, null, 2131744982, 1));
                ijaVar.setCallback(new hd2(this, b));
                view = ijaVar;
                break;
            case 10:
                view = new z66(context, nl.M(40.0f), nl.M(120.0f));
                break;
            case 11:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(6);
                fg4Var.x = false;
                fg4Var.setUseHeaderOffset(false);
                fg4Var.setPaddingLeft(nl.M(5.0f));
                v49 v49Var = new v49(-1, -1);
                int M = nl.M(12.0f);
                ((ViewGroup.MarginLayoutParams) v49Var).rightMargin = M;
                ((ViewGroup.MarginLayoutParams) v49Var).leftMargin = M;
                ((ViewGroup.MarginLayoutParams) v49Var).topMargin = nl.M(30.0f);
                fg4Var.setLayoutParams(v49Var);
                view = fg4Var;
                break;
            case 12:
                ahb ahbVar = new ahb(23, md2Var.getResourceProvider(), this.c, false, true);
                ahbVar.w = (byte) 50;
                view = ahbVar;
                break;
            case 13:
                de2 de2Var = new de2(this.c, 4, 21, false, md2Var.getResourceProvider());
                de2Var.getCheckBoxRound().setDrawBackgroundAsArc(14);
                de2Var.getCheckBoxRound().b(gkb.V6, gkb.g7, gkb.k7);
                de2Var.setEnabled(true);
                view = de2Var;
                break;
            case 15:
                ija ijaVar2 = new ija(context, null);
                Drawable[] drawableArr = {md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2), md2Var.getParentActivity().getDrawable(R.drawable.mini_boost_profile_badge2)};
                int i3 = md2Var.s1;
                ijaVar2.b(i3 > 0 ? i3 - 1 : 0, drawableArr, "1", "2", "3", "4", "5");
                ijaVar2.setCallback(new hd2(this, r5));
                view2 = ijaVar2;
                view = view2;
                break;
            case 16:
                view = new ehb(context, md2Var.getResourceProvider());
                break;
            case 17:
                view = new kja(context, md2Var.getResourceProvider());
                break;
        }
        return new r39(view);
    }
}

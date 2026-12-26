package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Comparator$CC;
import j$.util.List;
import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nna extends mv0 {
    public final int O1;
    public final LinearLayout P1;
    public final z41[] Q1;
    public final ArrayList R1;
    public final ArrayList S1;
    public final ArrayList T1;
    public final ArrayList U1;
    public final tb0 V1;
    public final tb0 W1;
    public final tb0 X1;
    public final t24 Y1;
    public final gna Z1;
    public final mna a2;
    public ina b2;
    public final FrameLayout c2;
    public final ImageView d2;
    public final ImageView e2;
    public final hna f2;
    public final TextView g2;
    public final View h2;
    public final gm3 i2;
    public final pi0 j2;
    public jna k2;
    public final boolean l2;
    public boolean m2;
    public final pdc n2;
    public int o2;
    public int p2;
    public int q2;

    public nna(Context context, ckb ckbVar, int i, String str, ArrayList arrayList, boolean z) {
        super(context, null, false, false, ckbVar);
        pi0 pi0Var;
        byte b = 1;
        this.q2 = 1;
        this.O1 = i;
        this.l2 = z;
        ArrayList c = epb.c(TL_stars.starGiftAttributeBackdrop.class, arrayList);
        this.R1 = c;
        tb0 tb0Var = new tb0(c);
        this.V1 = tb0Var;
        tb0Var.b = false;
        ArrayList c2 = epb.c(TL_stars.starGiftAttributePattern.class, arrayList);
        this.S1 = c2;
        tb0 tb0Var2 = new tb0(c2);
        this.W1 = tb0Var2;
        tb0Var2.b = false;
        this.T1 = epb.c(TL_stars.starGiftAttributeModel.class, arrayList);
        ArrayList arrayList2 = new ArrayList();
        this.U1 = arrayList2;
        if (z) {
            int i2 = 0;
            while (i2 < this.T1.size()) {
                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) this.T1.get(i2);
                if (stargiftattributemodel.rarity instanceof TL_stars.TL_starGiftAttributeRarity) {
                    this.U1.add(stargiftattributemodel);
                    this.T1.remove(i2);
                    i2--;
                }
                i2++;
            }
        } else {
            arrayList2.clear();
        }
        List.EL.sort(this.R1, Comparator$CC.comparingDouble(new bn7((byte) 3)));
        List.EL.sort(this.S1, Comparator$CC.comparingDouble(new bn7((byte) 4)));
        List.EL.sort(this.T1, Comparator$CC.comparingDouble(new bn7((byte) 5)));
        List.EL.sort(this.U1, Comparator$CC.comparingDouble(new bn7((byte) 5)));
        tb0 tb0Var3 = new tb0(this.T1);
        this.X1 = tb0Var3;
        tb0Var3.b = false;
        ViewParent parent = this.k1.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.k1);
        }
        this.B1 = false;
        this.A1 = nl.M(6.0f);
        this.w = true;
        int T0 = T0();
        this.p2 = T0;
        o0(T0);
        F();
        qv4 d = this.V0.d(new fna(this));
        if (Build.VERSION.SDK_INT < 31 || !gba.f()) {
            this.i2 = null;
            pi0 pi0Var2 = new pi0(d, d, d);
            this.j2 = pi0Var2;
            pi0Var = pi0Var2;
        } else {
            gm3 gm3Var = new gm3(false);
            this.i2 = gm3Var;
            this.V0.a(gm3Var);
            tv4 tv4Var = new tv4(d);
            tv4Var.f = d;
            tv4Var.d = gm3Var;
            tv4Var.e = -2;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
            this.j2 = pi0Var;
            pi0Var.k = true;
            int M = l46.e(262144) ? nl.M(8.0f) : nl.M(48.0f);
            pi0Var.d = M;
            pi0Var.e = M;
        }
        pi0Var.j = this.V0;
        t24 t24Var = new t24(3, false);
        this.Y1 = t24Var;
        t24Var.O = new vn1(this, (byte) 17);
        this.j1.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(74.0f));
        this.j1.setClipToPadding(false);
        this.j1.setLayoutManager(t24Var);
        this.j1.setSelectorType(9);
        this.j1.setSelectorDrawableColor(0);
        this.j1.j(new zi7(this, (byte) 27));
        this.V0.b(this.j1);
        gna gnaVar = new gna();
        this.Z1 = gnaVar;
        gnaVar.C = false;
        gnaVar.m = false;
        gnaVar.n(280L);
        gnaVar.o(d03.h);
        gnaVar.D = (byte) 30;
        this.j1.setItemAnimator(gnaVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.c2 = frameLayout;
        frameLayout.setClipChildren(false);
        hna hnaVar = new hna(this, context, ckbVar, new yda(this, (byte) 9), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b));
        this.f2 = hnaVar;
        hnaVar.d(new gqa(1, 1));
        hnaVar.setPreviewingAttributes(arrayList);
        hnaVar.removeView(hnaVar.Q);
        frameLayout.addView(hnaVar, ame.c(-1.0f, -1));
        int i3 = this.s0;
        frameLayout.setPadding(i3, 0, i3, 0);
        ImageView imageView = new ImageView(context);
        this.d2 = imageView;
        imageView.setBackground(gkb.Z(0, 285212671, 16, 16));
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setOnClickListener(new ofa(this, (byte) 2));
        cte.a(imageView);
        frameLayout.addView(imageView, ame.d(32, 32.0f, 51, 12.0f, 14.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.e2 = imageView2;
        imageView2.setBackground(gkb.Z(0, 285212671, 16, 16));
        imageView2.setImageResource(R.drawable.filled_gift_pause_24);
        imageView2.setScaleType(scaleType);
        imageView2.setOnClickListener(new xm8(this, arrayList, (byte) 19));
        cte.a(imageView2);
        frameLayout.addView(imageView2, ame.d(32, 32.0f, 53, 0.0f, 14.0f, 12.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 21.0f);
        textView.setText(str);
        int i4 = 17;
        textView.setGravity(17);
        textView.setTextColor(-1);
        TextView k = bi8.k(frameLayout, textView, ame.d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 102.0f), context);
        this.g2 = k;
        op2.p(13.0f, 1, 2131750012, k, null);
        k.setGravity(17);
        int i5 = -1879048193;
        k.setTextColor(-1879048193);
        frameLayout.addView(k, ame.d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 82.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.P1 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        this.Q1 = new z41[3];
        int i6 = 5;
        this.a2 = new mna(context, ckbVar, new xr9(this, (byte) 5));
        int i7 = 0;
        while (true) {
            z41[] z41VarArr = this.Q1;
            if (i7 >= z41VarArr.length) {
                this.c2.addView(this.P1, ame.d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 18.0f));
                this.b.addView(this.c2, ame.e(-1, zk7.l5, 55));
                int T02 = T0();
                View view = new View(context);
                this.h2 = view;
                view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{fk2.o(T02, zk7.o2), T02 & 16777215}));
                view.setAlpha(0.0f);
                FrameLayout.LayoutParams e = ame.e(-1, 0, 48);
                e.height = nl.m;
                this.b.addView(view, e);
                this.a2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
                ni0 c3 = this.j2.c(this.a2, null, false);
                c3.r(nl.M(4.0f));
                c3.s(nl.M(28.0f));
                c3.q(new gi0(gkb.d6, ckbVar));
                this.a2.setBackground(c3);
                this.b.addView(this.a2, ame.d(zk7.q4, 64.0f, 81, 0.0f, 0.0f, 0.0f, 5.0f));
                this.k2 = new jna((TL_stars.starGiftAttributeBackdrop) epb.d(arrayList, TL_stars.starGiftAttributeBackdrop.class), (TL_stars.starGiftAttributePattern) epb.d(arrayList, TL_stars.starGiftAttributePattern.class), (TL_stars.starGiftAttributeModel) epb.d(arrayList, TL_stars.starGiftAttributeModel.class));
                this.b2.O(false);
                X0(false);
                h49 h49Var = this.j1;
                ViewGroup viewGroup = this.b;
                Objects.requireNonNull(h49Var);
                this.n2 = new pdc(h49Var, viewGroup, new u85(h49Var, (byte) 0));
                this.V0.i(this.b);
                this.V0.a = new fna(this);
                return;
            }
            z41 z41Var = new z41(context);
            z41Var.setClipChildren(false);
            tn tnVar = new tn(context, true, false, false);
            z41Var.c = tnVar;
            tnVar.setTypeface(nl.o());
            tnVar.setTextSize(nl.M(13.0f));
            tnVar.setTextColor(-1);
            tnVar.setGravity(i4);
            z41Var.addView(tnVar, ame.d(-1, 16.0f, 49, 4.0f, 6.0f, 4.0f, 0.0f));
            TextView textView2 = new TextView(context);
            z41Var.b = textView2;
            textView2.setTextSize(1, 12.0f);
            textView2.setTextColor(i5);
            textView2.setGravity(i4);
            z41Var.addView(textView2, ame.d(-1, -2.0f, 49, 4.0f, 20.0f, 4.0f, 0.0f));
            tn tnVar2 = new tn(context, false, false, false);
            z41Var.d = tnVar2;
            tnVar2.setTypeface(nl.o());
            tnVar2.setTextColor(-1);
            tnVar2.setGravity(i6);
            tnVar2.getDrawable().U = true;
            tnVar2.setTextSize(nl.M(11.0f));
            tnVar2.setPadding(nl.M(4.0f), nl.M(1.0f), nl.M(4.0f), nl.M(1.0f));
            tnVar2.setSizeableBackground(new rqa(nl.M(10.0f), 285212671));
            z41Var.addView(tnVar2, ame.d(-1, 16.0f, 53, 0.0f, -9.0f, -4.0f, 0.0f));
            z41VarArr[i7] = z41Var;
            if (i7 == 0) {
                ((TextView) this.Q1[i7].b).setText(s76.M0(2131749408, null));
            } else if (i7 == 1) {
                ((TextView) this.Q1[i7].b).setText(s76.M0(2131749425, null));
            } else if (i7 == 2) {
                ((TextView) this.Q1[i7].b).setText(s76.M0(2131749406, null));
            }
            cte.a(this.Q1[i7]);
            this.Q1[i7].setOnClickListener(new w0(this, i7, (byte) 26));
            this.Q1[i7].setBackground(gkb.Z(0, 285212671, 10, 10));
            LinearLayout linearLayout2 = this.P1;
            z41[] z41VarArr2 = this.Q1;
            linearLayout2.addView(z41VarArr2[i7], ame.q(0, 42, 1.0f, 7, 0, 0, i7 != z41VarArr2.length - 1 ? 11 : 0, 0));
            i7++;
            i5 = -1879048193;
            i4 = 17;
            i6 = 5;
        }
    }

    public static double U0(TL_stars.StarGiftAttribute starGiftAttribute) {
        TL_stars.StarGiftAttributeRarity starGiftAttributeRarity = starGiftAttribute.rarity;
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarity) {
            return ((TL_stars.TL_starGiftAttributeRarity) starGiftAttributeRarity).permille;
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityLegendary) {
            return 0.01d;
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityEpic) {
            return 0.02d;
        }
        if (starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityRare) {
            return 0.03d;
        }
        return starGiftAttributeRarity instanceof TL_stars.TL_starGiftAttributeRarityUncommon ? 0.04d : 0.0d;
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        ina inaVar = new ina(this, this.j1, getContext(), this.O1, new eg8(this, (byte) 25), this.H0);
        this.b2 = inaVar;
        inaVar.r = false;
        return inaVar;
    }

    @Override // defpackage.mv0
    public final h49 C0(Context context) {
        return new vt9(this, context, this.H0, (byte) 4);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return null;
    }

    @Override // defpackage.lu0
    public final boolean R(float f, float f2) {
        FrameLayout frameLayout = this.c2;
        return frameLayout.getVisibility() == 0 && frameLayout.getY() > f2;
    }

    public final int T0() {
        return fk2.f(0.1f, gkb.w0(gkb.i5, this.H0), gkb.w0(gkb.h5, this.H0));
    }

    public final boolean V0(jna jnaVar) {
        if (this.q2 == 1) {
            return false;
        }
        int i = this.a2.s;
        jna jnaVar2 = this.k2;
        if (jnaVar2 == null) {
            return false;
        }
        if (i == 1) {
            if (jnaVar.a != jnaVar2.a) {
                return false;
            }
        } else if (i == 2) {
            if (jnaVar.b != jnaVar2.b) {
                return false;
            }
        } else if (i != 0 || jnaVar.c != jnaVar2.c) {
            return false;
        }
        return true;
    }

    public final void W0(int i) {
        if (this.q2 == i) {
            return;
        }
        this.q2 = i;
        this.e2.setImageResource(i == 2 ? R.drawable.filled_gift_play_24 : R.drawable.filled_gift_pause_24);
        this.g2.setText(s76.M0(i == 2 ? 2131750011 : 2131750012, null));
        Y0();
    }

    public final void X0(boolean z) {
        hna hnaVar = this.f2;
        if (hnaVar.getUpgradeImageViewAttribute() == null || hnaVar.getUpgradeBackdropAttribute() == null || hnaVar.getUpgradePatternAttribute() == null) {
            return;
        }
        z41[] z41VarArr = this.Q1;
        ((tn) z41VarArr[0].c).c(hnaVar.getUpgradeImageViewAttribute().name, z, true);
        ((tn) z41VarArr[0].d).setText(fra.u1(hnaVar.getUpgradeImageViewAttribute().rarity, new Integer[1]));
        ((tn) z41VarArr[1].c).c(hnaVar.getUpgradeBackdropAttribute().name, z, true);
        ((tn) z41VarArr[1].d).c(ac.J0(hnaVar.getUpgradeBackdropAttribute().getRarityPermille()), z, true);
        ((tn) z41VarArr[2].c).c(hnaVar.getUpgradePatternAttribute().name, z, true);
        ((tn) z41VarArr[2].d).c(ac.J0(hnaVar.getUpgradePatternAttribute().getRarityPermille()), z, true);
    }

    public final void Y0() {
        lna lnaVar;
        jna jnaVar;
        h49 h49Var = this.j1;
        int childCount = h49Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = h49Var.getChildAt(i);
            if ((childAt instanceof lna) && (jnaVar = (lnaVar = (lna) childAt).w) != null) {
                boolean V0 = V0(jnaVar);
                lnaVar.c.g(V0, true);
                lnaVar.r.a(V0, true);
            }
        }
    }

    @Override // defpackage.lu0
    public final void h0() {
        WindowInsets windowInsets = this.f;
        int systemWindowInsetBottom = windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0;
        if (this.o2 != systemWindowInsetBottom) {
            this.o2 = systemWindowInsetBottom;
            this.j1.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(74.0f) + systemWindowInsetBottom);
            mna mnaVar = this.a2;
            ((ViewGroup.MarginLayoutParams) mnaVar.getLayoutParams()).bottomMargin = nl.M(5.0f) + this.o2;
            mnaVar.requestLayout();
        }
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.V0.g();
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            int T0 = T0();
            if (T0 != this.p2) {
                this.p2 = T0;
                o0(T0);
                View view = this.h2;
                if (view != null && (view.getBackground() instanceof GradientDrawable)) {
                    ((GradientDrawable) view.getBackground()).setColors(new int[]{fk2.o(T0, zk7.o2), T0 & 16777215});
                }
            }
            mna mnaVar = this.a2;
            if (mnaVar != null) {
                int i = gkb.Ll;
                ckb ckbVar = mnaVar.r;
                int r1 = gkb.r1(0.09411765f, gkb.w0(i, ckbVar));
                gkb.r1(0.1254902f, gkb.w0(i, ckbVar));
                mnaVar.e.setColor(r1);
                mnaVar.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}

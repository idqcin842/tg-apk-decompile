package p000;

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
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Comparator$CC;
import p003j$.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nna extends mv0 {

    /* renamed from: O1 */
    public final int f46359O1;

    /* renamed from: P1 */
    public final LinearLayout f46360P1;

    /* renamed from: Q1 */
    public final z41[] f46361Q1;

    /* renamed from: R1 */
    public final ArrayList f46362R1;

    /* renamed from: S1 */
    public final ArrayList f46363S1;

    /* renamed from: T1 */
    public final ArrayList f46364T1;

    /* renamed from: U1 */
    public final ArrayList f46365U1;

    /* renamed from: V1 */
    public final tb0 f46366V1;

    /* renamed from: W1 */
    public final tb0 f46367W1;

    /* renamed from: X1 */
    public final tb0 f46368X1;

    /* renamed from: Y1 */
    public final t24 f46369Y1;

    /* renamed from: Z1 */
    public final gna f46370Z1;

    /* renamed from: a2 */
    public final mna f46371a2;

    /* renamed from: b2 */
    public ina f46372b2;

    /* renamed from: c2 */
    public final FrameLayout f46373c2;

    /* renamed from: d2 */
    public final ImageView f46374d2;

    /* renamed from: e2 */
    public final ImageView f46375e2;

    /* renamed from: f2 */
    public final hna f46376f2;

    /* renamed from: g2 */
    public final TextView f46377g2;

    /* renamed from: h2 */
    public final View f46378h2;

    /* renamed from: i2 */
    public final gm3 f46379i2;

    /* renamed from: j2 */
    public final pi0 f46380j2;

    /* renamed from: k2 */
    public jna f46381k2;

    /* renamed from: l2 */
    public final boolean f46382l2;

    /* renamed from: m2 */
    public boolean f46383m2;

    /* renamed from: n2 */
    public final pdc f46384n2;

    /* renamed from: o2 */
    public int f46385o2;

    /* renamed from: p2 */
    public int f46386p2;

    /* renamed from: q2 */
    public int f46387q2;

    public nna(Context context, ckb ckbVar, int i, String str, ArrayList arrayList, boolean z) {
        super(context, null, false, false, ckbVar);
        pi0 pi0Var;
        byte b = 1;
        this.f46387q2 = 1;
        this.f46359O1 = i;
        this.f46382l2 = z;
        ArrayList m6808c = epb.m6808c(TL_stars.starGiftAttributeBackdrop.class, arrayList);
        this.f46362R1 = m6808c;
        tb0 tb0Var = new tb0(m6808c);
        this.f46366V1 = tb0Var;
        tb0Var.f69820b = false;
        ArrayList m6808c2 = epb.m6808c(TL_stars.starGiftAttributePattern.class, arrayList);
        this.f46363S1 = m6808c2;
        tb0 tb0Var2 = new tb0(m6808c2);
        this.f46367W1 = tb0Var2;
        tb0Var2.f69820b = false;
        this.f46364T1 = epb.m6808c(TL_stars.starGiftAttributeModel.class, arrayList);
        ArrayList arrayList2 = new ArrayList();
        this.f46365U1 = arrayList2;
        if (z) {
            int i2 = 0;
            while (i2 < this.f46364T1.size()) {
                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) this.f46364T1.get(i2);
                if (stargiftattributemodel.rarity instanceof TL_stars.TL_starGiftAttributeRarity) {
                    this.f46365U1.add(stargiftattributemodel);
                    this.f46364T1.remove(i2);
                    i2--;
                }
                i2++;
            }
        } else {
            arrayList2.clear();
        }
        List.EL.sort(this.f46362R1, Comparator$CC.comparingDouble(new bn7((byte) 3)));
        List.EL.sort(this.f46363S1, Comparator$CC.comparingDouble(new bn7((byte) 4)));
        List.EL.sort(this.f46364T1, Comparator$CC.comparingDouble(new bn7((byte) 5)));
        List.EL.sort(this.f46365U1, Comparator$CC.comparingDouble(new bn7((byte) 5)));
        tb0 tb0Var3 = new tb0(this.f46364T1);
        this.f46368X1 = tb0Var3;
        tb0Var3.f69820b = false;
        ViewParent parent = this.f43466k1.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f43466k1);
        }
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(6.0f);
        this.f40381w = true;
        int m16893T0 = m16893T0();
        this.f46386p2 = m16893T0;
        m15160o0(m16893T0);
        m15143F();
        qv4 m29808d = this.f40334V0.m29808d(new fna(this));
        if (Build.VERSION.SDK_INT < 31 || !gba.m8838f()) {
            this.f46379i2 = null;
            pi0 pi0Var2 = new pi0(m29808d, m29808d, m29808d);
            this.f46380j2 = pi0Var2;
            pi0Var = pi0Var2;
        } else {
            gm3 gm3Var = new gm3(false);
            this.f46379i2 = gm3Var;
            this.f40334V0.m29805a(gm3Var);
            tv4 tv4Var = new tv4(m29808d);
            tv4Var.f71603f = m29808d;
            tv4Var.f71601d = gm3Var;
            tv4Var.f71602e = -2;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
            this.f46380j2 = pi0Var;
            pi0Var.f57216k = true;
            int m16645M = l46.m14612e(262144) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(48.0f);
            pi0Var.f57209d = m16645M;
            pi0Var.f57210e = m16645M;
        }
        pi0Var.f57215j = this.f40334V0;
        t24 t24Var = new t24(3, false);
        this.f46369Y1 = t24Var;
        t24Var.f20262O = new vn1(this, (byte) 17);
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(74.0f));
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.setLayoutManager(t24Var);
        this.f43465j1.setSelectorType(9);
        this.f43465j1.setSelectorDrawableColor(0);
        this.f43465j1.m1578j(new zi7(this, (byte) 27));
        this.f40334V0.m29806b(this.f43465j1);
        gna gnaVar = new gna();
        this.f46370Z1 = gnaVar;
        gnaVar.f56389C = false;
        gnaVar.f42473m = false;
        gnaVar.m23308n(280L);
        gnaVar.m23309o(d03.f10810h);
        gnaVar.f56390D = (byte) 30;
        this.f43465j1.setItemAnimator(gnaVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f46373c2 = frameLayout;
        frameLayout.setClipChildren(false);
        hna hnaVar = new hna(this, context, ckbVar, new yda(this, (byte) 9), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b));
        this.f46376f2 = hnaVar;
        hnaVar.mo3193d(new gqa(1, 1));
        hnaVar.setPreviewingAttributes(arrayList);
        hnaVar.removeView(hnaVar.f6554Q);
        frameLayout.addView(hnaVar, ame.m1236c(-1.0f, -1));
        int i3 = this.f40377s0;
        frameLayout.setPadding(i3, 0, i3, 0);
        ImageView imageView = new ImageView(context);
        this.f46374d2 = imageView;
        imageView.setBackground(gkb.m9584Z(0, 285212671, 16, 16));
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setOnClickListener(new ofa(this, (byte) 2));
        cte.m4607a(imageView);
        frameLayout.addView(imageView, ame.m1237d(32, 32.0f, 51, 12.0f, 14.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f46375e2 = imageView2;
        imageView2.setBackground(gkb.m9584Z(0, 285212671, 16, 16));
        imageView2.setImageResource(R.drawable.filled_gift_pause_24);
        imageView2.setScaleType(scaleType);
        imageView2.setOnClickListener(new xm8(this, arrayList, (byte) 19));
        cte.m4607a(imageView2);
        frameLayout.addView(imageView2, ame.m1237d(32, 32.0f, 53, 0.0f, 14.0f, 12.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 21.0f);
        textView.setText(str);
        int i4 = 17;
        textView.setGravity(17);
        textView.setTextColor(-1);
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 102.0f), context);
        this.f46377g2 = m2822k;
        op2.m17883p(13.0f, 1, 2131750012, m2822k, null);
        m2822k.setGravity(17);
        int i5 = -1879048193;
        m2822k.setTextColor(-1879048193);
        frameLayout.addView(m2822k, ame.m1237d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 82.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f46360P1 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        this.f46361Q1 = new z41[3];
        int i6 = 5;
        this.f46371a2 = new mna(context, ckbVar, new xr9(this, (byte) 5));
        int i7 = 0;
        while (true) {
            z41[] z41VarArr = this.f46361Q1;
            if (i7 >= z41VarArr.length) {
                this.f46373c2.addView(this.f46360P1, ame.m1237d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 18.0f));
                this.f40346b.addView(this.f46373c2, ame.m1238e(-1, zk7.f90752l5, 55));
                int m16893T02 = m16893T0();
                View view = new View(context);
                this.f46378h2 = view;
                view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{fk2.m7638o(m16893T02, zk7.f90767o2), m16893T02 & 16777215}));
                view.setAlpha(0.0f);
                FrameLayout.LayoutParams m1238e = ame.m1238e(-1, 0, 48);
                m1238e.height = AbstractC1097nl.f46111m;
                this.f40346b.addView(view, m1238e);
                this.f46371a2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                ni0 mo21854c = this.f46380j2.mo21854c(this.f46371a2, null, false);
                mo21854c.m16503r(AbstractC1097nl.m16645M(4.0f));
                mo21854c.m16504s(AbstractC1097nl.m16645M(28.0f));
                mo21854c.m16502q(new gi0(gkb.f23741d6, ckbVar));
                this.f46371a2.setBackground(mo21854c);
                this.f40346b.addView(this.f46371a2, ame.m1237d(zk7.f90782q4, 64.0f, 81, 0.0f, 0.0f, 0.0f, 5.0f));
                this.f46381k2 = new jna((TL_stars.starGiftAttributeBackdrop) epb.m6809d(arrayList, TL_stars.starGiftAttributeBackdrop.class), (TL_stars.starGiftAttributePattern) epb.m6809d(arrayList, TL_stars.starGiftAttributePattern.class), (TL_stars.starGiftAttributeModel) epb.m6809d(arrayList, TL_stars.starGiftAttributeModel.class));
                this.f46372b2.mo21494O(false);
                m16896X0(false);
                h49 h49Var = this.f43465j1;
                ViewGroup viewGroup = this.f40346b;
                Objects.requireNonNull(h49Var);
                this.f46384n2 = new pdc(h49Var, viewGroup, new u85(h49Var, (byte) 0));
                this.f40334V0.m29812i(this.f40346b);
                this.f40334V0.f81503a = new fna(this);
                return;
            }
            z41 z41Var = new z41(context);
            z41Var.setClipChildren(false);
            C1583tn c1583tn = new C1583tn(context, true, false, false);
            z41Var.f89021c = c1583tn;
            c1583tn.setTypeface(AbstractC1097nl.m16785o());
            c1583tn.setTextSize(AbstractC1097nl.m16645M(13.0f));
            c1583tn.setTextColor(-1);
            c1583tn.setGravity(i4);
            z41Var.addView(c1583tn, ame.m1237d(-1, 16.0f, 49, 4.0f, 6.0f, 4.0f, 0.0f));
            TextView textView2 = new TextView(context);
            z41Var.f89020b = textView2;
            textView2.setTextSize(1, 12.0f);
            textView2.setTextColor(i5);
            textView2.setGravity(i4);
            z41Var.addView(textView2, ame.m1237d(-1, -2.0f, 49, 4.0f, 20.0f, 4.0f, 0.0f));
            C1583tn c1583tn2 = new C1583tn(context, false, false, false);
            z41Var.f89022d = c1583tn2;
            c1583tn2.setTypeface(AbstractC1097nl.m16785o());
            c1583tn2.setTextColor(-1);
            c1583tn2.setGravity(i6);
            c1583tn2.getDrawable().f67120U = true;
            c1583tn2.setTextSize(AbstractC1097nl.m16645M(11.0f));
            c1583tn2.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(1.0f));
            c1583tn2.setSizeableBackground(new rqa(AbstractC1097nl.m16645M(10.0f), 285212671));
            z41Var.addView(c1583tn2, ame.m1237d(-1, 16.0f, 53, 0.0f, -9.0f, -4.0f, 0.0f));
            z41VarArr[i7] = z41Var;
            if (i7 == 0) {
                ((TextView) this.f46361Q1[i7].f89020b).setText(s76.m24195M0(2131749408, null));
            } else if (i7 == 1) {
                ((TextView) this.f46361Q1[i7].f89020b).setText(s76.m24195M0(2131749425, null));
            } else if (i7 == 2) {
                ((TextView) this.f46361Q1[i7].f89020b).setText(s76.m24195M0(2131749406, null));
            }
            cte.m4607a(this.f46361Q1[i7]);
            this.f46361Q1[i7].setOnClickListener(new ViewOnClickListenerC1671w0(this, i7, (byte) 26));
            this.f46361Q1[i7].setBackground(gkb.m9584Z(0, 285212671, 10, 10));
            LinearLayout linearLayout2 = this.f46360P1;
            z41[] z41VarArr2 = this.f46361Q1;
            linearLayout2.addView(z41VarArr2[i7], ame.m1250q(0, 42, 1.0f, 7, 0, 0, i7 != z41VarArr2.length - 1 ? 11 : 0, 0));
            i7++;
            i5 = -1879048193;
            i4 = 17;
            i6 = 5;
        }
    }

    /* renamed from: U0 */
    public static double m16892U0(TL_stars.StarGiftAttribute starGiftAttribute) {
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

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        ina inaVar = new ina(this, this.f43465j1, getContext(), this.f46359O1, new eg8(this, (byte) 25), this.f40306H0);
        this.f46372b2 = inaVar;
        inaVar.f56200r = false;
        return inaVar;
    }

    @Override // p000.mv0
    /* renamed from: C0 */
    public final h49 mo15922C0(Context context) {
        return new vt9(this, context, this.f40306H0, (byte) 4);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return null;
    }

    @Override // p000.lu0
    /* renamed from: R */
    public final boolean mo10054R(float f, float f2) {
        FrameLayout frameLayout = this.f46373c2;
        return frameLayout.getVisibility() == 0 && frameLayout.getY() > f2;
    }

    /* renamed from: T0 */
    public final int m16893T0() {
        return fk2.m7629f(0.1f, gkb.m9653w0(gkb.f23860i5, this.f40306H0), gkb.m9653w0(gkb.f23836h5, this.f40306H0));
    }

    /* renamed from: V0 */
    public final boolean m16894V0(jna jnaVar) {
        if (this.f46387q2 == 1) {
            return false;
        }
        int i = this.f46371a2.f42910s;
        jna jnaVar2 = this.f46381k2;
        if (jnaVar2 == null) {
            return false;
        }
        if (i == 1) {
            if (jnaVar.f34634a != jnaVar2.f34634a) {
                return false;
            }
        } else if (i == 2) {
            if (jnaVar.f34635b != jnaVar2.f34635b) {
                return false;
            }
        } else if (i != 0 || jnaVar.f34636c != jnaVar2.f34636c) {
            return false;
        }
        return true;
    }

    /* renamed from: W0 */
    public final void m16895W0(int i) {
        if (this.f46387q2 == i) {
            return;
        }
        this.f46387q2 = i;
        this.f46375e2.setImageResource(i == 2 ? R.drawable.filled_gift_play_24 : R.drawable.filled_gift_pause_24);
        this.f46377g2.setText(s76.m24195M0(i == 2 ? 2131750011 : 2131750012, null));
        m16897Y0();
    }

    /* renamed from: X0 */
    public final void m16896X0(boolean z) {
        hna hnaVar = this.f46376f2;
        if (hnaVar.getUpgradeImageViewAttribute() == null || hnaVar.getUpgradeBackdropAttribute() == null || hnaVar.getUpgradePatternAttribute() == null) {
            return;
        }
        z41[] z41VarArr = this.f46361Q1;
        ((C1583tn) z41VarArr[0].f89021c).m25975c(hnaVar.getUpgradeImageViewAttribute().name, z, true);
        ((C1583tn) z41VarArr[0].f89022d).setText(fra.m7806u1(hnaVar.getUpgradeImageViewAttribute().rarity, new Integer[1]));
        ((C1583tn) z41VarArr[1].f89021c).m25975c(hnaVar.getUpgradeBackdropAttribute().name, z, true);
        ((C1583tn) z41VarArr[1].f89022d).m25975c(C0013ac.m732J0(hnaVar.getUpgradeBackdropAttribute().getRarityPermille()), z, true);
        ((C1583tn) z41VarArr[2].f89021c).m25975c(hnaVar.getUpgradePatternAttribute().name, z, true);
        ((C1583tn) z41VarArr[2].f89022d).m25975c(C0013ac.m732J0(hnaVar.getUpgradePatternAttribute().getRarityPermille()), z, true);
    }

    /* renamed from: Y0 */
    public final void m16897Y0() {
        lna lnaVar;
        jna jnaVar;
        h49 h49Var = this.f43465j1;
        int childCount = h49Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = h49Var.getChildAt(i);
            if ((childAt instanceof lna) && (jnaVar = (lnaVar = (lna) childAt).f39859w) != null) {
                boolean m16894V0 = m16894V0(jnaVar);
                lnaVar.f39851c.m22882g(m16894V0, true);
                lnaVar.f39857r.m13368a(m16894V0, true);
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: h0 */
    public final void mo15157h0() {
        WindowInsets windowInsets = this.f40358f;
        int systemWindowInsetBottom = windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0;
        if (this.f46385o2 != systemWindowInsetBottom) {
            this.f46385o2 = systemWindowInsetBottom;
            this.f43465j1.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(74.0f) + systemWindowInsetBottom);
            mna mnaVar = this.f46371a2;
            ((ViewGroup.MarginLayoutParams) mnaVar.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(5.0f) + this.f46385o2;
            mnaVar.requestLayout();
        }
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f40334V0.m29810g();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            int m16893T0 = m16893T0();
            if (m16893T0 != this.f46386p2) {
                this.f46386p2 = m16893T0;
                m15160o0(m16893T0);
                View view = this.f46378h2;
                if (view != null && (view.getBackground() instanceof GradientDrawable)) {
                    ((GradientDrawable) view.getBackground()).setColors(new int[]{fk2.m7638o(m16893T0, zk7.f90767o2), m16893T0 & 16777215});
                }
            }
            mna mnaVar = this.f46371a2;
            if (mnaVar != null) {
                int i = gkb.f23339Ll;
                ckb ckbVar = mnaVar.f42909r;
                int m9639r1 = gkb.m9639r1(0.09411765f, gkb.m9653w0(i, ckbVar));
                gkb.m9639r1(0.1254902f, gkb.m9653w0(i, ckbVar));
                mnaVar.f84900e.setColor(m9639r1);
                mnaVar.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}

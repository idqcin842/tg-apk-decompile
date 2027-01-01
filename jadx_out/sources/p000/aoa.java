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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p003j$.util.Comparator$CC;
import p003j$.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aoa extends bw0 {

    /* renamed from: R1 */
    public final int f2854R1;

    /* renamed from: S1 */
    public final LinearLayout f2855S1;

    /* renamed from: T1 */
    public final q51[] f2856T1;

    /* renamed from: U1 */
    public final ArrayList f2857U1;

    /* renamed from: V1 */
    public final ArrayList f2858V1;

    /* renamed from: W1 */
    public final ArrayList f2859W1;

    /* renamed from: X1 */
    public final ArrayList f2860X1;

    /* renamed from: Y1 */
    public final pc0 f2861Y1;

    /* renamed from: Z1 */
    public final pc0 f2862Z1;

    /* renamed from: a2 */
    public final pc0 f2863a2;

    /* renamed from: b2 */
    public final l44 f2864b2;

    /* renamed from: c2 */
    public final una f2865c2;

    /* renamed from: d2 */
    public final zna f2866d2;

    /* renamed from: e2 */
    public C1566tb f2867e2;

    /* renamed from: f2 */
    public final FrameLayout f2868f2;

    /* renamed from: g2 */
    public final ImageView f2869g2;

    /* renamed from: h2 */
    public final ImageView f2870h2;

    /* renamed from: i2 */
    public final vna f2871i2;

    /* renamed from: j2 */
    public final TextView f2872j2;

    /* renamed from: k2 */
    public final View f2873k2;

    /* renamed from: l2 */
    public final un3 f2874l2;

    /* renamed from: m2 */
    public final pj0 f2875m2;

    /* renamed from: n2 */
    public wna f2876n2;

    /* renamed from: o2 */
    public final boolean f2877o2;

    /* renamed from: p2 */
    public boolean f2878p2;

    /* renamed from: q2 */
    public final x2f f2879q2;

    /* renamed from: r2 */
    public int f2880r2;

    /* renamed from: s2 */
    public int f2881s2;

    /* renamed from: t2 */
    public int f2882t2;

    public aoa(Context context, s7e s7eVar, int i, String str, ArrayList arrayList, boolean z) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        pj0 pj0Var;
        byte b = 1;
        this.f2882t2 = 1;
        this.f2854R1 = i;
        this.f2877o2 = z;
        ArrayList m32811c = yce.m32811c(kec.class, arrayList);
        this.f2857U1 = m32811c;
        pc0 pc0Var = new pc0(m32811c);
        this.f2861Y1 = pc0Var;
        pc0Var.f58682b = false;
        ArrayList m32811c2 = yce.m32811c(qec.class, arrayList);
        this.f2858V1 = m32811c2;
        pc0 pc0Var2 = new pc0(m32811c2);
        this.f2862Z1 = pc0Var2;
        pc0Var2.f58682b = false;
        this.f2859W1 = yce.m32811c(mec.class, arrayList);
        ArrayList arrayList2 = new ArrayList();
        this.f2860X1 = arrayList2;
        if (z) {
            int i2 = 0;
            while (i2 < this.f2859W1.size()) {
                mec mecVar = (mec) this.f2859W1.get(i2);
                if (mecVar.rarity instanceof fec) {
                    this.f2860X1.add(mecVar);
                    this.f2859W1.remove(i2);
                    i2--;
                }
                i2++;
            }
        } else {
            arrayList2.clear();
        }
        List.EL.sort(this.f2857U1, Comparator$CC.comparingDouble(new ap7((byte) 3)));
        List.EL.sort(this.f2858V1, Comparator$CC.comparingDouble(new ap7((byte) 4)));
        List.EL.sort(this.f2859W1, Comparator$CC.comparingDouble(new ap7((byte) 5)));
        List.EL.sort(this.f2860X1, Comparator$CC.comparingDouble(new ap7((byte) 5)));
        pc0 pc0Var3 = new pc0(this.f2859W1);
        this.f2863a2 = pc0Var3;
        pc0Var3.f58682b = false;
        ViewParent parent = this.f6541n1.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f6541n1);
        }
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(6.0f);
        this.f6430w = true;
        int m1384U0 = m1384U0();
        this.f2881s2 = m1384U0;
        m2767p0(m1384U0);
        m2733E();
        hz4 m14979d = this.f6386Y0.m14979d(new tna(this));
        if (Build.VERSION.SDK_INT < 31 || !gca.m8222f()) {
            this.f2874l2 = null;
            pj0 pj0Var2 = new pj0(m14979d, m14979d, m14979d);
            this.f2875m2 = pj0Var2;
            pj0Var = pj0Var2;
        } else {
            un3 un3Var = new un3(false);
            this.f2874l2 = un3Var;
            this.f6386Y0.m14976a(un3Var);
            lz4 lz4Var = new lz4(m14979d);
            lz4Var.f42067f = m14979d;
            lz4Var.f42065d = un3Var;
            lz4Var.f42066e = -2;
            pj0Var = new pj0(lz4Var, lz4Var, lz4Var);
            this.f2875m2 = pj0Var;
            pj0Var.f59461k = true;
            int m8796M = rdh.m25977e(262144) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(48.0f);
            pj0Var.f59454d = m8796M;
            pj0Var.f59455e = m8796M;
        }
        pj0Var.f59460j = this.f6386Y0;
        l44 l44Var = new l44(3, false);
        this.f2864b2 = l44Var;
        l44Var.f77637O = new ro0(this, (byte) 19);
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(74.0f));
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.setLayoutManager(l44Var);
        this.f6540m1.setSelectorType(9);
        this.f6540m1.setSelectorDrawableColor(0);
        this.f6540m1.m1321l(new bha(this, (byte) 2));
        this.f6386Y0.m14977b(this.f6540m1);
        una unaVar = new una();
        this.f2865c2 = unaVar;
        unaVar.f20609C = false;
        unaVar.f5481m = false;
        unaVar.m31606n(280L);
        unaVar.m31607o(b03.f3708h);
        unaVar.f20610D = (byte) 30;
        this.f6540m1.setItemAnimator(unaVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f2868f2 = frameLayout;
        frameLayout.setClipChildren(false);
        vna vnaVar = new vna(this, context, s7eVar, new m0a(this, (byte) 27), new w20(b), new w20(b), new w20(b), new w20(b), new w20(b), new w20(b));
        this.f2871i2 = vnaVar;
        vnaVar.mo28117d(new zqa(1, 1));
        vnaVar.setPreviewingAttributes(arrayList);
        vnaVar.removeView(vnaVar.f73055U);
        int i3 = -1;
        frameLayout.addView(vnaVar, zch.m33987c(-1.0f, -1));
        int i4 = this.f6429v0;
        frameLayout.setPadding(i4, 0, i4, 0);
        ImageView imageView = new ImageView(context);
        this.f2869g2 = imageView;
        imageView.setBackground(w7e.m30828X(0, 285212671, 16, 16));
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setOnClickListener(new k1a(this, (byte) 9));
        pjh.m23046a(imageView);
        frameLayout.addView(imageView, zch.m33988d(32, 32.0f, 51, 12.0f, 14.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f2870h2 = imageView2;
        imageView2.setBackground(w7e.m30828X(0, 285212671, 16, 16));
        imageView2.setImageResource(R.drawable.filled_gift_pause_24);
        imageView2.setScaleType(scaleType);
        imageView2.setOnClickListener(new fn8(this, arrayList, (byte) 20));
        pjh.m23046a(imageView2);
        frameLayout.addView(imageView2, zch.m33988d(32, 32.0f, 53, 0.0f, 14.0f, 12.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 21.0f);
        textView.setText(str);
        int i5 = 17;
        textView.setGravity(17);
        textView.setTextColor(-1);
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 102.0f), context);
        this.f2872j2 = m27896l;
        float f = 13.0f;
        pp2.m23210p(13.0f, 1, 2131749938, m27896l, null);
        m27896l.setGravity(17);
        int i6 = -1879048193;
        m27896l.setTextColor(-1879048193);
        frameLayout.addView(m27896l, zch.m33988d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 82.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f2855S1 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        this.f2856T1 = new q51[3];
        this.f2866d2 = new zna(context, s7eVar, new nf9(this, (byte) 10));
        int i7 = 0;
        while (true) {
            q51[] q51VarArr = this.f2856T1;
            float f2 = f;
            if (i7 >= q51VarArr.length) {
                this.f2868f2.addView(this.f2855S1, zch.m33988d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 18.0f));
                this.f6392b.addView(this.f2868f2, zch.m33989e(-1, xm7.f86736l5, 55));
                int m1384U02 = m1384U0();
                View view = new View(context);
                this.f2873k2 = view;
                view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{jk2.m13444p(m1384U02, xm7.f86751o2), m1384U02 & 16777215}));
                view.setAlpha(0.0f);
                FrameLayout.LayoutParams m33989e = zch.m33989e(-1, 0, 48);
                m33989e.height = AbstractC0361gm.f23072m;
                this.f6392b.addView(view, m33989e);
                this.f2866d2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                nj0 mo23031c = this.f2875m2.mo23031c(this.f2866d2, null, false);
                mo23031c.m17691r(AbstractC0361gm.m8796M(4.0f));
                mo23031c.m17692s(AbstractC0361gm.m8796M(28.0f));
                mo23031c.m17690q(new gj0(w7e.f81467X5, s7eVar));
                this.f2866d2.setBackground(mo23031c);
                this.f6392b.addView(this.f2866d2, zch.m33988d(xm7.f86766q4, 64.0f, 81, 0.0f, 0.0f, 0.0f, 5.0f));
                this.f2876n2 = new wna((kec) yce.m32812d(arrayList, kec.class), (qec) yce.m32812d(arrayList, qec.class), (mec) yce.m32812d(arrayList, mec.class));
                this.f2867e2.mo5498O(false);
                m1387Y0(false);
                o59 o59Var = this.f6540m1;
                ViewGroup viewGroup = this.f6392b;
                Objects.requireNonNull(o59Var);
                this.f2879q2 = new x2f(o59Var, viewGroup, new jb5(o59Var, (byte) 0));
                this.f6386Y0.m14983i(this.f6392b);
                this.f6386Y0.f39146a = new tna(this);
                return;
            }
            q51 q51Var = new q51(context);
            q51Var.setClipChildren(false);
            C1137oo c1137oo = new C1137oo(context, true, false, false);
            q51Var.f61963c = c1137oo;
            c1137oo.setTypeface(AbstractC0361gm.m8940o());
            c1137oo.setTextSize(AbstractC0361gm.m8796M(f2));
            c1137oo.setTextColor(i3);
            c1137oo.setGravity(i5);
            q51Var.addView(c1137oo, zch.m33988d(-1, 16.0f, 49, 4.0f, 6.0f, 4.0f, 0.0f));
            TextView textView2 = new TextView(context);
            q51Var.f61962b = textView2;
            textView2.setTextSize(1, 12.0f);
            textView2.setTextColor(i6);
            textView2.setGravity(i5);
            q51Var.addView(textView2, zch.m33988d(-1, -2.0f, 49, 4.0f, 20.0f, 4.0f, 0.0f));
            C1137oo c1137oo2 = new C1137oo(context, false, false, false);
            q51Var.f61964d = c1137oo2;
            c1137oo2.setTypeface(AbstractC0361gm.m8940o());
            c1137oo2.setTextColor(i3);
            c1137oo2.setGravity(5);
            c1137oo2.getDrawable().f47684U = true;
            c1137oo2.setTextSize(AbstractC0361gm.m8796M(11.0f));
            c1137oo2.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(1.0f));
            c1137oo2.setSizeableBackground(new kra(AbstractC0361gm.m8796M(10.0f), 285212671));
            q51Var.addView(c1137oo2, zch.m33988d(-1, 16.0f, 53, 0.0f, -9.0f, -4.0f, 0.0f));
            q51VarArr[i7] = q51Var;
            if (i7 == 0) {
                ((TextView) this.f2856T1[i7].f61962b).setText(x96.m31732M0(2131749315, null));
            } else if (i7 == 1) {
                ((TextView) this.f2856T1[i7].f61962b).setText(x96.m31732M0(2131749332, null));
            } else if (i7 == 2) {
                ((TextView) this.f2856T1[i7].f61962b).setText(x96.m31732M0(2131749313, null));
            }
            pjh.m23046a(this.f2856T1[i7]);
            this.f2856T1[i7].setOnClickListener(new ViewOnClickListenerC1629v0(this, i7, (byte) 26));
            this.f2856T1[i7].setBackground(w7e.m30828X(0, 285212671, 10, 10));
            LinearLayout linearLayout2 = this.f2855S1;
            q51[] q51VarArr2 = this.f2856T1;
            linearLayout2.addView(q51VarArr2[i7], zch.m34001q(0, 42, 1.0f, 7, 0, 0, i7 != q51VarArr2.length - 1 ? 11 : 0, 0));
            i7++;
            f = f2;
            i3 = -1;
            i5 = 17;
            i6 = -1879048193;
        }
    }

    /* renamed from: V0 */
    public static double m1381V0(ydc ydcVar) {
        eec eecVar = ydcVar.rarity;
        if (eecVar instanceof fec) {
            return ((fec) eecVar).permille;
        }
        if (eecVar instanceof hec) {
            return 0.01d;
        }
        if (eecVar instanceof gec) {
            return 0.02d;
        }
        if (eecVar instanceof iec) {
            return 0.03d;
        }
        return eecVar instanceof jec ? 0.04d : 0.0d;
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        C1566tb c1566tb = new C1566tb(this, this.f6540m1, getContext(), this.f2854R1, new xh8(this, (byte) 25), this.f6358K0);
        this.f2867e2 = c1566tb;
        c1566tb.f13353r = false;
        return c1566tb;
    }

    @Override // p000.bw0
    /* renamed from: D0 */
    public final o59 mo1382D0(Context context) {
        return new v38(this, context, this.f6358K0, (byte) 7);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return null;
    }

    @Override // p000.bv0
    /* renamed from: Q */
    public final boolean mo1383Q(float f, float f2) {
        FrameLayout frameLayout = this.f2868f2;
        return frameLayout.getVisibility() == 0 && frameLayout.getY() > f2;
    }

    /* renamed from: U0 */
    public final int m1384U0() {
        return jk2.m13434f(0.1f, w7e.m30895u0(w7e.f81584c5, this.f6358K0), w7e.m30895u0(w7e.f81560b5, this.f6358K0));
    }

    /* renamed from: W0 */
    public final boolean m1385W0(wna wnaVar) {
        if (this.f2882t2 == 1) {
            return false;
        }
        int i = this.f2866d2.f93928s;
        wna wnaVar2 = this.f2876n2;
        if (wnaVar2 == null) {
            return false;
        }
        if (i == 1) {
            if (wnaVar.f83378a != wnaVar2.f83378a) {
                return false;
            }
        } else if (i == 2) {
            if (wnaVar.f83379b != wnaVar2.f83379b) {
                return false;
            }
        } else if (i != 0 || wnaVar.f83380c != wnaVar2.f83380c) {
            return false;
        }
        return true;
    }

    /* renamed from: X0 */
    public final void m1386X0(int i) {
        if (this.f2882t2 == i) {
            return;
        }
        this.f2882t2 = i;
        this.f2870h2.setImageResource(i == 2 ? R.drawable.filled_gift_play_24 : R.drawable.filled_gift_pause_24);
        this.f2872j2.setText(x96.m31732M0(i == 2 ? 2131749937 : 2131749938, null));
        m1388Z0();
    }

    /* renamed from: Y0 */
    public final void m1387Y0(boolean z) {
        vna vnaVar = this.f2871i2;
        if (vnaVar.getUpgradeImageViewAttribute() == null || vnaVar.getUpgradeBackdropAttribute() == null || vnaVar.getUpgradePatternAttribute() == null) {
            return;
        }
        q51[] q51VarArr = this.f2856T1;
        ((C1137oo) q51VarArr[0].f61963c).m18762c(vnaVar.getUpgradeImageViewAttribute().name, z, true);
        ((C1137oo) q51VarArr[0].f61964d).setText(xra.m32205y1(vnaVar.getUpgradeImageViewAttribute().rarity, new Integer[1]));
        ((C1137oo) q51VarArr[1].f61963c).m18762c(vnaVar.getUpgradeBackdropAttribute().name, z, true);
        ((C1137oo) q51VarArr[1].f61964d).m18762c(C1789zb.m33936R0(ykh.m33064a(vnaVar.getUpgradeBackdropAttribute())), z, true);
        ((C1137oo) q51VarArr[2].f61963c).m18762c(vnaVar.getUpgradePatternAttribute().name, z, true);
        ((C1137oo) q51VarArr[2].f61964d).m18762c(C1789zb.m33936R0(ykh.m33064a(vnaVar.getUpgradePatternAttribute())), z, true);
    }

    /* renamed from: Z0 */
    public final void m1388Z0() {
        yna ynaVar;
        wna wnaVar;
        o59 o59Var = this.f6540m1;
        int childCount = o59Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = o59Var.getChildAt(i);
            if ((childAt instanceof yna) && (wnaVar = (ynaVar = (yna) childAt).f90430w) != null) {
                boolean m1385W0 = m1385W0(wnaVar);
                ynaVar.f90422c.m29449f(m1385W0, true);
                ynaVar.f90428r.m11910a(m1385W0, true);
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: h0 */
    public final void mo1389h0() {
        WindowInsets windowInsets = this.f6404f;
        int systemWindowInsetBottom = windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0;
        if (this.f2880r2 != systemWindowInsetBottom) {
            this.f2880r2 = systemWindowInsetBottom;
            this.f6540m1.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(74.0f) + systemWindowInsetBottom);
            zna znaVar = this.f2866d2;
            ((ViewGroup.MarginLayoutParams) znaVar.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(5.0f) + this.f2880r2;
            znaVar.requestLayout();
        }
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f6386Y0.m14981g();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            int m1384U0 = m1384U0();
            if (m1384U0 != this.f2881s2) {
                this.f2881s2 = m1384U0;
                m2767p0(m1384U0);
                View view = this.f2873k2;
                if (view != null && (view.getBackground() instanceof GradientDrawable)) {
                    ((GradientDrawable) view.getBackground()).setColors(new int[]{jk2.m13444p(m1384U0, xm7.f86751o2), m1384U0 & 16777215});
                }
            }
            zna znaVar = this.f2866d2;
            if (znaVar != null) {
                int i = w7e.f81069Fl;
                s7e s7eVar = znaVar.f93927r;
                int m30884q1 = w7e.m30884q1(0.09411765f, w7e.m30895u0(i, s7eVar));
                w7e.m30884q1(0.1254902f, w7e.m30895u0(i, s7eVar));
                znaVar.f61473e.setColor(m30884q1);
                znaVar.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}

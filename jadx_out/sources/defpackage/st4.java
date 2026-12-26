package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class st4 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new st4());
    }

    public static g4c i(int i, TL_stars.StarGift starGift, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        g4c L = g4c.L(st4.class);
        L.v = 1;
        L.A = i;
        L.H = starGift;
        L.e = z;
        L.I = Boolean.valueOf(z2);
        L.s = z4;
        L.r = z3;
        L.u = z5;
        return L;
    }

    @Override // defpackage.f4c
    public final void a(h49 h49Var, View view, g4c g4cVar) {
        ((tt4) view).e(g4cVar.h, false);
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        tt4 tt4Var = (tt4) view;
        Object obj = g4cVar.H;
        boolean z2 = false;
        if (obj instanceof rs4) {
            rs4 rs4Var = (rs4) obj;
            hd hdVar = tt4Var.K;
            TextView textView = tt4Var.J;
            TextView textView2 = tt4Var.I;
            TextView textView3 = tt4Var.N;
            qt4 qt4Var = tt4Var.e;
            qb0 qb0Var = tt4Var.E;
            TextView textView4 = tt4Var.M;
            int c = rs4Var.c();
            if (tt4Var.l0 != rs4Var) {
                lua g1 = uva.g1(qb0Var, qb0Var.getImageReceiver(), c);
                tt4Var.O = g1;
                g1.run();
                tt4Var.O = null;
            }
            qt4Var.e(null);
            qt4Var.f(null);
            qt4Var.h(null);
            textView2.setText(s76.G(c, "Gift2Months", new Object[0]));
            textView.setText(s76.M0(2131743758, null));
            textView2.setVisibility(0);
            textView.setVisibility(0);
            qb0Var.setTranslationY(-nl.M(8.0f));
            tt4Var.n.setVisibility(8);
            tt4Var.G.setVisibility(8);
            if (rs4Var.c == null && rs4Var.d == null) {
                textView3.setVisibility(8);
            } else {
                textView3.setTextColor(gkb.I.o() ? -1333971 : -2722014);
                textView3.setVisibility(0);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.E(rs4Var.f(), ','));
                spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
                gk2[] gk2VarArr = new gk2[1];
                textView3.setText(uva.b1(false, s76.V(null, null, 2131746705, spannableStringBuilder), 0.48f, gk2VarArr));
                gk2VarArr[0].H = 0.8f;
            }
            FrameLayout.LayoutParams layoutParams = tt4Var.F;
            layoutParams.gravity = 49;
            qb0Var.setLayoutParams(layoutParams);
            textView4.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
            textView4.setTextSize(1, 12.0f);
            cy0.b();
            textView4.setText(jf0.e().b(rs4Var.d(), rs4Var.a()));
            tt4Var.u0 = (byte) 0;
            tt4Var.L.setBackground(gkb.b0(nl.M(13.0f), 422810068));
            textView4.setTextColor(-13397548);
            ((ViewGroup.MarginLayoutParams) hdVar.getLayoutParams()).topMargin = nl.M(130.0f);
            ((FrameLayout.LayoutParams) hdVar.getLayoutParams()).gravity = 49;
            tt4Var.l0 = rs4Var;
            tt4Var.m0 = null;
            tt4Var.c0 = rs4Var;
            tt4Var.d0 = null;
            tt4Var.f0 = false;
            tt4Var.g0 = null;
            tt4Var.h0 = false;
            tt4Var.i0 = false;
            tt4Var.j0 = false;
            tt4Var.R = null;
            tt4Var.S = null;
            tt4Var.d(false, false);
            tt4Var.l();
        } else if (obj instanceof TL_stars.StarGift) {
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            boolean z3 = g4cVar.e;
            Object obj2 = g4cVar.I;
            tt4Var.h(starGift, z3, obj2 instanceof Boolean ? ((Boolean) obj2).booleanValue() : false, g4cVar.r, g4cVar.s, g4cVar.u);
        } else if (obj instanceof TL_stars.SavedStarGift) {
            z2 = tt4Var.i((TL_stars.SavedStarGift) obj, g4cVar.r, g4cVar.s);
        }
        if (g4cVar.f) {
            tt4Var.c(g4cVar.e, z2);
        }
        tt4Var.e(g4cVar.h, z2);
        tt4Var.d.setAlpha(g4cVar.g ? 1.0f : 0.65f);
        tt4Var.f.setAlpha(g4cVar.g ? 1.0f : 0.5f);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new tt4(i, ckbVar, context);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        if (g4cVar.r != g4cVar2.r) {
            return false;
        }
        Object obj = g4cVar.H;
        if (obj != null || g4cVar2.H != null) {
            if (obj instanceof rs4) {
                return obj == g4cVar2.H;
            }
            if (obj instanceof TL_stars.StarGift) {
                Object obj2 = g4cVar2.H;
                if (obj2 instanceof TL_stars.StarGift) {
                    return ((TL_stars.StarGift) obj).id == ((TL_stars.StarGift) obj2).id;
                }
            }
            if (obj instanceof TL_stars.SavedStarGift) {
                Object obj3 = g4cVar2.H;
                if (obj3 instanceof TL_stars.SavedStarGift) {
                    TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
                    TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj3;
                    return savedStarGift.gift.id == savedStarGift2.gift.id && savedStarGift.date == savedStarGift2.date && savedStarGift.saved_id == savedStarGift2.saved_id;
                }
            }
        }
        return g4cVar.A == g4cVar2.A && g4cVar.e == g4cVar2.e && g4cVar.C == g4cVar2.C && TextUtils.equals(g4cVar.m, g4cVar2.m);
    }
}

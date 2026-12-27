package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class st4 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f67566b = 0;

    static {
        f4c.m7194h(new st4());
    }

    /* renamed from: i */
    public static g4c m24947i(int i, TL_stars.StarGift starGift, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        g4c m8327L = g4c.m8327L(st4.class);
        m8327L.f20511v = 1;
        m8327L.f20482A = i;
        m8327L.f20489H = starGift;
        m8327L.f20494e = z;
        m8327L.f20490I = Boolean.valueOf(z2);
        m8327L.f20508s = z4;
        m8327L.f20507r = z3;
        m8327L.f20510u = z5;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: a */
    public final void mo6148a(h49 h49Var, View view, g4c g4cVar) {
        ((tt4) view).m26139e(g4cVar.f20497h, false);
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        tt4 tt4Var = (tt4) view;
        Object obj = g4cVar.f20489H;
        boolean z2 = false;
        if (obj instanceof rs4) {
            rs4 rs4Var = (rs4) obj;
            C0389hd c0389hd = tt4Var.f71455K;
            TextView textView = tt4Var.f71454J;
            TextView textView2 = tt4Var.f71453I;
            TextView textView3 = tt4Var.f71458N;
            qt4 qt4Var = tt4Var.f71476e;
            qb0 qb0Var = tt4Var.f71449E;
            TextView textView4 = tt4Var.f71457M;
            int m23830c = rs4Var.m23830c();
            if (tt4Var.f71486l0 != rs4Var) {
                lua m27130g1 = uva.m27130g1(qb0Var, qb0Var.getImageReceiver(), m23830c);
                tt4Var.f71459O = m27130g1;
                m27130g1.run();
                tt4Var.f71459O = null;
            }
            qt4Var.m22880e(null);
            qt4Var.m22881f(null);
            qt4Var.m22883h(null);
            textView2.setText(s76.m24183G(m23830c, "Gift2Months", new Object[0]));
            textView.setText(s76.m24195M0(2131743758, null));
            textView2.setVisibility(0);
            textView.setVisibility(0);
            qb0Var.setTranslationY(-AbstractC1097nl.m16645M(8.0f));
            tt4Var.f71488n.setVisibility(8);
            tt4Var.f71451G.setVisibility(8);
            if (rs4Var.f64353c == null && rs4Var.f64354d == null) {
                textView3.setVisibility(8);
            } else {
                textView3.setTextColor(gkb.f23248I.m7660o() ? -1333971 : -2722014);
                textView3.setVisibility(0);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24180E(rs4Var.m23833f(), ','));
                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
                gk2[] gk2VarArr = new gk2[1];
                textView3.setText(uva.m27125b1(false, s76.m24208V(null, null, 2131746705, spannableStringBuilder), 0.48f, gk2VarArr));
                gk2VarArr[0].f23009H = 0.8f;
            }
            FrameLayout.LayoutParams layoutParams = tt4Var.f71450F;
            layoutParams.gravity = 49;
            qb0Var.setLayoutParams(layoutParams);
            textView4.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            textView4.setTextSize(1, 12.0f);
            cy0.m4711b();
            textView4.setText(jf0.m13219e().m13222b(rs4Var.m23831d(), rs4Var.m23828a()));
            tt4Var.f71498u0 = (byte) 0;
            tt4Var.f71456L.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(13.0f), 422810068));
            textView4.setTextColor(-13397548);
            ((ViewGroup.MarginLayoutParams) c0389hd.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(130.0f);
            ((FrameLayout.LayoutParams) c0389hd.getLayoutParams()).gravity = 49;
            tt4Var.f71486l0 = rs4Var;
            tt4Var.f71487m0 = null;
            tt4Var.f71473c0 = rs4Var;
            tt4Var.f71475d0 = null;
            tt4Var.f71479f0 = false;
            tt4Var.f71480g0 = null;
            tt4Var.f71482h0 = false;
            tt4Var.f71483i0 = false;
            tt4Var.f71484j0 = false;
            tt4Var.f71462R = null;
            tt4Var.f71463S = null;
            tt4Var.m26138d(false, false);
            tt4Var.m26146l();
        } else if (obj instanceof TL_stars.StarGift) {
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            boolean z3 = g4cVar.f20494e;
            Object obj2 = g4cVar.f20490I;
            tt4Var.m26142h(starGift, z3, obj2 instanceof Boolean ? ((Boolean) obj2).booleanValue() : false, g4cVar.f20507r, g4cVar.f20508s, g4cVar.f20510u);
        } else if (obj instanceof TL_stars.SavedStarGift) {
            z2 = tt4Var.m26143i((TL_stars.SavedStarGift) obj, g4cVar.f20507r, g4cVar.f20508s);
        }
        if (g4cVar.f20495f) {
            tt4Var.m26137c(g4cVar.f20494e, z2);
        }
        tt4Var.m26139e(g4cVar.f20497h, z2);
        tt4Var.f71474d.setAlpha(g4cVar.f20496g ? 1.0f : 0.65f);
        tt4Var.f71478f.setAlpha(g4cVar.f20496g ? 1.0f : 0.5f);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new tt4(i, ckbVar, context);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        if (g4cVar.f20507r != g4cVar2.f20507r) {
            return false;
        }
        Object obj = g4cVar.f20489H;
        if (obj != null || g4cVar2.f20489H != null) {
            if (obj instanceof rs4) {
                return obj == g4cVar2.f20489H;
            }
            if (obj instanceof TL_stars.StarGift) {
                Object obj2 = g4cVar2.f20489H;
                if (obj2 instanceof TL_stars.StarGift) {
                    return ((TL_stars.StarGift) obj).f50475id == ((TL_stars.StarGift) obj2).f50475id;
                }
            }
            if (obj instanceof TL_stars.SavedStarGift) {
                Object obj3 = g4cVar2.f20489H;
                if (obj3 instanceof TL_stars.SavedStarGift) {
                    TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
                    TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj3;
                    return savedStarGift.gift.f50475id == savedStarGift2.gift.f50475id && savedStarGift.date == savedStarGift2.date && savedStarGift.saved_id == savedStarGift2.saved_id;
                }
            }
        }
        return g4cVar.f20482A == g4cVar2.f20482A && g4cVar.f20494e == g4cVar2.f20494e && g4cVar.f20484C == g4cVar2.f20484C && TextUtils.equals(g4cVar.f20502m, g4cVar2.f20502m);
    }
}

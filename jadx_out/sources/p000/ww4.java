package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ww4 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f84102b = 0;

    static {
        sre.m27314h(new ww4());
    }

    /* renamed from: i */
    public static tre m31427i(int i, TL_stars.StarGift starGift, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        tre m28136M = tre.m28136M(ww4.class);
        m28136M.f73129v = 1;
        m28136M.f73100A = i;
        m28136M.f73107H = starGift;
        m28136M.f73112e = z;
        m28136M.f73108I = Boolean.valueOf(z2);
        m28136M.f73126s = z4;
        m28136M.f73125r = z3;
        m28136M.f73128u = z5;
        return m28136M;
    }

    /* renamed from: j */
    public static tre m31428j(vac vacVar, boolean z, boolean z2) {
        tre m28136M = tre.m28136M(ww4.class);
        m28136M.f73129v = 1;
        m28136M.f73100A = 0;
        m28136M.f73107H = vacVar;
        m28136M.f73125r = true;
        m28136M.f73113f = z;
        m28136M.f73126s = z2;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: a */
    public final void mo11292a(o59 o59Var, View view, tre treVar) {
        ((xw4) view).m32519e(treVar.f73115h, false);
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        xw4 xw4Var = (xw4) view;
        Object obj = treVar.f73107H;
        boolean z2 = false;
        if (obj instanceof xv4) {
            xv4 xv4Var = (xv4) obj;
            C0279ee c0279ee = xw4Var.f87678N;
            TextView textView = xw4Var.f87677M;
            TextView textView2 = xw4Var.f87676L;
            TextView textView3 = xw4Var.f87681Q;
            uw4 uw4Var = xw4Var.f87696e;
            mc0 mc0Var = xw4Var.f87672H;
            TextView textView4 = xw4Var.f87680P;
            int m32503c = xv4Var.m32503c();
            if (xw4Var.f87710o0 != xv4Var) {
                dva m14916o1 = kwa.m14916o1(mc0Var, mc0Var.getImageReceiver(), m32503c);
                xw4Var.f87682R = m14916o1;
                m14916o1.run();
                xw4Var.f87682R = null;
            }
            uw4Var.m29447d(null);
            uw4Var.m29448e(null);
            uw4Var.m29450g(null);
            textView2.setText(x96.m31720G(m32503c, "Gift2Months", new Object[0]));
            textView.setText(x96.m31732M0(2131743612, null));
            textView2.setVisibility(0);
            textView.setVisibility(0);
            mc0Var.setTranslationY(-AbstractC0361gm.m8796M(8.0f));
            xw4Var.f87708n.setVisibility(8);
            xw4Var.f87674J.setVisibility(8);
            if (xv4Var.f87631c != null) {
                textView3.setTextColor(w7e.f81116I.m29867o() ? -1333971 : -2722014);
                textView3.setVisibility(0);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31717E(xv4Var.m32506f(), ','));
                spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
                kk2[] kk2VarArr = new kk2[1];
                textView3.setText(kwa.m14911j1(false, x96.m31745V(null, null, 2131746594, spannableStringBuilder), 0.48f, kk2VarArr));
                kk2VarArr[0].f37746K = 0.8f;
            } else {
                textView3.setVisibility(8);
            }
            FrameLayout.LayoutParams layoutParams = xw4Var.f87673I;
            layoutParams.gravity = 49;
            mc0Var.setLayoutParams(layoutParams);
            textView4.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            textView4.setTextSize(1, 12.0f);
            uy0.m29473b();
            textView4.setText(fg0.m6995e().m6998b(xv4Var.m32504d(), xv4Var.m32501a()));
            xw4Var.f87723x0 = (byte) 0;
            xw4Var.f87679O.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(13.0f), 422810068));
            textView4.setTextColor(-13397548);
            ((ViewGroup.MarginLayoutParams) c0279ee.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(130.0f);
            ((FrameLayout.LayoutParams) c0279ee.getLayoutParams()).gravity = 49;
            xw4Var.f87710o0 = xv4Var;
            xw4Var.f87711p0 = null;
            xw4Var.f87699f0 = xv4Var;
            xw4Var.f87700g0 = null;
            xw4Var.f87703i0 = false;
            xw4Var.f87704j0 = null;
            xw4Var.f87705k0 = false;
            xw4Var.f87706l0 = false;
            xw4Var.f87707m0 = false;
            xw4Var.f87685U = null;
            xw4Var.f87686V = null;
            xw4Var.m32518d(false, false);
            xw4Var.m32526l();
        } else if (obj instanceof TL_stars.StarGift) {
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            boolean z3 = treVar.f73112e;
            Object obj2 = treVar.f73108I;
            xw4Var.m32522h(starGift, z3, obj2 instanceof Boolean ? ((Boolean) obj2).booleanValue() : false, treVar.f73125r, treVar.f73126s, treVar.f73128u);
        } else if (obj instanceof vac) {
            z2 = xw4Var.m32523i((vac) obj, treVar.f73125r, treVar.f73126s);
        }
        if (treVar.f73113f) {
            xw4Var.m32517c(treVar.f73112e, z2);
        }
        xw4Var.m32519e(treVar.f73115h, z2);
        xw4Var.f87694d.setAlpha(treVar.f73114g ? 1.0f : 0.65f);
        xw4Var.f87698f.setAlpha(treVar.f73114g ? 1.0f : 0.5f);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new xw4(i, s7eVar, context);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        if (treVar.f73125r != treVar2.f73125r) {
            return false;
        }
        Object obj = treVar.f73107H;
        if (obj != null || treVar2.f73107H != null) {
            if (obj instanceof xv4) {
                return obj == treVar2.f73107H;
            }
            if (obj instanceof TL_stars.StarGift) {
                Object obj2 = treVar2.f73107H;
                if (obj2 instanceof TL_stars.StarGift) {
                    return ((TL_stars.StarGift) obj).f52160id == ((TL_stars.StarGift) obj2).f52160id;
                }
            }
            if (obj instanceof vac) {
                Object obj3 = treVar2.f73107H;
                if (obj3 instanceof vac) {
                    vac vacVar = (vac) obj;
                    vac vacVar2 = (vac) obj3;
                    return vacVar.gift.f52160id == vacVar2.gift.f52160id && vacVar.date == vacVar2.date && vacVar.saved_id == vacVar2.saved_id;
                }
            }
        }
        return treVar.f73100A == treVar2.f73100A && treVar.f73112e == treVar2.f73112e && treVar.f73102C == treVar2.f73102C && TextUtils.equals(treVar.f73120m, treVar2.f73120m);
    }
}

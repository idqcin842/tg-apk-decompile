package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class em2 extends hm2 {

    /* renamed from: h */
    public final mc0 f15815h;

    /* renamed from: n */
    public final ca0 f15816n;

    /* renamed from: r */
    public final /* synthetic */ jm2 f15817r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em2(jm2 jm2Var, Context context) {
        super(jm2Var, context);
        this.f15817r = jm2Var;
        byte b = 4;
        ite iteVar = new ite(context, jm2Var.f6389a, 0, false, new yl2(jm2Var, b), new zl2(jm2Var, (byte) 3), new zl2(jm2Var, b), jm2Var.f6358K0);
        this.f27533d = iteVar;
        iteVar.m18302z1();
        ite iteVar2 = this.f27533d;
        iteVar2.f31238j3.f13353r = false;
        iteVar2.setClipToPadding(false);
        this.f27533d.setPadding(0, 0, 0, AbstractC0361gm.m8796M(60.0f) + AbstractC0361gm.f23074n);
        AbstractC0361gm.m8764F2(this.f27531b);
        this.f27532c.addView(jm2Var.f34655y1, zch.m33991g());
        this.f27532c.addView(this.f27533d, zch.m33991g());
        this.f27532c.addView(jm2Var.f34627A1, zch.m33991g());
        C1220a c1220a = new C1220a(context, jm2Var.f6358K0);
        this.f27530a = c1220a;
        c1220a.setOccupyStatusBar(false);
        z8e.m33904l(this.f27530a, 5, w7e.f80937A6, jm2Var.f6358K0);
        z8e.m33904l(this.f27530a, 3, w7e.f81994t8, jm2Var.f6358K0);
        this.f27530a.setBackButtonImage(R.drawable.ic_ab_back);
        z8e.m33904l(this.f27530a, 1, w7e.f81970s8, jm2Var.f6358K0);
        this.f27530a.setTitle(uc3.m28844l(jm2Var.f34645o1));
        this.f27530a.getTitleTextView().setTranslationX(-AbstractC0361gm.m8796M(18.0f));
        this.f27530a.setActionBarMenuOnItemClick(new yd2(this, (byte) 5));
        ca0 ca0Var = new ca0(jm2Var.f34645o1);
        this.f15816n = ca0Var;
        mc0 mc0Var = new mc0(getContext());
        this.f15815h = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(9.0f));
        mc0Var.m16312g(jm2Var.f34645o1, ca0Var);
        this.f27530a.addView(mc0Var, zch.m33986b(27.33f, 27.33f, 83, 14.33f, 0.0f, 0.0f, 14.33f));
        this.f27532c.addView(this.f27530a, zch.m33989e(-1, 56, 48));
        this.f27532c.addView(jm2Var.f34653w1, zch.m33988d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
        C1411p6 m19768y = this.f27530a.m19768y();
        m19768y.setGlassMode(true);
        m19768y.setTranslationX(-AbstractC0361gm.m8796M(7.0f));
        m19768y.m22438a(3, R.drawable.outline_header_search);
        if (ia2.m11613N(jm2Var.f34645o1)) {
            m19768y.m22438a(2, R.drawable.msg_download_settings);
        }
        s21 s21Var = new s21(jm2Var.f6358K0, getContext(), true);
        s21Var.m26605f();
        if (ia2.m11670w(27, jm2Var.f34645o1)) {
            kk2 kk2Var = new kk2(R.drawable.filled_add_album, 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("+ ");
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131751912, null));
            spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
            s21Var.setText(spannableStringBuilder);
        } else {
            s21Var.setText(x96.m31732M0(2131747396, null));
        }
        jm2Var.f34647q1 = s21Var;
        s21Var.setOnClickListener(new l41(this, (byte) 22));
        this.f27532c.addView(s21Var, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
        m10841a();
    }

    @Override // p000.hm2
    /* renamed from: b */
    public final float mo5069b() {
        return g6h.m7774a(this.f15817r.f34641k1.f30664e) * super.mo5069b();
    }

    @Override // p000.hm2
    /* renamed from: c */
    public final void mo5070c() {
        super.mo5070c();
        this.f15817r.f34653w1.setTranslationY(Math.max(AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m, mo5069b() + AbstractC0361gm.m8796M(4.0f)));
    }
}

package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jl2 extends bw0 {

    /* renamed from: R1 */
    public final /* synthetic */ byte f34500R1 = 1;

    /* renamed from: S1 */
    public Object f34501S1;

    /* renamed from: T1 */
    public Object f34502T1;

    public jl2(Context context, kjb kjbVar, Runnable runnable) {
        super(2, 0, (s7e) null, context, false);
        this.f6525D1 = AbstractC0361gm.m8796M(30.0f);
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, AbstractC0361gm.m8796M(130.0f) + AbstractC0361gm.f23074n);
        this.f6540m1.setClipToPadding(false);
        s21 s21Var = new s21(this.f6358K0, context, true);
        s21Var.setText(x96.m31732M0(2131752532, null));
        s21Var.m26604e();
        s21Var.m26605f();
        s21Var.setOnClickListener(new l41(this, (byte) 20));
        boolean m11621V = ia2.m11621V(kjbVar);
        s21 s21Var2 = new s21(this.f6358K0, context, true);
        s21Var2.setText(x96.m31732M0(m11621V ? 2131751847 : 2131751845, null));
        s21Var2.m26605f();
        s21Var2.setOnClickListener(new c91((Object) this, (Object) runnable, (byte) 23));
        fe2 fe2Var = new fe2(context, (byte) 3);
        TextView textView = (TextView) fe2Var.f18172d;
        TextView textView2 = (TextView) fe2Var.f18171c;
        this.f34501S1 = fe2Var;
        fe2Var.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(17.0f));
        ((mc0) fe2Var.f18170b).m16312g(kjbVar, new ca0(kjbVar));
        textView2.setText(uc3.m28844l(kjbVar));
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView2, i2, this.f6358K0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.setSpan(new kk2(R.drawable.mini_ephemeral_hidden_14, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(m11621V ? 2131751848 : 2131751846, null));
        z8e.m33887W(textView, i2, this.f6358K0);
        textView.setText(spannableStringBuilder);
        this.f6392b.addView(s21Var2, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, AbstractC0361gm.m8796M(70.0f) + AbstractC0361gm.f23074n));
        this.f6392b.addView(s21Var, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
        ((dte) this.f34502T1).mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        switch (this.f34500R1) {
            case 0:
                dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new x52(this, (byte) 8), this.f6358K0);
                this.f34502T1 = dteVar;
                dteVar.f13353r = false;
                return dteVar;
            default:
                z34 z34Var = new z34(o59Var, getContext(), this.f6389a, 0, true, new x52(this, (byte) 28), this.f6358K0, (byte) 0);
                this.f34501S1 = z34Var;
                return z34Var;
        }
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        switch (this.f34500R1) {
            case 0:
                return null;
            default:
                return x96.m31732M0(2131750783, null);
        }
    }

    public jl2(Context context) {
        super(context, (AbstractC1224e) null, false, false, (s7e) null);
        this.f6547t1 = 0.1f;
        m2733E();
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, 0);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f34502T1 = linearLayout;
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        qva qvaVar = new qva(context, 70, 0);
        frameLayout.addView(qvaVar, zch.m33987c(-1.0f, -1));
        vq4 vq4Var = new vq4(context, 1, 2);
        lq4 lq4Var = vq4Var.f79634b;
        lq4Var.f41318z = w7e.f81275Ok;
        lq4Var.f41286A = w7e.f81298Pk;
        lq4Var.m15837b();
        vq4Var.setStarParticlesView(qvaVar);
        frameLayout.addView(vq4Var, zch.m33988d(xm7.f86820y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        vq4Var.setPaused(false);
        linearLayout.addView(frameLayout, zch.m33987c(150.0f, -1));
        TextView textView = new TextView(context);
        pp2.m23213s(textView, 1, 20.0f);
        int i2 = w7e.f81608d5;
        z8e.m33887W(textView, i2, this.f6358K0);
        kx8.m14959q(textView, 17, null, 2131750783);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-2, -2, 1, 0, 2, 0, 0), context);
        m14954l.setTextSize(1, 14.0f);
        z8e.m33887W(m14954l, i2, this.f6358K0);
        kx8.m14959q(m14954l, 17, null, 2131750782);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 1, 16, 9, 16, 18));
        FrameLayout frameLayout2 = new FrameLayout(context);
        s21 s21Var = new s21(this.f6358K0, context, true);
        s21Var.m26608i(x96.m31732M0(2131750792, null), false, true);
        s21Var.setOnClickListener(new ib3(this, (byte) 12));
        frameLayout2.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, 10.0f, 10.0f, 10.0f, 10.0f));
        int i3 = this.f6429v0;
        frameLayout2.setPadding(i3, 0, i3, 0);
        z8e.m33900h(w7e.f81560b5, null, frameLayout2);
        this.f6392b.addView(frameLayout2, zch.m33989e(-1, -2, 87));
        ((z34) this.f34501S1).mo5498O(false);
    }
}

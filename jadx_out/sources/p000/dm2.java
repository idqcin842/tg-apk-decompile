package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dm2 extends hm2 {

    /* renamed from: h */
    public final /* synthetic */ byte f12544h;

    /* renamed from: n */
    public final /* synthetic */ jm2 f12545n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm2(jm2 jm2Var, Context context, byte b) {
        super(jm2Var, context);
        this.f12544h = b;
        byte b2 = 5;
        final byte b3 = 0;
        byte b4 = 3;
        switch (b) {
            case 1:
                this.f12545n = jm2Var;
                super(jm2Var, context);
                ite iteVar = new ite(context, jm2Var.f6389a, 0, false, new yl2(jm2Var, b2), new zl2(jm2Var, b2), null, jm2Var.f6358K0);
                this.f27533d = iteVar;
                iteVar.m18302z1();
                ite iteVar2 = this.f27533d;
                iteVar2.f31238j3.f13353r = false;
                iteVar2.setClipToPadding(false);
                this.f27533d.setPadding(0, 0, 0, AbstractC0361gm.m8796M(60.0f) + AbstractC0361gm.f23074n);
                this.f27533d.m1321l(new ul2(this, b4));
                this.f27532c.addView(this.f27533d, 0, zch.m33987c(-1.0f, -1));
                C1220a c1220a = new C1220a(context, jm2Var.f6358K0);
                this.f27530a = c1220a;
                c1220a.setOccupyStatusBar(false);
                C1220a c1220a2 = this.f27530a;
                int i = w7e.f80937A6;
                z8e.m33904l(c1220a2, 5, i, jm2Var.f6358K0);
                z8e.m33904l(this.f27530a, 3, w7e.f81994t8, jm2Var.f6358K0);
                this.f27530a.setBackButtonImage(R.drawable.ic_ab_back);
                z8e.m33904l(this.f27530a, 1, w7e.f81970s8, jm2Var.f6358K0);
                this.f27530a.setTitle(x96.m31732M0(2131751809, null));
                this.f27530a.getTitleTextView().setTranslationX(-AbstractC0361gm.m8796M(18.0f));
                this.f27530a.setActionBarMenuOnItemClick(new yd2(this, (byte) 6));
                this.f27532c.addView(this.f27530a, zch.m33989e(-1, 56, 48));
                LinearLayout m14952j = kx8.m14952j(context, 0);
                m14952j.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(12.0f));
                s21 s21Var = new s21(jm2Var.f6358K0, context, true);
                s21Var.m26604e();
                int i2 = w7e.f81467X5;
                s21Var.setColor(jk2.m13434f(0.125f, w7e.m30895u0(i2, jm2Var.f6358K0), w7e.m30895u0(i, jm2Var.f6358K0)));
                s21Var.setText(x96.m31732M0(2131751823, null));
                s21Var.m26605f();
                if (s21Var.getBackground() != null) {
                    Drawable background = s21Var.getBackground();
                    s7e s7eVar = jm2Var.f6358K0;
                    s21Var.setBackground(background);
                    u8e m33907o = z8e.m33907o(s21Var, true);
                    m33907o.f74793d = background;
                    m33907o.f74794e = null;
                    m33907o.f74795f = null;
                    if (background != null) {
                        t8e t8eVar = new t8e();
                        m33907o.f74794e = t8eVar;
                        t8eVar.m27633c(i2, i, 3, 0.125f, s7eVar);
                        t8eVar.f71537g = z8e.m33911s(background);
                    }
                }
                s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: im2

                    /* renamed from: b */
                    public final /* synthetic */ dm2 f30801b;

                    {
                        this.f30801b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b5 = b3;
                        dm2 dm2Var = this.f30801b;
                        switch (b5) {
                            case 0:
                                dm2Var.f12545n.f34632F1.m26259f(false, true);
                                break;
                            default:
                                dm2Var.f12545n.f34632F1.m26259f(true, true);
                                break;
                        }
                    }
                });
                m14952j.addView(s21Var, zch.m34001q(0, 48, 1.0f, 0, 4, 0, 4, 0));
                final byte b5 = 1;
                s21 s21Var2 = new s21(jm2Var.f6358K0, context, true);
                s21Var2.setText(x96.m31732M0(2131751825, null));
                s21Var2.m26605f();
                s21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: im2

                    /* renamed from: b */
                    public final /* synthetic */ dm2 f30801b;

                    {
                        this.f30801b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b5;
                        dm2 dm2Var = this.f30801b;
                        switch (b52) {
                            case 0:
                                dm2Var.f12545n.f34632F1.m26259f(false, true);
                                break;
                            default:
                                dm2Var.f12545n.f34632F1.m26259f(true, true);
                                break;
                        }
                    }
                });
                m14952j.addView(s21Var2, zch.m34001q(0, 48, 1.0f, 0, 4, 0, 4, 0));
                this.f27532c.addView(m14952j, zch.m33990f(-2.0f, -1, 80, 0, 0, 0, AbstractC0361gm.f23074n));
                m10841a();
                break;
            default:
                this.f12545n = jm2Var;
                AbstractC0361gm.m8764F2(this.f27531b);
                ite iteVar3 = new ite(context, jm2Var.f6389a, 0, false, new yl2(jm2Var, b4), new zl2(jm2Var, (byte) 2), null, jm2Var.f6358K0);
                this.f27533d = iteVar3;
                iteVar3.m18302z1();
                ite iteVar4 = this.f27533d;
                iteVar4.f31238j3.f13353r = false;
                iteVar4.setClipToPadding(false);
                this.f27533d.setPadding(0, 0, 0, AbstractC0361gm.m8796M(60.0f) + AbstractC0361gm.f23074n);
                this.f27532c.addView(jm2Var.f34656z1, zch.m33991g());
                this.f27532c.addView(this.f27533d, 0, zch.m33987c(-1.0f, -1));
                this.f27532c.addView(jm2Var.f34628B1, zch.m33991g());
                C1220a c1220a3 = new C1220a(context, jm2Var.f6358K0);
                this.f27530a = c1220a3;
                c1220a3.setOccupyStatusBar(false);
                z8e.m33904l(this.f27530a, 5, w7e.f80937A6, jm2Var.f6358K0);
                z8e.m33904l(this.f27530a, 3, w7e.f81994t8, jm2Var.f6358K0);
                C1220a c1220a4 = this.f27530a;
                boolean z = jm2Var.f34633G1;
                c1220a4.setBackButtonImage(z ? R.drawable.ic_ab_close : R.drawable.ic_ab_back);
                z8e.m33904l(this.f27530a, 1, w7e.f81970s8, jm2Var.f6358K0);
                this.f27530a.setTitle(x96.m31732M0(2131751911, null));
                this.f27530a.getTitleTextView().setTranslationX(-AbstractC0361gm.m8796M(18.0f));
                this.f27530a.setActionBarMenuOnItemClick(new yd2(this, (byte) 4));
                this.f27532c.addView(this.f27530a, zch.m33989e(-1, 56, 48));
                this.f27532c.addView(jm2Var.f34654x1, zch.m33988d(-1, 40.0f, 48, 11.0f, 0.0f, 11.0f, 0.0f));
                C1411p6 m19768y = this.f27530a.m19768y();
                m19768y.setGlassMode(true);
                m19768y.setTranslationX(-AbstractC0361gm.m8796M(7.0f));
                m19768y.m22438a(3, R.drawable.outline_header_search);
                s21 s21Var3 = new s21(jm2Var.f6358K0, getContext(), true);
                jm2Var.f34648r1 = s21Var3;
                s21Var3.m26605f();
                jm2Var.f34648r1.setText(x96.m31732M0(2131747396, null));
                jm2Var.f34648r1.setOnClickListener(new l41(this, (byte) 21));
                if (z) {
                    jm2Var.f34648r1.setVisibility(8);
                }
                this.f27532c.addView(jm2Var.f34648r1, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
                m10841a();
                break;
        }
    }

    @Override // p000.hm2
    /* renamed from: b */
    public final float mo5069b() {
        switch (this.f12544h) {
            case 0:
                return g6h.m7774a(this.f12545n.f34642l1.f30664e) * super.mo5069b();
            default:
                return super.mo5069b();
        }
    }

    @Override // p000.hm2
    /* renamed from: c */
    public final void mo5070c() {
        switch (this.f12544h) {
            case 0:
                super.mo5070c();
                this.f12545n.f34654x1.setTranslationY(Math.max(AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m, mo5069b() + AbstractC0361gm.m8796M(4.0f)));
                break;
            default:
                super.mo5070c();
                break;
        }
    }
}

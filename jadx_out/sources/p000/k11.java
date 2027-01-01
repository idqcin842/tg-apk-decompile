package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k11 extends FrameLayout {

    /* renamed from: H */
    public float f35819H;

    /* renamed from: a */
    public final int f35820a;

    /* renamed from: b */
    public final ca0 f35821b;

    /* renamed from: c */
    public final mc0 f35822c;

    /* renamed from: d */
    public final LinearLayout f35823d;

    /* renamed from: e */
    public final C1137oo f35824e;

    /* renamed from: f */
    public final C1137oo f35825f;

    /* renamed from: h */
    public final og2 f35826h;

    /* renamed from: n */
    public final ImageView f35827n;

    /* renamed from: r */
    public boolean f35828r;

    /* renamed from: s */
    public long f35829s;

    /* renamed from: w */
    public long f35830w;

    /* renamed from: x */
    public int f35831x;

    /* renamed from: y */
    public String f35832y;

    public k11(pr1 pr1Var, s7e s7eVar, Activity activity) {
        super(activity);
        this.f35820a = pr1Var.getCurrentAccount();
        this.f35828r = false;
        mc0 mc0Var = new mc0(activity);
        this.f35822c = mc0Var;
        ioc m25713b2 = pr1Var.getMessagesController().m25713b2(Long.valueOf(this.f35830w));
        ca0 ca0Var = new ca0((s7e) null);
        this.f35821b = ca0Var;
        ca0Var.m3281p(m25713b2);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(16.0f));
        mc0Var.m16312g(m25713b2, ca0Var);
        addView(mc0Var, zch.m33988d(32, 32.0f, 19, 10.0f, 0.0f, 10.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f35823d = linearLayout;
        linearLayout.setOrientation(1);
        C1137oo c1137oo = new C1137oo(activity, false, false, false);
        this.f35824e = c1137oo;
        c1137oo.f51375n = false;
        c1137oo.getDrawable().m17832r(true, false);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setText(eve.m6527r(m25713b2));
        z8e.m33884T(c1137oo, w7e.f80937A6, s7eVar);
        c1137oo.setEllipsizeByGradient(true);
        linearLayout.addView(c1137oo, zch.m33995k(0.0f, 0.0f, 0.0f, 1.0f, -1, 17));
        C1137oo c1137oo2 = new C1137oo(activity, false, false, false);
        this.f35825f = c1137oo2;
        c1137oo2.f51375n = false;
        c1137oo2.getDrawable().m17832r(true, false);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        c1137oo2.setText(x96.m31732M0(2131753654, null));
        z8e.m33884T(c1137oo2, w7e.f81338Re, s7eVar);
        c1137oo2.setEllipsizeByGradient(true);
        linearLayout.addView(c1137oo2, zch.m33999o(-1, 17));
        addView(linearLayout, zch.m33988d(-2, -2.0f, 16, 52.0f, 0.0f, 49.0f, 0.0f));
        og2 og2Var = new og2(activity);
        this.f35826h = og2Var;
        og2Var.getDrawable().m17832r(true, true);
        og2Var.m18761b(0.75f, 350L, b03.f3708h);
        og2Var.setScaleProperty(0.6f);
        og2Var.setTypeface(AbstractC0361gm.m8940o());
        int m8796M = AbstractC0361gm.m8796M(14.0f);
        int i = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30888s = w7e.m30888s(w7e.m30895u0(i, s7eVar), w7e.m30884q1(0.12f, -1));
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m30888s, m30888s);
        v8e m33876L = z8e.m33876L(i);
        og2Var.setBackground(m30856h0);
        z8e.m33902j(og2Var, m30856h0, m33876L, null, s7eVar);
        og2Var.setTextSize(AbstractC0361gm.m8796M(14.0f));
        og2Var.setGravity(5);
        z8e.m33884T(og2Var, w7e.f80973Bi, s7eVar);
        og2Var.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(13.0f), 0);
        og2Var.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 27));
        og2Var.setOnWidthUpdatedListener(new j11(this, (byte) 0));
        og2Var.setText(x96.m31732M0(this.f35828r ? 2131753655 : 2131753652, null));
        addView(og2Var, zch.m33988d(64, 28.0f, 21, 0.0f, 0.0f, 46.0f, 0.0f));
        ImageView imageView = new ImageView(activity);
        this.f35827n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_mini_customize);
        int i2 = w7e.f81585c6;
        uk9 m30800L = w7e.m30800L(w7e.m30895u0(i2, s7eVar), 0, 0);
        v8e m33876L2 = z8e.m33876L(i2);
        imageView.setBackground(m30800L);
        z8e.m33902j(imageView, m30800L, null, m33876L2, s7eVar);
        z8e.m33910r(imageView, w7e.f81269Oe, s7eVar, PorterDuff.Mode.MULTIPLY);
        imageView.setOnClickListener(new ViewOnClickListenerC0077b0(this, pr1Var, s7eVar, (byte) 11));
        addView(imageView, zch.m33988d(32, 32.0f, 21, 8.0f, 0.0f, 6.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m13956a(int i, long j, long j2, String str) {
        this.f35829s = j;
        this.f35830w = j2;
        this.f35832y = str;
        this.f35831x = i;
        this.f35828r = (i & 1) != 0;
        ioc m25713b2 = ra7.m25539w1(this.f35820a).m25713b2(Long.valueOf(j2));
        ca0 ca0Var = this.f35821b;
        ca0Var.m3281p(m25713b2);
        this.f35822c.m16312g(m25713b2, ca0Var);
        this.f35824e.setText(eve.m6527r(m25713b2));
        this.f35825f.setText(x96.m31732M0(this.f35828r ? 2131753653 : 2131753654, null));
        this.f35826h.setText(x96.m31732M0(this.f35828r ? 2131753655 : 2131753652, null));
    }

    /* renamed from: b */
    public final void m13957b() {
        float f = this.f35819H;
        float m17818c = this.f35826h.getDrawable().m17818c() + f + r1.getPaddingLeft() + r1.getPaddingRight() + AbstractC0361gm.m8796M(12.0f);
        this.f35824e.setRightPadding(m17818c);
        this.f35825f.setRightPadding(m17818c);
    }

    public void setLeftMargin(float f) {
        this.f35819H = f;
        this.f35822c.setTranslationX(f);
        this.f35823d.setTranslationX(f);
        m13957b();
    }
}

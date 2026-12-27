package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u01 extends FrameLayout {

    /* renamed from: E */
    public float f71903E;

    /* renamed from: a */
    public final int f71904a;

    /* renamed from: b */
    public final e90 f71905b;

    /* renamed from: c */
    public final qb0 f71906c;

    /* renamed from: d */
    public final LinearLayout f71907d;

    /* renamed from: e */
    public final C1583tn f71908e;

    /* renamed from: f */
    public final C1583tn f71909f;

    /* renamed from: h */
    public final ng2 f71910h;

    /* renamed from: n */
    public final ImageView f71911n;

    /* renamed from: r */
    public boolean f71912r;

    /* renamed from: s */
    public long f71913s;

    /* renamed from: w */
    public long f71914w;

    /* renamed from: x */
    public int f71915x;

    /* renamed from: y */
    public String f71916y;

    public u01(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity);
        this.f71904a = vr1Var.getCurrentAccount();
        this.f71912r = false;
        qb0 qb0Var = new qb0(activity);
        this.f71906c = qb0Var;
        TLRPC.User m5272X1 = vr1Var.getMessagesController().m5272X1(Long.valueOf(this.f71914w));
        e90 e90Var = new e90((ckb) null);
        this.f71905b = e90Var;
        e90Var.m6266q(m5272X1);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(16.0f));
        qb0Var.m22579g(m5272X1, e90Var);
        addView(qb0Var, ame.m1237d(32, 32.0f, 19, 10.0f, 0.0f, 10.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f71907d = linearLayout;
        linearLayout.setOrientation(1);
        C1583tn c1583tn = new C1583tn(activity, false, false, false);
        this.f71908e = c1583tn;
        c1583tn.f70889n = false;
        c1583tn.getDrawable().m24837r(true, false);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setText(r7c.m23393r(m5272X1));
        elb.m6691T(c1583tn, gkb.f23207G6, ckbVar);
        c1583tn.setEllipsizeByGradient(true);
        linearLayout.addView(c1583tn, ame.m1244k(0.0f, 0.0f, 0.0f, 1.0f, -1, 17));
        C1583tn c1583tn2 = new C1583tn(activity, false, false, false);
        this.f71909f = c1583tn2;
        c1583tn2.f70889n = false;
        c1583tn2.getDrawable().m24837r(true, false);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        c1583tn2.setText(s76.m24195M0(2131753685, null));
        elb.m6691T(c1583tn2, gkb.f23608Xe, ckbVar);
        c1583tn2.setEllipsizeByGradient(true);
        linearLayout.addView(c1583tn2, ame.m1248o(-1, 17));
        addView(linearLayout, ame.m1237d(-2, -2.0f, 16, 52.0f, 0.0f, 49.0f, 0.0f));
        ng2 ng2Var = new ng2(activity);
        this.f71910h = ng2Var;
        ng2Var.getDrawable().m24837r(true, true);
        ng2Var.m25974b(0.75f, 350L, d03.f10810h);
        ng2Var.setScaleProperty(0.6f);
        ng2Var.setTypeface(AbstractC1097nl.m16785o());
        int m16645M = AbstractC1097nl.m16645M(14.0f);
        int i = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9649v = gkb.m9649v(gkb.m9653w0(i, ckbVar), gkb.m9639r1(0.12f, -1));
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m9649v, m9649v);
        alb m6683L = elb.m6683L(i);
        ng2Var.setBackground(m9611i0);
        elb.m6709j(ng2Var, m9611i0, m6683L, null, ckbVar);
        ng2Var.setTextSize(AbstractC1097nl.m16645M(14.0f));
        ng2Var.setGravity(5);
        elb.m6691T(ng2Var, gkb.f23243Hi, ckbVar);
        ng2Var.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(13.0f), 0);
        ng2Var.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 25));
        ng2Var.setOnWidthUpdatedListener(new t01(this, (byte) 0));
        ng2Var.setText(s76.m24195M0(this.f71912r ? 2131753686 : 2131753683, null));
        addView(ng2Var, ame.m1237d(64, 28.0f, 21, 0.0f, 0.0f, 46.0f, 0.0f));
        ImageView imageView = new ImageView(activity);
        this.f71911n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_mini_customize);
        int i2 = gkb.f23861i6;
        tc0 m9558N = gkb.m9558N(gkb.m9653w0(i2, ckbVar), 0, 0);
        alb m6683L2 = elb.m6683L(i2);
        imageView.setBackground(m9558N);
        elb.m6709j(imageView, m9558N, null, m6683L2, ckbVar);
        elb.m6717r(imageView, gkb.f23539Ue, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setOnClickListener(new ViewOnClickListenerC0113c0(this, vr1Var, ckbVar, (byte) 11));
        addView(imageView, ame.m1237d(32, 32.0f, 21, 8.0f, 0.0f, 6.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m26242a(int i, long j, long j2, String str) {
        this.f71913s = j;
        this.f71914w = j2;
        this.f71916y = str;
        this.f71915x = i;
        this.f71912r = (i & 1) != 0;
        TLRPC.User m5272X1 = d97.m5125s1(this.f71904a).m5272X1(Long.valueOf(j2));
        e90 e90Var = this.f71905b;
        e90Var.m6266q(m5272X1);
        this.f71906c.m22579g(m5272X1, e90Var);
        this.f71908e.setText(r7c.m23393r(m5272X1));
        this.f71909f.setText(s76.m24195M0(this.f71912r ? 2131753684 : 2131753685, null));
        this.f71910h.setText(s76.m24195M0(this.f71912r ? 2131753686 : 2131753683, null));
    }

    /* renamed from: b */
    public final void m26243b() {
        float f = this.f71903E;
        float m24823c = this.f71910h.getDrawable().m24823c() + f + r1.getPaddingLeft() + r1.getPaddingRight() + AbstractC1097nl.m16645M(12.0f);
        this.f71908e.setRightPadding(m24823c);
        this.f71909f.setRightPadding(m24823c);
    }

    public void setLeftMargin(float f) {
        this.f71903E = f;
        this.f71906c.setTranslationX(f);
        this.f71907d.setTranslationX(f);
        m26243b();
    }
}

package defpackage;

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
    public float E;
    public final int a;
    public final e90 b;
    public final qb0 c;
    public final LinearLayout d;
    public final tn e;
    public final tn f;
    public final ng2 h;
    public final ImageView n;
    public boolean r;
    public long s;
    public long w;
    public int x;
    public String y;

    public u01(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity);
        this.a = vr1Var.getCurrentAccount();
        this.r = false;
        qb0 qb0Var = new qb0(activity);
        this.c = qb0Var;
        TLRPC.User X1 = vr1Var.getMessagesController().X1(Long.valueOf(this.w));
        e90 e90Var = new e90((ckb) null);
        this.b = e90Var;
        e90Var.q(X1);
        qb0Var.setRoundRadius(nl.M(16.0f));
        qb0Var.g(X1, e90Var);
        addView(qb0Var, ame.d(32, 32.0f, 19, 10.0f, 0.0f, 10.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.d = linearLayout;
        linearLayout.setOrientation(1);
        tn tnVar = new tn(activity, false, false, false);
        this.e = tnVar;
        tnVar.n = false;
        tnVar.getDrawable().r(true, false);
        tnVar.setTypeface(nl.o());
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setText(r7c.r(X1));
        elb.T(tnVar, gkb.G6, ckbVar);
        tnVar.setEllipsizeByGradient(true);
        linearLayout.addView(tnVar, ame.k(0.0f, 0.0f, 0.0f, 1.0f, -1, 17));
        tn tnVar2 = new tn(activity, false, false, false);
        this.f = tnVar2;
        tnVar2.n = false;
        tnVar2.getDrawable().r(true, false);
        tnVar2.setTextSize(nl.M(13.0f));
        tnVar2.setText(s76.M0(2131753685, null));
        elb.T(tnVar2, gkb.Xe, ckbVar);
        tnVar2.setEllipsizeByGradient(true);
        linearLayout.addView(tnVar2, ame.o(-1, 17));
        addView(linearLayout, ame.d(-2, -2.0f, 16, 52.0f, 0.0f, 49.0f, 0.0f));
        ng2 ng2Var = new ng2(activity);
        this.h = ng2Var;
        ng2Var.getDrawable().r(true, true);
        ng2Var.b(0.75f, 350L, d03.h);
        ng2Var.setScaleProperty(0.6f);
        ng2Var.setTypeface(nl.o());
        int M = nl.M(14.0f);
        int i = gkb.Di;
        int w0 = gkb.w0(i, ckbVar);
        int v = gkb.v(gkb.w0(i, ckbVar), gkb.r1(0.12f, -1));
        tc0 i0 = gkb.i0(M, M, M, M, w0, v, v);
        alb L = elb.L(i);
        ng2Var.setBackground(i0);
        elb.j(ng2Var, i0, L, null, ckbVar);
        ng2Var.setTextSize(nl.M(14.0f));
        ng2Var.setGravity(5);
        elb.T(ng2Var, gkb.Hi, ckbVar);
        ng2Var.setPadding(nl.M(13.0f), 0, nl.M(13.0f), 0);
        ng2Var.setOnClickListener(new h1(this, (byte) 25));
        ng2Var.setOnWidthUpdatedListener(new t01(this, (byte) 0));
        ng2Var.setText(s76.M0(this.r ? 2131753686 : 2131753683, null));
        addView(ng2Var, ame.d(64, 28.0f, 21, 0.0f, 0.0f, 46.0f, 0.0f));
        ImageView imageView = new ImageView(activity);
        this.n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_mini_customize);
        int i2 = gkb.i6;
        tc0 N = gkb.N(gkb.w0(i2, ckbVar), 0, 0);
        alb L2 = elb.L(i2);
        imageView.setBackground(N);
        elb.j(imageView, N, null, L2, ckbVar);
        elb.r(imageView, gkb.Ue, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setOnClickListener(new c0(this, vr1Var, ckbVar, (byte) 11));
        addView(imageView, ame.d(32, 32.0f, 21, 8.0f, 0.0f, 6.0f, 0.0f));
    }

    public final void a(int i, long j, long j2, String str) {
        this.s = j;
        this.w = j2;
        this.y = str;
        this.x = i;
        this.r = (i & 1) != 0;
        TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(j2));
        e90 e90Var = this.b;
        e90Var.q(X1);
        this.c.g(X1, e90Var);
        this.e.setText(r7c.r(X1));
        this.f.setText(s76.M0(this.r ? 2131753684 : 2131753685, null));
        this.h.setText(s76.M0(this.r ? 2131753686 : 2131753683, null));
    }

    public final void b() {
        float f = this.E;
        float c = this.h.getDrawable().c() + f + r1.getPaddingLeft() + r1.getPaddingRight() + nl.M(12.0f);
        this.e.setRightPadding(c);
        this.f.setRightPadding(c);
    }

    public void setLeftMargin(float f) {
        this.E = f;
        this.c.setTranslationX(f);
        this.d.setTranslationX(f);
        b();
    }
}

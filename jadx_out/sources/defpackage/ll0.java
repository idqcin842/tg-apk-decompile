package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ll0 extends FrameLayout {
    public final ckb a;
    public final qb0 b;
    public final ImageView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public final u26 h;

    public ll0(Activity activity, ckb ckbVar) {
        super(activity);
        this.a = ckbVar;
        LinearLayout l = op2.l(activity, 0);
        l.setPadding(nl.M(16.0f), nl.M(5.0f), nl.M(8.0f), nl.M(5.0f));
        cte.b(l, 0.025f, 1.4f);
        addView(l, ame.e(-1, -1, zk7.C1));
        int i = gkb.Di;
        Drawable Y = gkb.Y(gkb.r1(0.1f, gkb.w0(i, ckbVar)), 0, 0);
        alb J = elb.J(0.1f, i);
        setBackground(Y);
        elb.j(this, Y, null, J, ckbVar);
        LinearLayout l2 = op2.l(activity, 1);
        l.addView(l2, ame.p(-1, -2, 1.0f, 3));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        l2.addView(linearLayout, ame.q(-1, -2, 0.0f, 51, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        this.d = textView;
        textView.setTextSize(1, 14.0f);
        int i2 = gkb.G6;
        elb.W(textView, i2, ckbVar);
        textView.setTypeface(nl.o());
        linearLayout.addView(textView, ame.p(-2, -2, 0.0f, 16));
        zk7.i(textView);
        TextView textView2 = new TextView(activity);
        this.f = textView2;
        textView2.setTextSize(1, 11.0f);
        elb.W(textView2, i, ckbVar);
        cte.b(textView2, 0.1f, 1.5f);
        textView2.setPadding(nl.M(6.33f), 0, nl.M(6.33f), 0);
        ShapeDrawable b0 = gkb.b0(nl.M(9.0f), gkb.r1(0.1f, gkb.w0(i, ckbVar)));
        alb J2 = elb.J(0.1f, i);
        textView2.setBackground(b0);
        elb.j(textView2, b0, J2, null, ckbVar);
        textView2.setText(s76.M0(2131753141, null));
        linearLayout.addView(textView2, ame.q(-2, 17, 0.0f, 19, 5, 1, 0, 0));
        TextView textView3 = new TextView(activity);
        this.e = textView3;
        textView3.setVisibility(8);
        textView3.setTextSize(1, 14.0f);
        elb.W(textView3, i2, ckbVar);
        textView3.setTypeface(nl.o());
        l2.addView(textView3, ame.k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2));
        zk7.i(textView3);
        u26 u26Var = new u26(activity, null);
        this.h = u26Var;
        u26Var.setTextSize(1, 13.0f);
        elb.F(u26Var, gkb.Xc, ckbVar);
        elb.W(u26Var, i2, ckbVar);
        l2.addView(u26Var, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        zk7.i(u26Var);
        qb0 qb0Var = new qb0(activity);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(4.0f));
        qb0Var.setVisibility(8);
        l.addView(qb0Var, ame.t(48, 48, 53, 10, 0, 2, 2));
        ImageView imageView = new ImageView(activity);
        this.c = imageView;
        imageView.setBackground(gkb.f0(5, gkb.r1(0.2f, gkb.w0(gkb.W5, ckbVar)), -1));
        cte.a(imageView);
        imageView.setImageResource(R.drawable.msg_close);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(imageView, gkb.Ue, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setOnClickListener(new x10((byte) 1));
        imageView.setVisibility(8);
        l.addView(imageView, ame.t(32, 32, 53, 10, 3, 0, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(final defpackage.vr1 r24, final defpackage.w07 r25, defpackage.oz r26, defpackage.oz r27) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ll0.a(vr1, w07, oz, oz):void");
    }
}

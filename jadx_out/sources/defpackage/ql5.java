package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ql5 extends lu0 implements vk7 {
    public final TextView[] h1;
    public final TextView i1;
    public final s06 j1;
    public final vr1 k1;
    public final kz8 l1;
    public final pl5 m1;
    public boolean n1;
    public final hz8 o1;
    public final TextView[] p1;
    public final String q1;

    public ql5(Context context, String str, vr1 vr1Var, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.h1 = new TextView[2];
        this.p1 = new TextView[2];
        r65 r65Var = new r65(this, (byte) 13);
        this.u0 = false;
        this.t0 = false;
        this.k1 = vr1Var;
        this.q1 = str;
        FrameLayout frameLayout = new FrameLayout(context);
        this.N = frameLayout;
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 20.0f);
        int i = gkb.j5;
        elb.W(textView, i, ckbVar);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        frameLayout.addView(textView, ame.d(-2, -2.0f, 51, 17.0f, 20.0f, 17.0f, 0.0f));
        hz8 hz8Var = new hz8(R.raw.import_finish, nl.M(120.0f), nl.M(120.0f), false, null);
        this.o1 = hz8Var;
        hz8Var.F(true);
        kz8 kz8Var = new kz8(context);
        this.l1 = kz8Var;
        kz8Var.setAutoRepeat(true);
        kz8Var.f(R.raw.import_loop, zk7.D1, zk7.D1, null);
        kz8Var.d();
        frameLayout.addView(kz8Var, ame.d(zk7.o2, 160.0f, 49, 17.0f, 79.0f, 17.0f, 0.0f));
        kz8Var.getAnimatedDrawable().O(zk7.G2, r65Var);
        TextView textView2 = new TextView(context);
        this.i1 = textView2;
        bi8.t(textView2, 1, 24.0f);
        elb.W(textView2, i, ckbVar);
        frameLayout.addView(textView2, ame.d(-2, -2.0f, 49, 17.0f, 262.0f, 17.0f, 0.0f));
        s06 s06Var = new s06(getContext());
        this.j1 = s06Var;
        int i2 = gkb.Di;
        s06Var.setProgressColor(gkb.w0(i2, this.H0));
        s06Var.setBackColor(gkb.w0(gkb.G5, this.H0));
        frameLayout.addView(s06Var, ame.d(-1, 4.0f, 51, 50.0f, 307.0f, 50.0f, 0.0f));
        pl5 pl5Var = new pl5(context);
        View view = new View(context);
        pl5Var.a = view;
        int M = nl.M(4.0f);
        int w0 = gkb.w0(i2, ckbVar);
        int i3 = gkb.Fi;
        int w02 = gkb.w0(i3, ckbVar);
        Drawable i0 = gkb.i0(M, M, M, M, w0, w02, w02);
        alb L = elb.L(i2);
        alb L2 = elb.L(i3);
        view.setBackground(i0);
        elb.j(view, i0, L, L2, ckbVar);
        pl5Var.addView(view, ame.d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        pl5Var.d = linearLayout;
        linearLayout.setOrientation(0);
        pl5Var.addView(linearLayout, ame.e(-2, -2, 17));
        kz8 kz8Var2 = new kz8(context);
        pl5Var.c = kz8Var2;
        int M2 = nl.M(20.0f);
        int i4 = gkb.Hi;
        ShapeDrawable K = gkb.K(M2, gkb.w0(i4, ckbVar));
        alb L3 = elb.L(i4);
        kz8Var2.setBackground(K);
        elb.j(kz8Var2, K, L3, null, ckbVar);
        kz8Var2.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(kz8Var2, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        kz8Var2.f(R.raw.import_check, 26, 26, null);
        kz8Var2.setScaleX(0.8f);
        kz8Var2.setScaleY(0.8f);
        linearLayout.addView(kz8Var2, ame.r(20, 20, 16));
        TextView textView3 = new TextView(context);
        pl5Var.b = textView3;
        textView3.setLines(1);
        textView3.setSingleLine(true);
        textView3.setGravity(1);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity(17);
        op2.s(textView3, i4, ckbVar, 1, 14.0f);
        linearLayout.addView(textView3, ame.t(-2, -2, 16, 10, 0, 0, 0));
        this.m1 = pl5Var;
        pl5Var.setBackground(null);
        pl5Var.setText(s76.M0(2131749009, null));
        pl5Var.setVisibility(4);
        view.setOnClickListener(new y65(this, (byte) 10));
        view.setPivotY(nl.M(48.0f));
        view.setScaleY(0.04f);
        frameLayout.addView(pl5Var, ame.d(-1, 50.0f, 51, 34.0f, 247.0f, 34.0f, 0.0f));
        for (int i5 = 0; i5 < 2; i5++) {
            this.h1[i5] = new TextView(context);
            this.h1[i5].setTextSize(1, 16.0f);
            this.h1[i5].setTypeface(nl.o());
            elb.W(this.h1[i5], gkb.j5, ckbVar);
            frameLayout.addView(this.h1[i5], ame.d(-2, -2.0f, 49, 17.0f, 340.0f, 17.0f, 0.0f));
            this.p1[i5] = new TextView(context);
            this.p1[i5].setTextSize(1, 14.0f);
            elb.W(this.p1[i5], gkb.r5, ckbVar);
            this.p1[i5].setGravity(1);
            frameLayout.addView(this.p1[i5], ame.d(-2, -2.0f, 49, 30.0f, 368.0f, 30.0f, 44.0f));
            TextView[] textViewArr = this.p1;
            if (i5 == 0) {
                textViewArr[i5].setText(s76.M0(2131748994, null));
            } else {
                textViewArr[i5].setAlpha(0.0f);
                this.p1[i5].setTranslationY(nl.M(10.0f));
                this.h1[i5].setAlpha(0.0f);
                this.h1[i5].setTranslationY(nl.M(10.0f));
            }
        }
        if (this.k1 != null) {
            textView.setText(s76.M0(2131748993, null));
            y4a A = this.k1.getSendMessagesHelper().A(this.k1.a());
            this.i1.setText(String.format("%d%%", Integer.valueOf(A.l)));
            this.j1.a(false, A.l / 100.0f);
            this.h1[0].setText(s76.a0("ImportCount", null, 2131749010, nl.j0(A.i, false, false), nl.j0(A.h, false, false)));
            this.p1[1].setText(s76.M0(2131749008, null));
            this.h1[1].setText(s76.M0(2131749007, null));
            this.k1.getNotificationCenter().b(this, zk7.w1);
            return;
        }
        textView.setText(s76.M0(2131748983, null));
        c5a c5aVar = (c5a) h5a.B(this.a).G.get(str);
        this.i1.setText(String.format("%d%%", Integer.valueOf(c5aVar.j)));
        this.j1.a(false, c5aVar.j / 100.0f);
        this.h1[0].setText(s76.a0("ImportCount", null, 2131749010, nl.j0(c5aVar.i, false, false), nl.j0(c5aVar.h, false, false)));
        this.p1[1].setText(s76.M0(2131748988, null));
        this.h1[1].setText(s76.M0(2131748987, null));
        zk7.f(this.a).b(this, zk7.x1);
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        vr1 vr1Var = this.k1;
        if (vr1Var != null) {
            vr1Var.getNotificationCenter().n(this, zk7.w1);
        } else {
            zk7.f(this.a).n(this, zk7.x1);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.w1;
        s06 s06Var = this.j1;
        TextView[] textViewArr = this.h1;
        TextView textView = this.i1;
        kz8 kz8Var = this.l1;
        if (i == i3) {
            if (objArr.length > 1) {
                dismiss();
                return;
            }
            vr1 vr1Var = this.k1;
            y4a A = vr1Var.getSendMessagesHelper().A(vr1Var.a());
            if (A == null) {
                y0();
                return;
            }
            if (!this.n1 && ((180 - kz8Var.getAnimatedDrawable().b0) * 16.6d) + 3000.0d >= A.p) {
                kz8Var.setAutoRepeat(false);
                this.n1 = true;
            }
            textView.setText(String.format("%d%%", Integer.valueOf(A.l)));
            textViewArr[0].setText(s76.a0("ImportCount", null, 2131749010, nl.j0(A.i, false, false), nl.j0(A.h, false, false)));
            s06Var.a(true, A.l / 100.0f);
            return;
        }
        if (i == zk7.x1) {
            if (objArr.length > 1) {
                dismiss();
                return;
            }
            c5a c5aVar = (c5a) h5a.B(this.a).G.get(this.q1);
            if (c5aVar == null) {
                y0();
                return;
            }
            if (!this.n1 && ((180 - kz8Var.getAnimatedDrawable().b0) * 16.6d) + 3000.0d >= c5aVar.n) {
                kz8Var.setAutoRepeat(false);
                this.n1 = true;
            }
            textView.setText(String.format("%d%%", Integer.valueOf(c5aVar.j)));
            textViewArr[0].setText(s76.a0("ImportCount", null, 2131749010, nl.j0(c5aVar.i, false, false), nl.j0(c5aVar.h, false, false)));
            s06Var.a(true, c5aVar.j / 100.0f);
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            s06 s06Var = this.j1;
            if (s06Var != null) {
                s06Var.setProgressColor(gkb.w0(gkb.Di, this.H0));
                s06Var.setBackColor(gkb.w0(gkb.G5, this.H0));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void y0() {
        this.n1 = true;
        this.l1.setAutoRepeat(false);
        pl5 pl5Var = this.m1;
        pl5Var.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(250L);
        animatorSet.setInterpolator(d03.g);
        Property property = View.ALPHA;
        TextView textView = this.i1;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f);
        Property property2 = View.TRANSLATION_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, -nl.M(10.0f));
        TextView[] textViewArr = this.p1;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property, 0.0f);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property2, -nl.M(10.0f));
        TextView[] textViewArr2 = this.h1;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ObjectAnimator.ofFloat(textViewArr2[0], (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(textViewArr2[0], (Property<TextView, Float>) property2, -nl.M(10.0f)), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(textViewArr2[1], (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textViewArr2[1], (Property<TextView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.j1, (Property<s06, Float>) property, 0.0f), ObjectAnimator.ofFloat(pl5Var.d, (Property<LinearLayout, Float>) property2, nl.M(8.0f), 0.0f));
        pl5Var.a.animate().scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.02f)).setDuration(250L).start();
        pl5Var.c.animate().scaleY(1.0f).scaleX(1.0f).setInterpolator(new OvershootInterpolator(1.02f)).setDuration(250L).start();
        pl5Var.c.d();
        animatorSet.start();
    }
}

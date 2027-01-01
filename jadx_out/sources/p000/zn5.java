package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zn5 extends bv0 implements tm7 {

    /* renamed from: k1 */
    public final TextView[] f93869k1;

    /* renamed from: l1 */
    public final TextView f93870l1;

    /* renamed from: m1 */
    public final b36 f93871m1;

    /* renamed from: n1 */
    public final pr1 f93872n1;

    /* renamed from: o1 */
    public final x09 f93873o1;

    /* renamed from: p1 */
    public final yn5 f93874p1;

    /* renamed from: q1 */
    public boolean f93875q1;

    /* renamed from: r1 */
    public final u09 f93876r1;

    /* renamed from: s1 */
    public final TextView[] f93877s1;

    /* renamed from: t1 */
    public final String f93878t1;

    public zn5(Context context, String str, pr1 pr1Var, s7e s7eVar) {
        super(1, s7eVar, context, false);
        this.f93869k1 = new TextView[2];
        this.f93877s1 = new TextView[2];
        a25 a25Var = new a25(this, (byte) 24);
        this.f6433x0 = false;
        this.f6431w0 = false;
        this.f93872n1 = pr1Var;
        this.f93878t1 = str;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f6369Q = frameLayout;
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 20.0f);
        int i = w7e.f81608d5;
        z8e.m33887W(textView, i, s7eVar);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 17.0f, 20.0f, 17.0f, 0.0f));
        u09 u09Var = new u09(R.raw.import_finish, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), false, null);
        this.f93876r1 = u09Var;
        u09Var.m28417F(true);
        x09 x09Var = new x09(context);
        this.f93873o1 = x09Var;
        x09Var.setAutoRepeat(true);
        x09Var.m31483f(R.raw.import_loop, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.m31481d();
        frameLayout.addView(x09Var, zch.m33988d(xm7.f86751o2, 160.0f, 49, 17.0f, 79.0f, 17.0f, 0.0f));
        x09Var.getAnimatedDrawable().m28426O(xm7.f86522G2, a25Var);
        TextView textView2 = new TextView(context);
        this.f93870l1 = textView2;
        tj8.m27905u(textView2, 1, 24.0f);
        z8e.m33887W(textView2, i, s7eVar);
        frameLayout.addView(textView2, zch.m33988d(-2, -2.0f, 49, 17.0f, 262.0f, 17.0f, 0.0f));
        b36 b36Var = new b36(getContext());
        this.f93871m1 = b36Var;
        int i2 = w7e.f82100xi;
        b36Var.setProgressColor(w7e.m30895u0(i2, this.f6358K0));
        b36Var.setBackColor(w7e.m30895u0(w7e.f80936A5, this.f6358K0));
        frameLayout.addView(b36Var, zch.m33988d(-1, 4.0f, 51, 50.0f, 307.0f, 50.0f, 0.0f));
        yn5 yn5Var = new yn5(context);
        View view = new View(context);
        yn5Var.f90392a = view;
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        int i3 = w7e.f82148zi;
        int m30895u02 = w7e.m30895u0(i3, s7eVar);
        Drawable m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m30895u02, m30895u02);
        v8e m33876L = z8e.m33876L(i2);
        v8e m33876L2 = z8e.m33876L(i3);
        view.setBackground(m30856h0);
        z8e.m33902j(view, m30856h0, m33876L, m33876L2, s7eVar);
        yn5Var.addView(view, zch.m33988d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        yn5Var.f90395d = linearLayout;
        linearLayout.setOrientation(0);
        yn5Var.addView(linearLayout, zch.m33989e(-2, -2, 17));
        x09 x09Var2 = new x09(context);
        yn5Var.f90394c = x09Var2;
        int m8796M2 = AbstractC0361gm.m8796M(20.0f);
        int i4 = w7e.f80973Bi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M2, w7e.m30895u0(i4, s7eVar));
        v8e m33876L3 = z8e.m33876L(i4);
        x09Var2.setBackground(m30791I);
        z8e.m33902j(x09Var2, m30791I, m33876L3, null, s7eVar);
        x09Var2.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(x09Var2, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
        x09Var2.m31483f(R.raw.import_check, 26, 26, null);
        x09Var2.setScaleX(0.8f);
        x09Var2.setScaleY(0.8f);
        linearLayout.addView(x09Var2, zch.m34002r(20, 20, 16));
        TextView textView3 = new TextView(context);
        yn5Var.f90393b = textView3;
        textView3.setLines(1);
        textView3.setSingleLine(true);
        textView3.setGravity(1);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity(17);
        hb4.m10341x(textView3, i4, s7eVar, 1, 14.0f);
        linearLayout.addView(textView3, zch.m34004t(-2, -2, 16, 10, 0, 0, 0));
        this.f93874p1 = yn5Var;
        yn5Var.setBackground(null);
        yn5Var.setText(x96.m31732M0(2131748904, null));
        yn5Var.setVisibility(4);
        view.setOnClickListener(new rv4(this, (byte) 16));
        view.setPivotY(AbstractC0361gm.m8796M(48.0f));
        view.setScaleY(0.04f);
        frameLayout.addView(yn5Var, zch.m33988d(-1, 50.0f, 51, 34.0f, 247.0f, 34.0f, 0.0f));
        for (int i5 = 0; i5 < 2; i5++) {
            this.f93869k1[i5] = new TextView(context);
            this.f93869k1[i5].setTextSize(1, 16.0f);
            this.f93869k1[i5].setTypeface(AbstractC0361gm.m8940o());
            z8e.m33887W(this.f93869k1[i5], w7e.f81608d5, s7eVar);
            frameLayout.addView(this.f93869k1[i5], zch.m33988d(-2, -2.0f, 49, 17.0f, 340.0f, 17.0f, 0.0f));
            this.f93877s1[i5] = new TextView(context);
            this.f93877s1[i5].setTextSize(1, 14.0f);
            z8e.m33887W(this.f93877s1[i5], w7e.f81799l5, s7eVar);
            this.f93877s1[i5].setGravity(1);
            frameLayout.addView(this.f93877s1[i5], zch.m33988d(-2, -2.0f, 49, 30.0f, 368.0f, 30.0f, 44.0f));
            TextView[] textViewArr = this.f93877s1;
            if (i5 == 0) {
                textViewArr[i5].setText(x96.m31732M0(2131748889, null));
            } else {
                textViewArr[i5].setAlpha(0.0f);
                this.f93877s1[i5].setTranslationY(AbstractC0361gm.m8796M(10.0f));
                this.f93869k1[i5].setAlpha(0.0f);
                this.f93869k1[i5].setTranslationY(AbstractC0361gm.m8796M(10.0f));
            }
        }
        if (this.f93872n1 != null) {
            textView.setText(x96.m31732M0(2131748888, null));
            x5a m10138A = this.f93872n1.getSendMessagesHelper().m10138A(this.f93872n1.mo9326a());
            this.f93870l1.setText(String.format("%d%%", Integer.valueOf(m10138A.f84947l)));
            this.f93871m1.m1910a(false, m10138A.f84947l / 100.0f);
            this.f93869k1[0].setText(x96.m31752a0("ImportCount", null, 2131748905, AbstractC0361gm.m8916j0(m10138A.f84944i, false, false), AbstractC0361gm.m8916j0(m10138A.f84943h, false, false)));
            this.f93877s1[1].setText(x96.m31732M0(2131748903, null));
            this.f93869k1[1].setText(x96.m31732M0(2131748902, null));
            this.f93872n1.getNotificationCenter().m32095b(this, xm7.f86805w1);
            return;
        }
        textView.setText(x96.m31732M0(2131748878, null));
        c6a c6aVar = (c6a) h6a.m10107B(this.f6389a).f25988J.get(str);
        this.f93870l1.setText(String.format("%d%%", Integer.valueOf(c6aVar.f7632j)));
        this.f93871m1.m1910a(false, c6aVar.f7632j / 100.0f);
        this.f93869k1[0].setText(x96.m31752a0("ImportCount", null, 2131748905, AbstractC0361gm.m8916j0(c6aVar.f7631i, false, false), AbstractC0361gm.m8916j0(c6aVar.f7630h, false, false)));
        this.f93877s1[1].setText(x96.m31732M0(2131748883, null));
        this.f93869k1[1].setText(x96.m31732M0(2131748882, null));
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86812x1);
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        pr1 pr1Var = this.f93872n1;
        if (pr1Var != null) {
            pr1Var.getNotificationCenter().m32104n(this, xm7.f86805w1);
        } else {
            xm7.m32092f(this.f6389a).m32104n(this, xm7.f86812x1);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86805w1;
        b36 b36Var = this.f93871m1;
        TextView[] textViewArr = this.f93869k1;
        TextView textView = this.f93870l1;
        x09 x09Var = this.f93873o1;
        if (i == i3) {
            if (objArr.length > 1) {
                dismiss();
                return;
            }
            pr1 pr1Var = this.f93872n1;
            x5a m10138A = pr1Var.getSendMessagesHelper().m10138A(pr1Var.mo9326a());
            if (m10138A == null) {
                m34207z0();
                return;
            }
            if (!this.f93875q1 && ((180 - x09Var.getAnimatedDrawable().f73934e0) * 16.6d) + 3000.0d >= m10138A.f84951p) {
                x09Var.setAutoRepeat(false);
                this.f93875q1 = true;
            }
            textView.setText(String.format("%d%%", Integer.valueOf(m10138A.f84947l)));
            textViewArr[0].setText(x96.m31752a0("ImportCount", null, 2131748905, AbstractC0361gm.m8916j0(m10138A.f84944i, false, false), AbstractC0361gm.m8916j0(m10138A.f84943h, false, false)));
            b36Var.m1910a(true, m10138A.f84947l / 100.0f);
            return;
        }
        if (i == xm7.f86812x1) {
            if (objArr.length > 1) {
                dismiss();
                return;
            }
            c6a c6aVar = (c6a) h6a.m10107B(this.f6389a).f25988J.get(this.f93878t1);
            if (c6aVar == null) {
                m34207z0();
                return;
            }
            if (!this.f93875q1 && ((180 - x09Var.getAnimatedDrawable().f73934e0) * 16.6d) + 3000.0d >= c6aVar.f7636n) {
                x09Var.setAutoRepeat(false);
                this.f93875q1 = true;
            }
            textView.setText(String.format("%d%%", Integer.valueOf(c6aVar.f7632j)));
            textViewArr[0].setText(x96.m31752a0("ImportCount", null, 2131748905, AbstractC0361gm.m8916j0(c6aVar.f7631i, false, false), AbstractC0361gm.m8916j0(c6aVar.f7630h, false, false)));
            b36Var.m1910a(true, c6aVar.f7632j / 100.0f);
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            b36 b36Var = this.f93871m1;
            if (b36Var != null) {
                b36Var.setProgressColor(w7e.m30895u0(w7e.f82100xi, this.f6358K0));
                b36Var.setBackColor(w7e.m30895u0(w7e.f80936A5, this.f6358K0));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: z0 */
    public final void m34207z0() {
        this.f93875q1 = true;
        this.f93873o1.setAutoRepeat(false);
        yn5 yn5Var = this.f93874p1;
        yn5Var.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(250L);
        animatorSet.setInterpolator(b03.f3707g);
        Property property = View.ALPHA;
        TextView textView = this.f93870l1;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f);
        Property property2 = View.TRANSLATION_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, -AbstractC0361gm.m8796M(10.0f));
        TextView[] textViewArr = this.f93877s1;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property, 0.0f);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property2, -AbstractC0361gm.m8796M(10.0f));
        TextView[] textViewArr2 = this.f93869k1;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ObjectAnimator.ofFloat(textViewArr2[0], (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(textViewArr2[0], (Property<TextView, Float>) property2, -AbstractC0361gm.m8796M(10.0f)), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(textViewArr2[1], (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textViewArr2[1], (Property<TextView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f93871m1, (Property<b36, Float>) property, 0.0f), ObjectAnimator.ofFloat(yn5Var.f90395d, (Property<LinearLayout, Float>) property2, AbstractC0361gm.m8796M(8.0f), 0.0f));
        yn5Var.f90392a.animate().scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.02f)).setDuration(250L).start();
        yn5Var.f90394c.animate().scaleY(1.0f).scaleX(1.0f).setInterpolator(new OvershootInterpolator(1.02f)).setDuration(250L).start();
        yn5Var.f90394c.m31481d();
        animatorSet.start();
    }
}

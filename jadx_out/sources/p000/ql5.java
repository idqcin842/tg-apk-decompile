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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ql5 extends lu0 implements vk7 {

    /* renamed from: h1 */
    public final TextView[] f60157h1;

    /* renamed from: i1 */
    public final TextView f60158i1;

    /* renamed from: j1 */
    public final s06 f60159j1;

    /* renamed from: k1 */
    public final vr1 f60160k1;

    /* renamed from: l1 */
    public final kz8 f60161l1;

    /* renamed from: m1 */
    public final pl5 f60162m1;

    /* renamed from: n1 */
    public boolean f60163n1;

    /* renamed from: o1 */
    public final hz8 f60164o1;

    /* renamed from: p1 */
    public final TextView[] f60165p1;

    /* renamed from: q1 */
    public final String f60166q1;

    public ql5(Context context, String str, vr1 vr1Var, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.f60157h1 = new TextView[2];
        this.f60165p1 = new TextView[2];
        r65 r65Var = new r65(this, (byte) 13);
        this.f40379u0 = false;
        this.f40378t0 = false;
        this.f60160k1 = vr1Var;
        this.f60166q1 = str;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f40317N = frameLayout;
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 20.0f);
        int i = gkb.f23883j5;
        elb.m6694W(textView, i, ckbVar);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 51, 17.0f, 20.0f, 17.0f, 0.0f));
        hz8 hz8Var = new hz8(R.raw.import_finish, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), false, null);
        this.f60164o1 = hz8Var;
        hz8Var.m11197F(true);
        kz8 kz8Var = new kz8(context);
        this.f60161l1 = kz8Var;
        kz8Var.setAutoRepeat(true);
        kz8Var.m14531f(R.raw.import_loop, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.m14529d();
        frameLayout.addView(kz8Var, ame.m1237d(zk7.f90767o2, 160.0f, 49, 17.0f, 79.0f, 17.0f, 0.0f));
        kz8Var.getAnimatedDrawable().m11206O(zk7.f90542G2, r65Var);
        TextView textView2 = new TextView(context);
        this.f60158i1 = textView2;
        bi8.m2831t(textView2, 1, 24.0f);
        elb.m6694W(textView2, i, ckbVar);
        frameLayout.addView(textView2, ame.m1237d(-2, -2.0f, 49, 17.0f, 262.0f, 17.0f, 0.0f));
        s06 s06Var = new s06(getContext());
        this.f60159j1 = s06Var;
        int i2 = gkb.f23147Di;
        s06Var.setProgressColor(gkb.m9653w0(i2, this.f40306H0));
        s06Var.setBackColor(gkb.m9653w0(gkb.f23206G5, this.f40306H0));
        frameLayout.addView(s06Var, ame.m1237d(-1, 4.0f, 51, 50.0f, 307.0f, 50.0f, 0.0f));
        pl5 pl5Var = new pl5(context);
        View view = new View(context);
        pl5Var.f57418a = view;
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        int i3 = gkb.f23195Fi;
        int m9653w02 = gkb.m9653w0(i3, ckbVar);
        Drawable m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m9653w02, m9653w02);
        alb m6683L = elb.m6683L(i2);
        alb m6683L2 = elb.m6683L(i3);
        view.setBackground(m9611i0);
        elb.m6709j(view, m9611i0, m6683L, m6683L2, ckbVar);
        pl5Var.addView(view, ame.m1237d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        pl5Var.f57421d = linearLayout;
        linearLayout.setOrientation(0);
        pl5Var.addView(linearLayout, ame.m1238e(-2, -2, 17));
        kz8 kz8Var2 = new kz8(context);
        pl5Var.f57420c = kz8Var2;
        int m16645M2 = AbstractC1097nl.m16645M(20.0f);
        int i4 = gkb.f23243Hi;
        ShapeDrawable m9549K = gkb.m9549K(m16645M2, gkb.m9653w0(i4, ckbVar));
        alb m6683L3 = elb.m6683L(i4);
        kz8Var2.setBackground(m9549K);
        elb.m6709j(kz8Var2, m9549K, m6683L3, null, ckbVar);
        kz8Var2.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(kz8Var2, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        kz8Var2.m14531f(R.raw.import_check, 26, 26, null);
        kz8Var2.setScaleX(0.8f);
        kz8Var2.setScaleY(0.8f);
        linearLayout.addView(kz8Var2, ame.m1251r(20, 20, 16));
        TextView textView3 = new TextView(context);
        pl5Var.f57419b = textView3;
        textView3.setLines(1);
        textView3.setSingleLine(true);
        textView3.setGravity(1);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity(17);
        op2.m17886s(textView3, i4, ckbVar, 1, 14.0f);
        linearLayout.addView(textView3, ame.m1253t(-2, -2, 16, 10, 0, 0, 0));
        this.f60162m1 = pl5Var;
        pl5Var.setBackground(null);
        pl5Var.setText(s76.m24195M0(2131749009, null));
        pl5Var.setVisibility(4);
        view.setOnClickListener(new y65(this, (byte) 10));
        view.setPivotY(AbstractC1097nl.m16645M(48.0f));
        view.setScaleY(0.04f);
        frameLayout.addView(pl5Var, ame.m1237d(-1, 50.0f, 51, 34.0f, 247.0f, 34.0f, 0.0f));
        for (int i5 = 0; i5 < 2; i5++) {
            this.f60157h1[i5] = new TextView(context);
            this.f60157h1[i5].setTextSize(1, 16.0f);
            this.f60157h1[i5].setTypeface(AbstractC1097nl.m16785o());
            elb.m6694W(this.f60157h1[i5], gkb.f23883j5, ckbVar);
            frameLayout.addView(this.f60157h1[i5], ame.m1237d(-2, -2.0f, 49, 17.0f, 340.0f, 17.0f, 0.0f));
            this.f60165p1[i5] = new TextView(context);
            this.f60165p1[i5].setTextSize(1, 14.0f);
            elb.m6694W(this.f60165p1[i5], gkb.f24075r5, ckbVar);
            this.f60165p1[i5].setGravity(1);
            frameLayout.addView(this.f60165p1[i5], ame.m1237d(-2, -2.0f, 49, 30.0f, 368.0f, 30.0f, 44.0f));
            TextView[] textViewArr = this.f60165p1;
            if (i5 == 0) {
                textViewArr[i5].setText(s76.m24195M0(2131748994, null));
            } else {
                textViewArr[i5].setAlpha(0.0f);
                this.f60165p1[i5].setTranslationY(AbstractC1097nl.m16645M(10.0f));
                this.f60157h1[i5].setAlpha(0.0f);
                this.f60157h1[i5].setTranslationY(AbstractC1097nl.m16645M(10.0f));
            }
        }
        if (this.f60160k1 != null) {
            textView.setText(s76.m24195M0(2131748993, null));
            y4a m10178A = this.f60160k1.getSendMessagesHelper().m10178A(this.f60160k1.mo6991a());
            this.f60158i1.setText(String.format("%d%%", Integer.valueOf(m10178A.f85792l)));
            this.f60159j1.m24008a(false, m10178A.f85792l / 100.0f);
            this.f60157h1[0].setText(s76.m24215a0("ImportCount", null, 2131749010, AbstractC1097nl.m16761j0(m10178A.f85789i, false, false), AbstractC1097nl.m16761j0(m10178A.f85788h, false, false)));
            this.f60165p1[1].setText(s76.m24195M0(2131749008, null));
            this.f60157h1[1].setText(s76.m24195M0(2131749007, null));
            this.f60160k1.getNotificationCenter().m32467b(this, zk7.f90821w1);
            return;
        }
        textView.setText(s76.m24195M0(2131748983, null));
        c5a c5aVar = (c5a) h5a.m10147B(this.f40343a).f26056G.get(str);
        this.f60158i1.setText(String.format("%d%%", Integer.valueOf(c5aVar.f7670j)));
        this.f60159j1.m24008a(false, c5aVar.f7670j / 100.0f);
        this.f60157h1[0].setText(s76.m24215a0("ImportCount", null, 2131749010, AbstractC1097nl.m16761j0(c5aVar.f7669i, false, false), AbstractC1097nl.m16761j0(c5aVar.f7668h, false, false)));
        this.f60165p1[1].setText(s76.m24195M0(2131748988, null));
        this.f60157h1[1].setText(s76.m24195M0(2131748987, null));
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90828x1);
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        vr1 vr1Var = this.f60160k1;
        if (vr1Var != null) {
            vr1Var.getNotificationCenter().m32476n(this, zk7.f90821w1);
        } else {
            zk7.m32464f(this.f40343a).m32476n(this, zk7.f90828x1);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90821w1;
        s06 s06Var = this.f60159j1;
        TextView[] textViewArr = this.f60157h1;
        TextView textView = this.f60158i1;
        kz8 kz8Var = this.f60161l1;
        if (i == i3) {
            if (objArr.length > 1) {
                dismiss();
                return;
            }
            vr1 vr1Var = this.f60160k1;
            y4a m10178A = vr1Var.getSendMessagesHelper().m10178A(vr1Var.mo6991a());
            if (m10178A == null) {
                m22779y0();
                return;
            }
            if (!this.f60163n1 && ((180 - kz8Var.getAnimatedDrawable().f28499b0) * 16.6d) + 3000.0d >= m10178A.f85796p) {
                kz8Var.setAutoRepeat(false);
                this.f60163n1 = true;
            }
            textView.setText(String.format("%d%%", Integer.valueOf(m10178A.f85792l)));
            textViewArr[0].setText(s76.m24215a0("ImportCount", null, 2131749010, AbstractC1097nl.m16761j0(m10178A.f85789i, false, false), AbstractC1097nl.m16761j0(m10178A.f85788h, false, false)));
            s06Var.m24008a(true, m10178A.f85792l / 100.0f);
            return;
        }
        if (i == zk7.f90828x1) {
            if (objArr.length > 1) {
                dismiss();
                return;
            }
            c5a c5aVar = (c5a) h5a.m10147B(this.f40343a).f26056G.get(this.f60166q1);
            if (c5aVar == null) {
                m22779y0();
                return;
            }
            if (!this.f60163n1 && ((180 - kz8Var.getAnimatedDrawable().f28499b0) * 16.6d) + 3000.0d >= c5aVar.f7674n) {
                kz8Var.setAutoRepeat(false);
                this.f60163n1 = true;
            }
            textView.setText(String.format("%d%%", Integer.valueOf(c5aVar.f7670j)));
            textViewArr[0].setText(s76.m24215a0("ImportCount", null, 2131749010, AbstractC1097nl.m16761j0(c5aVar.f7669i, false, false), AbstractC1097nl.m16761j0(c5aVar.f7668h, false, false)));
            s06Var.m24008a(true, c5aVar.f7670j / 100.0f);
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            s06 s06Var = this.f60159j1;
            if (s06Var != null) {
                s06Var.setProgressColor(gkb.m9653w0(gkb.f23147Di, this.f40306H0));
                s06Var.setBackColor(gkb.m9653w0(gkb.f23206G5, this.f40306H0));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: y0 */
    public final void m22779y0() {
        this.f60163n1 = true;
        this.f60161l1.setAutoRepeat(false);
        pl5 pl5Var = this.f60162m1;
        pl5Var.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(250L);
        animatorSet.setInterpolator(d03.f10809g);
        Property property = View.ALPHA;
        TextView textView = this.f60158i1;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f);
        Property property2 = View.TRANSLATION_Y;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, -AbstractC1097nl.m16645M(10.0f));
        TextView[] textViewArr = this.f60165p1;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property, 0.0f);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property2, -AbstractC1097nl.m16645M(10.0f));
        TextView[] textViewArr2 = this.f60157h1;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ObjectAnimator.ofFloat(textViewArr2[0], (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(textViewArr2[0], (Property<TextView, Float>) property2, -AbstractC1097nl.m16645M(10.0f)), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(textViewArr2[1], (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(textViewArr2[1], (Property<TextView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f60159j1, (Property<s06, Float>) property, 0.0f), ObjectAnimator.ofFloat(pl5Var.f57421d, (Property<LinearLayout, Float>) property2, AbstractC1097nl.m16645M(8.0f), 0.0f));
        pl5Var.f57418a.animate().scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.02f)).setDuration(250L).start();
        pl5Var.f57420c.animate().scaleY(1.0f).scaleX(1.0f).setInterpolator(new OvershootInterpolator(1.02f)).setDuration(250L).start();
        pl5Var.f57420c.m14529d();
        animatorSet.start();
    }
}

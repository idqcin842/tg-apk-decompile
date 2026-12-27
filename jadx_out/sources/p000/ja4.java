package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ja4 extends da4 {

    /* renamed from: F */
    public final /* synthetic */ ka4 f33604F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja4(ka4 ka4Var, Activity activity, AbstractC1227e abstractC1227e) {
        super(activity);
        this.f33604F = ka4Var;
        this.f12105E = new float[2];
        this.f12114r = abstractC1227e;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f12106a = frameLayout;
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i = gkb.f23766e7;
        int m9656x0 = gkb.m9656x0(null, i, false);
        int m9656x02 = gkb.m9656x0(null, i, false);
        int i2 = gkb.f23861i6;
        int m9649v = gkb.m9649v(m9656x02, gkb.m9656x0(null, i2, false));
        Drawable m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9649v, m9649v);
        alb m6683L = elb.m6683L(i);
        alb m6715p = elb.m6715p(i, i2);
        frameLayout.setBackground(m9611i0);
        elb.m6709j(frameLayout, m9611i0, m6683L, m6715p, null);
        frameLayout.setOnClickListener(new aa4(this, (byte) 0));
        addView(frameLayout, ame.m1237d(-1, 48.0f, 55, 22.0f, 9.0f, 22.0f, 0.0f));
        oia oiaVar = new oia(activity);
        this.f12107b = oiaVar;
        oiaVar.setTextSize(16);
        int i3 = gkb.f23207G6;
        elb.m6693V(oiaVar, i3, null);
        SpannableString spannableString = new SpannableString("t.me/folder/N3k/dImA/bIo");
        zib zibVar = new zib();
        zibVar.f90356a |= 256;
        spannableString.setSpan(new ajb(zibVar, 0), 0, spannableString.length(), 33);
        oiaVar.mo17750l(spannableString, false);
        oiaVar.setAlpha(1.0f);
        frameLayout.addView(oiaVar, ame.m1237d(-1, -2.0f, 23, 20.0f, 0.0f, 40.0f, 0.0f));
        oia oiaVar2 = new oia(activity);
        this.f12108c = oiaVar2;
        oiaVar2.setTextSize(16);
        elb.m6693V(oiaVar2, i3, null);
        oiaVar2.mo17750l(spannableString, false);
        oiaVar2.setAlpha(0.0f);
        frameLayout.addView(oiaVar2, ame.m1237d(-1, -2.0f, 23, 20.0f, 0.0f, 40.0f, 0.0f));
        ImageView imageView = new ImageView(activity);
        this.f12109d = imageView;
        imageView.setImageDrawable(getContext().getResources().getDrawable(R.drawable.ic_ab_other));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f24075r5, null, PorterDuff.Mode.SRC_IN);
        imageView.setAlpha(0.0f);
        imageView.setVisibility(8);
        imageView.setContentDescription(s76.m24195M0(2131754834, null));
        imageView.setOnClickListener(new aa4(this, (byte) 1));
        frameLayout.addView(imageView, ame.m1237d(40, 40.0f, 21, 4.0f, 4.0f, 4.0f, 4.0f));
        ca4 ca4Var = new ca4(activity);
        this.f12110e = ca4Var;
        addView(ca4Var, ame.m1237d(-1, 42.0f, 55, 22.0f, 69.0f, 22.0f, 0.0f));
        C1645vb c1645vb = new C1645vb(activity, (byte) 19);
        this.f12111f = c1645vb;
        c1645vb.setGravity(17);
        int i4 = gkb.f23243Hi;
        elb.m6694W(c1645vb, i4, null);
        c1645vb.setBackground(gkb.m9582Y(822083583, 8, 8));
        c1645vb.setTypeface(AbstractC1097nl.m16785o());
        c1645vb.setTextSize(14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "..").setSpan(new gk2(0, activity.getDrawable(R.drawable.msg_copy_filled)), 0, 1, 0);
        spannableStringBuilder.setSpan(new ya3(AbstractC1097nl.m16645M(8.0f)), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748670, null));
        spannableStringBuilder.append((CharSequence) ".").setSpan(new ya3(AbstractC1097nl.m16645M(5.0f)), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        c1645vb.setText(spannableStringBuilder);
        c1645vb.setOnClickListener(new aa4(this, (byte) 2));
        c1645vb.setAlpha(0.0f);
        c1645vb.setVisibility(8);
        ca4Var.addView(c1645vb, ame.m1238e(-1, -1, 3));
        C1645vb c1645vb2 = new C1645vb(activity, (byte) 20);
        this.f12112h = c1645vb2;
        c1645vb2.setGravity(17);
        elb.m6694W(c1645vb2, i4, null);
        c1645vb2.setBackground(gkb.m9582Y(822083583, 8, 8));
        c1645vb2.setTypeface(AbstractC1097nl.m16785o());
        c1645vb2.setTextSize(14.0f);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "..").setSpan(new gk2(0, activity.getDrawable(R.drawable.msg_share_filled)), 0, 1, 0);
        spannableStringBuilder2.setSpan(new ya3(AbstractC1097nl.m16645M(8.0f)), 1, 2, 0);
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131748669, null));
        spannableStringBuilder2.append((CharSequence) ".").setSpan(new ya3(AbstractC1097nl.m16645M(5.0f)), spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 0);
        c1645vb2.setText(spannableStringBuilder2);
        c1645vb2.setOnClickListener(new aa4(this, (byte) 3));
        c1645vb2.setAlpha(0.0f);
        c1645vb2.setVisibility(8);
        ca4Var.addView(c1645vb2, ame.m1238e(-1, -1, 5));
        TextView textView = new TextView(activity);
        this.f12113n = textView;
        textView.setGravity(17);
        elb.m6694W(textView, i4, null);
        textView.setBackground(gkb.m9582Y(822083583, 8, 8));
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(14.0f);
        textView.setText("Generate Invite Link");
        textView.setOnClickListener(new x10(this, (byte) 6));
        textView.setAlpha(1.0f);
        textView.setVisibility(0);
        ca4Var.addView(textView, ame.m1236c(-1.0f, -1));
    }
}

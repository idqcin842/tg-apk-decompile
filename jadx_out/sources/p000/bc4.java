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
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bc4 extends vb4 {

    /* renamed from: I */
    public final /* synthetic */ cc4 f4875I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bc4(cc4 cc4Var, Activity activity, AbstractC1224e abstractC1224e) {
        super(activity);
        this.f4875I = cc4Var;
        this.f78358H = new float[2];
        this.f78367r = abstractC1224e;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f78359a = frameLayout;
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i = w7e.f81491Y6;
        int m30898v0 = w7e.m30898v0(null, i, false);
        int m30898v02 = w7e.m30898v0(null, i, false);
        int i2 = w7e.f81585c6;
        int m30888s = w7e.m30888s(m30898v02, w7e.m30898v0(null, i2, false));
        Drawable m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30888s, m30888s);
        v8e m33876L = z8e.m33876L(i);
        v8e m33908p = z8e.m33908p(i, i2);
        frameLayout.setBackground(m30856h0);
        z8e.m33902j(frameLayout, m30856h0, m33876L, m33908p, null);
        frameLayout.setOnClickListener(new rb4(this, (byte) 0));
        addView(frameLayout, zch.m33988d(-1, 48.0f, 55, 22.0f, 9.0f, 22.0f, 0.0f));
        dja djaVar = new dja(activity);
        this.f78360b = djaVar;
        djaVar.setTextSize(16);
        int i3 = w7e.f80937A6;
        z8e.m33886V(djaVar, i3, null);
        SpannableString spannableString = new SpannableString("t.me/folder/N3k/dImA/bIo");
        o6e o6eVar = new o6e();
        o6eVar.f49609a |= 256;
        spannableString.setSpan(new p6e(o6eVar, 0), 0, spannableString.length(), 33);
        djaVar.mo4987l(spannableString, false);
        djaVar.setAlpha(1.0f);
        frameLayout.addView(djaVar, zch.m33988d(-1, -2.0f, 23, 20.0f, 0.0f, 40.0f, 0.0f));
        dja djaVar2 = new dja(activity);
        this.f78361c = djaVar2;
        djaVar2.setTextSize(16);
        z8e.m33886V(djaVar2, i3, null);
        djaVar2.mo4987l(spannableString, false);
        djaVar2.setAlpha(0.0f);
        frameLayout.addView(djaVar2, zch.m33988d(-1, -2.0f, 23, 20.0f, 0.0f, 40.0f, 0.0f));
        ImageView imageView = new ImageView(activity);
        this.f78362d = imageView;
        imageView.setImageDrawable(getContext().getResources().getDrawable(R.drawable.ic_ab_other));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81799l5, null, PorterDuff.Mode.SRC_IN);
        imageView.setAlpha(0.0f);
        imageView.setVisibility(8);
        imageView.setContentDescription(x96.m31732M0(2131754834, null));
        imageView.setOnClickListener(new rb4(this, (byte) 1));
        frameLayout.addView(imageView, zch.m33988d(40, 40.0f, 21, 4.0f, 4.0f, 4.0f, 4.0f));
        ub4 ub4Var = new ub4(activity);
        this.f78363e = ub4Var;
        addView(ub4Var, zch.m33988d(-1, 42.0f, 55, 22.0f, 69.0f, 22.0f, 0.0f));
        C1603ub c1603ub = new C1603ub(activity, (byte) 23);
        this.f78364f = c1603ub;
        c1603ub.setGravity(17);
        int i4 = w7e.f80973Bi;
        z8e.m33887W(c1603ub, i4, null);
        c1603ub.setBackground(w7e.m30826W(822083583, 8, 8));
        c1603ub.setTypeface(AbstractC0361gm.m8940o());
        c1603ub.setTextSize(14.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "..").setSpan(new kk2(0, activity.getDrawable(R.drawable.msg_copy_filled)), 0, 1, 0);
        spannableStringBuilder.setSpan(new kc3(AbstractC0361gm.m8796M(8.0f)), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748565, null));
        spannableStringBuilder.append((CharSequence) ".").setSpan(new kc3(AbstractC0361gm.m8796M(5.0f)), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        c1603ub.setText(spannableStringBuilder);
        c1603ub.setOnClickListener(new rb4(this, (byte) 2));
        c1603ub.setAlpha(0.0f);
        c1603ub.setVisibility(8);
        ub4Var.addView(c1603ub, zch.m33989e(-1, -1, 3));
        C1603ub c1603ub2 = new C1603ub(activity, (byte) 24);
        this.f78365h = c1603ub2;
        c1603ub2.setGravity(17);
        z8e.m33887W(c1603ub2, i4, null);
        c1603ub2.setBackground(w7e.m30826W(822083583, 8, 8));
        c1603ub2.setTypeface(AbstractC0361gm.m8940o());
        c1603ub2.setTextSize(14.0f);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "..").setSpan(new kk2(0, activity.getDrawable(R.drawable.msg_share_filled)), 0, 1, 0);
        spannableStringBuilder2.setSpan(new kc3(AbstractC0361gm.m8796M(8.0f)), 1, 2, 0);
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131748564, null));
        spannableStringBuilder2.append((CharSequence) ".").setSpan(new kc3(AbstractC0361gm.m8796M(5.0f)), spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 0);
        c1603ub2.setText(spannableStringBuilder2);
        c1603ub2.setOnClickListener(new rb4(this, (byte) 3));
        c1603ub2.setAlpha(0.0f);
        c1603ub2.setVisibility(8);
        ub4Var.addView(c1603ub2, zch.m33989e(-1, -1, 5));
        TextView textView = new TextView(activity);
        this.f78366n = textView;
        textView.setGravity(17);
        z8e.m33887W(textView, i4, null);
        textView.setBackground(w7e.m30826W(822083583, 8, 8));
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(14.0f);
        textView.setText("Generate Invite Link");
        textView.setOnClickListener(new w20(this, (byte) 6));
        textView.setAlpha(1.0f);
        textView.setVisibility(0);
        ub4Var.addView(textView, zch.m33987c(-1.0f, -1));
    }
}

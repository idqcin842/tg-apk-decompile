package p000;

import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kcf extends FrameLayout {

    /* renamed from: a */
    public final TextView f37149a;

    /* renamed from: b */
    public final TextView f37150b;

    /* renamed from: c */
    public final FrameLayout f37151c;

    /* renamed from: d */
    public final FrameLayout f37152d;

    /* renamed from: e */
    public final FrameLayout f37153e;

    /* renamed from: f */
    public cs2 f37154f;

    /* renamed from: h */
    public boolean f37155h;

    /* renamed from: n */
    public boolean f37156n;

    /* renamed from: r */
    public ValueAnimator f37157r;

    public kcf(Context context, String str) {
        super(context);
        ActivityManager activityManager;
        addView(new bcf(context, str), zch.m33989e(-1, -1, 17));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f37151c = frameLayout;
        frameLayout.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(20.0f), -1));
        frameLayout.setCameraDistance(AbstractC0361gm.m8796M(8000.0f));
        addView(frameLayout, zch.m33988d(xm7.f86752o3, 244.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f37152d = frameLayout2;
        frameLayout.addView(frameLayout2, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout2.addView(frameLayout3, zch.m33988d(xm7.f86778s2, 164.0f, 49, 0.0f, 24.0f, 0.0f, 0.0f));
        final byte b = 0;
        qx8 m26366c = rx8.m26366c("ton://transfer/".concat(str), 768, f14.H, 1.0f, new ColorDrawable(0));
        frameLayout3.addView(new C1641vc(context, m26366c), zch.m33987c(-1.0f, -1));
        float f = m26366c == null ? 0.0f : m26366c.f64125k / m26366c.f64116b;
        if (f > 0.0f) {
            if (gca.m8231o() == 0 || rdh.m25978f() || (activityManager = (ActivityManager) context.getSystemService("activity")) == null || activityManager.getDeviceConfigurationInfo().reqGlEsVersion < 196608) {
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                imageView.setImageResource(R.drawable.mini_gram_72);
                int round = Math.round(f * 164.0f);
                frameLayout3.addView(imageView, zch.m33989e(round, round, 17));
            } else {
                int round2 = Math.round(f * 164.0f * 1.35f);
                frameLayout3.addView(new fff(context), zch.m33989e(round2, round2, 17));
            }
        }
        TextView textView = new TextView(context);
        this.f37149a = textView;
        textView.setText(x96.m31732M0(2131742528, null));
        textView.setTextColor(-15556886);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        textView.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        textView.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, -984578, -1903620, -1903620));
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.wallet_copy);
        m11225f.setColorFilter(new PorterDuffColorFilter(-15556886, PorterDuff.Mode.SRC_IN));
        m11225f.setBounds(0, 0, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f));
        textView.setCompoundDrawables(m11225f, null, null, null);
        pjh.m23046a(textView);
        frameLayout2.addView(textView, zch.m33988d(-2, 28.0f, 49, 0.0f, 202.0f, 0.0f, 0.0f));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f37153e = frameLayout4;
        frameLayout4.setVisibility(4);
        frameLayout4.setRotationY(180.0f);
        frameLayout.addView(frameLayout4, zch.m33987c(-1.0f, -1));
        TextView textView2 = new TextView(context);
        String replace = str.replace(" ", "");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        int i2 = 0;
        while (i < replace.length()) {
            if (i2 > 0) {
                spannableStringBuilder.append(i2 % 3 == 0 ? '\n' : ' ');
            }
            int length = spannableStringBuilder.length();
            int i3 = i + 4;
            spannableStringBuilder.append((CharSequence) replace, i, Math.min(i3, replace.length()));
            if ((i2 & 1) != 0) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(-7434605), length, spannableStringBuilder.length(), 33);
            }
            i2++;
            i = i3;
        }
        textView2.setText(spannableStringBuilder);
        textView2.setTextColor(-16777216);
        textView2.setTextSize(1, 18.0f);
        textView2.setTypeface(mcf.m16363A0(context));
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setMaxLines(4);
        textView2.setLineSpacing(0.0f, 1.0f);
        TextView m27896l = tj8.m27896l(this.f37153e, textView2, zch.m33988d(-1, 112.0f, 55, 8.0f, 32.0f, 8.0f, 0.0f), context);
        m27896l.setText(x96.m31732M0(2131742577, null));
        m27896l.setTextColor(-15556886);
        m27896l.setTextSize(1, 14.0f);
        m27896l.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        m27896l.setGravity(17);
        m27896l.setCompoundDrawablePadding(AbstractC0361gm.m8796M(3.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_text_check).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-15556886, PorterDuff.Mode.SRC_IN));
        mutate.setBounds(0, 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        m27896l.setCompoundDrawables(mutate, null, null, null);
        TextView m27896l2 = tj8.m27896l(this.f37153e, m27896l, zch.m33988d(-2, 28.0f, 49, 0.0f, 149.0f, 0.0f, 0.0f), context);
        this.f37150b = m27896l2;
        m27896l2.setText(x96.m31732M0(2131742368, null));
        m27896l2.setTextColor(-15556886);
        m27896l2.setTextSize(1, 14.0f);
        m27896l2.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        m27896l2.setGravity(17);
        m27896l2.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        int m8796M2 = AbstractC0361gm.m8796M(18.0f);
        m27896l2.setBackground(w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, -984578, -1903620, -1903620));
        pjh.m23046a(m27896l2);
        this.f37153e.addView(m27896l2, zch.m33988d(-2, 28.0f, 49, 0.0f, 202.0f, 0.0f, 0.0f));
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: jcf

            /* renamed from: b */
            public final /* synthetic */ kcf f33897b;

            {
                this.f33897b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                kcf kcfVar = this.f33897b;
                switch (b2) {
                    case 0:
                        if (!kcfVar.f37155h && !kcfVar.f37156n) {
                            cs2 cs2Var = kcfVar.f37154f;
                            if (cs2Var != null) {
                                cs2Var.run();
                            }
                            kcfVar.m14361a(true);
                            break;
                        }
                        break;
                    default:
                        kcfVar.m14361a(false);
                        break;
                }
            }
        };
        frameLayout3.setOnClickListener(onClickListener);
        this.f37149a.setOnClickListener(onClickListener);
        final byte b2 = 1;
        m27896l2.setOnClickListener(new View.OnClickListener(this) { // from class: jcf

            /* renamed from: b */
            public final /* synthetic */ kcf f33897b;

            {
                this.f33897b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                kcf kcfVar = this.f33897b;
                switch (b22) {
                    case 0:
                        if (!kcfVar.f37155h && !kcfVar.f37156n) {
                            cs2 cs2Var = kcfVar.f37154f;
                            if (cs2Var != null) {
                                cs2Var.run();
                            }
                            kcfVar.m14361a(true);
                            break;
                        }
                        break;
                    default:
                        kcfVar.m14361a(false);
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final void m14361a(boolean z) {
        if (this.f37155h == z || this.f37156n) {
            return;
        }
        this.f37156n = true;
        this.f37155h = z;
        FrameLayout frameLayout = this.f37151c;
        frameLayout.setLayerType(2, null);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(frameLayout.getRotationY(), z ? 180.0f : 0.0f);
        this.f37157r = ofFloat;
        ofFloat.setDuration(420L);
        this.f37157r.setInterpolator(b03.f3708h);
        this.f37157r.addUpdateListener(new h5b(this, (byte) 27));
        this.f37157r.addListener(new w4f(this, (byte) 10));
        this.f37157r.start();
    }
}

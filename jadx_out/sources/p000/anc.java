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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class anc extends FrameLayout {

    /* renamed from: a */
    public final TextView f2441a;

    /* renamed from: b */
    public final TextView f2442b;

    /* renamed from: c */
    public final FrameLayout f2443c;

    /* renamed from: d */
    public final FrameLayout f2444d;

    /* renamed from: e */
    public final FrameLayout f2445e;

    /* renamed from: f */
    public bs2 f2446f;

    /* renamed from: h */
    public boolean f2447h;

    /* renamed from: n */
    public boolean f2448n;

    /* renamed from: r */
    public ValueAnimator f2449r;

    public anc(Context context, String str) {
        super(context);
        ActivityManager activityManager;
        addView(new smc(context, str), ame.m1238e(-1, -1, 17));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f2443c = frameLayout;
        frameLayout.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(20.0f), -1));
        frameLayout.setCameraDistance(AbstractC1097nl.m16645M(8000.0f));
        addView(frameLayout, ame.m1237d(zk7.f90768o3, 244.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f2444d = frameLayout2;
        frameLayout.addView(frameLayout2, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout2.addView(frameLayout3, ame.m1237d(zk7.f90794s2, 164.0f, 49, 0.0f, 24.0f, 0.0f, 0.0f));
        final byte b = 0;
        dw8 m7011c = ew8.m7011c("ton://transfer/".concat(str), 768, yz3.H, 1.0f, new ColorDrawable(0));
        frameLayout3.addView(new jh4(context, m7011c), ame.m1236c(-1.0f, -1));
        float f = m7011c == null ? 0.0f : m7011c.f13800k / m7011c.f13791b;
        if (f > 0.0f) {
            if (gba.m8847o() == 0 || l46.m14613f() || (activityManager = (ActivityManager) context.getSystemService("activity")) == null || activityManager.getDeviceConfigurationInfo().reqGlEsVersion < 196608) {
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                imageView.setImageResource(R.drawable.mini_gram_72);
                int round = Math.round(f * 164.0f);
                frameLayout3.addView(imageView, ame.m1238e(round, round, 17));
            } else {
                int round2 = Math.round(f * 164.0f * 1.35f);
                frameLayout3.addView(new tpc(context), ame.m1238e(round2, round2, 17));
            }
        }
        TextView textView = new TextView(context);
        this.f2441a = textView;
        textView.setText(s76.m24195M0(2131742678, null));
        textView.setTextColor(-15556886);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        textView.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        textView.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, -984578, -1903620, -1903620));
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.wallet_copy);
        m22203f.setColorFilter(new PorterDuffColorFilter(-15556886, PorterDuff.Mode.SRC_IN));
        m22203f.setBounds(0, 0, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f));
        textView.setCompoundDrawables(m22203f, null, null, null);
        cte.m4607a(textView);
        frameLayout2.addView(textView, ame.m1237d(-2, 28.0f, 49, 0.0f, 202.0f, 0.0f, 0.0f));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f2445e = frameLayout4;
        frameLayout4.setVisibility(4);
        frameLayout4.setRotationY(180.0f);
        frameLayout.addView(frameLayout4, ame.m1236c(-1.0f, -1));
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
        textView2.setTypeface(cnc.m4302s0(context));
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setMaxLines(4);
        textView2.setLineSpacing(0.0f, 1.0f);
        TextView m2822k = bi8.m2822k(this.f2445e, textView2, ame.m1237d(-1, 112.0f, 55, 8.0f, 32.0f, 8.0f, 0.0f), context);
        m2822k.setText(s76.m24195M0(2131742726, null));
        m2822k.setTextColor(-15556886);
        m2822k.setTextSize(1, 14.0f);
        m2822k.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        m2822k.setGravity(17);
        m2822k.setCompoundDrawablePadding(AbstractC1097nl.m16645M(3.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_text_check).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-15556886, PorterDuff.Mode.SRC_IN));
        mutate.setBounds(0, 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        m2822k.setCompoundDrawables(mutate, null, null, null);
        TextView m2822k2 = bi8.m2822k(this.f2445e, m2822k, ame.m1237d(-2, 28.0f, 49, 0.0f, 149.0f, 0.0f, 0.0f), context);
        this.f2442b = m2822k2;
        m2822k2.setText(s76.m24195M0(2131742519, null));
        m2822k2.setTextColor(-15556886);
        m2822k2.setTextSize(1, 14.0f);
        m2822k2.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        m2822k2.setGravity(17);
        m2822k2.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        int m16645M2 = AbstractC1097nl.m16645M(18.0f);
        m2822k2.setBackground(gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, -984578, -1903620, -1903620));
        cte.m4607a(m2822k2);
        this.f2445e.addView(m2822k2, ame.m1237d(-2, 28.0f, 49, 0.0f, 202.0f, 0.0f, 0.0f));
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: zmc

            /* renamed from: b */
            public final /* synthetic */ anc f90993b;

            {
                this.f90993b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                anc ancVar = this.f90993b;
                switch (b2) {
                    case 0:
                        if (!ancVar.f2447h && !ancVar.f2448n) {
                            bs2 bs2Var = ancVar.f2446f;
                            if (bs2Var != null) {
                                bs2Var.run();
                            }
                            ancVar.m1291a(true);
                            break;
                        }
                        break;
                    default:
                        ancVar.m1291a(false);
                        break;
                }
            }
        };
        frameLayout3.setOnClickListener(onClickListener);
        this.f2441a.setOnClickListener(onClickListener);
        final byte b2 = 1;
        m2822k2.setOnClickListener(new View.OnClickListener(this) { // from class: zmc

            /* renamed from: b */
            public final /* synthetic */ anc f90993b;

            {
                this.f90993b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                anc ancVar = this.f90993b;
                switch (b22) {
                    case 0:
                        if (!ancVar.f2447h && !ancVar.f2448n) {
                            bs2 bs2Var = ancVar.f2446f;
                            if (bs2Var != null) {
                                bs2Var.run();
                            }
                            ancVar.m1291a(true);
                            break;
                        }
                        break;
                    default:
                        ancVar.m1291a(false);
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final void m1291a(boolean z) {
        if (this.f2447h == z || this.f2448n) {
            return;
        }
        this.f2448n = true;
        this.f2447h = z;
        FrameLayout frameLayout = this.f2443c;
        frameLayout.setLayerType(2, null);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(frameLayout.getRotationY(), z ? 180.0f : 0.0f);
        this.f2449r = ofFloat;
        ofFloat.setDuration(420L);
        this.f2449r.setInterpolator(d03.f10810h);
        this.f2449r.addUpdateListener(new rlb(this, (byte) 19));
        this.f2449r.addListener(new elc(this, (byte) 2));
        this.f2449r.start();
    }
}

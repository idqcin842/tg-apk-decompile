package defpackage;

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
    public final TextView a;
    public final TextView b;
    public final FrameLayout c;
    public final FrameLayout d;
    public final FrameLayout e;
    public bs2 f;
    public boolean h;
    public boolean n;
    public ValueAnimator r;

    public anc(Context context, String str) {
        super(context);
        ActivityManager activityManager;
        addView(new smc(context, str), ame.e(-1, -1, 17));
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        frameLayout.setBackground(gkb.b0(nl.M(20.0f), -1));
        frameLayout.setCameraDistance(nl.M(8000.0f));
        addView(frameLayout, ame.d(zk7.o3, 244.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.d = frameLayout2;
        frameLayout.addView(frameLayout2, ame.c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout2.addView(frameLayout3, ame.d(zk7.s2, 164.0f, 49, 0.0f, 24.0f, 0.0f, 0.0f));
        final byte b = 0;
        dw8 c = ew8.c("ton://transfer/".concat(str), 768, yz3.H, 1.0f, new ColorDrawable(0));
        frameLayout3.addView(new jh4(context, c), ame.c(-1.0f, -1));
        float f = c == null ? 0.0f : c.k / c.b;
        if (f > 0.0f) {
            if (gba.o() == 0 || l46.f() || (activityManager = (ActivityManager) context.getSystemService("activity")) == null || activityManager.getDeviceConfigurationInfo().reqGlEsVersion < 196608) {
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                imageView.setImageResource(R.drawable.mini_gram_72);
                int round = Math.round(f * 164.0f);
                frameLayout3.addView(imageView, ame.e(round, round, 17));
            } else {
                int round2 = Math.round(f * 164.0f * 1.35f);
                frameLayout3.addView(new tpc(context), ame.e(round2, round2, 17));
            }
        }
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setText(s76.M0(2131742678, null));
        textView.setTextColor(-15556886);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setCompoundDrawablePadding(nl.M(4.0f));
        textView.setTypeface(nl.p1("fonts/rmedium.ttf"));
        textView.setPadding(nl.M(10.0f), 0, nl.M(12.0f), 0);
        int M = nl.M(18.0f);
        textView.setBackground(gkb.i0(M, M, M, M, -984578, -1903620, -1903620));
        Drawable f2 = pw.f(context, R.drawable.wallet_copy);
        f2.setColorFilter(new PorterDuffColorFilter(-15556886, PorterDuff.Mode.SRC_IN));
        f2.setBounds(0, 0, nl.M(14.0f), nl.M(14.0f));
        textView.setCompoundDrawables(f2, null, null, null);
        cte.a(textView);
        frameLayout2.addView(textView, ame.d(-2, 28.0f, 49, 0.0f, 202.0f, 0.0f, 0.0f));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.e = frameLayout4;
        frameLayout4.setVisibility(4);
        frameLayout4.setRotationY(180.0f);
        frameLayout.addView(frameLayout4, ame.c(-1.0f, -1));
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
        textView2.setTypeface(cnc.s0(context));
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setMaxLines(4);
        textView2.setLineSpacing(0.0f, 1.0f);
        TextView k = bi8.k(this.e, textView2, ame.d(-1, 112.0f, 55, 8.0f, 32.0f, 8.0f, 0.0f), context);
        k.setText(s76.M0(2131742726, null));
        k.setTextColor(-15556886);
        k.setTextSize(1, 14.0f);
        k.setTypeface(nl.p1("fonts/rmedium.ttf"));
        k.setGravity(17);
        k.setCompoundDrawablePadding(nl.M(3.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_text_check).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(-15556886, PorterDuff.Mode.SRC_IN));
        mutate.setBounds(0, 0, nl.M(16.0f), nl.M(16.0f));
        k.setCompoundDrawables(mutate, null, null, null);
        TextView k2 = bi8.k(this.e, k, ame.d(-2, 28.0f, 49, 0.0f, 149.0f, 0.0f, 0.0f), context);
        this.b = k2;
        k2.setText(s76.M0(2131742519, null));
        k2.setTextColor(-15556886);
        k2.setTextSize(1, 14.0f);
        k2.setTypeface(nl.p1("fonts/rmedium.ttf"));
        k2.setGravity(17);
        k2.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        int M2 = nl.M(18.0f);
        k2.setBackground(gkb.i0(M2, M2, M2, M2, -984578, -1903620, -1903620));
        cte.a(k2);
        this.e.addView(k2, ame.d(-2, 28.0f, 49, 0.0f, 202.0f, 0.0f, 0.0f));
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: zmc
            public final /* synthetic */ anc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                anc ancVar = this.b;
                switch (b2) {
                    case 0:
                        if (!ancVar.h && !ancVar.n) {
                            bs2 bs2Var = ancVar.f;
                            if (bs2Var != null) {
                                bs2Var.run();
                            }
                            ancVar.a(true);
                            break;
                        }
                        break;
                    default:
                        ancVar.a(false);
                        break;
                }
            }
        };
        frameLayout3.setOnClickListener(onClickListener);
        this.a.setOnClickListener(onClickListener);
        final byte b2 = 1;
        k2.setOnClickListener(new View.OnClickListener(this) { // from class: zmc
            public final /* synthetic */ anc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                anc ancVar = this.b;
                switch (b22) {
                    case 0:
                        if (!ancVar.h && !ancVar.n) {
                            bs2 bs2Var = ancVar.f;
                            if (bs2Var != null) {
                                bs2Var.run();
                            }
                            ancVar.a(true);
                            break;
                        }
                        break;
                    default:
                        ancVar.a(false);
                        break;
                }
            }
        });
    }

    public final void a(boolean z) {
        if (this.h == z || this.n) {
            return;
        }
        this.n = true;
        this.h = z;
        FrameLayout frameLayout = this.c;
        frameLayout.setLayerType(2, null);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(frameLayout.getRotationY(), z ? 180.0f : 0.0f);
        this.r = ofFloat;
        ofFloat.setDuration(420L);
        this.r.setInterpolator(d03.h);
        this.r.addUpdateListener(new rlb(this, (byte) 19));
        this.r.addListener(new elc(this, (byte) 2));
        this.r.start();
    }
}

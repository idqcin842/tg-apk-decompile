package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class grc {
    public static DecimalFormat a;
    public static DecimalFormat b;

    public static FrameLayout a(Context context, int i, String str, String str2, ckb ckbVar) {
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(i);
        int i2 = gkb.G6;
        elb.r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, ame.d(28, 28.0f, 51, 0.0f, 2.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, ame.d(-1, -2.0f, 55, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 15.0f);
        elb.W(textView, i2, ckbVar);
        textView.setText(str);
        TextView g = pw.g(linearLayout, textView, ame.k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        g.setTextSize(1, 14.0f);
        elb.W(g, gkb.y6, ckbVar);
        g.setText(str2);
        linearLayout.addView(g, ame.o(-1, -2));
        return frameLayout;
    }

    public static String b(double d) {
        if (a == null) {
            DecimalFormat decimalFormat = new DecimalFormat("0.#", new DecimalFormatSymbols(Locale.US));
            a = decimalFormat;
            decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        }
        return a.format(Math.max(0.0d, d) * 100.0d) + "%";
    }

    public static SpannableStringBuilder c(long j) {
        return j >= 1000000000 ? c.p("Grams", s76.E(BigDecimal.valueOf(j, 9).setScale(0, RoundingMode.HALF_UP).longValue(), ','), 2131749254) : c.w(j, false);
    }

    public static String d(long j) {
        if (b == null) {
            DecimalFormat decimalFormat = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
            b = decimalFormat;
            decimalFormat.setRoundingMode(RoundingMode.DOWN);
        }
        return b.format(BigDecimal.valueOf(j, 9));
    }

    public static SpannableStringBuilder e(String str, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ");
        gk2 gk2Var = new gk2(z ? R.drawable.mini_gram_16 : R.drawable.wallet_gram_small, 2);
        gk2Var.d = z;
        gk2Var.c(nl.M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    public static ImageView f(Context context, int i) {
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.filled_gram_earnings);
        imageView.setColorFilter(-1);
        imageView.setBackground(gkb.L(nl.M(i), -11154873, -14175180));
        return imageView;
    }

    public static LinearLayout g(int i, ckb ckbVar, Context context) {
        LinearLayout i2 = ug9.i(context, 1);
        i2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        i2.addView(new ioc(zk7.t1, context, false), ame.t(zk7.t1, zk7.t1, 1, 0, 16, 0, 8));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        op2.r(textView, 1, 24.0f);
        bi8.v(textView, gkb.G6, ckbVar, null, i);
        i2.addView(textView, ame.k(8.0f, 0.0f, 8.0f, 24.0f, -1, -2));
        return i2;
    }

    public static void h(Context context, int i, ckb ckbVar, klc klcVar) {
        lu0 g = ug9.g(1, ckbVar, context, false);
        TL_wallet.walletStakingInfo b2 = sz4.c(i).b();
        String b3 = b(b2 != null ? b2.apr : 0.0d);
        LinearLayout g2 = g(2131742464, ckbVar, context);
        g2.addView(a(context, R.drawable.outline_gram_24, s76.M0(2131742486, null), s76.a0(null, null, 2131742485, b3), ckbVar), ame.k(16.0f, 0.0f, 16.0f, 18.0f, -1, -2));
        g2.addView(a(context, R.drawable.menu_feature_withdrawals, s76.M0(2131742484, null), s76.M0(2131742483, null), ckbVar), ame.k(16.0f, 0.0f, 16.0f, 8.0f, -1, -2));
        a21 i2 = eqb.i(24, ckbVar, context, true);
        i2.i(klcVar != null ? s76.M0(2131742487, null) : fra.f2(s76.M0(2131743418, null)), false, true);
        i2.setOnClickListener(new a5b(g, klcVar, (byte) 26));
        g2.addView(i2, ame.t(-1, 48, 55, 8, 24, 8, 12));
        g.N = g2;
        g.show();
    }

    public static SpannableStringBuilder i(int i, String str, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("S");
        gk2 gk2Var = new gk2(2, new frc(i, z));
        gk2Var.d = false;
        gk2Var.c(nl.M(18.0f));
        gk2Var.F = nl.M(23.67f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    public static long j(double d, long j) {
        if (j <= 0 || d <= 0.0d || Double.isInfinite(d)) {
            return 0L;
        }
        return BigDecimal.valueOf(j).multiply(BigDecimal.valueOf(d)).setScale(0, RoundingMode.HALF_UP).longValue();
    }
}

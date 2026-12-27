package p000;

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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class grc {

    /* renamed from: a */
    public static DecimalFormat f24785a;

    /* renamed from: b */
    public static DecimalFormat f24786b;

    /* renamed from: a */
    public static FrameLayout m9785a(Context context, int i, String str, String str2, ckb ckbVar) {
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(i);
        int i2 = gkb.f23207G6;
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, ame.m1237d(28, 28.0f, 51, 0.0f, 2.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 15.0f);
        elb.m6694W(textView, i2, ckbVar);
        textView.setText(str);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1244k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        m22204g.setTextSize(1, 14.0f);
        elb.m6694W(m22204g, gkb.f24244y6, ckbVar);
        m22204g.setText(str2);
        linearLayout.addView(m22204g, ame.m1248o(-1, -2));
        return frameLayout;
    }

    /* renamed from: b */
    public static String m9786b(double d) {
        if (f24785a == null) {
            DecimalFormat decimalFormat = new DecimalFormat("0.#", new DecimalFormatSymbols(Locale.US));
            f24785a = decimalFormat;
            decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        }
        return f24785a.format(Math.max(0.0d, d) * 100.0d) + "%";
    }

    /* renamed from: c */
    public static SpannableStringBuilder m9787c(long j) {
        return j >= 1000000000 ? C1270c.m20446p("Grams", s76.m24180E(BigDecimal.valueOf(j, 9).setScale(0, RoundingMode.HALF_UP).longValue(), ','), 2131749254) : C1270c.m20454w(j, false);
    }

    /* renamed from: d */
    public static String m9788d(long j) {
        if (f24786b == null) {
            DecimalFormat decimalFormat = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
            f24786b = decimalFormat;
            decimalFormat.setRoundingMode(RoundingMode.DOWN);
        }
        return f24786b.format(BigDecimal.valueOf(j, 9));
    }

    /* renamed from: e */
    public static SpannableStringBuilder m9789e(String str, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ");
        gk2 gk2Var = new gk2(z ? R.drawable.mini_gram_16 : R.drawable.wallet_gram_small, 2);
        gk2Var.f23017d = z;
        gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    /* renamed from: f */
    public static ImageView m9790f(Context context, int i) {
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.filled_gram_earnings);
        imageView.setColorFilter(-1);
        imageView.setBackground(gkb.m9552L(AbstractC1097nl.m16645M(i), -11154873, -14175180));
        return imageView;
    }

    /* renamed from: g */
    public static LinearLayout m9791g(int i, ckb ckbVar, Context context) {
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m26549i.addView(new ioc(zk7.f90800t1, context, false), ame.m1253t(zk7.f90800t1, zk7.f90800t1, 1, 0, 16, 0, 8));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        op2.m17885r(textView, 1, 24.0f);
        bi8.m2833v(textView, gkb.f23207G6, ckbVar, null, i);
        m26549i.addView(textView, ame.m1244k(8.0f, 0.0f, 8.0f, 24.0f, -1, -2));
        return m26549i;
    }

    /* renamed from: h */
    public static void m9792h(Context context, int i, ckb ckbVar, klc klcVar) {
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(i).m25328b();
        String m9786b = m9786b(m25328b != null ? m25328b.apr : 0.0d);
        LinearLayout m9791g = m9791g(2131742464, ckbVar, context);
        m9791g.addView(m9785a(context, R.drawable.outline_gram_24, s76.m24195M0(2131742486, null), s76.m24215a0(null, null, 2131742485, m9786b), ckbVar), ame.m1244k(16.0f, 0.0f, 16.0f, 18.0f, -1, -2));
        m9791g.addView(m9785a(context, R.drawable.menu_feature_withdrawals, s76.m24195M0(2131742484, null), s76.m24195M0(2131742483, null), ckbVar), ame.m1244k(16.0f, 0.0f, 16.0f, 8.0f, -1, -2));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.m130i(klcVar != null ? s76.m24195M0(2131742487, null) : fra.m7801f2(s76.m24195M0(2131743418, null)), false, true);
        m6859i.setOnClickListener(new a5b(m26547g, klcVar, (byte) 26));
        m9791g.addView(m6859i, ame.m1253t(-1, 48, 55, 8, 24, 8, 12));
        m26547g.f40317N = m9791g;
        m26547g.show();
    }

    /* renamed from: i */
    public static SpannableStringBuilder m9793i(int i, String str, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("S");
        gk2 gk2Var = new gk2(2, new frc(i, z));
        gk2Var.f23017d = false;
        gk2Var.m9510c(AbstractC1097nl.m16645M(18.0f));
        gk2Var.f23007F = AbstractC1097nl.m16645M(23.67f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    /* renamed from: j */
    public static long m9794j(double d, long j) {
        if (j <= 0 || d <= 0.0d || Double.isInfinite(d)) {
            return 0L;
        }
        return BigDecimal.valueOf(j).multiply(BigDecimal.valueOf(d)).setScale(0, RoundingMode.HALF_UP).longValue();
    }
}

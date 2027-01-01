package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class qgf {

    /* renamed from: a */
    public static DecimalFormat f62986a;

    /* renamed from: b */
    public static DecimalFormat f62987b;

    /* renamed from: a */
    public static FrameLayout m24797a(Context context, int i, String str, String str2, s7e s7eVar) {
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(i);
        int i2 = w7e.f80937A6;
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, zch.m33988d(28, 28.0f, 51, 0.0f, 2.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 15.0f);
        z8e.m33887W(textView, i2, s7eVar);
        textView.setText(str);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m33995k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        m14954l.setTextSize(1, 14.0f);
        z8e.m33887W(m14954l, w7e.f81968s6, s7eVar);
        m14954l.setText(str2);
        linearLayout.addView(m14954l, zch.m33999o(-1, -2));
        return frameLayout;
    }

    /* renamed from: b */
    public static String m24798b(double d) {
        if (f62986a == null) {
            DecimalFormat decimalFormat = new DecimalFormat("0.#", new DecimalFormatSymbols(Locale.US));
            f62986a = decimalFormat;
            decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        }
        return f62986a.format(Math.max(0.0d, d) * 100.0d) + "%";
    }

    /* renamed from: c */
    public static SpannableStringBuilder m24799c(long j) {
        return j >= 1000000000 ? C1268c.m21478r("Grams", x96.m31717E(BigDecimal.valueOf(j, 9).setScale(0, RoundingMode.HALF_UP).longValue(), ','), 2131749149) : C1268c.m21486y(j, false);
    }

    /* renamed from: d */
    public static String m24800d(long j) {
        if (f62987b == null) {
            DecimalFormat decimalFormat = new DecimalFormat("#,##0.##", new DecimalFormatSymbols(Locale.US));
            f62987b = decimalFormat;
            decimalFormat.setRoundingMode(RoundingMode.DOWN);
        }
        return f62987b.format(BigDecimal.valueOf(j, 9));
    }

    /* renamed from: e */
    public static String m24801e(long j, boolean z) {
        long abs = Math.abs(j);
        String m24800d = abs >= 10000000 ? m24800d(abs) : C1268c.m21481u(abs, false);
        return j < 0 ? AbstractC0409hx.m11229j("−", m24800d) : (!z || j <= 0) ? m24800d : AbstractC0409hx.m11229j("+", m24800d);
    }

    /* renamed from: f */
    public static SpannableStringBuilder m24802f(String str, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ");
        kk2 kk2Var = new kk2(z ? R.drawable.mini_gram_16 : R.drawable.wallet_gram_small, 2);
        kk2Var.f37754d = z;
        kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    /* renamed from: g */
    public static ImageView m24803g(Context context, int i) {
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.filled_gram_earnings);
        imageView.setColorFilter(-1);
        imageView.setBackground(w7e.m30794J(AbstractC0361gm.m8796M(i), -11154873, -14175180));
        return imageView;
    }

    /* renamed from: h */
    public static LinearLayout m24804h(int i, s7e s7eVar, Context context) {
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        m14952j.addView(new rdf(xm7.f86784t1, context, false), zch.m34004t(xm7.f86784t1, xm7.f86784t1, 1, 0, 16, 0, 8));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        pp2.m23213s(textView, 1, 24.0f);
        tj8.m27907w(textView, w7e.f80937A6, s7eVar, null, i);
        m14952j.addView(textView, zch.m33995k(8.0f, 0.0f, 8.0f, 24.0f, -1, -2));
        return m14952j;
    }

    /* renamed from: i */
    public static void m24805i(Context context, int i, s7e s7eVar, Runnable runnable) {
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(i).m7639d();
        LinearLayout m24804h = m24804h(2131742310, s7eVar, context);
        if (m7639d != null) {
            m24804h.addView(m24797a(context, R.drawable.outline_gram_24, x96.m31732M0(2131742335, null), x96.m31752a0(null, null, 2131742334, m24798b(m7639d.apr)), s7eVar), zch.m33995k(16.0f, 0.0f, 16.0f, 18.0f, -1, -2));
        }
        m24804h.addView(m24797a(context, R.drawable.menu_feature_withdrawals, x96.m31732M0(2131742333, null), x96.m31732M0(2131742332, null), s7eVar), zch.m33995k(16.0f, 0.0f, 16.0f, 8.0f, -1, -2));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.m26608i(runnable != null ? x96.m31732M0(2131742336, null) : xra.m32200k2(x96.m31732M0(2131743270, null)), false, true);
        m15363h.setOnClickListener(new ee9(m14950h, runnable, (byte) 2));
        m24804h.addView(m15363h, zch.m34004t(-1, 48, 55, 8, 24, 8, 12));
        m14950h.f6369Q = m24804h;
        m14950h.show();
    }

    /* renamed from: j */
    public static SpannableStringBuilder m24806j(int i, SpannableStringBuilder spannableStringBuilder, long j, boolean z, s7e s7eVar) {
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        CharSequence m21534s = C1268c.m21461F(i).m21534s(Math.abs(j), z);
        if (!TextUtils.isEmpty(m21534s)) {
            int length = spannableStringBuilder2.length();
            spannableStringBuilder2.append((CharSequence) " ≈").append(m21534s);
            spannableStringBuilder2.setSpan(new kl4(w7e.f81992t6, s7eVar), length, spannableStringBuilder2.length(), 33);
        }
        return spannableStringBuilder2;
    }

    /* renamed from: k */
    public static SpannableStringBuilder m24807k(int i, String str, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("S");
        kk2 kk2Var = new kk2(2, new pgf(i, z));
        kk2Var.f37754d = false;
        kk2Var.m14535c(AbstractC0361gm.m8796M(18.0f));
        kk2Var.f37744I = AbstractC0361gm.m8796M(23.67f);
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    /* renamed from: l */
    public static long m24808l(double d, long j) {
        if (j <= 0 || d <= 0.0d || Double.isInfinite(d)) {
            return 0L;
        }
        return BigDecimal.valueOf(j).multiply(BigDecimal.valueOf(d)).setScale(0, RoundingMode.HALF_UP).longValue();
    }
}

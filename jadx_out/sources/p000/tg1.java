package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tg1 extends LinearLayout {

    /* renamed from: a */
    public final LinearLayout f72184a;

    /* renamed from: b */
    public final LinearLayout[] f72185b;

    /* renamed from: c */
    public final C0325fn[] f72186c;

    /* renamed from: d */
    public final TextView[] f72187d;

    /* renamed from: e */
    public final TextView f72188e;

    /* renamed from: f */
    public final DecimalFormat f72189f;

    public tg1(Context context, s7e s7eVar) {
        super(context);
        this.f72185b = new LinearLayout[2];
        this.f72186c = new C0325fn[2];
        this.f72187d = new TextView[2];
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f72184a = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33995k(22.0f, 9.0f, 22.0f, 0.0f, -1, -2));
        for (int i = 0; i < 2; i++) {
            this.f72185b[i] = new LinearLayout(context);
            this.f72185b[i].setOrientation(0);
            this.f72184a.addView(this.f72185b[i], zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
            this.f72186c[i] = new C0325fn(context);
            this.f72186c[i].setTypeface(AbstractC0361gm.m8940o());
            this.f72186c[i].setTextSize(1, 16.0f);
            z8e.m33887W(this.f72186c[i], w7e.f80937A6, s7eVar);
            this.f72185b[i].addView(this.f72186c[i], zch.m34004t(-2, -2, 80, 0, 0, 5, 0));
            this.f72187d[i] = new C0325fn(context);
            this.f72187d[i].setTextSize(1, 11.5f);
            z8e.m33887W(this.f72187d[i], w7e.f81968s6, s7eVar);
            this.f72185b[i].addView(this.f72187d[i], zch.m34002r(-2, -2, 80));
        }
        TextView textView = new TextView(context);
        this.f72188e = textView;
        textView.setTextSize(1, 13.0f);
        z8e.m33887W(textView, w7e.f81968s6, s7eVar);
        addView(textView, zch.m34004t(-1, -2, 55, 22, 5, 22, 9));
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.f72189f = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        decimalFormat.setMaximumFractionDigits(12);
        decimalFormat.setGroupingUsed(false);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void set(sg1 sg1Var) {
        String str;
        long j;
        int i;
        int indexOf;
        this.f72188e.setText(sg1Var.f69340c);
        int i2 = 0;
        while (i2 < 2) {
            if (i2 == 0) {
                str = sg1Var.f69339b;
                j = sg1Var.f69342e;
            } else {
                str = sg1Var.f69345h;
                j = sg1Var.f69347j;
            }
            LinearLayout[] linearLayoutArr = this.f72185b;
            if (i2 == 0 && !sg1Var.f69338a) {
                linearLayoutArr[i2].setVisibility(8);
            } else if (i2 != 1 || sg1Var.f69344g) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(hb4.m10334q(str, " "));
                boolean equalsIgnoreCase = "TON".equalsIgnoreCase(str);
                TextView[] textViewArr = this.f72186c;
                if (equalsIgnoreCase) {
                    String format = this.f72189f.format(sg1Var.f69341d / 1.0E9d);
                    int indexOf2 = format.indexOf(46);
                    i = i2;
                    if (indexOf2 >= 0) {
                        spannableStringBuilder.append((CharSequence) x96.m31717E((long) Math.floor(sg1Var.f69341d / 1.0E9d), ' '));
                        spannableStringBuilder.append((CharSequence) format.substring(indexOf2));
                    } else {
                        spannableStringBuilder.append((CharSequence) format);
                    }
                    spannableStringBuilder = vg1.m30095L(spannableStringBuilder, textViewArr[i].getPaint(), 1.05f, 0.0f, true);
                } else {
                    i = i2;
                    if ("XTR".equalsIgnoreCase(str)) {
                        if (i == 0) {
                            spannableStringBuilder.append((CharSequence) x96.m31717E(sg1Var.f69341d, ' '));
                        } else {
                            spannableStringBuilder.append((CharSequence) kwa.m14896P0(sg1Var.f69346i, 0.8f, ' '));
                        }
                        spannableStringBuilder = kwa.m14911j1(false, spannableStringBuilder, 0.7f, null);
                    } else {
                        spannableStringBuilder.append((CharSequence) Long.toString(sg1Var.f69341d));
                    }
                }
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                if ("TON".equalsIgnoreCase(str) && (indexOf = TextUtils.indexOf(spannableStringBuilder2, ".")) >= 0) {
                    spannableStringBuilder2.setSpan(new RelativeSizeSpan(0.8125f), indexOf, spannableStringBuilder2.length(), 33);
                }
                linearLayoutArr[i].setVisibility(0);
                textViewArr[i].setText(spannableStringBuilder2);
                this.f72187d[i].setText("≈" + fg0.m6995e().m6998b(j, sg1Var.f69343f));
                i2 = i + 1;
            } else {
                linearLayoutArr[i2].setVisibility(8);
            }
            i = i2;
            i2 = i + 1;
        }
    }
}

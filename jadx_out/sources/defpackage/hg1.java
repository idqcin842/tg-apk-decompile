package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hg1 extends LinearLayout {
    public final LinearLayout a;
    public final LinearLayout[] b;
    public final mm[] c;
    public final TextView[] d;
    public final TextView e;
    public final DecimalFormat f;

    public hg1(Context context, ckb ckbVar) {
        super(context);
        this.b = new LinearLayout[2];
        this.c = new mm[2];
        this.d = new TextView[2];
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(context);
        this.a = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.k(22.0f, 9.0f, 22.0f, 0.0f, -1, -2));
        for (int i = 0; i < 2; i++) {
            this.b[i] = new LinearLayout(context);
            this.b[i].setOrientation(0);
            this.a.addView(this.b[i], ame.p(-1, -2, 1.0f, zk7.C1));
            this.c[i] = new mm(context);
            this.c[i].setTypeface(nl.o());
            this.c[i].setTextSize(1, 16.0f);
            elb.W(this.c[i], gkb.G6, ckbVar);
            this.b[i].addView(this.c[i], ame.t(-2, -2, 80, 0, 0, 5, 0));
            this.d[i] = new mm(context);
            this.d[i].setTextSize(1, 11.5f);
            elb.W(this.d[i], gkb.y6, ckbVar);
            this.b[i].addView(this.d[i], ame.r(-2, -2, 80));
        }
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTextSize(1, 13.0f);
        elb.W(textView, gkb.y6, ckbVar);
        addView(textView, ame.t(-1, -2, 55, 22, 5, 22, 9));
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.f = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        decimalFormat.setMaximumFractionDigits(12);
        decimalFormat.setGroupingUsed(false);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void set(gg1 gg1Var) {
        String str;
        long j;
        int i;
        int indexOf;
        this.e.setText(gg1Var.c);
        int i2 = 0;
        while (i2 < 2) {
            if (i2 == 0) {
                str = gg1Var.b;
                j = gg1Var.e;
            } else {
                str = gg1Var.h;
                j = gg1Var.j;
            }
            LinearLayout[] linearLayoutArr = this.b;
            if (i2 == 0 && !gg1Var.a) {
                linearLayoutArr[i2].setVisibility(8);
            } else if (i2 != 1 || gg1Var.g) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xf4.o(str, " "));
                boolean equalsIgnoreCase = "TON".equalsIgnoreCase(str);
                TextView[] textViewArr = this.c;
                if (equalsIgnoreCase) {
                    String format = this.f.format(gg1Var.d / 1.0E9d);
                    int indexOf2 = format.indexOf(46);
                    i = i2;
                    if (indexOf2 >= 0) {
                        spannableStringBuilder.append((CharSequence) s76.E((long) Math.floor(gg1Var.d / 1.0E9d), ' '));
                        spannableStringBuilder.append((CharSequence) format.substring(indexOf2));
                    } else {
                        spannableStringBuilder.append((CharSequence) format);
                    }
                    spannableStringBuilder = jg1.L(spannableStringBuilder, textViewArr[i].getPaint(), 1.05f, 0.0f, true);
                } else {
                    i = i2;
                    if ("XTR".equalsIgnoreCase(str)) {
                        if (i == 0) {
                            spannableStringBuilder.append((CharSequence) s76.E(gg1Var.d, ' '));
                        } else {
                            spannableStringBuilder.append((CharSequence) uva.H0(gg1Var.i, 0.8f, ' '));
                        }
                        spannableStringBuilder = uva.b1(false, spannableStringBuilder, 0.7f, null);
                    } else {
                        spannableStringBuilder.append((CharSequence) Long.toString(gg1Var.d));
                    }
                }
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                if ("TON".equalsIgnoreCase(str) && (indexOf = TextUtils.indexOf(spannableStringBuilder2, ".")) >= 0) {
                    spannableStringBuilder2.setSpan(new RelativeSizeSpan(0.8125f), indexOf, spannableStringBuilder2.length(), 33);
                }
                linearLayoutArr[i].setVisibility(0);
                textViewArr[i].setText(spannableStringBuilder2);
                this.d[i].setText("≈" + jf0.e().b(j, gg1Var.f));
                i2 = i + 1;
            } else {
                linearLayoutArr[i2].setVisibility(8);
            }
            i = i2;
            i2 = i + 1;
        }
    }
}

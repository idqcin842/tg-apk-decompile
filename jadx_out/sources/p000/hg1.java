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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hg1 extends LinearLayout {

    /* renamed from: a */
    public final LinearLayout f26978a;

    /* renamed from: b */
    public final LinearLayout[] f26979b;

    /* renamed from: c */
    public final C1061mm[] f26980c;

    /* renamed from: d */
    public final TextView[] f26981d;

    /* renamed from: e */
    public final TextView f26982e;

    /* renamed from: f */
    public final DecimalFormat f26983f;

    public hg1(Context context, ckb ckbVar) {
        super(context);
        this.f26979b = new LinearLayout[2];
        this.f26980c = new C1061mm[2];
        this.f26981d = new TextView[2];
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f26978a = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1244k(22.0f, 9.0f, 22.0f, 0.0f, -1, -2));
        for (int i = 0; i < 2; i++) {
            this.f26979b[i] = new LinearLayout(context);
            this.f26979b[i].setOrientation(0);
            this.f26978a.addView(this.f26979b[i], ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
            this.f26980c[i] = new C1061mm(context);
            this.f26980c[i].setTypeface(AbstractC1097nl.m16785o());
            this.f26980c[i].setTextSize(1, 16.0f);
            elb.m6694W(this.f26980c[i], gkb.f23207G6, ckbVar);
            this.f26979b[i].addView(this.f26980c[i], ame.m1253t(-2, -2, 80, 0, 0, 5, 0));
            this.f26981d[i] = new C1061mm(context);
            this.f26981d[i].setTextSize(1, 11.5f);
            elb.m6694W(this.f26981d[i], gkb.f24244y6, ckbVar);
            this.f26979b[i].addView(this.f26981d[i], ame.m1251r(-2, -2, 80));
        }
        TextView textView = new TextView(context);
        this.f26982e = textView;
        textView.setTextSize(1, 13.0f);
        elb.m6694W(textView, gkb.f24244y6, ckbVar);
        addView(textView, ame.m1253t(-1, -2, 55, 22, 5, 22, 9));
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.f26983f = decimalFormat;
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
        this.f26982e.setText(gg1Var.f22682c);
        int i2 = 0;
        while (i2 < 2) {
            if (i2 == 0) {
                str = gg1Var.f22681b;
                j = gg1Var.f22684e;
            } else {
                str = gg1Var.f22687h;
                j = gg1Var.f22689j;
            }
            LinearLayout[] linearLayoutArr = this.f26979b;
            if (i2 == 0 && !gg1Var.f22680a) {
                linearLayoutArr[i2].setVisibility(8);
            } else if (i2 != 1 || gg1Var.f22686g) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xf4.m30584o(str, " "));
                boolean equalsIgnoreCase = "TON".equalsIgnoreCase(str);
                TextView[] textViewArr = this.f26980c;
                if (equalsIgnoreCase) {
                    String format = this.f26983f.format(gg1Var.f22683d / 1.0E9d);
                    int indexOf2 = format.indexOf(46);
                    i = i2;
                    if (indexOf2 >= 0) {
                        spannableStringBuilder.append((CharSequence) s76.m24180E((long) Math.floor(gg1Var.f22683d / 1.0E9d), ' '));
                        spannableStringBuilder.append((CharSequence) format.substring(indexOf2));
                    } else {
                        spannableStringBuilder.append((CharSequence) format);
                    }
                    spannableStringBuilder = jg1.m13255L(spannableStringBuilder, textViewArr[i].getPaint(), 1.05f, 0.0f, true);
                } else {
                    i = i2;
                    if ("XTR".equalsIgnoreCase(str)) {
                        if (i == 0) {
                            spannableStringBuilder.append((CharSequence) s76.m24180E(gg1Var.f22683d, ' '));
                        } else {
                            spannableStringBuilder.append((CharSequence) uva.m27110H0(gg1Var.f22688i, 0.8f, ' '));
                        }
                        spannableStringBuilder = uva.m27125b1(false, spannableStringBuilder, 0.7f, null);
                    } else {
                        spannableStringBuilder.append((CharSequence) Long.toString(gg1Var.f22683d));
                    }
                }
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                if ("TON".equalsIgnoreCase(str) && (indexOf = TextUtils.indexOf(spannableStringBuilder2, ".")) >= 0) {
                    spannableStringBuilder2.setSpan(new RelativeSizeSpan(0.8125f), indexOf, spannableStringBuilder2.length(), 33);
                }
                linearLayoutArr[i].setVisibility(0);
                textViewArr[i].setText(spannableStringBuilder2);
                this.f26981d[i].setText("≈" + jf0.m13219e().m13222b(j, gg1Var.f22685f));
                i2 = i + 1;
            } else {
                linearLayoutArr[i2].setVisibility(8);
            }
            i = i2;
            i2 = i + 1;
        }
    }
}

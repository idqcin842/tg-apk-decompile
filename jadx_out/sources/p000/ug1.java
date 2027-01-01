package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ug1 extends FrameLayout {

    /* renamed from: a */
    public final s7e f75563a;

    /* renamed from: b */
    public final C0325fn f75564b;

    /* renamed from: c */
    public final TextView f75565c;

    /* renamed from: d */
    public final TextView f75566d;

    /* renamed from: e */
    public final DecimalFormat f75567e;

    /* renamed from: f */
    public boolean f75568f;

    public ug1(Context context, s7e s7eVar) {
        super(context);
        this.f75563a = s7eVar;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        addView(m14952j, zch.m33988d(-1, -2.0f, xm7.f86493C1, 17.0f, 9.0f, 130.0f, 9.0f));
        TextView textView = new TextView(context);
        this.f75565c = textView;
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        m14952j.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f75566d = textView2;
        textView2.setTextSize(1, 13.0f);
        z8e.m33887W(textView2, w7e.f81968s6, s7eVar);
        m14952j.addView(textView2, zch.m33995k(0.0f, 4.0f, 0.0f, 0.0f, -1, -2));
        C0325fn c0325fn = new C0325fn(context);
        this.f75564b = c0325fn;
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        c0325fn.setTextSize(1, 13.0f);
        addView(c0325fn, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.f75567e = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        decimalFormat.setMaximumFractionDigits(12);
        decimalFormat.setGroupingUsed(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f75568f) {
            s7e s7eVar = this.f75563a;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : w7e.f81699h0;
            if (mo6980e != null) {
                canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(17.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(17.0f) : 0), getMeasuredHeight() - 1, mo6980e);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}

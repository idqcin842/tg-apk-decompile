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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ig1 extends FrameLayout {

    /* renamed from: a */
    public final ckb f29992a;

    /* renamed from: b */
    public final C1061mm f29993b;

    /* renamed from: c */
    public final TextView f29994c;

    /* renamed from: d */
    public final TextView f29995d;

    /* renamed from: e */
    public final DecimalFormat f29996e;

    /* renamed from: f */
    public boolean f29997f;

    public ig1(Context context, ckb ckbVar) {
        super(context);
        this.f29992a = ckbVar;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        addView(m26549i, ame.m1237d(-1, -2.0f, zk7.f90513C1, 17.0f, 9.0f, 130.0f, 9.0f));
        TextView textView = new TextView(context);
        this.f29994c = textView;
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        m26549i.addView(textView, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f29995d = textView2;
        textView2.setTextSize(1, 13.0f);
        elb.m6694W(textView2, gkb.f24244y6, ckbVar);
        m26549i.addView(textView2, ame.m1244k(0.0f, 4.0f, 0.0f, 0.0f, -1, -2));
        C1061mm c1061mm = new C1061mm(context);
        this.f29993b = c1061mm;
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        c1061mm.setTextSize(1, 13.0f);
        addView(c1061mm, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.f29996e = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        decimalFormat.setMaximumFractionDigits(12);
        decimalFormat.setGroupingUsed(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f29997f) {
            ckb ckbVar = this.f29992a;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : gkb.f23878j0;
            if (mo2988e != null) {
                canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(17.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(17.0f) : 0), getMeasuredHeight() - 1, mo2988e);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}

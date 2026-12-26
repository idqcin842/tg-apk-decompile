package defpackage;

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
    public final ckb a;
    public final mm b;
    public final TextView c;
    public final TextView d;
    public final DecimalFormat e;
    public boolean f;

    public ig1(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        LinearLayout i = ug9.i(context, 1);
        addView(i, ame.d(-1, -2.0f, zk7.C1, 17.0f, 9.0f, 130.0f, 9.0f));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.G6, ckbVar);
        i.addView(textView, ame.o(-1, -2));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setTextSize(1, 13.0f);
        elb.W(textView2, gkb.y6, ckbVar);
        i.addView(textView2, ame.k(0.0f, 4.0f, 0.0f, 0.0f, -1, -2));
        mm mmVar = new mm(context);
        this.b = mmVar;
        mmVar.setTypeface(nl.o());
        mmVar.setTextSize(1, 13.0f);
        addView(mmVar, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setDecimalSeparator('.');
        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
        this.e = decimalFormat;
        decimalFormat.setMinimumFractionDigits(2);
        decimalFormat.setMaximumFractionDigits(12);
        decimalFormat.setGroupingUsed(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f) {
            ckb ckbVar = this.a;
            Paint e = ckbVar != null ? ckbVar.e("paintDivider") : gkb.j0;
            if (e != null) {
                canvas.drawLine(s76.a0 ? 0.0f : nl.M(17.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(17.0f) : 0), getMeasuredHeight() - 1, e);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}

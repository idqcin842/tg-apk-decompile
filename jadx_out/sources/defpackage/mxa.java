package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mxa {
    public final eg4 a;
    public t06 b;
    public final int c;
    public final /* synthetic */ nxa d;

    public mxa(nxa nxaVar, int i) {
        this.d = nxaVar;
        this.c = i;
        eg4 eg4Var = new eg4(nxaVar.getContext());
        eg4Var.c = true;
        TextPaint textPaint = new TextPaint(1);
        eg4Var.e = textPaint;
        eg4Var.f = new Paint(1);
        Paint paint = new Paint(1);
        eg4Var.h = paint;
        Paint paint2 = new Paint(1);
        eg4Var.n = paint2;
        eg4Var.x = nl.M(35.0f);
        eg4Var.y = nl.M(22.0f);
        eg4Var.E = nl.M(8.0f);
        eg4Var.F = nl.M(3.5f);
        eg4Var.G = new RectF();
        eg4Var.H = 0.0f;
        textPaint.setTextSize(nl.M(14.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint.setStrokeWidth(nl.O(1.5f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(nl.M(2.0f));
        this.a = eg4Var;
        eg4Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        nxaVar.h.addView(eg4Var);
        nxaVar.n.add(this);
    }
}

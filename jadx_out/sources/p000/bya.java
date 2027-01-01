package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bya {

    /* renamed from: a */
    public final xh4 f6836a;

    /* renamed from: b */
    public c36 f6837b;

    /* renamed from: c */
    public final int f6838c;

    /* renamed from: d */
    public final /* synthetic */ cya f6839d;

    public bya(cya cyaVar, int i) {
        this.f6839d = cyaVar;
        this.f6838c = i;
        xh4 xh4Var = new xh4(cyaVar.getContext());
        xh4Var.f86032c = true;
        TextPaint textPaint = new TextPaint(1);
        xh4Var.f86034e = textPaint;
        xh4Var.f86035f = new Paint(1);
        Paint paint = new Paint(1);
        xh4Var.f86036h = paint;
        Paint paint2 = new Paint(1);
        xh4Var.f86037n = paint2;
        xh4Var.f86041x = AbstractC0361gm.m8796M(35.0f);
        xh4Var.f86042y = AbstractC0361gm.m8796M(22.0f);
        xh4Var.f86025H = AbstractC0361gm.m8796M(8.0f);
        xh4Var.f86026I = AbstractC0361gm.m8796M(3.5f);
        xh4Var.f86027J = new RectF();
        xh4Var.f86028K = 0.0f;
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.5f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        this.f6836a = xh4Var;
        xh4Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        cyaVar.f10201h.addView(xh4Var);
        cyaVar.f10202n.add(this);
    }
}

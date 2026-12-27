package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mxa {

    /* renamed from: a */
    public final eg4 f43734a;

    /* renamed from: b */
    public t06 f43735b;

    /* renamed from: c */
    public final int f43736c;

    /* renamed from: d */
    public final /* synthetic */ nxa f43737d;

    public mxa(nxa nxaVar, int i) {
        this.f43737d = nxaVar;
        this.f43736c = i;
        eg4 eg4Var = new eg4(nxaVar.getContext());
        eg4Var.f15442c = true;
        TextPaint textPaint = new TextPaint(1);
        eg4Var.f15444e = textPaint;
        eg4Var.f15445f = new Paint(1);
        Paint paint = new Paint(1);
        eg4Var.f15446h = paint;
        Paint paint2 = new Paint(1);
        eg4Var.f15447n = paint2;
        eg4Var.f15451x = AbstractC1097nl.m16645M(35.0f);
        eg4Var.f15452y = AbstractC1097nl.m16645M(22.0f);
        eg4Var.f15435E = AbstractC1097nl.m16645M(8.0f);
        eg4Var.f15436F = AbstractC1097nl.m16645M(3.5f);
        eg4Var.f15437G = new RectF();
        eg4Var.f15438H = 0.0f;
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.5f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        this.f43734a = eg4Var;
        eg4Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        nxaVar.f47191h.addView(eg4Var);
        nxaVar.f47192n.add(this);
    }
}

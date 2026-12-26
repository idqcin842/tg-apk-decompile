package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sk2 extends View {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public final RectF d;
    public final /* synthetic */ ckb e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk2(Context context, ckb ckbVar) {
        super(context);
        this.e = ckbVar;
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        this.d = new RectF();
        paint2.setColor(-1);
        paint.setColor(gkb.w0(gkb.d6, ckbVar));
        paint3.setColor(gkb.w0(gkb.lk, ckbVar));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = gkb.d6;
        ckb ckbVar = this.e;
        int w0 = gkb.w0(i, ckbVar);
        Paint paint = this.a;
        paint.setColor(w0);
        int w02 = gkb.w0(gkb.lk, ckbVar);
        Paint paint2 = this.c;
        paint2.setColor(w02);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.d;
        rectF.set(0.0f, 0.0f, width, height);
        canvas.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, paint);
        rectF.inset(nl.M(1.33f), nl.M(1.33f));
        canvas.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, paint2);
        rectF.inset(nl.O(4.67f), nl.O(9.066f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.b);
    }
}

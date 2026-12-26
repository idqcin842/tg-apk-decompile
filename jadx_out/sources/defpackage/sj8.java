package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sj8 extends FrameLayout implements zjb {
    public static final /* synthetic */ int f = 0;
    public final qb0 a;
    public final rj8 b;
    public final Paint c;
    public boolean d;
    public final e90 e;

    public sj8(Context context, float f2) {
        super(context);
        Paint paint = new Paint(1);
        this.c = paint;
        this.d = true;
        this.e = new e90((ckb) null);
        qb0 qb0Var = new qb0(getContext());
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(f2));
        rj8 rj8Var = new rj8(context);
        TextPaint textPaint = new TextPaint(1);
        rj8Var.a = textPaint;
        textPaint.setTextAlign(Paint.Align.CENTER);
        int i = gkb.a7;
        textPaint.setColor(gkb.x0(null, i, false));
        ug9.o(textPaint, nl.M(11.5f));
        this.b = rj8Var;
        rj8Var.setAlpha(0.0f);
        addView(qb0Var, ame.d(-1, -1.0f, 0, 5.0f, 5.0f, 5.0f, 5.0f));
        addView(rj8Var, ame.d(26, 26.0f, 85, 0.0f, 0.0f, 1.0f, 3.0f));
        paint.setColor(gkb.x0(null, i, false));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.d) {
            canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (getMeasuredHeight() / 2.0f) - nl.M(2.0f), this.c);
        }
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.c.setColor(gkb.x0(null, gkb.a7, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

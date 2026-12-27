package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sj8 extends FrameLayout implements zjb {

    /* renamed from: f */
    public static final /* synthetic */ int f66839f = 0;

    /* renamed from: a */
    public final qb0 f66840a;

    /* renamed from: b */
    public final rj8 f66841b;

    /* renamed from: c */
    public final Paint f66842c;

    /* renamed from: d */
    public boolean f66843d;

    /* renamed from: e */
    public final e90 f66844e;

    public sj8(Context context, float f) {
        super(context);
        Paint paint = new Paint(1);
        this.f66842c = paint;
        this.f66843d = true;
        this.f66844e = new e90((ckb) null);
        qb0 qb0Var = new qb0(getContext());
        this.f66840a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(f));
        rj8 rj8Var = new rj8(context);
        TextPaint textPaint = new TextPaint(1);
        rj8Var.f63385a = textPaint;
        textPaint.setTextAlign(Paint.Align.CENTER);
        int i = gkb.f23670a7;
        textPaint.setColor(gkb.m9656x0(null, i, false));
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M(11.5f));
        this.f66841b = rj8Var;
        rj8Var.setAlpha(0.0f);
        addView(qb0Var, ame.m1237d(-1, -1.0f, 0, 5.0f, 5.0f, 5.0f, 5.0f));
        addView(rj8Var, ame.m1237d(26, 26.0f, 85, 0.0f, 0.0f, 1.0f, 3.0f));
        paint.setColor(gkb.m9656x0(null, i, false));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f66843d) {
            canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16645M(2.0f), this.f66842c);
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f66842c.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

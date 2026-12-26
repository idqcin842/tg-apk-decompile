package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nwb extends FrameLayout {
    public final qb0 a;
    public final Paint b;
    public final RectF c;
    public final sm d;
    public mwb e;
    public String f;
    public cm h;
    public int n;
    public boolean r;
    public final /* synthetic */ pwb s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nwb(pwb pwbVar, Context context) {
        super(context);
        this.s = pwbVar;
        this.b = new Paint(1);
        this.c = new RectF();
        this.d = new sm(this, 0L, 260L, d03.h);
        setWillNotDraw(false);
        cte.a(this);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        addView(qb0Var, ame.d(20, 20.0f, 19, 12.0f, 0.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r7) {
        /*
            r6 = this;
            mwb r0 = r6.e
            r1 = 1
            if (r0 == 0) goto L22
            long r2 = r0.a
            r4 = 0
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            pwb r5 = r6.s
            if (r4 == 0) goto L16
            long r4 = r5.V
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto L22
            goto L20
        L16:
            java.lang.Boolean r0 = r0.b
            java.lang.Boolean r2 = r5.W
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto L22
        L20:
            r0 = r1
            goto L23
        L22:
            r0 = 0
        L23:
            r6.r = r0
            if (r7 != 0) goto L32
            if (r0 == 0) goto L2c
            r7 = 1065353216(0x3f800000, float:1.0)
            goto L2d
        L2c:
            r7 = 0
        L2d:
            sm r0 = r6.d
            r0.e(r1, r7)
        L32:
            r6.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nwb.a(boolean):void");
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        pwb pwbVar = this.s;
        TextPaint textPaint = pwbVar.l0;
        ckb ckbVar = pwbVar.e;
        float e = this.d.e(false, this.r ? 1.0f : 0.0f);
        int w0 = gkb.w0(gkb.rk, ckbVar);
        RectF rectF = this.c;
        rectF.set(nl.M(3.0f), (getHeight() - nl.M(28.0f)) / 2.0f, getWidth() - nl.M(3.0f), (nl.M(28.0f) + getHeight()) / 2.0f);
        int f = fk2.f(e, gkb.w0(gkb.O5, ckbVar), w0);
        Paint paint = this.b;
        paint.setColor(f);
        canvas.drawRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), paint);
        int f2 = fk2.f(e, gkb.w0(gkb.G6, ckbVar), gkb.w0(gkb.uk, ckbVar));
        cm cmVar = this.h;
        if (cmVar != null && this.n != f2) {
            this.n = f2;
            cmVar.setColorFilter(new PorterDuffColorFilter(f2, PorterDuff.Mode.SRC_IN));
            this.a.invalidate();
        }
        if (this.f != null) {
            textPaint.setColor(f2);
            canvas.drawText(this.f, nl.M(15.0f), rectF.centerY() - ((textPaint.ascent() + textPaint.descent()) / 2.0f), textPaint);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        if (this.f == null) {
            M = nl.M(44.0f);
        } else {
            M = nl.M(15.0f) + nl.M(15.0f) + ((int) Math.ceil(this.s.l0.measureText(this.f)));
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_30), i2);
    }
}

package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import java.math.BigDecimal;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xp8 extends is8 {
    public final Drawable R;
    public final Drawable S;
    public final xgb T;
    public xgb U;
    public final Paint V;
    private final Path W;
    public float a0;
    public final DecimalFormat b0;

    public xp8(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.V = paint;
        Path path = new Path();
        this.W = path;
        this.b0 = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
        this.R = pw.f(context, R.drawable.profile_balance_gram);
        this.S = pw.f(context, R.drawable.profile_balance_gram_color);
        this.T = new xgb(s76.M0(2131744687, null).concat(":"), 11.0f, null);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(nl.O(1.16f));
        path.moveTo(0.0f, -nl.O(3.33f));
        path.lineTo(nl.O(3.16f), 0.0f);
        path.lineTo(0.0f, nl.O(3.33f));
        setBalance(0L);
    }

    @Override // defpackage.is8
    public final void b(Canvas canvas, float f) {
        float height = getHeight() / 2.0f;
        canvas.translate(0.0f, (-nl.M(20.0f)) * this.a0);
        float f2 = f * 0.85f;
        this.T.c(0.0f, height, f2, this.F, canvas);
        canvas.translate(this.T.j() + nl.M(4.0f), 0.0f);
        Drawable drawable = (this.G || this.H >= 0.8f) ? this.S : this.R;
        int M = nl.M(13.0f);
        int i = ((int) height) - (M / 2);
        drawable.setBounds(0, i, M, i + M);
        drawable.setAlpha((int) (255.0f * f));
        drawable.draw(canvas);
        canvas.translate(nl.M(2.0f) + M, 0.0f);
        this.U.c(0.0f, height, f, this.F, canvas);
        canvas.translate(nl.O(4.8f) + this.U.j(), height);
        int r1 = gkb.r1(f2, this.F);
        Paint paint = this.V;
        paint.setColor(r1);
        canvas.drawPath(this.W, paint);
    }

    @Override // defpackage.is8
    public final float c(float f) {
        xgb xgbVar = this.T;
        xgbVar.p = -1.0f;
        this.U.p = -1.0f;
        float max = Math.max(0.0f, f - nl.M(43.0f));
        xgbVar.p = Math.max(0.0f, max - this.U.j());
        this.U.p = Math.max(0.0f, max - xgbVar.j());
        return this.U.j() + xgbVar.j() + nl.M(27.0f);
    }

    public void setBalance(long j) {
        String format = this.b0.format(new BigDecimal(c.t(j, false)));
        this.U = new xgb(format, 11.0f, nl.o());
        setContentDescription(s76.M0(2131744687, null) + ": " + format);
        invalidate();
    }

    public void setEjectProgress(float f) {
        if (this.a0 == f) {
            return;
        }
        this.a0 = f;
        invalidate();
    }
}

package p000;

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
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ir8 extends zt8 {

    /* renamed from: U */
    public final Drawable f31100U;

    /* renamed from: V */
    public final Drawable f31101V;

    /* renamed from: W */
    public final m4e f31102W;

    /* renamed from: a0 */
    public m4e f31103a0;

    /* renamed from: b0 */
    public final Paint f31104b0;

    /* renamed from: c0 */
    private final Path f31105c0;

    /* renamed from: d0 */
    public float f31106d0;

    /* renamed from: e0 */
    public final DecimalFormat f31107e0;

    public ir8(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f31104b0 = paint;
        Path path = new Path();
        this.f31105c0 = path;
        this.f31107e0 = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
        this.f31100U = AbstractC0409hx.m11225f(context, R.drawable.profile_balance_gram);
        this.f31101V = AbstractC0409hx.m11225f(context, R.drawable.profile_balance_gram_color);
        this.f31102W = new m4e(x96.m31732M0(2131744541, null).concat(":"), 11.0f, null);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.16f));
        path.moveTo(0.0f, -AbstractC0361gm.m8806O(3.33f));
        path.lineTo(AbstractC0361gm.m8806O(3.16f), 0.0f);
        path.lineTo(0.0f, AbstractC0361gm.m8806O(3.33f));
        setBalance(0L);
    }

    @Override // p000.zt8
    /* renamed from: b */
    public final void mo12050b(Canvas canvas, float f) {
        float height = getHeight() / 2.0f;
        canvas.translate(0.0f, (-AbstractC0361gm.m8796M(20.0f)) * this.f31106d0);
        float f2 = f * 0.85f;
        this.f31102W.m16112c(0.0f, height, f2, this.f94253I, canvas);
        canvas.translate(this.f31102W.m16119j() + AbstractC0361gm.m8796M(4.0f), 0.0f);
        Drawable drawable = (this.f94254J || this.f94255K >= 0.8f) ? this.f31101V : this.f31100U;
        int m8796M = AbstractC0361gm.m8796M(13.0f);
        int i = ((int) height) - (m8796M / 2);
        drawable.setBounds(0, i, m8796M, i + m8796M);
        drawable.setAlpha((int) (255.0f * f));
        drawable.draw(canvas);
        canvas.translate(AbstractC0361gm.m8796M(2.0f) + m8796M, 0.0f);
        this.f31103a0.m16112c(0.0f, height, f, this.f94253I, canvas);
        canvas.translate(AbstractC0361gm.m8806O(4.8f) + this.f31103a0.m16119j(), height);
        int m30884q1 = w7e.m30884q1(f2, this.f94253I);
        Paint paint = this.f31104b0;
        paint.setColor(m30884q1);
        canvas.drawPath(this.f31105c0, paint);
    }

    @Override // p000.zt8
    /* renamed from: c */
    public final float mo12051c(float f) {
        m4e m4eVar = this.f31102W;
        m4eVar.f42466p = -1.0f;
        this.f31103a0.f42466p = -1.0f;
        float max = Math.max(0.0f, f - AbstractC0361gm.m8796M(43.0f));
        m4eVar.f42466p = Math.max(0.0f, max - this.f31103a0.m16119j());
        this.f31103a0.f42466p = Math.max(0.0f, max - m4eVar.m16119j());
        return this.f31103a0.m16119j() + m4eVar.m16119j() + AbstractC0361gm.m8796M(27.0f);
    }

    public void setBalance(long j) {
        String format = this.f31107e0.format(new BigDecimal(C1268c.m21482v(j, false)));
        this.f31103a0 = new m4e(format, 11.0f, AbstractC0361gm.m8940o());
        setContentDescription(x96.m31732M0(2131744541, null) + ": " + format);
        invalidate();
    }

    public void setEjectProgress(float f) {
        if (this.f31106d0 == f) {
            return;
        }
        this.f31106d0 = f;
        invalidate();
    }
}

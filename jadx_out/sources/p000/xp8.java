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
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xp8 extends is8 {

    /* renamed from: R */
    public final Drawable f84561R;

    /* renamed from: S */
    public final Drawable f84562S;

    /* renamed from: T */
    public final xgb f84563T;

    /* renamed from: U */
    public xgb f84564U;

    /* renamed from: V */
    public final Paint f84565V;

    /* renamed from: W */
    private final Path f84566W;

    /* renamed from: a0 */
    public float f84567a0;

    /* renamed from: b0 */
    public final DecimalFormat f84568b0;

    public xp8(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f84565V = paint;
        Path path = new Path();
        this.f84566W = path;
        this.f84568b0 = new DecimalFormat("#,##0.#########", new DecimalFormatSymbols(Locale.US));
        this.f84561R = AbstractC1442pw.m22203f(context, R.drawable.profile_balance_gram);
        this.f84562S = AbstractC1442pw.m22203f(context, R.drawable.profile_balance_gram_color);
        this.f84563T = new xgb(s76.m24195M0(2131744687, null).concat(":"), 11.0f, null);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.16f));
        path.moveTo(0.0f, -AbstractC1097nl.m16655O(3.33f));
        path.lineTo(AbstractC1097nl.m16655O(3.16f), 0.0f);
        path.lineTo(0.0f, AbstractC1097nl.m16655O(3.33f));
        setBalance(0L);
    }

    @Override // p000.is8
    /* renamed from: b */
    public final void mo12124b(Canvas canvas, float f) {
        float height = getHeight() / 2.0f;
        canvas.translate(0.0f, (-AbstractC1097nl.m16645M(20.0f)) * this.f84567a0);
        float f2 = f * 0.85f;
        this.f84563T.m30620c(0.0f, height, f2, this.f31149F, canvas);
        canvas.translate(this.f84563T.m30627j() + AbstractC1097nl.m16645M(4.0f), 0.0f);
        Drawable drawable = (this.f31150G || this.f31151H >= 0.8f) ? this.f84562S : this.f84561R;
        int m16645M = AbstractC1097nl.m16645M(13.0f);
        int i = ((int) height) - (m16645M / 2);
        drawable.setBounds(0, i, m16645M, i + m16645M);
        drawable.setAlpha((int) (255.0f * f));
        drawable.draw(canvas);
        canvas.translate(AbstractC1097nl.m16645M(2.0f) + m16645M, 0.0f);
        this.f84564U.m30620c(0.0f, height, f, this.f31149F, canvas);
        canvas.translate(AbstractC1097nl.m16655O(4.8f) + this.f84564U.m30627j(), height);
        int m9639r1 = gkb.m9639r1(f2, this.f31149F);
        Paint paint = this.f84565V;
        paint.setColor(m9639r1);
        canvas.drawPath(this.f84566W, paint);
    }

    @Override // p000.is8
    /* renamed from: c */
    public final float mo12125c(float f) {
        xgb xgbVar = this.f84563T;
        xgbVar.f83772p = -1.0f;
        this.f84564U.f83772p = -1.0f;
        float max = Math.max(0.0f, f - AbstractC1097nl.m16645M(43.0f));
        xgbVar.f83772p = Math.max(0.0f, max - this.f84564U.m30627j());
        this.f84564U.f83772p = Math.max(0.0f, max - xgbVar.m30627j());
        return this.f84564U.m30627j() + xgbVar.m30627j() + AbstractC1097nl.m16645M(27.0f);
    }

    public void setBalance(long j) {
        String format = this.f84568b0.format(new BigDecimal(C1270c.m20450t(j, false)));
        this.f84564U = new xgb(format, 11.0f, AbstractC1097nl.m16785o());
        setContentDescription(s76.m24195M0(2131744687, null) + ": " + format);
        invalidate();
    }

    public void setEjectProgress(float f) {
        if (this.f84567a0 == f) {
            return;
        }
        this.f84567a0 = f;
        invalidate();
    }
}

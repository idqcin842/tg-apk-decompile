package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jm0 extends Drawable {

    /* renamed from: a */
    public final RectF f34607a = new RectF();

    /* renamed from: b */
    public final int f34608b;

    /* renamed from: c */
    public final s7e f34609c;

    /* renamed from: d */
    public final k7a f34610d;

    /* renamed from: e */
    public final m4e f34611e;

    /* renamed from: f */
    public final m4e f34612f;

    /* renamed from: g */
    public final Drawable f34613g;

    /* renamed from: h */
    public final Drawable f34614h;

    /* renamed from: i */
    public int f34615i;

    /* renamed from: j */
    public int f34616j;

    /* renamed from: k */
    public final Paint f34617k;

    /* renamed from: l */
    public int f34618l;

    public jm0(Context context, int i, s7e s7eVar, k7a k7aVar) {
        Paint paint = new Paint(1);
        this.f34617k = paint;
        this.f34608b = i;
        this.f34609c = s7eVar;
        this.f34610d = k7aVar;
        m4e m4eVar = new m4e(x96.m31732M0(2131753023, null), 14.0f, AbstractC0361gm.m8940o());
        this.f34611e = m4eVar;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        m4eVar.m16110a();
        m4e m4eVar2 = new m4e("", 13.0f, null);
        this.f34612f = m4eVar2;
        m4eVar2.m16121l(4);
        m4eVar2.m16110a();
        this.f34613g = context.getResources().getDrawable(R.drawable.filled_topic_new_24).mutate();
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.arrow_more);
        this.f34614h = m11225f;
        m11225f.setAlpha(xm7.f86709h2);
        paint.setColor(-16777216);
        paint.setAlpha(30);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        s7e s7eVar = this.f34609c;
        if (w7e.m30857h1(s7eVar)) {
            int m30895u0 = w7e.m30895u0(w7e.f82140za, s7eVar);
            i = w7e.m30895u0(w7e.f80941Aa, s7eVar);
            i2 = m30895u0;
        } else {
            i = -1;
            i2 = -1;
        }
        int i3 = this.f34618l;
        Drawable drawable = this.f34614h;
        Drawable drawable2 = this.f34613g;
        if (i3 != i || drawable2.getColorFilter() == null) {
            this.f34618l = i;
            int i4 = this.f34618l;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            drawable2.setColorFilter(new PorterDuffColorFilter(i4, mode));
            drawable.setColorFilter(new PorterDuffColorFilter(this.f34618l, mode));
        }
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        float m8796M2 = AbstractC0361gm.m8796M(16.0f);
        Paint m14185b = this.f34610d.m14185b(1.0f, 1);
        RectF rectF = this.f34607a;
        canvas.drawRoundRect(rectF, m8796M, m8796M2, m14185b);
        canvas.save();
        canvas.translate(0.0f, rectF.top + AbstractC0361gm.m8796M(17.0f));
        canvas.drawCircle(rectF.centerX(), AbstractC0361gm.m8796M(35.0f), AbstractC0361gm.m8796M(35.0f), this.f34617k);
        int centerX = (int) (rectF.centerX() - AbstractC0361gm.m8796M(20.0f));
        int m8796M3 = AbstractC0361gm.m8796M(15.0f);
        drawable2.setBounds(centerX, m8796M3, AbstractC0361gm.m8796M(40.0f) + centerX, AbstractC0361gm.m8796M(40.0f) + m8796M3);
        drawable2.draw(canvas);
        canvas.translate(0.0f, AbstractC0361gm.m8796M(70.0f));
        canvas.translate(0.0f, AbstractC0361gm.m8796M(14.0f));
        float centerX2 = rectF.centerX();
        m4e m4eVar = this.f34611e;
        this.f34611e.m16112c(centerX2 - (m4eVar.m16119j() / 2.0f), m4eVar.m16117h() / 2.0f, 1.0f, i2, canvas);
        canvas.translate(0.0f, m4eVar.m16117h());
        canvas.translate(0.0f, AbstractC0361gm.m8796M(4.0f));
        float centerX3 = rectF.centerX();
        m4e m4eVar2 = this.f34612f;
        this.f34612f.m16112c(centerX3 - (m4eVar2.m16119j() / 2.0f), 0.0f, 1.0f, i2, canvas);
        canvas.translate(0.0f, m4eVar2.m16117h());
        canvas.translate(0.0f, AbstractC0361gm.m8796M(2.0f));
        drawable.setBounds((int) (rectF.centerX() - AbstractC0361gm.m8796M(10.0f)), 0, (int) (rectF.centerX() + AbstractC0361gm.m8796M(10.0f)), AbstractC0361gm.m8796M(20.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f34607a.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

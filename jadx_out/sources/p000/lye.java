package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lye extends View {

    /* renamed from: a */
    public final C1100no f42029a;

    /* renamed from: b */
    public final C1100no f42030b;

    /* renamed from: c */
    public final Paint f42031c;

    /* renamed from: d */
    public final Paint f42032d;

    /* renamed from: e */
    public final Paint f42033e;

    /* renamed from: f */
    public boolean f42034f;

    /* renamed from: h */
    public final C1025ln f42035h;

    /* renamed from: n */
    public final int[] f42036n;

    public lye(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f42031c = paint;
        Paint paint2 = new Paint(1);
        this.f42032d = paint2;
        Paint paint3 = new Paint(1);
        this.f42033e = paint3;
        b03 b03Var = b03.f3708h;
        this.f42035h = new C1025ln(this, 0L, 300L, b03Var);
        this.f42036n = new int[]{xm7.f86647Y1, xm7.f86586P3, 360, 480, 720, 1080, 1440, 2160};
        C1100no c1100no = new C1100no(true, false, false);
        this.f42029a = c1100no;
        c1100no.m17828n(0.4f, 360L, b03Var);
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.m17835u(-1);
        c1100no.m17837w(AbstractC0361gm.m8806O(10.6f));
        c1100no.setCallback(this);
        c1100no.f47692b = 17;
        C1100no c1100no2 = new C1100no(true, false, false);
        this.f42030b = c1100no2;
        c1100no2.m17828n(0.2f, 360L, b03Var);
        c1100no2.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no2.m17835u(-1);
        c1100no2.m17837w(AbstractC0361gm.m8806O(8.6f));
        c1100no2.setCallback(this);
        c1100no2.f47692b = 5;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        c1100no2.f47690a.setXfermode(new PorterDuffXfermode(mode));
        c1100no2.f47677N = AbstractC0361gm.f23080q.x;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint2.setColor(-1);
        paint3.setXfermode(new PorterDuffXfermode(mode));
    }

    /* renamed from: a */
    public final void m16008a(int i, boolean z, boolean z2) {
        this.f42034f = !z || z2;
        C1100no c1100no = this.f42030b;
        C1100no c1100no2 = this.f42029a;
        if (z2) {
            c1100no2.m17834t("GIF", true, true);
            c1100no.m17834t("", true, true);
        } else {
            c1100no2.m17834t(i >= 720 ? "HD" : "SD", true, true);
            int[] iArr = this.f42036n;
            int length = iArr.length - 1;
            while (true) {
                if (length < 0) {
                    length = -1;
                    break;
                } else if (i >= iArr[length]) {
                    break;
                } else {
                    length--;
                }
            }
            if (length < 0) {
                c1100no.m17834t("", true, true);
            } else if (length == 6) {
                c1100no.m17834t("2K", TextUtils.isEmpty(c1100no.f47701i), true);
            } else if (length == 7) {
                c1100no.m17834t("4K", TextUtils.isEmpty(c1100no.f47701i), true);
            } else {
                c1100no.m17834t(String.valueOf(iArr[length]), TextUtils.isEmpty(c1100no.f47701i), true);
            }
        }
        setClickable(!this.f42034f);
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        float m15354B = lbb.m15354B(this.f42035h.m15743e(this.f42034f), 0.35f, 1.0f, 255.0f);
        int i = (int) m15354B;
        Paint paint = this.f42031c;
        paint.setAlpha(i);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.33f));
        float m8806O = AbstractC0361gm.m8806O(21.33f);
        float m8806O2 = AbstractC0361gm.m8806O(6.0f);
        C1100no c1100no = this.f42029a;
        float max = Math.max(m8806O, c1100no.m17818c() + m8806O2);
        float m8806O3 = AbstractC0361gm.m8806O(17.33f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((getWidth() - max) / 2.0f, (getHeight() - m8806O3) / 2.0f, (getWidth() + max) / 2.0f, (getHeight() + m8806O3) / 2.0f);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(4.0f), AbstractC0361gm.m8806O(4.0f), paint);
        Rect rect = AbstractC0361gm.f23038Q;
        rect.set(0, (int) ((getHeight() - m8806O3) / 2.0f), getWidth(), (int) ((getHeight() + m8806O3) / 2.0f));
        c1100no.setBounds(rect);
        c1100no.f47666C = i;
        c1100no.draw(canvas);
        C1100no c1100no2 = this.f42030b;
        rect.set((int) ((AbstractC0361gm.m8806O(16.0f) + (getWidth() / 2.0f)) - (c1100no2.m17818c() + (AbstractC0361gm.m8806O(2.0f) * c1100no2.m17824i()))), (int) ((getHeight() / 2.0f) - AbstractC0361gm.m8806O(14.0f)), (int) (AbstractC0361gm.m8806O(16.0f) + (getWidth() / 2.0f)), (int) (((getHeight() / 2.0f) - AbstractC0361gm.m8806O(14.0f)) + AbstractC0361gm.m8806O(8.33f)));
        rectF.set(rect);
        rectF.inset(-AbstractC0361gm.m8806O(1.33f), -AbstractC0361gm.m8806O(1.33f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(1.66f), AbstractC0361gm.m8806O(1.66f), this.f42033e);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        rectF.set(rect);
        int m17824i = (int) (c1100no2.m17824i() * m15354B);
        Paint paint2 = this.f42032d;
        paint2.setAlpha(m17824i);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(1.66f), AbstractC0361gm.m8806O(1.66f), paint2);
        rect.offset((int) (-AbstractC0361gm.m8806O(1.33f)), 0);
        canvas.save();
        c1100no2.setBounds(rect);
        c1100no2.draw(canvas);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    public void setPhotoState(boolean z) {
        this.f42034f = false;
        this.f42029a.m17834t(z ? "HD" : "SD", true, true);
        this.f42030b.m17834t("", false, true);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f42029a == drawable || this.f42030b == drawable || super.verifyDrawable(drawable);
    }
}

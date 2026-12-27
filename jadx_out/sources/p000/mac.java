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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mac extends View {

    /* renamed from: a */
    public final C1546sn f41759a;

    /* renamed from: b */
    public final C1546sn f41760b;

    /* renamed from: c */
    public final Paint f41761c;

    /* renamed from: d */
    public final Paint f41762d;

    /* renamed from: e */
    public final Paint f41763e;

    /* renamed from: f */
    public boolean f41764f;

    /* renamed from: h */
    public final C1545sm f41765h;

    /* renamed from: n */
    public final int[] f41766n;

    public mac(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f41761c = paint;
        Paint paint2 = new Paint(1);
        this.f41762d = paint2;
        Paint paint3 = new Paint(1);
        this.f41763e = paint3;
        d03 d03Var = d03.f10810h;
        this.f41765h = new C1545sm(this, 0L, 300L, d03Var);
        this.f41766n = new int[]{zk7.f90667Y1, zk7.f90599O3, 360, 480, 720, 1080, 1440, 2160};
        C1546sn c1546sn = new C1546sn(true, false, false);
        this.f41759a = c1546sn;
        c1546sn.m24833n(0.4f, 360L, d03Var);
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.m24840u(-1);
        c1546sn.m24842w(AbstractC1097nl.m16655O(10.6f));
        c1546sn.setCallback(this);
        c1546sn.f67128b = 17;
        C1546sn c1546sn2 = new C1546sn(true, false, false);
        this.f41760b = c1546sn2;
        c1546sn2.m24833n(0.2f, 360L, d03Var);
        c1546sn2.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn2.m24840u(-1);
        c1546sn2.m24842w(AbstractC1097nl.m16655O(8.6f));
        c1546sn2.setCallback(this);
        c1546sn2.f67128b = 5;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        c1546sn2.f67126a.setXfermode(new PorterDuffXfermode(mode));
        c1546sn2.f67113N = AbstractC1097nl.f46119q.x;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint2.setColor(-1);
        paint3.setXfermode(new PorterDuffXfermode(mode));
    }

    /* renamed from: a */
    public final void m15487a(int i, boolean z, boolean z2) {
        this.f41764f = !z || z2;
        C1546sn c1546sn = this.f41760b;
        C1546sn c1546sn2 = this.f41759a;
        if (z2) {
            c1546sn2.m24839t("GIF", true, true);
            c1546sn.m24839t("", true, true);
        } else {
            c1546sn2.m24839t(i >= 720 ? "HD" : "SD", true, true);
            int[] iArr = this.f41766n;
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
                c1546sn.m24839t("", true, true);
            } else if (length == 6) {
                c1546sn.m24839t("2K", TextUtils.isEmpty(c1546sn.f67137i), true);
            } else if (length == 7) {
                c1546sn.m24839t("4K", TextUtils.isEmpty(c1546sn.f67137i), true);
            } else {
                c1546sn.m24839t(String.valueOf(iArr[length]), TextUtils.isEmpty(c1546sn.f67137i), true);
            }
        }
        setClickable(!this.f41764f);
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        float m6875y = eqb.m6875y(this.f41765h.m24799d(this.f41764f), 0.35f, 1.0f, 255.0f);
        int i = (int) m6875y;
        Paint paint = this.f41761c;
        paint.setAlpha(i);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.33f));
        float m16655O = AbstractC1097nl.m16655O(21.33f);
        float m16655O2 = AbstractC1097nl.m16655O(6.0f);
        C1546sn c1546sn = this.f41759a;
        float max = Math.max(m16655O, c1546sn.m24823c() + m16655O2);
        float m16655O3 = AbstractC1097nl.m16655O(17.33f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((getWidth() - max) / 2.0f, (getHeight() - m16655O3) / 2.0f, (getWidth() + max) / 2.0f, (getHeight() + m16655O3) / 2.0f);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(4.0f), AbstractC1097nl.m16655O(4.0f), paint);
        Rect rect = AbstractC1097nl.f46077Q;
        rect.set(0, (int) ((getHeight() - m16655O3) / 2.0f), getWidth(), (int) ((getHeight() + m16655O3) / 2.0f));
        c1546sn.setBounds(rect);
        c1546sn.f67102C = i;
        c1546sn.draw(canvas);
        C1546sn c1546sn2 = this.f41760b;
        rect.set((int) ((AbstractC1097nl.m16655O(16.0f) + (getWidth() / 2.0f)) - (c1546sn2.m24823c() + (AbstractC1097nl.m16655O(2.0f) * c1546sn2.m24829i()))), (int) ((getHeight() / 2.0f) - AbstractC1097nl.m16655O(14.0f)), (int) (AbstractC1097nl.m16655O(16.0f) + (getWidth() / 2.0f)), (int) (((getHeight() / 2.0f) - AbstractC1097nl.m16655O(14.0f)) + AbstractC1097nl.m16655O(8.33f)));
        rectF.set(rect);
        rectF.inset(-AbstractC1097nl.m16655O(1.33f), -AbstractC1097nl.m16655O(1.33f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(1.66f), AbstractC1097nl.m16655O(1.66f), this.f41763e);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        rectF.set(rect);
        int m24829i = (int) (c1546sn2.m24829i() * m6875y);
        Paint paint2 = this.f41762d;
        paint2.setAlpha(m24829i);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(1.66f), AbstractC1097nl.m16655O(1.66f), paint2);
        rect.offset((int) (-AbstractC1097nl.m16655O(1.33f)), 0);
        canvas.save();
        c1546sn2.setBounds(rect);
        c1546sn2.draw(canvas);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    public void setPhotoState(boolean z) {
        this.f41764f = false;
        this.f41759a.m24839t(z ? "HD" : "SD", true, true);
        this.f41760b.m24839t("", false, true);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f41759a == drawable || this.f41760b == drawable || super.verifyDrawable(drawable);
    }
}

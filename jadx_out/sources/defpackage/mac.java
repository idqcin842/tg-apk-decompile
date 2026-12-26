package defpackage;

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
    public final sn a;
    public final sn b;
    public final Paint c;
    public final Paint d;
    public final Paint e;
    public boolean f;
    public final sm h;
    public final int[] n;

    public mac(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.c = paint;
        Paint paint2 = new Paint(1);
        this.d = paint2;
        Paint paint3 = new Paint(1);
        this.e = paint3;
        d03 d03Var = d03.h;
        this.h = new sm(this, 0L, 300L, d03Var);
        this.n = new int[]{zk7.Y1, zk7.O3, 360, 480, 720, 1080, 1440, 2160};
        sn snVar = new sn(true, false, false);
        this.a = snVar;
        snVar.n(0.4f, 360L, d03Var);
        snVar.x(nl.p1("fonts/num.otf"));
        snVar.u(-1);
        snVar.w(nl.O(10.6f));
        snVar.setCallback(this);
        snVar.b = 17;
        sn snVar2 = new sn(true, false, false);
        this.b = snVar2;
        snVar2.n(0.2f, 360L, d03Var);
        snVar2.x(nl.p1("fonts/num.otf"));
        snVar2.u(-1);
        snVar2.w(nl.O(8.6f));
        snVar2.setCallback(this);
        snVar2.b = 5;
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        snVar2.a.setXfermode(new PorterDuffXfermode(mode));
        snVar2.N = nl.q.x;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint2.setColor(-1);
        paint3.setXfermode(new PorterDuffXfermode(mode));
    }

    public final void a(int i, boolean z, boolean z2) {
        this.f = !z || z2;
        sn snVar = this.b;
        sn snVar2 = this.a;
        if (z2) {
            snVar2.t("GIF", true, true);
            snVar.t("", true, true);
        } else {
            snVar2.t(i >= 720 ? "HD" : "SD", true, true);
            int[] iArr = this.n;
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
                snVar.t("", true, true);
            } else if (length == 6) {
                snVar.t("2K", TextUtils.isEmpty(snVar.i), true);
            } else if (length == 7) {
                snVar.t("4K", TextUtils.isEmpty(snVar.i), true);
            } else {
                snVar.t(String.valueOf(iArr[length]), TextUtils.isEmpty(snVar.i), true);
            }
        }
        setClickable(!this.f);
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        float y = eqb.y(this.h.d(this.f), 0.35f, 1.0f, 255.0f);
        int i = (int) y;
        Paint paint = this.c;
        paint.setAlpha(i);
        paint.setStrokeWidth(nl.O(1.33f));
        float O = nl.O(21.33f);
        float O2 = nl.O(6.0f);
        sn snVar = this.a;
        float max = Math.max(O, snVar.c() + O2);
        float O3 = nl.O(17.33f);
        RectF rectF = nl.P;
        rectF.set((getWidth() - max) / 2.0f, (getHeight() - O3) / 2.0f, (getWidth() + max) / 2.0f, (getHeight() + O3) / 2.0f);
        canvas.drawRoundRect(rectF, nl.O(4.0f), nl.O(4.0f), paint);
        Rect rect = nl.Q;
        rect.set(0, (int) ((getHeight() - O3) / 2.0f), getWidth(), (int) ((getHeight() + O3) / 2.0f));
        snVar.setBounds(rect);
        snVar.C = i;
        snVar.draw(canvas);
        sn snVar2 = this.b;
        rect.set((int) ((nl.O(16.0f) + (getWidth() / 2.0f)) - (snVar2.c() + (nl.O(2.0f) * snVar2.i()))), (int) ((getHeight() / 2.0f) - nl.O(14.0f)), (int) (nl.O(16.0f) + (getWidth() / 2.0f)), (int) (((getHeight() / 2.0f) - nl.O(14.0f)) + nl.O(8.33f)));
        rectF.set(rect);
        rectF.inset(-nl.O(1.33f), -nl.O(1.33f));
        canvas.drawRoundRect(rectF, nl.O(1.66f), nl.O(1.66f), this.e);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        rectF.set(rect);
        int i2 = (int) (snVar2.i() * y);
        Paint paint2 = this.d;
        paint2.setAlpha(i2);
        canvas.drawRoundRect(rectF, nl.O(1.66f), nl.O(1.66f), paint2);
        rect.offset((int) (-nl.O(1.33f)), 0);
        canvas.save();
        snVar2.setBounds(rect);
        snVar2.draw(canvas);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    public void setPhotoState(boolean z) {
        this.f = false;
        this.a.t(z ? "HD" : "SD", true, true);
        this.b.t("", false, true);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.a == drawable || this.b == drawable || super.verifyDrawable(drawable);
    }
}

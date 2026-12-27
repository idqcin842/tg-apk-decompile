package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hnb {

    /* renamed from: a */
    public final Paint f27631a;

    /* renamed from: b */
    public final Paint f27632b;

    /* renamed from: c */
    public final Paint f27633c;

    /* renamed from: d */
    public Drawable f27634d;

    /* renamed from: e */
    public Drawable f27635e;

    /* renamed from: f */
    public final /* synthetic */ inb f27636f;

    public hnb(inb inbVar) {
        this.f27636f = inbVar;
        Paint paint = new Paint(1);
        this.f27631a = paint;
        this.f27632b = new Paint(1);
        this.f27633c = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    /* renamed from: a */
    public final void m10843a(Canvas canvas, float f) {
        float f2;
        float f3;
        float f4;
        StaticLayout noThemeStaticLayout;
        float f5;
        float f6;
        float f7;
        byte b;
        inb inbVar = this.f27636f;
        ImageReceiver imageReceiver = inbVar.f30540Q;
        float f8 = inbVar.f30552e;
        vz6 vz6Var = inbVar.f30543T;
        vz6 vz6Var2 = inbVar.f30542S;
        float f9 = inbVar.f30551d;
        float f10 = inbVar.f30550c;
        byte b2 = inbVar.f30535L;
        RectF rectF = inbVar.f30558w;
        if (inbVar.f30548a0 || inbVar.f30528E != null) {
            yb2 yb2Var = inbVar.f30531H;
            f2 = 255.0f;
            int m9653w0 = inbVar.f30531H.f86594a.m17061l() ? gkb.m9653w0(gkb.f23147Di, inbVar.f30560y) : ((mu3) yb2Var.f86594a.f46972f.get(yb2Var.f86596c)).f43379j;
            Paint paint = this.f27631a;
            paint.setColor(m9653w0);
            paint.setAlpha((int) (inbVar.f30537N * f * 255.0f));
            f3 = 4.0f;
            f4 = 0.5f;
            float m30595z = xf4.m30595z(1.0f, inbVar.f30537N, AbstractC1097nl.m16645M(4.0f), paint.getStrokeWidth() * 0.5f);
            rectF.set(m30595z, m30595z, inbVar.getWidth() - m30595z, inbVar.getHeight() - m30595z);
            float f11 = inbVar.f30547a;
            canvas.drawRoundRect(rectF, f11, f11, paint);
        } else {
            f4 = 0.5f;
            f2 = 255.0f;
            f3 = 4.0f;
        }
        int i = (int) (f * f2);
        Paint paint2 = this.f27632b;
        paint2.setAlpha(i);
        Paint paint3 = this.f27633c;
        paint3.setAlpha(i);
        rectF.set(f10, f10, inbVar.getWidth() - f10, inbVar.getHeight() - f10);
        nu3 nu3Var = inbVar.f30531H.f86594a;
        if (nu3Var != null) {
            if (!nu3Var.m17061l()) {
                if (b2 != 4) {
                    if (b2 == 2) {
                        inbVar.f30531H.getClass();
                        return;
                    }
                    float m16645M = AbstractC1097nl.m16645M(8.0f) + f10;
                    float m16645M2 = AbstractC1097nl.m16645M(b2 == 3 ? 5.0f : 22.0f) + f10;
                    if (b2 == 0 || b2 == 3) {
                        f5 = f8;
                        rectF.set(m16645M2, m16645M, ((b2 == 3 ? 1.2f : 1.0f) * f5) + m16645M2, m16645M + f9);
                    } else {
                        m16645M = 0.12f * inbVar.getMeasuredHeight();
                        f5 = f8;
                        rectF.set(inbVar.getMeasuredWidth() - (inbVar.getMeasuredWidth() * 0.65f), m16645M, inbVar.getMeasuredWidth() - (inbVar.getMeasuredWidth() * 0.1f), inbVar.getMeasuredHeight() * 0.32f);
                    }
                    if (b2 == 3) {
                        paint2 = paint3;
                    }
                    if (b2 == 0 || b2 == 3) {
                        f6 = f9;
                        f7 = 2.0f;
                        canvas.drawRoundRect(rectF, rectF.height() * f4, rectF.height() * f4, paint2);
                    } else {
                        f7 = 2.0f;
                        f6 = f9;
                        vz6Var2.setBounds((int) rectF.left, ((int) rectF.top) - AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(f3) + ((int) rectF.right), AbstractC1097nl.m16645M(2.0f) + ((int) rectF.bottom));
                        vz6Var2.f78485Q = (int) (rectF.height() * f4);
                        vz6Var2.m28754c(canvas, paint2);
                    }
                    if (b2 == 0 || b2 == 3) {
                        float m16645M3 = f10 + AbstractC1097nl.m16645M(5.0f);
                        float m16645M4 = f6 + AbstractC1097nl.m16645M(f3) + m16645M;
                        b = 3;
                        rectF.set(m16645M3, m16645M4, (f5 * (b2 == 3 ? 0.8f : 1.0f)) + m16645M3, m16645M4 + f6);
                    } else {
                        rectF.set(inbVar.getMeasuredWidth() * 0.1f, inbVar.getMeasuredHeight() * 0.35f, inbVar.getMeasuredWidth() * 0.65f, inbVar.getMeasuredHeight() * 0.55f);
                        b = 3;
                    }
                    if (b2 != 0 && b2 != b) {
                        vz6Var.setBounds(((int) rectF.left) - AbstractC1097nl.m16645M(f3), ((int) rectF.top) - AbstractC1097nl.m16645M(f7), (int) rectF.right, AbstractC1097nl.m16645M(f7) + ((int) rectF.bottom));
                        vz6Var.f78485Q = (int) (rectF.height() * f4);
                        vz6Var.m28754c(canvas, paint3);
                        return;
                    }
                    canvas.drawRoundRect(rectF, rectF.height() * f4, rectF.height() * f4, paint3);
                    if (inbVar.f30545V != 0) {
                        float centerY = rectF.centerY();
                        float height = (rectF.height() / f7) + rectF.left;
                        float height2 = rectF.right - (rectF.height() / f7);
                        rectF.set(height - AbstractC1097nl.m16645M(8.0f), centerY - AbstractC1097nl.m16645M(8.0f), height + AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f) + centerY);
                        imageReceiver.m17985k0(rectF);
                        imageReceiver.m17979h(canvas, null);
                        Drawable drawable = this.f27635e;
                        if (drawable == null) {
                            drawable = inbVar.getContext().getDrawable(R.drawable.mini_replace_16).mutate();
                            this.f27635e = drawable;
                        }
                        int i2 = (int) height2;
                        int i3 = (int) centerY;
                        drawable.setBounds(i2 - AbstractC1097nl.m16645M(8.0f), i3 - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f) + i2, AbstractC1097nl.m16645M(8.0f) + i3);
                        this.f27635e.draw(canvas);
                        return;
                    }
                    return;
                }
                return;
            }
            inbVar.f30531H.f86594a.getClass();
        }
        if (inbVar.f30544U == null) {
            float f12 = inbVar.f30549b;
            canvas.drawRoundRect(rectF, f12, f12, inbVar.f30557s);
            canvas.save();
            noThemeStaticLayout = inbVar.getNoThemeStaticLayout();
            canvas.translate((inbVar.getWidth() - noThemeStaticLayout.getWidth()) * f4, AbstractC1097nl.m16645M(18.0f));
            noThemeStaticLayout.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: b */
    public final void m10844b(Canvas canvas, float f) {
        nu3 nu3Var;
        Path path;
        int[] iArr;
        int i;
        inb inbVar = this.f27636f;
        float f2 = inbVar.f30549b;
        Paint paint = inbVar.f30556r;
        if (this.f27634d == null) {
            yb2 yb2Var = inbVar.f30531H;
            if (yb2Var == null || (nu3Var = yb2Var.f86594a) == null || !nu3Var.m17061l() || inbVar.f30538O == null) {
                canvas.drawRoundRect(inbVar.f30558w, f2, f2, inbVar.f30557s);
                return;
            }
            return;
        }
        canvas.save();
        path = inbVar.f30559x;
        canvas.clipPath(path);
        Drawable drawable = this.f27634d;
        if (drawable instanceof BitmapDrawable) {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = this.f27634d.getIntrinsicHeight();
            if (intrinsicWidth / intrinsicHeight > inbVar.getWidth() / inbVar.getHeight()) {
                int width = (int) ((inbVar.getWidth() * intrinsicHeight) / intrinsicWidth);
                int width2 = (width - inbVar.getWidth()) / 2;
                this.f27634d.setBounds(width2, 0, width + width2, inbVar.getHeight());
            } else {
                int height = (int) ((inbVar.getHeight() * intrinsicHeight) / intrinsicWidth);
                int height2 = (inbVar.getHeight() - height) / 2;
                this.f27634d.setBounds(0, height2, inbVar.getWidth(), height + height2);
            }
        } else {
            drawable.setBounds(0, 0, inbVar.getWidth(), inbVar.getHeight());
        }
        this.f27634d.setAlpha((int) (255.0f * f));
        this.f27634d.draw(canvas);
        Drawable drawable2 = this.f27634d;
        if ((drawable2 instanceof ColorDrawable) || ((drawable2 instanceof nd7) && (i = (iArr = ((nd7) drawable2).f45269a)[0]) == iArr[1] && i == iArr[2] && i == iArr[3])) {
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * f));
            float f3 = inbVar.f30550c;
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(f3, f3, inbVar.getWidth() - f3, inbVar.getHeight() - f3);
            canvas.drawRoundRect(rectF, f2, f2, paint);
            paint.setAlpha(alpha);
        }
        canvas.restore();
    }
}

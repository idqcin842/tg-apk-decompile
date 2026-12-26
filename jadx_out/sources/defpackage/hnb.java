package defpackage;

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
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public Drawable d;
    public Drawable e;
    public final /* synthetic */ inb f;

    public hnb(inb inbVar) {
        this.f = inbVar;
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Paint(1);
        this.c = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(2.0f));
    }

    public final void a(Canvas canvas, float f) {
        float f2;
        float f3;
        float f4;
        StaticLayout noThemeStaticLayout;
        float f5;
        float f6;
        float f7;
        byte b;
        inb inbVar = this.f;
        ImageReceiver imageReceiver = inbVar.Q;
        float f8 = inbVar.e;
        vz6 vz6Var = inbVar.T;
        vz6 vz6Var2 = inbVar.S;
        float f9 = inbVar.d;
        float f10 = inbVar.c;
        byte b2 = inbVar.L;
        RectF rectF = inbVar.w;
        if (inbVar.a0 || inbVar.E != null) {
            yb2 yb2Var = inbVar.H;
            f2 = 255.0f;
            int w0 = inbVar.H.a.l() ? gkb.w0(gkb.Di, inbVar.y) : ((mu3) yb2Var.a.f.get(yb2Var.c)).j;
            Paint paint = this.a;
            paint.setColor(w0);
            paint.setAlpha((int) (inbVar.N * f * 255.0f));
            f3 = 4.0f;
            f4 = 0.5f;
            float z = xf4.z(1.0f, inbVar.N, nl.M(4.0f), paint.getStrokeWidth() * 0.5f);
            rectF.set(z, z, inbVar.getWidth() - z, inbVar.getHeight() - z);
            float f11 = inbVar.a;
            canvas.drawRoundRect(rectF, f11, f11, paint);
        } else {
            f4 = 0.5f;
            f2 = 255.0f;
            f3 = 4.0f;
        }
        int i = (int) (f * f2);
        Paint paint2 = this.b;
        paint2.setAlpha(i);
        Paint paint3 = this.c;
        paint3.setAlpha(i);
        rectF.set(f10, f10, inbVar.getWidth() - f10, inbVar.getHeight() - f10);
        nu3 nu3Var = inbVar.H.a;
        if (nu3Var != null) {
            if (!nu3Var.l()) {
                if (b2 != 4) {
                    if (b2 == 2) {
                        inbVar.H.getClass();
                        return;
                    }
                    float M = nl.M(8.0f) + f10;
                    float M2 = nl.M(b2 == 3 ? 5.0f : 22.0f) + f10;
                    if (b2 == 0 || b2 == 3) {
                        f5 = f8;
                        rectF.set(M2, M, ((b2 == 3 ? 1.2f : 1.0f) * f5) + M2, M + f9);
                    } else {
                        M = 0.12f * inbVar.getMeasuredHeight();
                        f5 = f8;
                        rectF.set(inbVar.getMeasuredWidth() - (inbVar.getMeasuredWidth() * 0.65f), M, inbVar.getMeasuredWidth() - (inbVar.getMeasuredWidth() * 0.1f), inbVar.getMeasuredHeight() * 0.32f);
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
                        vz6Var2.setBounds((int) rectF.left, ((int) rectF.top) - nl.M(2.0f), nl.M(f3) + ((int) rectF.right), nl.M(2.0f) + ((int) rectF.bottom));
                        vz6Var2.Q = (int) (rectF.height() * f4);
                        vz6Var2.c(canvas, paint2);
                    }
                    if (b2 == 0 || b2 == 3) {
                        float M3 = f10 + nl.M(5.0f);
                        float M4 = f6 + nl.M(f3) + M;
                        b = 3;
                        rectF.set(M3, M4, (f5 * (b2 == 3 ? 0.8f : 1.0f)) + M3, M4 + f6);
                    } else {
                        rectF.set(inbVar.getMeasuredWidth() * 0.1f, inbVar.getMeasuredHeight() * 0.35f, inbVar.getMeasuredWidth() * 0.65f, inbVar.getMeasuredHeight() * 0.55f);
                        b = 3;
                    }
                    if (b2 != 0 && b2 != b) {
                        vz6Var.setBounds(((int) rectF.left) - nl.M(f3), ((int) rectF.top) - nl.M(f7), (int) rectF.right, nl.M(f7) + ((int) rectF.bottom));
                        vz6Var.Q = (int) (rectF.height() * f4);
                        vz6Var.c(canvas, paint3);
                        return;
                    }
                    canvas.drawRoundRect(rectF, rectF.height() * f4, rectF.height() * f4, paint3);
                    if (inbVar.V != 0) {
                        float centerY = rectF.centerY();
                        float height = (rectF.height() / f7) + rectF.left;
                        float height2 = rectF.right - (rectF.height() / f7);
                        rectF.set(height - nl.M(8.0f), centerY - nl.M(8.0f), height + nl.M(8.0f), nl.M(8.0f) + centerY);
                        imageReceiver.k0(rectF);
                        imageReceiver.h(canvas, null);
                        Drawable drawable = this.e;
                        if (drawable == null) {
                            drawable = inbVar.getContext().getDrawable(R.drawable.mini_replace_16).mutate();
                            this.e = drawable;
                        }
                        int i2 = (int) height2;
                        int i3 = (int) centerY;
                        drawable.setBounds(i2 - nl.M(8.0f), i3 - nl.M(8.0f), nl.M(8.0f) + i2, nl.M(8.0f) + i3);
                        this.e.draw(canvas);
                        return;
                    }
                    return;
                }
                return;
            }
            inbVar.H.a.getClass();
        }
        if (inbVar.U == null) {
            float f12 = inbVar.b;
            canvas.drawRoundRect(rectF, f12, f12, inbVar.s);
            canvas.save();
            noThemeStaticLayout = inbVar.getNoThemeStaticLayout();
            canvas.translate((inbVar.getWidth() - noThemeStaticLayout.getWidth()) * f4, nl.M(18.0f));
            noThemeStaticLayout.draw(canvas);
            canvas.restore();
        }
    }

    public final void b(Canvas canvas, float f) {
        nu3 nu3Var;
        Path path;
        int[] iArr;
        int i;
        inb inbVar = this.f;
        float f2 = inbVar.b;
        Paint paint = inbVar.r;
        if (this.d == null) {
            yb2 yb2Var = inbVar.H;
            if (yb2Var == null || (nu3Var = yb2Var.a) == null || !nu3Var.l() || inbVar.O == null) {
                canvas.drawRoundRect(inbVar.w, f2, f2, inbVar.s);
                return;
            }
            return;
        }
        canvas.save();
        path = inbVar.x;
        canvas.clipPath(path);
        Drawable drawable = this.d;
        if (drawable instanceof BitmapDrawable) {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = this.d.getIntrinsicHeight();
            if (intrinsicWidth / intrinsicHeight > inbVar.getWidth() / inbVar.getHeight()) {
                int width = (int) ((inbVar.getWidth() * intrinsicHeight) / intrinsicWidth);
                int width2 = (width - inbVar.getWidth()) / 2;
                this.d.setBounds(width2, 0, width + width2, inbVar.getHeight());
            } else {
                int height = (int) ((inbVar.getHeight() * intrinsicHeight) / intrinsicWidth);
                int height2 = (inbVar.getHeight() - height) / 2;
                this.d.setBounds(0, height2, inbVar.getWidth(), height + height2);
            }
        } else {
            drawable.setBounds(0, 0, inbVar.getWidth(), inbVar.getHeight());
        }
        this.d.setAlpha((int) (255.0f * f));
        this.d.draw(canvas);
        Drawable drawable2 = this.d;
        if ((drawable2 instanceof ColorDrawable) || ((drawable2 instanceof nd7) && (i = (iArr = ((nd7) drawable2).a)[0]) == iArr[1] && i == iArr[2] && i == iArr[3])) {
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * f));
            float f3 = inbVar.c;
            RectF rectF = nl.P;
            rectF.set(f3, f3, inbVar.getWidth() - f3, inbVar.getHeight() - f3);
            canvas.drawRoundRect(rectF, f2, f2, paint);
            paint.setAlpha(alpha);
        }
        canvas.restore();
    }
}

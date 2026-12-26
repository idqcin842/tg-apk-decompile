package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dy9 extends sm3 {
    public int N;
    public int O;
    public ArrayList P;
    public final ArrayList Q = new ArrayList();
    public float R = 1.0f;
    public final boolean S = l46.e(8200);
    public final OvershootInterpolator T = new OvershootInterpolator(3.0f);
    public final /* synthetic */ ey9 U;

    public dy9(ey9 ey9Var) {
        this.U = ey9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c3  */
    @Override // defpackage.sm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.graphics.Canvas r12, long r13, int r15, int r16, float r17) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dy9.a(android.graphics.Canvas, long, int, int, float):void");
    }

    @Override // defpackage.sm3
    public final void b(Canvas canvas, Bitmap bitmap, Paint paint) {
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
    }

    @Override // defpackage.sm3
    public final void c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.Q;
            if (i >= arrayList.size()) {
                return;
            }
            ly9 ly9Var = (ly9) arrayList.get(i);
            if (!ly9Var.b) {
                if (ly9Var.a) {
                    ly9Var.F.setBounds(ly9Var.G);
                    ly9Var.F.draw(canvas);
                } else {
                    ImageReceiver imageReceiver = ly9Var.r;
                    if (imageReceiver != null) {
                        imageReceiver.h(canvas, ly9Var.f[this.L]);
                    }
                }
            }
            i++;
        }
    }

    @Override // defpackage.sm3
    public final void d(Canvas canvas, float f) {
        Drawable drawable;
        int i;
        cz9 cz9Var = this.U.n3;
        if (this.P != null) {
            canvas.save();
            canvas.translate(-this.O, 0.0f);
            int i2 = 0;
            float f2 = f;
            int i3 = 0;
            while (i3 < this.P.size()) {
                ly9 ly9Var = (ly9) this.P.get(i3);
                if (!ly9Var.b) {
                    float scaleX = ly9Var.getScaleX();
                    int i4 = cz9Var.a0;
                    if (i4 == 13) {
                        scaleX *= 0.87f;
                    }
                    float f3 = ly9Var.O;
                    if (f3 != 0.0f || (ly9Var.T > 0.0f && i4 != 3 && i4 != 4)) {
                        scaleX *= ((1.0f - Math.max((i4 == 3 || i4 == 4) ? 1.0f : ly9Var.T * 0.7f, f3)) * 0.2f) + 0.8f;
                    }
                    int i5 = (cz9Var.R1 <= 0 || SystemClock.elapsedRealtime() - cz9Var.R1 >= cz9Var.e()) ? i2 : 1;
                    if (i5 == 0 || cz9Var.P1 < 0 || cz9Var.Q1 < 0 || cz9Var.R1 <= 0) {
                        f2 *= ly9Var.getAlpha();
                    } else {
                        int S = RecyclerView.S(ly9Var);
                        int i6 = cz9Var.P1;
                        int i7 = S - i6;
                        int i8 = cz9Var.Q1 - i6;
                        if (i7 >= 0 && i7 < i8) {
                            float a = foe.a((SystemClock.elapsedRealtime() - cz9Var.R1) / cz9Var.d(), 0.0f, 1.0f);
                            float f4 = i7;
                            float f5 = i8;
                            float f6 = f5 / 4.0f;
                            float s = nl.s(a, f4, f5, f6);
                            scaleX *= (this.T.getInterpolation(nl.s(a, f4, f5, f6)) * 0.5f) + 0.5f;
                            f2 = s;
                        }
                    }
                    Rect rect = nl.Q;
                    rect.set(ly9Var.getPaddingLeft() + ((int) ly9Var.getX()), ly9Var.getPaddingTop(), (ly9Var.getWidth() + ((int) ly9Var.getX())) - ly9Var.getPaddingRight(), ly9Var.getHeight() - ly9Var.getPaddingBottom());
                    if (!cz9Var.y1 && i5 == 0) {
                        rect.offset(i2, (int) ly9Var.getTranslationY());
                    }
                    if (ly9Var.a) {
                        drawable = cz9Var.getPremiumStar();
                        int i9 = cz9Var.a0;
                        if (i9 == 5 || i9 == 10 || i9 == 9 || i9 == 7) {
                            rect.inset((int) ((-rect.width()) * 0.15f), (int) ((-rect.height()) * 0.15f));
                        }
                        drawable.setBounds(rect);
                        drawable.setAlpha(zk7.d4);
                    } else if (ly9Var.s || ly9Var.R) {
                        ImageReceiver imageReceiver = ly9Var.h;
                        if (imageReceiver != null) {
                            imageReceiver.j0(rect);
                        }
                        drawable = null;
                    } else if ((ly9Var.e != null || cz9Var.a0 == 13) && !ly9Var.b && (drawable = ly9Var.F) != null) {
                        drawable.setAlpha(zk7.d4);
                        drawable.setBounds(rect);
                    }
                    PorterDuffColorFilter porterDuffColorFilter = cz9Var.l1;
                    if (porterDuffColorFilter != null) {
                        Drawable drawable2 = ly9Var.F;
                        if (drawable2 instanceof cm) {
                            drawable2.setColorFilter(porterDuffColorFilter);
                        }
                    }
                    float f7 = this.R;
                    ly9Var.P = f7;
                    ly9Var.Q = i3;
                    if (scaleX != 1.0f || f7 < 1.0f) {
                        canvas.save();
                        float f8 = ly9Var.T;
                        if (f8 > 1.0f && (i = cz9Var.a0) != 3 && i != 4 && i != 6) {
                            float U1 = nl.U1(1.0f, 0.85f, f8);
                            canvas.scale(U1, U1, rect.centerX(), rect.centerY());
                        }
                        int i10 = cz9Var.a0;
                        if (i10 == 6 || i10 == 13 || i10 == 14) {
                            canvas.scale(scaleX, scaleX, rect.centerX(), rect.centerY());
                        } else {
                            ly9Var.getHeight();
                            float f9 = this.R;
                            if (f9 < 1.0f) {
                                canvas.scale(1.0f, f9, 0.0f, 0.0f);
                                canvas.skew((1.0f - this.R) * (1.0f - ((i3 * 2.0f) / this.P.size())), 0.0f);
                            }
                        }
                        m(canvas, drawable, ly9Var, f2);
                        canvas.restore();
                    } else {
                        m(canvas, drawable, ly9Var, f2);
                    }
                }
                i3++;
                i2 = 0;
            }
            canvas.restore();
        }
    }

    @Override // defpackage.sm3
    public final void g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.Q;
            if (i >= arrayList.size()) {
                this.U.n3.i0.invalidate();
                return;
            }
            xj5 xj5Var = ((ly9) arrayList.get(i)).f[this.L];
            if (xj5Var != null) {
                xj5Var.c();
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c9  */
    @Override // defpackage.sm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(long r21) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dy9.i(long):void");
    }

    public final void m(Canvas canvas, Drawable drawable, ly9 ly9Var, float f) {
        if (drawable != null) {
            drawable.setAlpha((int) (f * 255.0f));
            drawable.draw(canvas);
            drawable.setColorFilter(this.U.n3.l1);
        } else if ((ly9Var.s || ly9Var.R) && ly9Var.h != null) {
            canvas.save();
            ImageReceiver imageReceiver = ly9Var.h;
            canvas.clipRect(imageReceiver.L0, imageReceiver.M0, imageReceiver.w(), ly9Var.h.x());
            ly9Var.h.setAlpha(f);
            ly9Var.h.h(canvas, null);
            canvas.restore();
        }
    }
}

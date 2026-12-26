package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m95 extends View implements zjb {
    public static final TextPaint M = new TextPaint(1);
    public static final Paint N = new Paint(1);
    public boolean E;
    public long F;
    public final int[] G;
    public final ckb H;
    public final boolean I;
    public final byte J;
    public boolean K;
    public int L;
    public final String a;
    public final long b;
    public final String c;
    public final boolean d;
    public final Drawable e;
    public final RectF f;
    public final ImageReceiver h;
    public final StaticLayout n;
    public final e90 r;
    public final ss2 s;
    public final int w;
    public final float x;
    public float y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public m95(android.content.Context r24, java.lang.Object r25, defpackage.ss2 r26, boolean r27, defpackage.ckb r28) {
        /*
            Method dump skipped, instructions count: 1008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m95.<init>(android.content.Context, java.lang.Object, ss2, boolean, ckb):void");
    }

    public final void a() {
        if (this.E) {
            this.E = false;
            this.F = System.currentTimeMillis();
            invalidate();
        }
    }

    public final void b() {
        if (this.E) {
            return;
        }
        this.E = true;
        this.F = System.currentTimeMillis();
        invalidate();
    }

    public final void c() {
        int b = this.r.b();
        int i = gkb.G6;
        ckb ckbVar = this.H;
        int r1 = gkb.r1(0.05f, gkb.w0(i, ckbVar));
        int w0 = gkb.w0(gkb.Si, ckbVar);
        int red = Color.red(r1);
        int[] iArr = this.G;
        iArr[0] = red;
        iArr[1] = Color.red(b);
        iArr[2] = Color.green(r1);
        iArr[3] = Color.green(b);
        iArr[4] = Color.blue(r1);
        iArr[5] = Color.blue(b);
        iArr[6] = Color.alpha(r1);
        iArr[7] = Color.alpha(b);
        if (!this.K || w0 != this.L) {
            this.K = true;
            this.L = w0;
            this.e.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
        }
        N.setColor(r1);
    }

    public ss2 getContact() {
        return this.s;
    }

    public String getCountryIso2() {
        return this.a;
    }

    public String getKey() {
        return this.c;
    }

    public long getUid() {
        return this.b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.E;
        float f = this.y;
        if (!z ? f != 0.0f : f != 1.0f) {
            long currentTimeMillis = System.currentTimeMillis() - this.F;
            if (currentTimeMillis < 0 || currentTimeMillis > 17) {
                currentTimeMillis = 17;
            }
            boolean z2 = this.E;
            float f2 = this.y;
            float f3 = currentTimeMillis / 120.0f;
            if (z2) {
                float f4 = f3 + f2;
                this.y = f4;
                if (f4 >= 1.0f) {
                    this.y = 1.0f;
                }
            } else {
                float f5 = f2 - f3;
                this.y = f5;
                if (f5 < 0.0f) {
                    this.y = 0.0f;
                }
            }
            invalidate();
        }
        canvas.save();
        float measuredWidth = getMeasuredWidth();
        boolean z3 = this.I;
        float M2 = nl.M(z3 ? 28.0f : 32.0f);
        RectF rectF = this.f;
        rectF.set(0.0f, 0.0f, measuredWidth, M2);
        int[] iArr = this.G;
        int i = iArr[6];
        float f6 = iArr[7] - i;
        float f7 = this.y;
        int argb = Color.argb(i + ((int) (f6 * f7)), iArr[0] + ((int) ((iArr[1] - r6) * f7)), iArr[2] + ((int) ((iArr[3] - r8) * f7)), iArr[4] + ((int) ((iArr[5] - r9) * f7)));
        Paint paint = N;
        paint.setColor(argb);
        canvas.drawRoundRect(rectF, nl.M(z3 ? 14.0f : 16.0f), nl.M(z3 ? 14.0f : 16.0f), paint);
        if (this.y != 1.0f) {
            this.h.h(canvas, null);
        }
        if (this.y != 0.0f) {
            paint.setColor(this.r.b());
            paint.setAlpha((int) (this.y * 255.0f * (Color.alpha(r3) / 255.0f)));
            canvas.drawCircle(nl.M(z3 ? 14.0f : 16.0f), nl.M(z3 ? 14.0f : 16.0f), nl.M(z3 ? 14.0f : 16.0f), paint);
            canvas.save();
            canvas.rotate((1.0f - this.y) * 45.0f, nl.M(16.0f), nl.M(16.0f));
            int M3 = nl.M(z3 ? 9.0f : 11.0f);
            int M4 = nl.M(z3 ? 9.0f : 11.0f);
            int M5 = nl.M(z3 ? 19.0f : 21.0f);
            int M6 = nl.M(z3 ? 19.0f : 21.0f);
            Drawable drawable = this.e;
            drawable.setBounds(M3, M4, M5, M6);
            drawable.setAlpha((int) (this.y * 255.0f));
            drawable.draw(canvas);
            canvas.restore();
        }
        canvas.translate(this.x + nl.M((z3 ? 26 : 32) + 9), nl.M(z3 ? 6.0f : 8.0f));
        int i2 = gkb.Qi;
        ckb ckbVar = this.H;
        M.setColor(fk2.f(this.y, gkb.w0(i2, ckbVar), gkb.w0(gkb.J7, ckbVar)));
        this.n.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(this.n.getText());
        if (this.E) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK.getId(), s76.M0(2131751556, null)));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.I;
        setMeasuredDimension(nl.M((z ? 20 : 32) + 25) + this.w, nl.M(z ? 28.0f : 32.0f));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            e90 e90Var = this.r;
            if (e90Var != null) {
                byte b = this.J;
                ckb ckbVar = this.H;
                if (b == 1) {
                    e90Var.g(gkb.w0(gkb.Fk, ckbVar));
                } else if (b == 2) {
                    e90Var.h(gkb.w0(gkb.T7, ckbVar), gkb.w0(gkb.a8, ckbVar));
                } else if (b == 3) {
                    e90Var.g(gkb.r1(0.7f, gkb.w0(gkb.p7, ckbVar)));
                }
            }
            c();
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public m95(Context context, Object obj) {
        this(context, obj, null, false, null);
    }
}

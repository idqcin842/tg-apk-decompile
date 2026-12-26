package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur7 extends g39 implements wl3 {
    public static final Paint I;
    public static final Paint J;
    public static final TextPaint K;
    public static final TextPaint L;
    public static final TextPaint M;
    public static final TextPaint N;
    public static final TextPaint O;
    public static final TextPaint P;
    public static final DecelerateInterpolator Q;
    public String E;
    public String F;
    public String G;
    public String H;
    public long a;
    public float b;
    public float c;
    public long d;
    public float e;
    public float f;
    public boolean h;
    public View n;
    public w07 r;
    public int s;
    public boolean w;
    public boolean x;
    public Drawable y;

    static {
        Paint paint = new Paint();
        I = paint;
        Paint paint2 = new Paint(1);
        J = paint2;
        TextPaint textPaint = new TextPaint(1);
        K = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        L = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        M = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        N = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        O = textPaint5;
        TextPaint textPaint6 = new TextPaint(1);
        P = textPaint6;
        Q = new DecelerateInterpolator();
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-14209998);
        textPaint.setColor(-1);
        textPaint2.setColor(-1);
        textPaint3.setColor(-10327179);
        textPaint4.setColor(-10327179);
        textPaint5.setColor(-1);
        textPaint6.setColor(-1);
        textPaint.setTypeface(nl.o());
        textPaint2.setTypeface(nl.o());
        textPaint4.setTypeface(nl.o());
        textPaint5.setTypeface(nl.o());
        textPaint6.setTypeface(nl.o());
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        a();
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        b(true, 1.0f);
        a();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r6 = this;
            w07 r0 = r6.r
            r1 = 0
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L92
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            org.telegram.tgnet.TLRPC$MessageMedia r4 = r0.media
            if (r4 == 0) goto L92
            java.lang.String r0 = r0.attachPath
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r4 = 0
            if (r0 != 0) goto L27
            java.io.File r0 = new java.io.File
            w07 r5 = r6.r
            org.telegram.tgnet.TLRPC$Message r5 = r5.k
            java.lang.String r5 = r5.attachPath
            r0.<init>(r5)
            boolean r0 = r0.exists()
            if (r0 != 0) goto L45
        L27:
            int r0 = defpackage.e7c.t0
            defpackage.b84.H(r0)
            w07 r0 = r6.r
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            java.io.File r0 = defpackage.b84.O(r0, r3, r2)
            boolean r0 = r0.exists()
            if (r0 != 0) goto L45
            w07 r0 = r6.r
            org.telegram.tgnet.TLRPC$Document r0 = r0.F0()
            java.lang.String r0 = defpackage.b84.s(r4, r0)
            goto L46
        L45:
            r0 = r4
        L46:
            r6.x = r3
            if (r0 != 0) goto L5c
            r6.h = r3
            r6.w = r3
            r6.x = r2
            w07 r0 = r6.r
            int r0 = r0.K1
            yl3 r0 = defpackage.yl3.q(r0)
            r0.v(r6)
            goto La6
        L5c:
            w07 r5 = r6.r
            int r5 = r5.K1
            yl3 r5 = defpackage.yl3.q(r5)
            r5.a(r0, r4, r6)
            w07 r4 = r6.r
            int r4 = r4.K1
            b84 r4 = defpackage.b84.H(r4)
            boolean r4 = r4.U(r0)
            r6.w = r4
            if (r4 == 0) goto L8f
            r6.h = r2
            uj5 r2 = defpackage.uj5.z()
            java.lang.Float r0 = r2.s(r0)
            if (r0 != 0) goto L87
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
        L87:
            float r0 = r0.floatValue()
            r6.b(r3, r0)
            goto La6
        L8f:
            r6.h = r3
            goto La6
        L92:
            r6.w = r3
            r6.x = r2
            r6.h = r3
            r6.b(r3, r1)
            w07 r0 = r6.r
            int r0 = r0.K1
            yl3 r0 = defpackage.yl3.q(r0)
            r0.v(r6)
        La6:
            android.view.View r6 = r6.n
            r6.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ur7.a():void");
    }

    public final void b(boolean z, float f) {
        if (z) {
            this.c = this.e;
        } else {
            this.e = f;
            this.c = f;
        }
        this.H = String.format("%d%%", Integer.valueOf((int) (100.0f * f)));
        if (f != 1.0f) {
            this.f = 1.0f;
        }
        this.b = f;
        this.d = 0L;
        this.a = System.currentTimeMillis();
        this.n.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String upperCase;
        int M2;
        TextPaint textPaint;
        Rect bounds = getBounds();
        int width = bounds.width();
        int height = bounds.height();
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        canvas.drawRect(0.0f, 0.0f, width, height, I);
        int E = bi8.E(240.0f, height, 2);
        int E2 = bi8.E(48.0f, width, 2);
        Drawable drawable = this.y;
        drawable.setBounds(E2, E, nl.M(48.0f) + E2, nl.M(48.0f) + E);
        drawable.draw(canvas);
        canvas.drawText(this.E, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, nl.M(31.0f) + E, K);
        canvas.drawText(this.F, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, nl.M(96.0f) + E, L);
        canvas.drawText(this.G, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, nl.M(125.0f) + E, M);
        if (this.x) {
            upperCase = s76.M0(2131747481, null);
            textPaint = P;
            M2 = 0;
        } else {
            upperCase = this.w ? s76.M0(2131752563, null).toUpperCase() : s76.M0(2131743786, null);
            M2 = nl.M(28.0f);
            textPaint = N;
        }
        canvas.drawText(upperCase, (width - ((int) Math.ceil(textPaint.measureText(upperCase)))) / 2, ug9.v(235.0f, E, M2), textPaint);
        if (this.h) {
            if (this.H != null) {
                canvas.drawText(this.H, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, nl.M(210.0f) + E, O);
            }
            int E3 = bi8.E(240.0f, width, 2);
            int M3 = nl.M(232.0f) + E;
            Paint paint = J;
            paint.setColor(-10327179);
            paint.setAlpha((int) (this.f * 255.0f));
            float f = M3;
            canvas.drawRect(((int) (nl.M(240.0f) * this.e)) + E3, f, nl.M(240.0f) + E3, nl.M(2.0f) + M3, paint);
            paint.setColor(-1);
            paint.setAlpha((int) (this.f * 255.0f));
            float f2 = E3;
            canvas.drawRect(f2, f, (nl.M(240.0f) * this.e) + f2, nl.M(2.0f) + M3, paint);
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.a;
            this.a = currentTimeMillis;
            float f3 = this.e;
            if (f3 != 1.0f) {
                float f4 = this.b;
                if (f3 != f4) {
                    float f5 = this.c;
                    float f6 = f4 - f5;
                    if (f6 > 0.0f) {
                        long j2 = this.d + j;
                        this.d = j2;
                        if (j2 >= 300) {
                            this.e = f4;
                            this.c = f4;
                            this.d = 0L;
                        } else {
                            this.e = (Q.getInterpolation(j2 / 300.0f) * f6) + f5;
                        }
                    }
                    this.n.invalidate();
                }
            }
            float f7 = this.e;
            if (f7 >= 1.0f && f7 == 1.0f) {
                float f8 = this.f;
                if (f8 != 0.0f) {
                    float f9 = f8 - (j / 200.0f);
                    this.f = f9;
                    if (f9 <= 0.0f) {
                        this.f = 0.0f;
                    }
                    this.n.invalidate();
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.n.getMeasuredHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.n.getMeasuredWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.n.getMeasuredHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.n.getMeasuredWidth();
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        if (!this.h) {
            a();
        }
        b(true, Math.min(1.0f, j / j2));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.y;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
        I.setAlpha(i);
        K.setAlpha(i);
        L.setAlpha(i);
        M.setAlpha(i);
        N.setAlpha(i);
        O.setAlpha(i);
        P.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}

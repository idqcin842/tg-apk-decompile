package defpackage;

import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xh6 extends Drawable {
    public ij0 A;
    public vz6 B;
    public LinearGradient C;
    public Matrix D;
    public boolean E;
    public final TextPaint a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public final Paint e;
    public final RectF f;
    public PorterDuffColorFilter g;
    public float h;
    public final DecelerateInterpolator i;
    public boolean j;
    public float k;
    public int l;
    public String m;
    public int n;
    public float o;
    public int p;
    public int q;
    public float r;
    public float s;
    public long t;
    public boolean u;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    public xh6() {
        TextPaint textPaint = new TextPaint(1);
        this.a = textPaint;
        Paint paint = new Paint(1);
        this.b = paint;
        this.c = new Paint(1);
        Paint paint2 = new Paint(1);
        this.d = paint2;
        Paint paint3 = new Paint(1);
        this.e = paint3;
        this.f = new RectF();
        this.h = 1.0f;
        this.i = new DecelerateInterpolator();
        this.k = 400.0f;
        this.l = -1;
        this.o = 1.0f;
        this.r = 1.0f;
        paint.setColor(-1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(nl.M(3.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint3.setColor(-1);
        textPaint.setTypeface(nl.o());
        textPaint.setTextSize(nl.M(13.0f));
        textPaint.setColor(-1);
        paint2.setColor(-1);
    }

    public final void a(boolean z) {
        vz6 vz6Var = this.B;
        if (vz6Var == null || !vz6Var.l() || this.E) {
            return;
        }
        Rect bounds = getBounds();
        vz6 vz6Var2 = this.B;
        Shader shader = vz6Var2.a;
        Matrix matrix = vz6Var2.k;
        matrix.reset();
        this.B.a();
        if (z) {
            matrix.postTranslate(-bounds.centerX(), (-this.B.r) + bounds.top);
        } else {
            matrix.postTranslate(0.0f, -this.B.r);
        }
        shader.setLocalMatrix(matrix);
    }

    public final float b() {
        if (this.u) {
            return this.r;
        }
        return 1.0f;
    }

    public final void c(int i) {
        int i2 = (-16777216) | i;
        this.b.setColor(i2);
        this.d.setColor(i2);
        this.e.setColor(i2);
        this.a.setColor(i2);
        this.g = new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0040, code lost:
    
        if (r8 != 14) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r8, boolean r9) {
        /*
            r7 = this;
            int r0 = r7.p
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 != r8) goto Lf
            int r2 = r7.q
            if (r2 == r8) goto Lf
            r7.p = r2
            r7.r = r1
            r0 = r2
        Lf:
            r2 = 3
            r3 = 0
            r4 = 14
            if (r9 == 0) goto L60
            if (r0 == r8) goto L62
            int r9 = r7.q
            if (r9 == r8) goto L62
            r1 = 1
            if (r0 != 0) goto L20
            if (r8 == r1) goto L24
        L20:
            if (r0 != r1) goto L29
            if (r8 != 0) goto L29
        L24:
            r0 = 1133903872(0x43960000, float:300.0)
            r7.k = r0
            goto L4f
        L29:
            r5 = 2
            if (r0 != r5) goto L35
            if (r8 == r2) goto L30
            if (r8 != r4) goto L35
        L30:
            r0 = 1137180672(0x43c80000, float:400.0)
            r7.k = r0
            goto L4f
        L35:
            r5 = 4
            if (r0 == r5) goto L40
            r6 = 6
            if (r8 != r6) goto L42
            r0 = 1135869952(0x43b40000, float:360.0)
            r7.k = r0
            goto L4f
        L40:
            if (r8 == r4) goto L4b
        L42:
            if (r0 != r4) goto L46
            if (r8 == r5) goto L4b
        L46:
            r0 = 1130102784(0x435c0000, float:220.0)
            r7.k = r0
            goto L4f
        L4b:
            r0 = 1126170624(0x43200000, float:160.0)
            r7.k = r0
        L4f:
            boolean r0 = r7.u
            if (r0 == 0) goto L55
            r7.p = r9
        L55:
            r7.u = r1
            r7.q = r8
            float r9 = r7.r
            r7.s = r9
            r7.r = r3
            goto L70
        L60:
            if (r0 != r8) goto L63
        L62:
            return
        L63:
            r9 = 0
            r7.u = r9
            r7.q = r8
            r7.p = r8
            float r9 = r7.r
            r7.s = r9
            r7.r = r1
        L70:
            if (r8 == r2) goto L74
            if (r8 != r4) goto L7e
        L74:
            r8 = 1121976320(0x42e00000, float:112.0)
            r7.v = r8
            r7.x = r3
            r7.y = r3
            r7.z = r3
        L7e:
            r7.invalidateSelf()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xh6.d(int, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:277:0x07d9, code lost:
    
        if (r4 == 1) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x07db, code lost:
    
        r4 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x07ca, code lost:
    
        if (r4 == 0) goto L329;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0994 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x09b1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x09b4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x09d5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0a12 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0a68  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0ae2  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0aea  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0b48  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0b6c  */
    /* JADX WARN: Removed duplicated region for block: B:176:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0b0e A[LOOP:0: B:178:0x0b0a->B:180:0x0b0e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x092f  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x096b  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x07e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x083b  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0875  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0640 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x07b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x08c8  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r40) {
        /*
            Method dump skipped, instructions count: 2928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xh6.draw(android.graphics.Canvas):void");
    }

    public final void e(boolean z, float f) {
        if (this.w == f) {
            return;
        }
        if (z) {
            float f2 = this.x;
            if (f2 > f) {
                this.x = f;
                f2 = f;
            }
            this.y = f2;
        } else {
            this.x = f;
            this.y = f;
        }
        this.w = f;
        this.z = 0.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return nl.M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return nl.M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return nl.M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return nl.M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        ij0 ij0Var = this.A;
        if (ij0Var != null) {
            ij0Var.a.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        float M = (i3 - i) / nl.M(48.0f);
        this.h = M;
        if (M < 0.7f) {
            this.b.setStrokeWidth(nl.M(2.0f));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.setColorFilter(colorFilter);
        this.d.setColorFilter(colorFilter);
        this.e.setColorFilter(colorFilter);
        this.a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}

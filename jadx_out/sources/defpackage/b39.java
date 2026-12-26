package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.reflect.Array;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b39 extends View {
    public final sm A0;
    public float B0;
    public float C0;
    public float D0;
    public final RectF E;
    public float E0;
    public final RectF F;
    public final RectF F0;
    public final RectF G;
    public float[] G0;
    private final Path H;
    public final ura H0;
    public final RectF I;
    public final ura I0;
    public final RectF J;
    public final int[] J0;
    public final RectF K;
    public final float[][] K0;
    public int L;
    public final Paint L0;
    public byte[] M;
    public int M0;
    private final Path N;
    public float[] N0;
    public final sm O;
    public float[] O0;
    public final sm P;
    public int P0;
    public final RectF Q;
    public byte[] Q0;
    public float R;
    public long R0;
    public boolean S;
    public Bitmap S0;
    public boolean T;
    public int T0;
    public boolean U;
    public long U0;
    public boolean V;
    public du1 V0;
    public boolean W;
    public boolean W0;
    public final Paint X0;
    public boolean Y0;
    public boolean Z0;
    public final ckb a;
    public boolean a0;
    public float a1;
    public final Paint b;
    public boolean b0;
    public boolean b1;
    public final Paint c;
    public float c0;
    public boolean c1;
    public final Paint d;
    public boolean d0;
    public int d1;
    public final Paint e;
    public a39 e0;
    public float e1;
    public final id8 f;
    public final RectF f0;
    public boolean f1;
    public final RectF g0;
    public final sn h;
    public final RectF h0;
    public final Paint i0;
    public final Paint j0;
    public final Paint k0;
    public final Paint l0;
    public final sm m0;
    public obc n;
    public final sm n0;
    public final sm o0;
    public boolean p0;
    public float q0;
    public float r;
    public float r0;
    public float s;
    public float s0;
    private final Path t0;
    private final Path u0;
    private Path v0;
    public float w;
    public final Paint w0;
    public boolean x;
    public final float[] x0;
    public final i19 y;
    public final sm y0;
    public final sm z0;

    public b39(Context context, ckb ckbVar) {
        super(context);
        this.b = new Paint(1);
        this.c = new Paint(1);
        this.d = new Paint(1);
        this.e = new Paint(1);
        this.s = 0.0f;
        this.w = 1.0f;
        this.x = false;
        this.y = new i19(this, (byte) 5);
        this.E = new RectF();
        this.F = new RectF();
        this.G = new RectF();
        this.H = new Path();
        this.I = new RectF();
        this.J = new RectF();
        this.K = new RectF();
        this.N = new Path();
        d03 d03Var = d03.h;
        this.O = new sm(this, 0L, 340L, d03Var);
        this.P = new sm(this, 0L, 340L, d03Var);
        this.Q = new RectF();
        this.R = -1.0f;
        this.S = true;
        this.f0 = new RectF();
        this.g0 = new RectF();
        this.h0 = new RectF();
        this.i0 = new Paint(1);
        this.j0 = new Paint(1);
        this.k0 = new Paint(1);
        this.l0 = new Paint(1);
        this.m0 = new sm(this, 0L, 340L, d03Var);
        this.n0 = new sm(this, 0L, 220L, d03Var);
        this.o0 = new sm(this, 0L, 260L, d03Var);
        this.s0 = 1.0f;
        this.t0 = new Path();
        this.u0 = new Path();
        this.w0 = new Paint(1);
        this.x0 = new float[8];
        this.y0 = new sm(this, 0L, 160L, d03.g);
        this.z0 = new sm(this, 0L, 260L, d03Var);
        this.A0 = new sm(this, 0L, 200L, d03Var);
        this.F0 = new RectF();
        new Paint(1);
        this.G0 = new float[0];
        this.H0 = new ura(2400);
        this.I0 = new ura(2200);
        this.J0 = new int[6];
        this.K0 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 6, 0);
        this.L0 = new Paint(1);
        this.M0 = 625341585;
        this.N0 = new float[0];
        this.O0 = new float[0];
        this.P0 = -1;
        this.X0 = new Paint(2);
        this.d1 = -1;
        this.a = ckbVar;
        id8 id8Var = new id8(12);
        this.f = id8Var;
        id8Var.f = this;
        id8Var.setCallback(this);
        sn snVar = new sn(false, false, false);
        this.h = snVar;
        snVar.n(0.5f, 200L, d03Var);
        snVar.setCallback(this);
        snVar.w(nl.M(12.0f));
        snVar.x(nl.o());
        snVar.N = nl.q.x;
    }

    public static float c(int i) {
        int i2 = i * (-1640531535);
        int i3 = (i2 ^ (i2 >>> 15)) * (-2048144777);
        int i4 = (i3 ^ (i3 >>> 13)) * (-1028477379);
        return ((i4 ^ (i4 >>> 16)) >>> 8) / 1.6777216E7f;
    }

    public final void a(Canvas canvas, RectF rectF, float f) {
        Paint paint;
        Paint paint2;
        sn snVar;
        id8 id8Var;
        Paint paint3;
        byte b;
        byte b2;
        Paint paint4;
        int i;
        byte b3;
        float i2;
        if (this.d0) {
            b(canvas, rectF, f);
            return;
        }
        int i3 = gkb.bg;
        ckb ckbVar = this.a;
        int w0 = gkb.w0(i3, ckbVar);
        Paint paint5 = this.b;
        paint5.setColor(w0);
        int w02 = gkb.w0(gkb.cg, ckbVar);
        Paint paint6 = this.c;
        paint6.setColor(w02);
        int i4 = gkb.Zf;
        int w03 = gkb.w0(i4, ckbVar);
        sn snVar2 = this.h;
        snVar2.u(w03);
        int w04 = gkb.w0(gkb.Xf, ckbVar);
        id8 id8Var2 = this.f;
        id8Var2.a.setColor(w04);
        int w05 = gkb.w0(gkb.Yf, ckbVar);
        Paint paint7 = this.d;
        paint7.setColor(w05);
        int w06 = gkb.w0(i4, ckbVar);
        Paint paint8 = this.e;
        paint8.setColor(w06);
        int U1 = (int) nl.U1(rectF.left + nl.M(11.33f), rectF.right - nl.M(11.33f), Utilities.l(this.s));
        int U12 = (int) nl.U1(rectF.left + nl.M(11.33f), rectF.right - nl.M(11.33f), Utilities.l(this.w));
        int measuredWidth = getMeasuredWidth() - nl.M(27.0f);
        if (this.L == measuredWidth) {
            paint = paint6;
            paint2 = paint5;
            snVar = snVar2;
            id8Var = id8Var2;
            paint3 = paint8;
        } else {
            int M = measuredWidth / nl.M(3.0f);
            int M2 = nl.M(2.0f);
            int M3 = nl.M(12.0f);
            paint = paint6;
            byte b4 = Byte.MAX_VALUE;
            paint2 = paint5;
            byte b5 = Byte.MIN_VALUE;
            snVar = snVar2;
            int i5 = 0;
            while (true) {
                id8Var = id8Var2;
                if (i5 >= M) {
                    break;
                }
                byte[] bArr = this.M;
                if (bArr == null) {
                    i = i5;
                    paint4 = paint8;
                    b3 = 0;
                } else {
                    paint4 = paint8;
                    i = i5;
                    b3 = bArr[(int) ((i5 / M) * bArr.length)];
                }
                b4 = (byte) Math.min((int) b4, (int) b3);
                b5 = (byte) Math.max((int) b5, (int) b3);
                i5 = i + 1;
                id8Var2 = id8Var;
                paint8 = paint4;
            }
            paint3 = paint8;
            this.N.rewind();
            int i6 = 0;
            while (i6 < M) {
                byte[] bArr2 = this.M;
                if (bArr2 == null) {
                    b = b4;
                    b2 = 0;
                } else {
                    b = b4;
                    b2 = bArr2[(int) ((i6 / M) * bArr2.length)];
                }
                float X1 = nl.X1(Utilities.l((b2 - b) / (b5 - b)), M2, M3);
                float M4 = nl.M(3.0f) * i6;
                RectF rectF2 = nl.P;
                rectF2.set(M4, (-X1) / 2.0f, nl.M(2.0f) + M4, X1 / 2.0f);
                this.N.addRoundRect(rectF2, nl.M(1.0f), nl.M(1.0f), Path.Direction.CW);
                i6++;
                b4 = b;
                M2 = M2;
                M3 = M3;
            }
            this.L = measuredWidth;
        }
        canvas.save();
        this.H.rewind();
        this.H.addRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), Path.Direction.CW);
        canvas.clipPath(this.H);
        Paint paint9 = paint;
        canvas.drawRect(rectF.left, rectF.top, U1 - nl.M(1.33f), rectF.bottom, paint9);
        canvas.drawRect(nl.M(1.33f) + U12, rectF.top, rectF.right, rectF.bottom, paint9);
        canvas.save();
        canvas.translate(rectF.left + nl.M(14.0f), rectF.centerY());
        int i7 = gkb.Yf;
        paint7.setColor(gkb.r1(0.3f, gkb.w0(i7, ckbVar)));
        canvas.drawPath(this.N, paint7);
        canvas.restore();
        float f2 = U1;
        float f3 = U12;
        canvas.drawRect(f2, rectF.top, f3, rectF.bottom, paint2);
        if (this.a0) {
            i2 = this.c0;
        } else {
            i2 = Utilities.i(this.n != null ? r3.S() / this.n.U() : 1.0f, this.w, this.s);
        }
        float i8 = Utilities.i(nl.U1(rectF.left + nl.M(13.0f), rectF.right - nl.M(14.0f), i2), f3, f2);
        if (i8 < f3) {
            canvas.save();
            canvas.clipRect(i8, rectF.top, f3, rectF.bottom);
            canvas.translate(rectF.left + nl.M(14.0f), rectF.centerY());
            if (!this.x || i2 >= this.s || this.a0) {
                paint7.setColor(gkb.w0(i7, ckbVar));
            } else {
                paint7.setColor(gkb.w0(gkb.Zf, ckbVar));
            }
            canvas.drawPath(this.N, paint7);
            canvas.restore();
        }
        if (i8 > f2) {
            canvas.save();
            canvas.clipRect(f2, rectF.top, i8, rectF.bottom);
            canvas.translate(rectF.left + nl.M(14.0f), rectF.centerY());
            if (g() || this.x || this.a0) {
                paint7.setColor(gkb.w0(gkb.Zf, ckbVar));
            } else {
                paint7.setColor(gkb.w0(i7, ckbVar));
            }
            canvas.drawPath(this.N, paint7);
            canvas.restore();
        }
        float M5 = U1 - nl.M(7.0f);
        float centerY = rectF.centerY() - nl.M(5.33f);
        float M6 = U1 - nl.M(5.33f);
        float centerY2 = rectF.centerY() + nl.M(5.33f);
        RectF rectF3 = this.G;
        rectF3.set(M5, centerY, M6, centerY2);
        Paint paint10 = paint3;
        canvas.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.width() / 2.0f, paint10);
        rectF3.set(nl.M(5.33f) + U12, rectF.centerY() - nl.M(5.33f), nl.M(7.0f) + U12, rectF.centerY() + nl.M(5.33f));
        canvas.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.width() / 2.0f, paint10);
        this.J.set(U1 - nl.M(24.0f), 0.0f, nl.M(6.0f) + U1, getHeight());
        this.K.set(U12 - nl.M(6.0f), 0.0f, nl.M(24.0f) + U12, getHeight());
        float d = this.P.d(!this.a0);
        if (d > 0.0f) {
            float c = (int) (snVar.c() + nl.M(30.0f));
            float d2 = this.O.d(c <= ((float) ((U12 - U1) - nl.M(8.0f))));
            float U13 = nl.U1(nl.M(24.0f), c, d2);
            float f4 = U1 + U12;
            float f5 = (f4 - U13) / 2.0f;
            float M7 = nl.M(20.0f) / 2.0f;
            float centerY3 = rectF.centerY() - M7;
            float f6 = (f4 + U13) / 2.0f;
            float centerY4 = rectF.centerY() + M7;
            RectF rectF4 = this.F;
            rectF4.set(f5, centerY3, f6, centerY4);
            int alpha = paint9.getAlpha();
            paint9.setAlpha((int) (alpha * d));
            canvas.drawRoundRect(rectF4, rectF4.height() / 2.0f, rectF4.height() / 2.0f, paint9);
            paint9.setAlpha(alpha);
            RectF rectF5 = this.I;
            rectF5.set(rectF4);
            rectF5.inset(-nl.M(6.0f), -nl.M(6.0f));
            canvas.save();
            int M8 = nl.M(12.0f);
            canvas.translate(nl.U1(rectF4.centerX() - (M8 / 2.0f), rectF4.left + nl.M(6.0f), d2), rectF4.centerY());
            id8 id8Var3 = id8Var;
            id8Var3.setBounds(0, (-M8) / 2, M8, M8 / 2);
            id8Var3.g = (int) (d * 255.0f);
            id8Var3.draw(canvas);
            canvas.restore();
            if (d2 > 0.0f) {
                canvas.save();
                canvas.translate(rectF4.left + nl.M(21.66f), rectF4.centerY() - nl.M(1.0f));
                sn snVar3 = snVar;
                snVar3.setBounds(-1, -1, 1, 1);
                snVar3.C = (int) (d2 * 255.0f * d);
                snVar3.draw(canvas);
                canvas.restore();
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x061a A[EDGE_INSN: B:132:0x061a->B:133:0x061a BREAK  A[LOOP:0: B:73:0x042e->B:109:0x0605], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0660 A[LOOP:2: B:134:0x0657->B:136:0x0660, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0667 A[EDGE_INSN: B:137:0x0667->B:138:0x0667 BREAK  A[LOOP:2: B:134:0x0657->B:136:0x0660], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x094d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x09ff  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0a09  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0ad9  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0b16  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0adb  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0439  */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v76 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.graphics.Canvas r86, android.graphics.RectF r87, float r88) {
        /*
            Method dump skipped, instructions count: 3151
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b39.b(android.graphics.Canvas, android.graphics.RectF, float):void");
    }

    public final void d(int i) {
        for (int i2 = 0; i2 < 18; i2++) {
            int i3 = ((18 * i) + i2) * 10;
            this.G0[i3 + 9] = h() - 0.5f;
            float[] fArr = this.G0;
            fArr[i3 + 5] = 0.0f;
            fArr[i3 + 4] = 1.0f;
            fArr[i3 + 6] = Float.NaN;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        boolean z = this.d0;
        if (z && !this.S) {
            float f = this.R;
            if (f >= 0.0f) {
                a(canvas, this.Q, f);
                return;
            }
        }
        if (this.S) {
            if (!z) {
                a(canvas, this.E, 1.0f);
                return;
            }
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.f0;
            rectF.set(0.0f, 0.0f, width, height);
            a(canvas, rectF, 1.0f);
        }
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        obc obcVar;
        if (!this.d0) {
            boolean contains = this.I.contains(motionEvent.getX(), motionEvent.getY());
            RectF rectF = this.J;
            boolean z = !contains && rectF.contains(motionEvent.getX(), motionEvent.getY());
            RectF rectF2 = this.K;
            boolean z2 = !contains && rectF2.contains(motionEvent.getX(), motionEvent.getY());
            boolean z3 = (contains || z || z2 || motionEvent.getX() <= rectF.right || motionEvent.getX() >= rectF2.left) ? false : true;
            if (motionEvent.getAction() == 0) {
                this.W = contains;
                this.U = z;
                this.V = z2;
                if (z || z2) {
                    this.b0 = g();
                    setPlaying(false);
                }
                this.a0 = z3;
                if (z3) {
                    this.b0 = g();
                    this.c0 = this.n != null ? r0.S() / this.n.U() : 1.0f;
                    setPlaying(false);
                }
                if (getParent() != null && (this.W || this.U || this.V || this.a0)) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
            } else if (motionEvent.getAction() == 2) {
                boolean z4 = this.U;
                RectF rectF3 = this.E;
                if (z4) {
                    this.s = Utilities.i(nl.z1(motionEvent.getX(), rectF3.left + nl.M(11.33f), rectF3.right - nl.M(11.33f)), Utilities.l(this.w - Math.max(1.0f / this.r, nl.M(30.0f) / (rectF3.width() - nl.M(22.66f)))), 0.0f);
                    invalidate();
                } else if (this.V) {
                    this.w = Utilities.i(nl.z1(motionEvent.getX(), rectF3.left + nl.M(11.33f), rectF3.right - nl.M(11.33f)), 1.0f, Utilities.l(Math.max(1.0f / this.r, nl.M(30.0f) / (rectF3.width() - nl.M(22.66f))) + this.s));
                    invalidate();
                } else if (this.a0) {
                    obc obcVar2 = this.n;
                    if (obcVar2 != null) {
                        float i = Utilities.i(nl.z1(motionEvent.getX(), rectF3.left + nl.M(11.33f), rectF3.right - nl.M(11.33f)), this.w, this.s);
                        this.c0 = i;
                        obcVar2.p0((long) (i * this.n.U()), false);
                    }
                    invalidate();
                }
                this.h.t(nl.h0(Math.round(Math.max(1.0f, (this.w - this.s) * this.r)), false, false), false, true);
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (motionEvent.getAction() == 1 && this.W) {
                    setPlaying(!g());
                } else if (this.U && this.x) {
                    obc obcVar3 = this.n;
                    if (obcVar3 != null) {
                        obcVar3.p0((long) (this.s * obcVar3.U()), false);
                    }
                    setPlaying(true);
                } else if (this.V && this.x) {
                    obc obcVar4 = this.n;
                    if (obcVar4 != null) {
                        obcVar4.p0(Math.max((long) (this.s * obcVar4.U()), ((long) (this.w * this.n.U())) - 1500), false);
                    }
                    setPlaying(true);
                } else if (this.a0 && !g()) {
                    setPlaying(true);
                }
                this.W = false;
                this.U = false;
                this.V = false;
                this.a0 = false;
            }
            return this.W || this.U || this.V || this.a0 || super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.S0 != null || this.W0) {
            if (actionMasked != 0) {
                return this.b1;
            }
        } else if (actionMasked == 0) {
            RectF rectF4 = this.g0;
            if (y >= rectF4.top - nl.M(10.0f) && y <= rectF4.bottom + nl.M(10.0f) && x >= rectF4.left - nl.M(8.0f) && x <= rectF4.right + nl.M(8.0f)) {
                this.a1 = x;
                this.c1 = false;
                this.d1 = -1;
                float M = nl.M(10.0f) / 2.0f;
                float f = this.B0 - M;
                float f2 = this.C0 + M;
                float abs = Math.abs(x - f);
                float abs2 = Math.abs(x - f2);
                if (Math.min(abs, abs2) >= nl.M(22.0f) || this.F0.contains(x, y)) {
                    this.W = true;
                } else {
                    int i2 = abs <= abs2 ? 0 : 1;
                    this.d1 = i2;
                    this.e1 = x - (i2 == 0 ? this.B0 : this.C0);
                    this.p0 = true;
                    this.f1 = g();
                    setPlaying(false);
                    a39 a39Var = this.e0;
                    if (a39Var != null) {
                        ((bu1) a39Var).a(true);
                    }
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.b1 = true;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                invalidate();
                return true;
            }
        } else if (actionMasked == 2) {
            if (this.b1) {
                float max = Math.max(1.0f, this.E0 - this.D0);
                if (this.p0) {
                    float max2 = Math.max(1.0f / Math.max(1.0f, this.r), nl.M(40.0f) / max);
                    float f3 = x - this.e1;
                    if (this.d1 == 0) {
                        this.s = Utilities.i(((f3 + nl.M(4.0f)) - this.D0) / max, this.w - max2, 0.0f);
                    } else {
                        this.w = Utilities.i(((f3 - nl.M(4.0f)) - this.D0) / max, 1.0f, this.s + max2);
                    }
                    i(true);
                    invalidate();
                    return true;
                }
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                if (!this.c1 && Math.abs(x - this.a1) > scaledTouchSlop) {
                    this.W = false;
                    this.c1 = true;
                    this.a0 = true;
                    this.b0 = g();
                    obc obcVar5 = this.n;
                    if (obcVar5 != null) {
                        obcVar5.t0(false);
                    }
                }
                if (this.c1) {
                    this.c0 = Utilities.i((x - this.D0) / max, this.w, this.s);
                    obc obcVar6 = this.n;
                    if (obcVar6 != null && obcVar6.U() > 0) {
                        this.n.p0((long) (this.c0 * r13.U()), false);
                    }
                    this.x = true;
                    invalidate();
                    return true;
                }
            }
        } else {
            if (actionMasked != 1 && actionMasked != 3) {
                return this.b1;
            }
            if (this.b1) {
                if (this.p0) {
                    this.p0 = false;
                    obc obcVar7 = this.n;
                    if (obcVar7 != null && obcVar7.U() > 0) {
                        this.n.p0((long) (this.s * r13.U()), false);
                    }
                    if (this.f1) {
                        setPlaying(true);
                    }
                    a39 a39Var2 = this.e0;
                    if (a39Var2 != null) {
                        ((bu1) a39Var2).a(false);
                    }
                } else if (this.c1) {
                    this.a0 = false;
                    if (this.b0 && (obcVar = this.n) != null) {
                        obcVar.t0(true);
                        i19 i19Var = this.y;
                        nl.r(i19Var);
                        nl.f3(i19Var, 16L);
                    }
                } else if (actionMasked == 1) {
                    setPlaying(!g());
                }
                i(true);
                this.b1 = false;
                this.c1 = false;
                this.W = false;
                invalidate();
                return true;
            }
        }
    }

    public final boolean e(int i) {
        int w0 = gkb.w0(gkb.Pe, this.a);
        return (Color.blue(i) + ((Color.green(i) * 6) + (Color.red(i) * 3))) / 10 > ((Color.blue(w0) + ((Color.green(w0) * 6) + (Color.red(w0) * 3))) / 10) + 40;
    }

    public final boolean f() {
        return nl.B(gkb.w0(gkb.d6, this.a)) < 0.5f;
    }

    public final boolean g() {
        obc obcVar = this.n;
        return obcVar != null && obcVar.c0();
    }

    public float getAudioLeft() {
        return this.s;
    }

    public long getAudioLeftMs() {
        return (long) (this.s * getDuration());
    }

    public float getAudioRight() {
        return this.w;
    }

    public long getAudioRightMs() {
        return (long) (this.w * getDuration());
    }

    public long getDuration() {
        obc obcVar = this.n;
        if (obcVar == null) {
            return 0L;
        }
        return obcVar.U();
    }

    public double getNewDuration() {
        return ((this.w - this.s) * getDuration()) / 1000.0d;
    }

    public String getTrimBubbleText() {
        return nl.h0((int) Math.floor(this.s * r0), false, false) + " - " + nl.h0(Math.round(this.r * this.w), false, false);
    }

    public float getTrimHandleX() {
        float M = nl.M(10.0f);
        if (this.d1 != 1) {
            return this.B0 - (M / 2.0f);
        }
        return (M / 2.0f) + this.C0;
    }

    public float getTrimProgress() {
        return this.m0.c;
    }

    public float getTrimWindowCenterX() {
        return this.q0;
    }

    public float getTrimWindowTop() {
        return this.r0;
    }

    public final float h() {
        int i = this.M0;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.M0 = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    public final void i(boolean z) {
        int round;
        if (this.d0) {
            if (this.n == null || (!g() && (!this.x || this.f == null || this.n.S() <= (this.s * this.n.U()) + 30.0f || this.n.S() >= (this.w * this.n.U()) - 60.0f))) {
                round = Math.round(Math.max(1.0f, (this.w - this.s) * this.r));
            } else {
                round = (int) Math.floor(Math.max(0.0f, this.n.S() - (this.s * this.n.U())) / 1000.0f);
            }
            boolean z2 = false;
            String h0 = nl.h0(round, false, false);
            if (z && !s76.a0) {
                z2 = true;
            }
            this.h.t(h0, z2, true);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float M = nl.M(32.0f);
        this.E.set(0.0f, (getHeight() - M) / 2.0f, getWidth(), (getHeight() + M) / 2.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float M = nl.M(32.0f);
        this.E.set(0.0f, (getMeasuredHeight() - M) / 2.0f, getMeasuredWidth(), (getMeasuredHeight() + M) / 2.0f);
    }

    public void setAllowDraw(boolean z) {
        this.R = -1.0f;
        if (this.S != z) {
            this.S = z;
            invalidate();
        }
    }

    public void setNewContentAlpha(float f) {
        if (this.s0 != f) {
            this.s0 = f;
            invalidate();
        }
    }

    public void setNewStyle(boolean z) {
        if (this.d0 == z) {
            return;
        }
        this.d0 = z;
        if (z) {
            float M = nl.M(14.0f);
            sn snVar = this.h;
            snVar.w(M);
            snVar.x(nl.o());
            snVar.n(0.35f, 260L, d03.h);
            this.f.h = 260.0f;
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.k0;
        paint.setStyle(style);
        paint.setStrokeWidth(nl.M(2.0f));
        Paint paint2 = this.l0;
        paint2.setStyle(style);
        paint2.setStrokeWidth(nl.M(1.5f));
        paint2.setColor(-1);
        invalidate();
    }

    public void setNewStyleDelegate(a39 a39Var) {
        this.e0 = a39Var;
    }

    public void setPlaying(boolean z) {
        if (this.T) {
            z = false;
        }
        if (this.n != null) {
            float S = r0.S() / this.n.U();
            if (S < this.s || S > this.w || (this.d0 && z && this.n.S() >= ((long) (this.w * this.n.U())) - 60)) {
                this.n.p0((long) (this.s * r0.U()), false);
            }
            this.n.t0(z);
        }
        this.f.a(z, true);
        if (this.d0) {
            if (z) {
                this.x = true;
            }
            i(true);
        }
        i19 i19Var = this.y;
        nl.r(i19Var);
        if (z) {
            nl.f3(i19Var, 16L);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.h == drawable || this.f == drawable || super.verifyDrawable(drawable);
    }
}

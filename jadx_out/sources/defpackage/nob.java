package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nob extends View {
    public final Paint A0;
    public int A1;
    public final Paint B0;
    public final Paint C0;
    public final Paint D0;
    private final Path E;
    public final Paint E0;
    public boolean F;
    public final TextPaint F0;
    public String G;
    public final RectF G0;
    public boolean H;
    private final Path H0;
    public long I;
    public final Paint I0;
    public long J;
    public final mob J0;
    public float K;
    public final Paint K0;
    public float L;
    public final Drawable L0;
    public float M;
    public final TextPaint M0;
    public lob N;
    public StaticLayout N0;
    public boolean O;
    public float O0;
    public String P;
    public float P0;
    public boolean Q;
    public final TextPaint Q0;
    public long R;
    public StaticLayout R0;
    public long S;
    public float S0;
    public float T;
    public float T0;
    public float U;
    public final LinearGradient U0;
    public boolean V;
    public final Matrix V0;
    public float W;
    public final Paint W0;
    public final rs9 X0;
    public boolean Y0;
    public final vsa Z0;
    public hob a;
    public boolean a0;
    public long a1;
    public Runnable b;
    public gob b0;
    public long b1;
    public int c;
    public int c0;
    public final sm c1;
    public Runnable d;
    public final sm d0;
    public long d1;
    public long e;
    public final sm e0;
    public wma e1;
    public long f;
    public final sm f0;
    public long f1;
    public final sm g0;
    public long g1;
    public iob h;
    public final sm h0;
    public float h1;
    public final sm i0;
    public int i1;
    public final sm j0;
    public int j1;
    public boolean k0;
    public int k1;
    public final yi0 l0;
    public int l1;
    public final cj0 m0;
    public boolean m1;
    public int n;
    public final cj0 n0;
    public boolean n1;
    public final cj0 o0;
    public float o1;
    public final RectF p0;
    public boolean p1;
    private final Path q0;
    public VelocityTracker q1;
    public final ArrayList r;
    public final xgb r0;
    public boolean r1;
    public final ArrayList s;
    public final Drawable s0;
    public boolean s1;
    public final mob t0;
    public int t1;
    public final RectF u0;
    public final float[] u1;
    public final Paint v0;
    public int v1;
    public iob w;
    private final Path w0;
    public int w1;
    public final Paint x;
    private final Path x0;
    public int x1;
    private final Path y;
    public final RectF y0;
    public int y1;
    private final Path z0;
    public int z1;

    public nob(Context context, ViewGroup viewGroup, t7b t7bVar, ckb ckbVar, yi0 yi0Var) {
        super(context);
        this.n = 0;
        this.r = new ArrayList();
        this.s = new ArrayList();
        this.x = new Paint(3);
        this.y = new Path();
        this.E = new Path();
        this.c0 = 1;
        d03 d03Var = d03.h;
        this.d0 = new sm(this, 0L, 360L, d03Var);
        this.e0 = new sm(360L, this, d03Var);
        this.f0 = new sm(this, 0L, 360L, d03Var);
        this.g0 = new sm(360L, this, d03Var);
        this.h0 = new sm(this, 0L, 360L, d03Var);
        this.i0 = new sm(this, 0L, 360L, d03Var);
        this.j0 = new sm(this, 0L, 320L, d03Var);
        this.k0 = true;
        this.p0 = new RectF();
        this.q0 = new Path();
        this.t0 = new mob();
        this.u0 = new RectF();
        this.v0 = new Paint(3);
        this.w0 = new Path();
        this.x0 = new Path();
        this.y0 = new RectF();
        this.z0 = new Path();
        Paint paint = new Paint(1);
        this.A0 = paint;
        Paint paint2 = new Paint(1);
        this.B0 = paint2;
        Paint paint3 = new Paint(1);
        this.C0 = paint3;
        Paint paint4 = new Paint(1);
        this.D0 = paint4;
        Paint paint5 = new Paint(1);
        this.E0 = paint5;
        TextPaint textPaint = new TextPaint(1);
        this.F0 = textPaint;
        this.G0 = new RectF();
        this.H0 = new Path();
        Paint paint6 = new Paint(1);
        this.I0 = paint6;
        this.J0 = new mob();
        Paint paint7 = new Paint(1);
        this.K0 = paint7;
        TextPaint textPaint2 = new TextPaint(1);
        this.M0 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.Q0 = textPaint3;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 16.0f, 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.U0 = linearGradient;
        this.V0 = new Matrix();
        Paint paint8 = new Paint(1);
        this.W0 = paint8;
        this.X0 = new rs9(getContext(), null);
        this.a1 = -1L;
        this.b1 = -1L;
        this.c1 = new sm(0.0f, this, 0L, 340L, d03Var);
        this.d1 = -1L;
        this.i1 = -1;
        this.j1 = -1;
        this.k1 = -1;
        this.l1 = -1;
        this.o1 = 1.0f;
        this.r1 = true;
        this.s1 = false;
        this.u1 = new float[8];
        paint7.setColor(ConnectionsManager.DEFAULT_DATACENTER_ID);
        textPaint2.setTextSize(nl.M(12.0f));
        textPaint2.setTypeface(nl.o());
        textPaint2.setColor(-1);
        textPaint3.setTextSize(nl.M(12.0f));
        textPaint3.setColor(-1);
        paint6.setColor(1090519039);
        paint8.setShader(linearGradient);
        paint8.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setColor(-1);
        paint.setShadowLayer(nl.M(1.0f), 0.0f, nl.M(1.0f), 436207616);
        textPaint.setTextSize(nl.M(12.0f));
        textPaint.setColor(-1);
        textPaint.setShadowLayer(nl.M(2.0f), 0.0f, nl.M(2.0f), TLObject.FLAG_30);
        textPaint.setTypeface(nl.o());
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint3.setColor(-16777216);
        paint5.setColor(-1);
        paint4.setColor(637534208);
        this.r0 = new xgb(s76.M0(2131743985, null), 12.0f, nl.o());
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.timeline).mutate();
        this.s0 = mutate;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.filled_widget_music).mutate();
        this.L0 = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.l0 = yi0Var;
        this.m0 = new cj0(yi0Var, this, 0, false);
        this.n0 = new cj0(yi0Var, this, 3, false);
        this.o0 = new cj0(yi0Var, this, 4, false);
        this.Z0 = new vsa((Object) this, (Object) viewGroup, (Object) ckbVar, (Object) yi0Var, (Object) t7bVar, (byte) 7);
    }

    private float getAudioHeight() {
        return nl.X1(this.g0.d(this.Q), nl.M(28.0f), nl.M(38.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getBaseDuration() {
        iob iobVar = this.h;
        if (iobVar != null) {
            return Math.max(1L, iobVar.e);
        }
        iob iobVar2 = this.w;
        return iobVar2 != null ? Math.max(1L, iobVar2.e) : this.F ? Math.max(1L, this.I) : Math.max(1L, this.S);
    }

    private float getCollageHeight() {
        ArrayList arrayList = this.s;
        if (arrayList.isEmpty()) {
            return 0.0f;
        }
        float f = 0.0f;
        for (int i = 0; i < arrayList.size(); i++) {
            if (f > 0.0f) {
                f += nl.M(4.0f);
            }
            f += nl.X1(((iob) arrayList.get(i)).k.c, nl.M(28.0f), nl.M(38.0f));
        }
        return f;
    }

    private float getRoundHeight() {
        if (this.F) {
            return nl.X1(this.e0.d(this.H), nl.M(28.0f), nl.M(38.0f));
        }
        return 0.0f;
    }

    private float getVideoHeight() {
        if (this.h == null) {
            return 0.0f;
        }
        return nl.X1(r2.k.c, nl.M(28.0f), nl.M(38.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x013c A[LOOP:0: B:38:0x013c->B:42:0x01e9, LOOP_START, PHI: r5
      0x013c: PHI (r5v34 int) = (r5v7 int), (r5v35 int) binds: [B:37:0x013a, B:42:0x01e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03c2 A[PHI: r21
      0x03c2: PHI (r21v2 int) = (r21v1 int), (r21v1 int), (r21v3 int) binds: [B:89:0x0236, B:91:0x0240, B:77:0x03c0] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nob.b(android.view.MotionEvent):int");
    }

    public final void c(float f, float f2, float f3, long j, Canvas canvas) {
        float f4;
        if (this.Y0) {
            return;
        }
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float k = Utilities.k(j, getBaseDuration(), 0L);
        iob iobVar = this.w;
        if (iobVar != null) {
            f4 = (iobVar.g * iobVar.e) + iobVar.f;
        } else {
            f4 = this.h == null ? this.R : 0L;
        }
        float f5 = (this.v1 * (((k + f4) - this.f) / min)) + this.z1 + this.y1;
        float f6 = (1.0f - f3) * (((f2 - f) / 2.0f) / 2.0f);
        float f7 = f + f6;
        float f8 = f2 - f6;
        Paint paint = this.D0;
        paint.setAlpha((int) (38.0f * f3));
        Paint paint2 = this.E0;
        paint2.setAlpha((int) (f3 * 255.0f));
        RectF rectF = nl.P;
        rectF.set(f5 - nl.O(1.5f), f7, nl.O(1.5f) + f5, f8);
        rectF.inset(-nl.O(0.66f), -nl.O(0.66f));
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
        rectF.set(f5 - nl.O(1.5f), f7, nl.O(1.5f) + f5, f8);
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint2);
    }

    @Override // android.view.View
    public final void computeScroll() {
        rs9 rs9Var = this.X0;
        if (!rs9Var.b()) {
            if (this.s1) {
                this.s1 = false;
                hob hobVar = this.a;
                if (hobVar != null) {
                    hobVar.g0(false);
                    return;
                }
                return;
            }
            return;
        }
        int i = rs9Var.j;
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        if (this.r1) {
            this.f = (long) Math.max(0.0f, (((i - this.z1) - this.y1) / this.v1) * min);
        } else {
            if (!this.Q) {
                rs9Var.a();
                return;
            }
            int i2 = this.z1;
            int i3 = this.y1;
            float f = this.v1;
            float f2 = min;
            h(((((i - i2) - i3) / f) * f2) - ((((this.t1 - i2) - i3) / f) * f2));
        }
        invalidate();
        this.t1 = i;
    }

    public final void d(Canvas canvas, Paint paint, float f, float f2, float f3, float f4, float f5) {
        if (f5 <= 0.0f) {
            return;
        }
        RectF rectF = nl.P;
        rectF.set(f3 - nl.M(10.0f), f, nl.M(10.0f) + f4, f2);
        canvas.saveLayerAlpha(0.0f, 0.0f, this.w1, this.x1, zk7.d4, 31);
        int i = (int) (255.0f * f5);
        Paint paint2 = this.A0;
        paint2.setAlpha(i);
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint2);
        rectF.inset(nl.M(this.Y0 ? 2.5f : 10.0f), nl.M(2.0f));
        boolean z = this.Y0;
        Paint paint3 = this.B0;
        if (z) {
            canvas.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), paint3);
        } else {
            canvas.drawRect(rectF, paint3);
        }
        float M = nl.M(2.0f);
        float M2 = nl.M(10.0f);
        Paint paint4 = this.C0;
        Paint paint5 = paint != null ? paint : paint4;
        paint4.setAlpha(zk7.d4);
        paint5.setAlpha(i);
        float f6 = f + f2;
        float f7 = (f6 - M2) / 2.0f;
        float f8 = (f6 + M2) / 2.0f;
        rectF.set(xf4.w(nl.M(this.Y0 ? 2.0f : 10.0f), M, 2.0f, f3), f7, op2.A(nl.M(this.Y0 ? 2.0f : 10.0f), M, 2.0f, f3), f8);
        if (!this.Y0) {
            canvas.drawRoundRect(rectF, nl.M(1.0f), nl.M(1.0f), paint5);
            if (paint != null && !this.Y0) {
                paint4.setAlpha((int) (f5 * 48.0f));
                canvas.drawRoundRect(rectF, nl.M(1.0f), nl.M(1.0f), paint4);
            }
        }
        rectF.set(gc1.y(nl.M(this.Y0 ? 2.5f : 10.0f), M, 2.0f, f4), f7, xf4.e(nl.M(this.Y0 ? 2.5f : 10.0f), M, 2.0f, f4), f8);
        if (!this.Y0) {
            canvas.drawRoundRect(rectF, nl.M(1.0f), nl.M(1.0f), paint5);
            if (paint != null) {
                paint4.setAlpha((int) (f5 * 48.0f));
                canvas.drawRoundRect(rectF, nl.M(1.0f), nl.M(1.0f), paint4);
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0c4b  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0f75  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x1073  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x10b6  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0e1e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r53) {
        /*
            Method dump skipped, instructions count: 4759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nob.dispatchDraw(android.graphics.Canvas):void");
    }

    public final void e(ViewGroup viewGroup, ckb ckbVar, yi0 yi0Var, t7b t7bVar) {
        int i;
        int i2 = this.k1;
        final byte b = 0;
        final byte b2 = 2;
        try {
            if (i2 == 2 && this.O) {
                nja njaVar = new nja(getContext(), 0);
                njaVar.b = 0.0f;
                njaVar.c = 1.5f;
                njaVar.c(this.W);
                njaVar.h = new v8c(this) { // from class: fob
                    public final /* synthetic */ nob b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        byte b3 = b;
                        nob nobVar = this.b;
                        Float f = (Float) obj;
                        switch (b3) {
                            case 0:
                                nobVar.getClass();
                                nobVar.W = f.floatValue();
                                hob hobVar = nobVar.a;
                                if (hobVar != null) {
                                    hobVar.z(f.floatValue());
                                    break;
                                }
                                break;
                            case 1:
                                nobVar.getClass();
                                nobVar.M = f.floatValue();
                                hob hobVar2 = nobVar.a;
                                if (hobVar2 != null) {
                                    hobVar2.l(f.floatValue());
                                    break;
                                }
                                break;
                            default:
                                nobVar.h.i = f.floatValue();
                                hob hobVar3 = nobVar.a;
                                if (hobVar3 != null) {
                                    hobVar3.z0(f.floatValue());
                                    break;
                                }
                                break;
                        }
                    }
                };
                long min = Math.min(getBaseDuration(), getMaxScrollDuration());
                int i3 = this.w1;
                int i4 = this.z1;
                int i5 = this.y1;
                float min2 = Math.min((i3 - i4) - i5, ((((nl.U1(this.U, 1.0f, this.g0.c) * this.S) + (this.R - this.f)) / min) * this.v1) + i4 + i5);
                rq5 I = rq5.I(viewGroup, ckbVar, this);
                I.q(njaVar);
                I.o(true);
                I.b(R.drawable.msg_delete, s76.M0(2131744252, null), new eob(this, (byte) 1), false);
                I.Y(5);
                I.l0 = true;
                I.d0((-(this.w1 - min2)) + nl.M(18.0f), this.G0.top);
                I.c0();
                I.U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                performHapticFeedback(0, 1);
            } else {
                final byte b3 = 1;
                if (i2 == 1 && this.F) {
                    nja njaVar2 = new nja(getContext(), 0);
                    njaVar2.b = 0.0f;
                    njaVar2.c = 1.5f;
                    njaVar2.c(this.M);
                    njaVar2.h = new v8c(this) { // from class: fob
                        public final /* synthetic */ nob b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.v8c
                        public final void a(Object obj) {
                            byte b32 = b3;
                            nob nobVar = this.b;
                            Float f = (Float) obj;
                            switch (b32) {
                                case 0:
                                    nobVar.getClass();
                                    nobVar.W = f.floatValue();
                                    hob hobVar = nobVar.a;
                                    if (hobVar != null) {
                                        hobVar.z(f.floatValue());
                                        break;
                                    }
                                    break;
                                case 1:
                                    nobVar.getClass();
                                    nobVar.M = f.floatValue();
                                    hob hobVar2 = nobVar.a;
                                    if (hobVar2 != null) {
                                        hobVar2.l(f.floatValue());
                                        break;
                                    }
                                    break;
                                default:
                                    nobVar.h.i = f.floatValue();
                                    hob hobVar3 = nobVar.a;
                                    if (hobVar3 != null) {
                                        hobVar3.z0(f.floatValue());
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    long min3 = Math.min(getBaseDuration(), getMaxScrollDuration());
                    int i6 = this.w1;
                    int i7 = this.z1;
                    int i8 = this.y1;
                    float min4 = Math.min((i6 - i7) - i8, ((((nl.U1(this.L, 1.0f, this.e0.c) * this.I) + (this.J - this.f)) / min3) * this.v1) + i7 + i8);
                    rq5 I2 = rq5.I(viewGroup, ckbVar, this);
                    I2.q(njaVar2);
                    I2.o(true);
                    I2.b(R.drawable.msg_delete, s76.M0(2131744016, null), new eob(this, b2), false);
                    I2.Y(5);
                    I2.l0 = true;
                    I2.d0((-(this.w1 - min4)) + nl.M(18.0f), this.y0.top);
                    I2.c0();
                    I2.U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                    performHapticFeedback(0, 1);
                } else if (i2 == 0 && this.h != null) {
                    nja njaVar3 = new nja(getContext(), 0);
                    njaVar3.b = 0.0f;
                    njaVar3.c = 1.5f;
                    njaVar3.c(this.h.i);
                    njaVar3.h = new v8c(this) { // from class: fob
                        public final /* synthetic */ nob b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.v8c
                        public final void a(Object obj) {
                            byte b32 = b2;
                            nob nobVar = this.b;
                            Float f = (Float) obj;
                            switch (b32) {
                                case 0:
                                    nobVar.getClass();
                                    nobVar.W = f.floatValue();
                                    hob hobVar = nobVar.a;
                                    if (hobVar != null) {
                                        hobVar.z(f.floatValue());
                                        break;
                                    }
                                    break;
                                case 1:
                                    nobVar.getClass();
                                    nobVar.M = f.floatValue();
                                    hob hobVar2 = nobVar.a;
                                    if (hobVar2 != null) {
                                        hobVar2.l(f.floatValue());
                                        break;
                                    }
                                    break;
                                default:
                                    nobVar.h.i = f.floatValue();
                                    hob hobVar3 = nobVar.a;
                                    if (hobVar3 != null) {
                                        hobVar3.z0(f.floatValue());
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    rq5 I3 = rq5.I(viewGroup, ckbVar, this);
                    I3.q(njaVar3);
                    I3.Y(5);
                    I3.l0 = true;
                    I3.d0(nl.M(18.0f), this.u0.top);
                    I3.c0();
                    I3.U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                    performHapticFeedback(0, 1);
                } else {
                    if (i2 != 3 || (i = this.l1) < 0) {
                        return;
                    }
                    ArrayList arrayList = this.s;
                    if (i >= arrayList.size()) {
                        return;
                    }
                    iob iobVar = (iob) arrayList.get(this.l1);
                    nja njaVar4 = new nja(getContext(), 0);
                    njaVar4.b = 0.0f;
                    njaVar4.c = 1.5f;
                    njaVar4.c(iobVar.i);
                    njaVar4.h = new lp9(this, iobVar, (byte) 19);
                    rq5 I4 = rq5.I(viewGroup, ckbVar, this);
                    I4.q(njaVar4);
                    I4.Y(5);
                    I4.l0 = true;
                    I4.d0(nl.M(18.0f), iobVar.j.top);
                    I4.c0();
                    I4.U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                    performHapticFeedback(0, 1);
                }
            }
        } catch (Exception unused) {
        }
    }

    public final long f() {
        return this.c0 * 59000;
    }

    public final long g() {
        return (long) Math.max(1000.0f, Math.min(getBaseDuration(), 59000L) * 0.15f);
    }

    public int getContentHeight() {
        return (int) (this.A1 + (this.h != null ? getVideoHeight() + nl.M(4.0f) : 0.0f) + (this.s.isEmpty() ? 0.0f : getCollageHeight() + nl.M(4.0f)) + (this.F ? getRoundHeight() + nl.M(4.0f) : 0.0f) + (this.O ? nl.M(4.0f) + getAudioHeight() : 0.0f) + this.A1);
    }

    public int getMaxCount() {
        return this.c0;
    }

    public long getMaxScrollDuration() {
        if (this.s.isEmpty()) {
            return Math.max(120000L, (long) (f() * 1.5f));
        }
        return 70000L;
    }

    public int getTimelineHeight() {
        return nl.X1(this.j0.c, nl.M(28.0f) + this.A1 + this.A1, getContentHeight());
    }

    public final void h(float f) {
        float f2;
        float f3;
        float f4;
        long j;
        long j2;
        long j3;
        long j4;
        long k;
        long k2;
        iob iobVar = this.h;
        if (iobVar == null && !this.F) {
            long j5 = this.R;
            long k3 = Utilities.k(j5 + ((long) f), 0L, -(this.S - Math.min(getBaseDuration(), getMaxScrollDuration())));
            this.R = k3;
            float f5 = k3 - j5;
            this.T = Utilities.i(this.T - (f5 / this.S), 1.0f, 0.0f);
            this.U = Utilities.i(this.U - (f5 / this.S), 1.0f, 0.0f);
            hob hobVar = this.a;
            if (hobVar != null) {
                hobVar.Q0(this.T);
                this.a.N0(this.U);
            }
        } else if (this.Q) {
            if (iobVar != null) {
                float f6 = iobVar.g;
                long j6 = iobVar.e;
                f2 = j6 * f6;
                float f7 = iobVar.h;
                f3 = j6 * f7;
                f4 = (f7 - f6) * j6;
            } else {
                float f8 = this.K;
                long j7 = this.I;
                f2 = f8 * j7;
                float f9 = this.L;
                f3 = j7 * f9;
                f4 = j7 * (f9 - f8);
            }
            float f10 = this.U;
            float f11 = this.S;
            long j8 = (long) (f3 - (f10 * f11));
            float f12 = this.T;
            long j9 = (long) (f2 - (f12 * f11));
            float min = Math.min(f10 - f12, f4 / f11);
            long j10 = this.R;
            long j11 = (long) f;
            long j12 = j10 + j11;
            if (j12 > j8) {
                float i = Utilities.i(((f3 - j10) - j11) / this.S, 1.0f, min);
                this.U = i;
                float i2 = Utilities.i(i - min, 1.0f, 0.0f);
                this.T = i2;
                float f13 = this.U;
                float f14 = this.S;
                long j13 = (long) (f3 - (f13 * f14));
                long j14 = (long) (f2 - (i2 * f14));
                if (j13 < j14) {
                    j4 = j14;
                    j3 = j13;
                } else {
                    j3 = j14;
                    j4 = j13;
                }
                this.R = Utilities.k(this.R + j11, j4, j3);
                hob hobVar2 = this.a;
                if (hobVar2 != null) {
                    hobVar2.Q0(this.T);
                    this.a.N0(this.U);
                }
            } else if (j12 < j9) {
                float i3 = Utilities.i(((f2 - j10) - j11) / this.S, 1.0f - min, 0.0f);
                this.T = i3;
                float i4 = Utilities.i(i3 + min, 1.0f, 0.0f);
                this.U = i4;
                float f15 = this.S;
                long j15 = (long) (f3 - (i4 * f15));
                long j16 = (long) (f2 - (this.T * f15));
                if (j15 < j16) {
                    j2 = j16;
                    j = j15;
                } else {
                    j = j16;
                    j2 = j15;
                }
                this.R = Utilities.k(this.R + j11, j2, j);
                hob hobVar3 = this.a;
                if (hobVar3 != null) {
                    hobVar3.Q0(this.T);
                    this.a.N0(this.U);
                }
            } else {
                this.R = j12;
            }
        } else {
            long j17 = this.R + ((long) f);
            float baseDuration = getBaseDuration();
            float f16 = this.S;
            this.R = Utilities.k(j17, (long) (baseDuration - (this.U * f16)), (long) ((-this.T) * f16));
        }
        invalidate();
        hob hobVar4 = this.a;
        if (hobVar4 != null) {
            hobVar4.w1(this.R + ((long) (this.T * this.S)));
        }
        if (!this.n1) {
            hob hobVar5 = this.a;
            if (hobVar5 != null) {
                hobVar5.g0(true);
                iob iobVar2 = this.h;
                if (iobVar2 != null) {
                    long j18 = this.R + ((long) (this.T * this.S));
                    float f17 = iobVar2.h;
                    float f18 = iobVar2.e;
                    k2 = Utilities.k(j18, (long) (f17 * f18), (long) (iobVar2.g * f18));
                } else if (this.F) {
                    long j19 = this.R + ((long) (this.T * this.S));
                    float f19 = this.L;
                    float f20 = this.I;
                    k2 = Utilities.k(j19, (long) (f19 * f20), (long) (this.K * f20));
                } else {
                    float f21 = this.T;
                    long j20 = this.S;
                    k2 = Utilities.k((long) (f21 * j20), j20, 0L);
                }
                if (this.h != null && Math.abs(this.e - k2) > 400) {
                    this.d1 = this.e;
                    this.c1.e(true, 1.0f);
                }
                hob hobVar6 = this.a;
                this.e = k2;
                hobVar6.E(k2, false);
                return;
            }
            if (!this.s1) {
                return;
            }
        }
        iob iobVar3 = this.h;
        if (iobVar3 != null) {
            long j21 = this.R + ((long) (this.T * this.S));
            float f22 = iobVar3.h;
            float f23 = iobVar3.e;
            k = Utilities.k(j21, (long) (f22 * f23), (long) (iobVar3.g * f23));
            this.e = k;
        } else if (!this.F || iobVar3 == null) {
            float f24 = this.T;
            long j22 = this.S;
            k = Utilities.k((long) (f24 * j22), j22, 0L);
            this.e = k;
        } else {
            long j23 = this.R + ((long) (this.T * this.S));
            float f25 = this.L;
            float f26 = iobVar3.e;
            k = Utilities.k(j23, (long) (f25 * f26), (long) (this.K * f26));
            this.e = k;
        }
        hob hobVar7 = this.a;
        if (hobVar7 != null) {
            hobVar7.E(k, false);
        }
    }

    public final void i(iob iobVar, float f) {
        long k;
        long k2;
        long j;
        long j2;
        long j3;
        long j4;
        if (iobVar != null) {
            iob iobVar2 = this.w;
            if (iobVar2 != iobVar && iobVar2 != null) {
                if (this.n == this.s.indexOf(iobVar)) {
                    iob iobVar3 = this.w;
                    float f2 = iobVar3.e;
                    float f3 = iobVar.h;
                    float f4 = iobVar.e;
                    long j5 = (long) ((f2 * 1.0f) - (f3 * f4));
                    float f5 = iobVar.g;
                    long j6 = (long) ((f2 * 0.0f) - (f5 * f4));
                    float min = Math.min(f3 - f5, ((iobVar3.h - iobVar3.g) * f2) / f4);
                    long j7 = iobVar.f;
                    long j8 = (long) f;
                    long j9 = j7 + j8;
                    if (j9 > j5) {
                        float i = Utilities.i((((this.w.h * r2.e) - j7) - j8) / iobVar.e, 1.0f, min);
                        iobVar.h = i;
                        float i2 = Utilities.i(i - min, 1.0f, 0.0f);
                        iobVar.g = i2;
                        iob iobVar4 = this.w;
                        float f6 = iobVar4.h;
                        float f7 = iobVar4.e;
                        float f8 = iobVar.h;
                        float f9 = iobVar.e;
                        long j10 = (long) ((f6 * f7) - (f8 * f9));
                        long j11 = (long) ((iobVar4.g * f7) - (i2 * f9));
                        if (j10 < j11) {
                            j4 = j11;
                            j3 = j10;
                        } else {
                            j3 = j11;
                            j4 = j10;
                        }
                        iobVar.f = Utilities.k(iobVar.f + j8, j4, j3);
                        hob hobVar = this.a;
                        if (hobVar != null) {
                            hobVar.L0(iobVar.g, iobVar.a);
                            this.a.S0(iobVar.h, iobVar.a);
                        }
                    } else if (j9 < j6) {
                        float i3 = Utilities.i((((this.w.g * r2.e) - j7) - j8) / iobVar.e, 1.0f - min, 0.0f);
                        iobVar.g = i3;
                        float i4 = Utilities.i(i3 + min, 1.0f, 0.0f);
                        iobVar.h = i4;
                        iob iobVar5 = this.w;
                        float f10 = iobVar5.h;
                        float f11 = iobVar5.e;
                        float f12 = iobVar.e;
                        long j12 = (long) ((f10 * f11) - (i4 * f12));
                        long j13 = (long) ((iobVar5.g * f11) - (iobVar.g * f12));
                        if (j12 < j13) {
                            j2 = j13;
                            j = j12;
                        } else {
                            j = j13;
                            j2 = j12;
                        }
                        iobVar.f = Utilities.k(iobVar.f + j8, j2, j);
                        hob hobVar2 = this.a;
                        if (hobVar2 != null) {
                            hobVar2.L0(iobVar.g, iobVar.a);
                            this.a.S0(iobVar.h, iobVar.a);
                        }
                    } else {
                        iobVar.f = j9;
                    }
                } else {
                    long j14 = iobVar.f + ((long) f);
                    float baseDuration = getBaseDuration();
                    float f13 = iobVar.e;
                    iobVar.f = Utilities.k(j14, (long) (baseDuration - (iobVar.h * f13)), (long) ((-iobVar.g) * f13));
                }
            }
            invalidate();
            hob hobVar3 = this.a;
            if (hobVar3 != null) {
                hobVar3.n1(iobVar.a, iobVar.f);
            }
            if (!this.n1) {
                hob hobVar4 = this.a;
                if (hobVar4 != null) {
                    hobVar4.g0(true);
                    iob iobVar6 = this.w;
                    if (iobVar6 == iobVar || iobVar6 == null) {
                        float f14 = iobVar.g;
                        long j15 = iobVar.e;
                        k2 = Utilities.k((long) (f14 * j15), j15, 0L);
                    } else {
                        long j16 = iobVar.f + ((long) (iobVar.g * iobVar.e));
                        float f15 = iobVar6.h;
                        float f16 = iobVar6.e;
                        k2 = Utilities.k(j16, (long) (f15 * f16), (long) (iobVar6.g * f16));
                    }
                    iob iobVar7 = this.w;
                    if (iobVar7 != iobVar && iobVar7 != null && Math.abs(this.e - k2) > 400) {
                        this.d1 = this.e;
                        this.c1.e(true, 1.0f);
                    }
                    hob hobVar5 = this.a;
                    this.e = k2;
                    hobVar5.E(k2, false);
                    return;
                }
                if (!this.s1) {
                    return;
                }
            }
            iob iobVar8 = this.w;
            if (iobVar8 == iobVar || iobVar8 == null) {
                float f17 = iobVar.g;
                long j17 = iobVar.e;
                k = Utilities.k((long) (f17 * j17), j17, 0L);
                this.e = k;
            } else {
                long j18 = iobVar.f + ((long) (iobVar.g * iobVar.e));
                float f18 = iobVar8.h;
                float f19 = iobVar8.e;
                k = Utilities.k(j18, (long) (f18 * f19), (long) (iobVar8.g * f19));
                this.e = k;
            }
            hob hobVar6 = this.a;
            if (hobVar6 != null) {
                hobVar6.E(k, false);
            }
        }
    }

    public final void j(float f) {
        long j;
        long j2;
        long j3;
        long j4;
        long k;
        long k2;
        iob iobVar = this.h;
        if (iobVar == null) {
            long j5 = this.J;
            long k3 = Utilities.k(j5 + ((long) f), 0L, -(this.I - Math.min(getBaseDuration(), getMaxScrollDuration())));
            this.J = k3;
            float f2 = k3 - j5;
            this.K = Utilities.i(this.K - (f2 / this.I), 1.0f, 0.0f);
            this.L = Utilities.i(this.L - (f2 / this.I), 1.0f, 0.0f);
            hob hobVar = this.a;
            if (hobVar != null) {
                hobVar.a0(this.K);
                this.a.g1(this.L);
            }
        } else if (this.H) {
            float f3 = iobVar.h;
            float f4 = iobVar.e;
            float f5 = this.L;
            float f6 = this.I;
            long j6 = (long) ((f3 * f4) - (f5 * f6));
            float f7 = iobVar.g;
            float f8 = this.K;
            long j7 = (long) ((f7 * f4) - (f8 * f6));
            float min = Math.min(f5 - f8, ((f3 - f7) * f4) / f6);
            long j8 = this.J;
            long j9 = (long) f;
            long j10 = j8 + j9;
            if (j10 > j6) {
                float i = Utilities.i((((this.h.h * r1.e) - j8) - j9) / this.I, 1.0f, min);
                this.L = i;
                float i2 = Utilities.i(i - min, 1.0f, 0.0f);
                this.K = i2;
                iob iobVar2 = this.h;
                float f9 = iobVar2.h;
                float f10 = iobVar2.e;
                float f11 = this.L;
                float f12 = this.I;
                long j11 = (long) ((f9 * f10) - (f11 * f12));
                long j12 = (long) ((iobVar2.g * f10) - (i2 * f12));
                if (j11 < j12) {
                    j4 = j12;
                    j3 = j11;
                } else {
                    j3 = j12;
                    j4 = j11;
                }
                this.J = Utilities.k(this.J + j9, j4, j3);
                hob hobVar2 = this.a;
                if (hobVar2 != null) {
                    hobVar2.a0(this.K);
                    this.a.g1(this.L);
                }
            } else if (j10 < j7) {
                float i3 = Utilities.i((((this.h.g * r1.e) - j8) - j9) / this.I, 1.0f - min, 0.0f);
                this.K = i3;
                float i4 = Utilities.i(i3 + min, 1.0f, 0.0f);
                this.L = i4;
                iob iobVar3 = this.h;
                float f13 = iobVar3.h;
                float f14 = iobVar3.e;
                float f15 = this.I;
                long j13 = (long) ((f13 * f14) - (i4 * f15));
                long j14 = (long) ((iobVar3.g * f14) - (this.K * f15));
                if (j13 < j14) {
                    j2 = j14;
                    j = j13;
                } else {
                    j = j14;
                    j2 = j13;
                }
                this.J = Utilities.k(this.J + j9, j2, j);
                hob hobVar3 = this.a;
                if (hobVar3 != null) {
                    hobVar3.a0(this.K);
                    this.a.g1(this.L);
                }
            } else {
                this.J = j10;
            }
        } else {
            long j15 = this.J + ((long) f);
            float baseDuration = getBaseDuration();
            float f16 = this.I;
            this.J = Utilities.k(j15, (long) (baseDuration - (this.L * f16)), (long) ((-this.K) * f16));
        }
        invalidate();
        hob hobVar4 = this.a;
        if (hobVar4 != null) {
            hobVar4.G0(this.J + ((long) (this.K * this.I)));
        }
        if (!this.n1) {
            hob hobVar5 = this.a;
            if (hobVar5 != null) {
                hobVar5.g0(true);
                iob iobVar4 = this.h;
                if (iobVar4 != null) {
                    long j16 = this.J + ((long) (this.K * this.I));
                    float f17 = iobVar4.h;
                    float f18 = iobVar4.e;
                    k2 = Utilities.k(j16, (long) (f17 * f18), (long) (iobVar4.g * f18));
                } else {
                    float f19 = this.K;
                    long j17 = this.I;
                    k2 = Utilities.k((long) (f19 * j17), j17, 0L);
                }
                if (this.h != null && Math.abs(this.e - k2) > 400) {
                    this.d1 = this.e;
                    this.c1.e(true, 1.0f);
                }
                hob hobVar6 = this.a;
                this.e = k2;
                hobVar6.E(k2, false);
                return;
            }
            if (!this.s1) {
                return;
            }
        }
        iob iobVar5 = this.h;
        if (iobVar5 != null) {
            long j18 = this.J + ((long) (this.K * this.I));
            float f20 = iobVar5.h;
            float f21 = iobVar5.e;
            k = Utilities.k(j18, (long) (f20 * f21), (long) (iobVar5.g * f21));
            this.e = k;
        } else {
            float f22 = this.K;
            long j19 = this.I;
            k = Utilities.k((long) (f22 * j19), j19, 0L);
            this.e = k;
        }
        hob hobVar7 = this.a;
        if (hobVar7 != null) {
            hobVar7.E(k, false);
        }
    }

    public final void k() {
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        iob iobVar = this.h;
        float f = (iobVar.h + iobVar.g) / 2.0f;
        long j = iobVar.e;
        this.f = Utilities.k((long) ((f * j) - (min / 2.0f)), j - min, 0L);
        invalidate();
    }

    public final void l(boolean z) {
        if (z && this.F) {
            this.H = true;
            this.Q = false;
        } else {
            this.H = false;
            this.Q = this.O && this.h == null;
        }
        invalidate();
    }

    public final boolean m(boolean z, float f) {
        iob iobVar = this.h;
        ArrayList arrayList = this.s;
        if (iobVar == null && !this.O && arrayList.isEmpty()) {
            return false;
        }
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float f2 = ((f - this.z1) - this.y1) / this.v1;
        iob iobVar2 = this.w;
        long j = iobVar2 != null ? (long) ((iobVar2.g * iobVar2.e) + iobVar2.f) : 0L;
        float f3 = f2 * min;
        if (iobVar2 == null) {
            j = this.h == null ? this.R : 0L;
        }
        long i = (long) Utilities.i((f3 - j) + this.f, getBaseDuration(), 0.0f);
        iob iobVar3 = this.h;
        if (iobVar3 != null) {
            float f4 = i / iobVar3.e;
            if (f4 < iobVar3.g || f4 > iobVar3.h) {
                return false;
            }
        }
        iob iobVar4 = this.w;
        if (iobVar4 != null && (i < 0 || i >= ((long) ((iobVar4.h - iobVar4.g) * iobVar4.e)))) {
            return false;
        }
        if (this.O && iobVar3 == null && arrayList.isEmpty()) {
            float f5 = i / this.S;
            if (f5 < this.T || f5 > this.U) {
                return false;
            }
        }
        this.e = i;
        invalidate();
        hob hobVar = this.a;
        if (hobVar != null) {
            hobVar.E(i, z);
        }
        wma wmaVar = this.e1;
        if (wmaVar != null) {
            nl.r(wmaVar);
            this.e1 = null;
        }
        if (!z) {
            return true;
        }
        wma wmaVar2 = new wma(this, i, (byte) 7);
        this.e1 = wmaVar2;
        nl.f3(wmaVar2, 150L);
        return true;
    }

    public final void n(String str, long j, long j2, float f, float f2, float f3, boolean z) {
        boolean z2;
        long j3;
        boolean z3;
        iob iobVar;
        if (TextUtils.equals(this.G, str)) {
            return;
        }
        lob lobVar = this.N;
        if (lobVar != null) {
            lobVar.a();
            this.N = null;
        }
        long j4 = this.I;
        byte b = 0;
        if (str != null) {
            this.G = str;
            this.I = j;
            this.J = j2 - ((long) (j * f));
            this.K = f;
            this.L = f2;
            this.M = f3;
            if (getMeasuredWidth() <= 0 || this.N != null || ((iobVar = this.h) != null && iobVar.e < 1)) {
                z2 = false;
                j3 = j4;
                z3 = true;
            } else {
                String str2 = this.G;
                int i = this.w1;
                int i2 = this.z1;
                int i3 = (i - i2) - i2;
                int M = nl.M(38.0f);
                long j5 = this.I;
                Long valueOf = j5 > 2 ? Long.valueOf(j5) : null;
                iob iobVar2 = this.h;
                j3 = j4;
                z2 = false;
                z3 = true;
                this.N = new lob(this, false, str2, i3, M, valueOf, iobVar2 != null ? iobVar2.e : getMaxScrollDuration(), -1L, -1L, new eob(this, b));
            }
            if (this.h == null) {
                this.Q = z2;
                this.H = z3;
            }
        } else {
            z2 = false;
            j3 = j4;
            z3 = true;
            this.G = null;
            this.I = 1L;
            this.H = false;
        }
        this.F = this.G != null ? z3 : z2;
        if (j3 != j && this.h == null && this.b0 != null) {
            this.a0 = z3;
            p();
        }
        if (this.O && this.F && this.h == null) {
            this.T = 0.0f;
            this.U = Utilities.i(j / this.S, 1.0f, 0.0f);
        }
        if (!z) {
            this.e0.f(this.H, z3);
            this.g0.f(this.Q, z3);
            this.d0.f(this.F, z3);
        }
        invalidate();
    }

    public final void o(boolean z, String str, long j, float f) {
        iob iobVar = this.h;
        if (TextUtils.equals(iobVar == null ? null : iobVar.d, str)) {
            return;
        }
        iob iobVar2 = this.h;
        if (iobVar2 != null) {
            lob lobVar = iobVar2.c;
            if (lobVar != null) {
                lobVar.a();
                this.h.c = null;
            }
            this.h = null;
        }
        if (str != null) {
            this.f = 0L;
            iob iobVar3 = new iob(this);
            this.h = iobVar3;
            iobVar3.b = z;
            iobVar3.d = str;
            iobVar3.e = j;
            iobVar3.i = f;
            iobVar3.a(false);
        } else {
            this.h = null;
            this.f = 0L;
        }
        if (!this.F) {
            this.H = false;
        }
        this.e = 0L;
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.M0.setTextSize(nl.M(12.0f));
        this.Q0.setTextSize(nl.M(12.0f));
        int M = nl.M(12.0f);
        this.z1 = M;
        int M2 = nl.M(5.0f);
        this.A1 = M2;
        setPadding(M, M2, nl.M(12.0f), nl.M(5.0f));
        int size = View.MeasureSpec.getSize(i);
        this.w1 = size;
        int M3 = nl.M(388.0f);
        this.x1 = M3;
        setMeasuredDimension(size, M3);
        int M4 = nl.M(10.0f);
        this.y1 = M4;
        this.v1 = (this.w1 - (M4 << 1)) - (this.z1 << 1);
        iob iobVar = this.h;
        if (iobVar != null && iobVar.d != null && iobVar.c == null) {
            iobVar.a(false);
        }
        ArrayList arrayList = this.s;
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj = arrayList.get(i3);
                i3++;
                iob iobVar2 = (iob) obj;
                if (iobVar2.d != null && iobVar2.c == null) {
                    iobVar2.a(false);
                    iobVar2.b();
                }
            }
        }
        if (this.P == null || this.b0 != null) {
            return;
        }
        p();
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0d6c  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0d96  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r32) {
        /*
            Method dump skipped, instructions count: 3493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nob.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p() {
        if (getMeasuredWidth() > 0) {
            if (this.b0 == null || this.a0) {
                this.b0 = new gob(this, this.P, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
                this.V = false;
                this.h0.e(true, 1.0f);
            }
        }
    }

    public final void q() {
        fta ftaVar = new fta((byte) 8);
        ArrayList arrayList = this.s;
        Collections.sort(arrayList, ftaVar);
        iob iobVar = arrayList.isEmpty() ? null : (iob) arrayList.get(0);
        this.w = iobVar;
        if (iobVar != null) {
            long j = iobVar.f;
        }
    }

    public void setCollage(ArrayList<o4b> arrayList) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        lob lobVar;
        int i = 0;
        while (true) {
            arrayList2 = this.s;
            if (i >= arrayList2.size()) {
                break;
            }
            iob iobVar = (iob) arrayList2.get(i);
            if (iobVar != null && (lobVar = iobVar.c) != null) {
                lobVar.a();
            }
            i++;
        }
        arrayList2.clear();
        int i2 = 0;
        while (true) {
            arrayList3 = this.r;
            if (i2 >= arrayList3.size()) {
                break;
            }
            gob gobVar = (gob) arrayList3.get(i2);
            if (gobVar != null) {
                gobVar.a();
            }
            i2++;
        }
        arrayList3.clear();
        this.i0.e(true, 1.0f);
        if (arrayList != null) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                arrayList3.add(null);
                o4b o4bVar = arrayList.get(i3);
                if (o4bVar.K) {
                    iob iobVar2 = new iob(this);
                    iobVar2.a = i3;
                    iobVar2.b = false;
                    iobVar2.d = o4bVar.L.getAbsolutePath();
                    iobVar2.e = o4bVar.h0;
                    iobVar2.f = o4bVar.X;
                    iobVar2.i = o4bVar.P;
                    iobVar2.g = o4bVar.V;
                    iobVar2.h = o4bVar.W;
                    iobVar2.a(false);
                    iobVar2.b();
                    arrayList2.add(iobVar2);
                }
            }
        }
        q();
        this.n = 0;
    }

    public void setDelegate(hob hobVar) {
        this.a = hobVar;
    }

    public void setMaxCount(int i) {
        this.c0 = i;
    }

    public void setOnHeightChange(Runnable runnable) {
        this.d = runnable;
    }

    public void setOnTimelineClick(Runnable runnable) {
        this.b = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if ((r4 + 240) >= (r7 * r9.U)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if ((r4 + 240) >= (r6 * r9.U)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if ((r4 + 240) >= (r7 * r0.h)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0069, code lost:
    
        r9.d1 = -1;
        r9.c1.e(true, 1.0f);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setProgress(long r10) {
        /*
            r9 = this;
            iob r0 = r9.h
            r1 = 240(0xf0, double:1.186E-321)
            r3 = 1131413504(0x43700000, float:240.0)
            if (r0 == 0) goto L23
            long r4 = r9.e
            int r6 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r6 >= 0) goto L23
            float r6 = (float) r10
            long r7 = r0.e
            float r7 = (float) r7
            float r8 = r0.g
            float r8 = r8 * r7
            float r8 = r8 + r3
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 > 0) goto L23
            long r4 = r4 + r1
            float r4 = (float) r4
            float r5 = r0.h
            float r7 = r7 * r5
            int r4 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r4 >= 0) goto L69
        L23:
            boolean r4 = r9.O
            if (r4 == 0) goto L48
            boolean r4 = r9.F
            if (r4 != 0) goto L48
            if (r0 != 0) goto L48
            long r4 = r9.e
            int r6 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r6 >= 0) goto L48
            float r6 = (float) r10
            long r7 = r9.S
            float r7 = (float) r7
            float r8 = r9.T
            float r8 = r8 * r7
            float r8 = r8 + r3
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 > 0) goto L48
            long r4 = r4 + r1
            float r4 = (float) r4
            float r5 = r9.U
            float r7 = r7 * r5
            int r4 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r4 >= 0) goto L69
        L48:
            boolean r4 = r9.F
            if (r4 == 0) goto L75
            if (r0 != 0) goto L75
            long r4 = r9.e
            int r0 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r0 >= 0) goto L75
            float r0 = (float) r10
            long r6 = r9.I
            float r6 = (float) r6
            float r7 = r9.T
            float r7 = r7 * r6
            float r7 = r7 + r3
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 > 0) goto L75
            long r4 = r4 + r1
            float r0 = (float) r4
            float r1 = r9.U
            float r6 = r6 * r1
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 < 0) goto L75
        L69:
            r0 = -1
            r9.d1 = r0
            r0 = 1065353216(0x3f800000, float:1.0)
            r1 = 1
            sm r2 = r9.c1
            r2.e(r1, r0)
        L75:
            r9.e = r10
            r9.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nob.setProgress(long):void");
    }

    public void setRoundNull(boolean z) {
        n(null, 0L, 0L, 0.0f, 0.0f, 0.0f, z);
    }

    public void setVideoLeft(float f) {
        iob iobVar = this.h;
        if (iobVar == null) {
            return;
        }
        iobVar.g = f;
        invalidate();
    }

    public void setVideoRight(float f) {
        iob iobVar = this.h;
        if (iobVar == null) {
            return;
        }
        iobVar.h = f;
        invalidate();
    }
}

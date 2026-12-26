package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class w21 extends View implements zjb {
    public static final int[] a0;
    public static final int[] b0;
    public static long c0;
    public static Long d0;
    public static Long e0;
    public final Paint E;
    public RectF F;
    private Path G;
    public final Paint H;
    public final Paint I;
    public final LinearGradient J;
    public final LinearGradient K;
    public final Matrix L;
    public final Matrix M;
    public final sn N;
    public final sn O;
    public final sn P;
    public final sn Q;
    public lra R;
    public boolean S;
    public boolean T;
    public int U;
    public int[] V;
    public float[] W;
    public final RectF a;
    public final RectF b;
    public final RectF c;
    public final boolean d;
    public final boolean e;
    public final int[] f;
    public boolean h;
    public final sm n;
    public boolean r;
    public final sm s;
    public final u21[] w;
    public final float[] x;
    public final RectF y;

    static {
        int i = gkb.ak;
        int i2 = gkb.Wj;
        int i3 = gkb.Xj;
        int i4 = gkb.ek;
        int i5 = gkb.bk;
        int i6 = gkb.Yj;
        int i7 = gkb.ck;
        int i8 = gkb.fk;
        int i9 = gkb.Zj;
        a0 = new int[]{i, i2, i3, i4, i5, i6, i7, i8, i4, i9, i9};
        b0 = new int[]{R.raw.cache_photos, R.raw.cache_videos, R.raw.cache_documents, R.raw.cache_music, R.raw.cache_videos, R.raw.cache_music, R.raw.cache_stickers, R.raw.cache_profile_photos, R.raw.cache_other, R.raw.cache_other, R.raw.cache_documents};
        c0 = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public w21(Context context, int i, int[] iArr, int i2, int[] iArr2) {
        super(context);
        this.a = new RectF();
        this.b = new RectF();
        this.c = new RectF();
        this.h = true;
        d03 d03Var = d03.h;
        this.n = new sm(750L, this, d03Var);
        this.r = false;
        this.s = new sm(650L, this, d03Var);
        this.x = new float[2];
        this.y = new RectF();
        Paint paint = new Paint(1);
        this.E = paint;
        this.G = new Path();
        Paint paint2 = new Paint(1);
        this.H = paint2;
        Paint paint3 = new Paint(1);
        this.I = paint3;
        sn snVar = new sn(false, true, true);
        this.N = snVar;
        sn snVar2 = new sn(false, true, true);
        this.O = snVar2;
        sn snVar3 = new sn(false, true, true);
        this.P = snVar3;
        sn snVar4 = new sn(false, true, true);
        this.Q = snVar4;
        this.S = true;
        this.U = -1;
        setLayerType(2, null);
        this.f = iArr2;
        this.d = i2;
        this.e = i2 == 0;
        this.w = new u21[i];
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(gkb.x0(null, gkb.i6, false));
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(200.0f), new int[]{7263574, -9513642, -12469647, 4307569}, new float[]{0.0f, 0.07f, 0.93f, 1.0f}, tileMode);
        this.J = linearGradient;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(200.0f), new int[]{7263574, -9513642, -12469647, 4307569}, new float[]{0.0f, 0.07f, 0.93f, 1.0f}, tileMode);
        this.K = linearGradient2;
        this.L = new Matrix();
        this.M = new Matrix();
        paint2.setShader(linearGradient);
        paint3.setShader(linearGradient);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        snVar.n(0.2f, 450L, d03Var);
        snVar.B = 0.6f;
        snVar.u(gkb.x0(null, gkb.G6, false));
        snVar.x(nl.o());
        snVar.w(nl.M(32.0f));
        snVar.b = 17;
        snVar2.n(0.6f, 450L, d03Var);
        snVar2.B = 0.6f;
        snVar2.u(gkb.x0(null, gkb.y6, false));
        snVar2.w(nl.M(12.0f));
        snVar2.b = 17;
        snVar3.n(0.2f, 450L, d03Var);
        snVar3.B = 0.6f;
        snVar3.a.setShader(linearGradient2);
        snVar3.x(nl.o());
        snVar3.w(nl.M(32.0f));
        snVar3.b = 17;
        snVar4.n(0.6f, 450L, d03Var);
        snVar4.B = 0.6f;
        snVar4.a.setShader(linearGradient2);
        snVar4.x(nl.o());
        snVar4.w(nl.M(12.0f));
        snVar4.b = 17;
        int i3 = 0;
        while (true) {
            u21[] u21VarArr = this.w;
            if (i3 >= u21VarArr.length) {
                return;
            }
            u21 u21Var = new u21(this);
            u21VarArr[i3] = u21Var;
            int v = gkb.v(gkb.x0(null, iArr[i3], false), ConnectionsManager.FileTypeAudio);
            int v2 = gkb.v(gkb.x0(null, iArr[i3], false), 822083583);
            Typeface typeface = nl.a;
            RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, nl.M(86.0f), new int[]{v2, v}, new float[]{0.3f, 1.0f}, Shader.TileMode.CLAMP);
            u21Var.v = radialGradient;
            Matrix matrix = new Matrix();
            u21Var.w = matrix;
            radialGradient.setLocalMatrix(matrix);
            u21Var.q.setShader(u21Var.v);
            i3++;
        }
    }

    public static void a(Canvas canvas, sn snVar, float f, float f2, float f3, float f4) {
        if (f4 <= 0.0f) {
            return;
        }
        snVar.C = (int) (f4 * 255.0f);
        snVar.setBounds(0, 0, 0, 0);
        canvas.save();
        canvas.translate(f, f2);
        canvas.scale(f3, f3);
        snVar.draw(canvas);
        canvas.restore();
        snVar.h();
    }

    public static float f(float f) {
        return (float) ((f / 180.0f) * 3.141592653589793d);
    }

    public int b() {
        return zk7.c3;
    }

    public abstract void c(int i, boolean z);

    public int d() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0721, code lost:
    
        if (r1.equals(r8) != false) goto L123;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x060f A[EDGE_INSN: B:99:0x060f->B:100:0x060f BREAK  A[LOOP:0: B:22:0x00fa->B:30:0x05f1], SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r65) {
        /*
            Method dump skipped, instructions count: 2317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w21.dispatchDraw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00aa, code lost:
    
        if (r1 != (-1)) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00be, code lost:
    
        if (r0 != false) goto L44;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            float r0 = r8.getX()
            float r1 = r8.getY()
            android.graphics.RectF r2 = r7.b
            float r3 = r2.centerX()
            float r4 = r2.centerY()
            float r3 = defpackage.eoe.a(r3, r4, r0, r1)
            float r4 = r2.centerY()
            float r1 = r1 - r4
            double r4 = (double) r1
            float r1 = r2.centerX()
            float r0 = r0 - r1
            double r0 = (double) r0
            double r0 = java.lang.Math.atan2(r4, r0)
            r4 = 4614256656552045848(0x400921fb54442d18, double:3.141592653589793)
            double r0 = r0 / r4
            r4 = 4640537203540230144(0x4066800000000000, double:180.0)
            double r0 = r0 * r4
            float r0 = (float) r0
            r1 = 0
            int r1 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r1 >= 0) goto L3b
            r1 = 1135869952(0x43b40000, float:360.0)
            float r0 = r0 + r1
        L3b:
            android.graphics.RectF r1 = r7.c
            float r1 = r1.width()
            r4 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r4
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r5 = 0
            r6 = -1
            if (r1 <= 0) goto L75
            float r1 = r2.width()
            float r1 = r1 / r4
            r2 = 1096810496(0x41600000, float:14.0)
            int r2 = defpackage.nl.M(r2)
            float r2 = (float) r2
            float r1 = r1 + r2
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r1 >= 0) goto L75
            r1 = r5
        L5c:
            u21[] r2 = r7.w
            int r3 = r2.length
            if (r1 >= r3) goto L75
            r2 = r2[r1]
            float r3 = r2.c
            float r2 = r2.d
            float r4 = r3 - r2
            int r4 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r4 < 0) goto L72
            float r3 = r3 + r2
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L76
        L72:
            int r1 = r1 + 1
            goto L5c
        L75:
            r1 = r6
        L76:
            int r0 = r8.getAction()
            r2 = 1
            if (r0 != 0) goto L9a
            r7.setSelected(r1)
            if (r1 < 0) goto Lc0
            if (r1 == r6) goto L85
            r5 = r2
        L85:
            r7.c(r1, r5)
            android.view.ViewParent r8 = r7.getParent()
            if (r8 == 0) goto Lc0
            boolean r8 = r7.S
            if (r8 == 0) goto Lc0
            android.view.ViewParent r7 = r7.getParent()
            r7.requestDisallowInterceptTouchEvent(r2)
            return r2
        L9a:
            int r0 = r8.getAction()
            r3 = 2
            if (r0 != r3) goto Lad
            if (r1 == r6) goto La4
            r5 = r2
        La4:
            r7.c(r1, r5)
            r7.setSelected(r1)
            if (r1 == r6) goto Lce
            goto Lc0
        Lad:
            int r0 = r8.getAction()
            if (r0 != r2) goto Lc1
            if (r1 == r6) goto Lb7
            r0 = r2
            goto Lb8
        Lb7:
            r0 = r5
        Lb8:
            r7.setSelected(r6)
            r7.c(r1, r5)
            if (r0 == 0) goto Lce
        Lc0:
            return r2
        Lc1:
            int r0 = r8.getAction()
            r2 = 3
            if (r0 != r2) goto Lce
            r7.setSelected(r6)
            r7.c(r1, r5)
        Lce:
            boolean r7 = super.dispatchTouchEvent(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w21.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(long r30, boolean r32, defpackage.v21... r33) {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w21.e(long, boolean, v21[]):void");
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.T = true;
        int i = 0;
        while (true) {
            u21[] u21VarArr = this.w;
            if (i >= u21VarArr.length) {
                return;
            }
            u21 u21Var = u21VarArr[i];
            if (u21Var.b == null) {
                boolean z = this.e;
                int[] iArr = this.f;
                if (z) {
                    u21Var.b = qcb.d(iArr[i], nl.M(16.0f), nl.M(16.0f), -1);
                } else {
                    u21Var.b = BitmapFactory.decodeResource(getContext().getResources(), iArr[i]);
                }
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        requestLayout();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        this.T = false;
        while (true) {
            u21[] u21VarArr = this.w;
            if (i >= u21VarArr.length) {
                return;
            }
            Bitmap bitmap = u21VarArr[i].b;
            if (bitmap != null) {
                bitmap.recycle();
                u21VarArr[i].b = null;
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(b());
        int M2 = nl.M(172.0f);
        RectF rectF = this.a;
        rectF.set((size - M2) / 2.0f, (M - M2) / 2.0f, (size + M2) / 2.0f, (M2 + M) / 2.0f);
        Matrix matrix = this.L;
        matrix.reset();
        matrix.setTranslate(rectF.left, 0.0f);
        this.J.setLocalMatrix(matrix);
        Matrix matrix2 = this.M;
        matrix2.reset();
        matrix2.setTranslate(rectF.left, -rectF.centerY());
        this.K.setLocalMatrix(matrix2);
        lra lraVar = this.R;
        if (lraVar != null) {
            lraVar.a.set(0.0f, 0.0f, nl.M(140.0f), nl.M(140.0f));
            this.R.a.offset((getMeasuredWidth() - this.R.a.width()) / 2.0f, (getMeasuredHeight() - this.R.a.height()) / 2.0f);
            this.R.b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            this.R.f();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_30));
    }

    public void setInterceptTouch(boolean z) {
        this.S = z;
    }

    public void setSelected(int i) {
        if (i == this.U) {
            return;
        }
        int i2 = 0;
        while (true) {
            u21[] u21VarArr = this.w;
            if (i2 >= u21VarArr.length) {
                this.U = i;
                invalidate();
                return;
            }
            if (i == i2 && u21VarArr[i2].d <= 0.0f) {
                i = -1;
            }
            u21VarArr[i2].n = i == i2;
            i2++;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.E.setColor(gkb.x0(null, gkb.i6, false));
            try {
                sn snVar = this.N;
                if (snVar != null) {
                    snVar.u(gkb.x0(null, gkb.G6, false));
                }
                sn snVar2 = this.O;
                if (snVar2 != null) {
                    snVar2.u(gkb.x0(null, gkb.y6, false));
                }
            } catch (Exception e) {
                f84.g(e);
            }
            invalidate();
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

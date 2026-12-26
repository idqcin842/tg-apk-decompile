package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.a;
import org.telegram.ui.Components.d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ti3 extends View {
    public boolean A0;
    public float B0;
    public float C0;
    public float D0;
    public boolean E;
    public int E0;
    public final sm F;
    public long F0;
    public final sm G;
    public long G0;
    public final sm H;
    public long H0;
    public final sm I;
    public long I0;
    public final sm J;
    public Drawable J0;
    public final sm K;
    public final int[] K0;
    public int L;
    public boolean L0;
    public float M;
    public final sm M0;
    public float N;
    public final sm N0;
    public float O;
    public final sm O0;
    public final float[] P;
    public final Paint P0;
    public int Q;
    public final RectF Q0;
    public boolean R;
    public long R0;
    public float S;
    public final Matrix S0;
    public float T;
    public final SparseArray T0;
    public final Paint U;
    public final Paint U0;
    private final Path V;
    public ri3 V0;
    public hz8 W;
    public ni0 W0;
    private final Path X0;
    public Paint Y0;
    public float Z0;
    public final qi3 a;
    public int a0;
    public float a1;
    public pt1 b;
    public final Paint b0;
    public long b1;
    public a c;
    public final Paint c0;
    public long c1;
    public final Paint d;
    public final Paint d0;
    public si3 d1;
    public final Paint e;
    public final Paint e0;
    public int e1;
    public final Paint f;
    public final Paint f0;
    public int f1;
    public final sm g0;
    public int g1;
    public final Paint h;
    public final sm h0;
    public int h1;
    public float i0;
    public int i1;
    public float j0;
    public boolean j1;
    public float k0;
    public final m1 k1;
    public boolean l0;
    public boolean l1;
    public final RectF m0;
    public float m1;
    public final Drawable n;
    public final RectF n0;
    public float n1;
    public final int[] o0;
    public boolean p0;
    public int q0;
    public final RectF r;
    public int r0;
    public final RectF s;
    public LinearGradient s0;
    public RadialGradient t0;
    public LinearGradient u0;
    public final Paint v0;
    public final RectF w;
    public final Paint w0;
    public final float[] x;
    public final Matrix x0;
    public boolean y;
    public boolean y0;
    public final float[] z0;

    public ti3(Context context, qi3 qi3Var) {
        super(context);
        Paint paint = new Paint(1);
        this.d = paint;
        this.e = new Paint(1);
        this.f = new Paint(1);
        Paint paint2 = new Paint(1);
        this.h = paint2;
        this.r = new RectF();
        this.s = new RectF();
        this.w = new RectF();
        this.x = new float[2];
        d03 d03Var = d03.g;
        this.F = new sm(this, 0L, 220L, d03Var);
        d03 d03Var2 = d03.h;
        this.G = new sm(this, 0L, 320L, d03Var2);
        d03 d03Var3 = d03.j;
        this.H = new sm(this, 0L, 200L, d03Var3);
        this.I = new sm(this, 0L, 300L, d03Var2);
        this.J = new sm(this, 0L, 200L, d03Var3);
        this.K = new sm(this, 0L, 160L, d03Var2);
        this.L = 0;
        this.P = new float[3];
        this.Q = -1;
        this.U = new Paint(1);
        this.V = new Path();
        this.b0 = new Paint(1);
        this.c0 = new Paint(1);
        this.d0 = new Paint(1);
        this.e0 = new Paint(1);
        this.f0 = new Paint(1);
        this.g0 = new sm(this, 0L, 320L, new d03(0.25d, 0.1d, 0.25d, 1.0d));
        this.h0 = new sm(this, 0L, 150L, d03Var);
        this.m0 = new RectF();
        this.n0 = new RectF();
        this.o0 = new int[2];
        this.v0 = new Paint(1);
        this.w0 = new Paint(1);
        this.x0 = new Matrix();
        this.z0 = new float[5];
        this.K0 = new int[2];
        this.M0 = new sm(this, 0L, 220L, d03Var);
        this.N0 = new sm(this, 0L, 420L, d03Var3);
        this.O0 = new sm(this, 0L, 260L, d03Var);
        this.P0 = new Paint(1);
        this.Q0 = new RectF();
        this.S0 = new Matrix();
        this.T0 = new SparseArray();
        this.U0 = new Paint(1);
        this.X0 = new Path();
        this.e1 = -15820126;
        this.f1 = -14910766;
        this.g1 = -14910766;
        this.h1 = -7696492;
        this.i1 = -1726275033;
        this.k1 = new m1(this, (byte) 24);
        this.a = qi3Var;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(nl.O(2.0f));
        paint2.setColor(-1);
        Drawable f = pw.f(context, R.drawable.send_plane_24);
        this.n = f;
        f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    public final boolean a(View view, float[] fArr) {
        if (view != null && view.getWidth() != 0) {
            float width = view.getWidth() / 2.0f;
            float height = view.getHeight() / 2.0f;
            ViewParent parent = getParent();
            while (view != null) {
                if (view == parent) {
                    fArr[0] = width - getLeft();
                    fArr[1] = height - getTop();
                    return true;
                }
                width += view.getTranslationX() + view.getLeft();
                height += view.getTranslationY() + view.getTop();
                Object parent2 = view.getParent();
                view = parent2 instanceof View ? (View) parent2 : null;
            }
        }
        return false;
    }

    public final int b(int i) {
        if (this.p0) {
            return g(i);
        }
        float max = Math.max(0.0f, Math.min(1.0f, this.a1)) * vi3.c(11);
        int i2 = this.i1;
        return max <= 0.004f ? i2 : fk2.f(max, i2, fk2.f(0.5f, i, this.g1) | (-16777216));
    }

    public final void c(Canvas canvas, float f, float f2, float f3, float f4, int i, float f5) {
        if (f5 <= 0.01f) {
            return;
        }
        int i2 = (i & 16316664) | (-16777216);
        SparseArray sparseArray = this.T0;
        SweepGradient sweepGradient = (SweepGradient) sparseArray.get(i2);
        if (sweepGradient == null) {
            int i3 = 16777215 & i2;
            SweepGradient sweepGradient2 = new SweepGradient(0.0f, 0.0f, new int[]{i3, i2, i3, i3}, new float[]{0.0f, 0.19444445f, 0.3888889f, 1.0f});
            if (sparseArray.size() > 256) {
                sparseArray.clear();
            }
            sparseArray.put(i2, sweepGradient2);
            sweepGradient = sweepGradient2;
        }
        float f6 = f4 - 70.0f;
        Matrix matrix = this.S0;
        matrix.setRotate(f6);
        matrix.postTranslate(f, f2);
        sweepGradient.setLocalMatrix(matrix);
        Paint paint = this.U0;
        paint.setShader(sweepGradient);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setStrokeWidth(Math.max(1.0f, nl.O(1.1f)));
        paint.setColor(-1);
        paint.setAlpha((int) (Math.min(1.0f, f5) * 255.0f));
        RectF rectF = this.w;
        rectF.set(f - f3, f2 - f3, f + f3, f2 + f3);
        canvas.drawArc(rectF, f6, 140.0f, false, paint);
        paint.setShader(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.graphics.Canvas r28) {
        /*
            Method dump skipped, instructions count: 1015
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ti3.d(android.graphics.Canvas):void");
    }

    public final void e() {
        this.y = false;
        this.E = false;
        this.F.e(true, 0.0f);
        this.G.e(true, 0.0f);
        setVisibility(8);
    }

    public final int f(float f, float f2) {
        if (this.l0) {
            RectF rectF = this.m0;
            if (!rectF.isEmpty() && this.g0.c > 0.7f && rectF.contains(f, f2)) {
                return 1;
            }
        }
        if (this.F.c >= 0.6f && this.y) {
            RectF rectF2 = this.r;
            if (!rectF2.isEmpty() && this.E && rectF2.contains(f, f2)) {
                return 0;
            }
            if (this.s.contains(f, f2)) {
                return 2;
            }
        }
        return -1;
    }

    public final int g(int i) {
        if (this.p0) {
            return fk2.f(0.4f, i, -1);
        }
        return fk2.f(vi3.c(11), this.h1, fk2.f(0.5f, i, this.g1));
    }

    public int getRightMode() {
        return this.L;
    }

    public final void h() {
        if (this.j1 || !isAttachedToWindow()) {
            return;
        }
        this.j1 = true;
        postOnAnimation(this.k1);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            h();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.k1);
        this.j1 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0788 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x094c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x09df  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0938  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x083e A[LOOP:1: B:176:0x083b->B:178:0x083e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0547  */
    /* JADX WARN: Type inference failed for: r2v46, types: [android.view.ViewGroup, java.lang.Object, org.telegram.ui.Components.a] */
    /* JADX WARN: Type inference failed for: r3v107 */
    /* JADX WARN: Type inference failed for: r3v108, types: [int] */
    /* JADX WARN: Type inference failed for: r3v137 */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference failed for: r3v65, types: [int] */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r71v0, types: [android.graphics.Canvas] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r71) {
        /*
            Method dump skipped, instructions count: 2658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ti3.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.y) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.Q = f(motionEvent.getX(), motionEvent.getY());
            invalidate();
            if (this.Q < 0) {
                return false;
            }
        } else if (actionMasked == 1) {
            int f = f(motionEvent.getX(), motionEvent.getY());
            int i = this.Q;
            this.Q = -1;
            invalidate();
            if (i >= 0 && i == f) {
                try {
                    performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                qi3 qi3Var = this.a;
                if (i == 0) {
                    qi3Var.v();
                } else if (i == 1) {
                    qi3Var.w();
                } else {
                    d dVar = qi3Var.f;
                    byte b = qi3Var.r;
                    if (b == 1) {
                        Editable text = dVar.a.F0.getText();
                        if (qi3Var.s.getRightMode() == 2 || (text != null && ((qi3Var.z() > 0 || qi3Var.O > 0) && text.toString().trim().length() > 0))) {
                            qi3Var.E();
                        }
                    } else if (b == 3) {
                        dVar.a.D1();
                    }
                }
            }
        } else {
            if (actionMasked == 3) {
                this.Q = -1;
                invalidate();
            }
            if (this.Q < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 && getVisibility() == 0) {
            h();
        }
    }

    public void setBorderColorSource(ri3 ri3Var) {
        this.V0 = ri3Var;
    }

    public void setBubbleProvider(si3 si3Var) {
        this.d1 = si3Var;
    }

    public void setCancelShown(boolean z) {
        this.E = z;
        if (!z) {
            this.R = false;
        }
        invalidate();
    }

    public void setDayIconBase(int i) {
        this.h1 = (-16777216) | i;
        this.i1 = i;
    }

    public void setHandOff(boolean z) {
        this.l1 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.N = f;
    }

    public void setRightMode(int i) {
        if (this.L == i) {
            return;
        }
        this.L = i;
        invalidate();
    }

    public void setSendIconColor(int i) {
        this.n.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    public void setShown(boolean z) {
        if (this.y == z && this.E == z) {
            return;
        }
        this.y = z;
        this.E = z;
        if (z) {
            setVisibility(0);
            h();
            this.G.e(true, 0.0f);
            this.L0 = false;
            this.l1 = false;
            this.M0.e(true, 0.0f);
            this.G0 = 0L;
            this.F.e(true, this.A0 ? 1.0f : 0.0f);
            this.L = 0;
            this.H.e(true, 1.0f);
            this.I.e(true, 0.0f);
            this.J.e(true, 0.0f);
        }
        invalidate();
    }

    public void setStopGlass(ni0 ni0Var) {
        this.W0 = ni0Var;
        if (ni0Var != null) {
            ni0Var.s(0.0f);
            ni0Var.Z = 0.0f;
        }
    }

    public void setStopIsland(boolean z) {
        if (this.l0 == z) {
            return;
        }
        this.l0 = z;
        sm smVar = this.g0;
        if (z) {
            smVar.e(true, 0.0f);
            this.h0.e(true, 0.0f);
        } else {
            float f = smVar.c;
            this.i0 = f;
            smVar.e(true, f);
        }
        invalidate();
    }
}

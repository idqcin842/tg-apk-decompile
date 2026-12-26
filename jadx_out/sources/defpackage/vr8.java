package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vr8 extends View implements vk7 {
    public static final boolean p0;
    public static final double q0;
    public static final float[] r0;
    public static final float[] s0;
    public float E;
    public float F;
    public final sm G;
    public float H;
    public gta I;
    public final ArrayList J;
    public final ArrayList K;
    public final HashSet L;
    public int M;
    public final DecelerateInterpolator N;
    public final LinearInterpolator O;
    public final ArrayList P;
    public float Q;
    public float R;
    public float S;
    public boolean T;
    public double U;
    public long V;
    public float W;
    public boolean a;
    public float a0;
    public final int b;
    public float b0;
    public final long c;
    public float c0;
    public final jy5 d;
    public float d0;
    public boolean e;
    public float e0;
    public bo8 f;
    public boolean f0;
    public boolean g0;
    public float h;
    public float h0;
    public float i0;
    public float j0;
    public long k0;
    public float l0;
    public float m0;
    public float n;
    public VelocityTracker n0;
    public ur8 o0;
    public boolean r;
    public float s;
    public float w;
    public float x;
    public float y;

    static {
        p0 = Build.VERSION.SDK_INT >= 33;
        q0 = 0.3839724354387525d;
        r0 = new float[]{-24.0f, 16.0f, -8.0f, 28.0f, -16.0f, 6.0f};
        s0 = new float[]{1.0f, 0.9f, 1.06f, 0.95f, 1.03f, 0.88f};
    }

    public vr8(Context context, int i, long j, jy5 jy5Var) {
        super(context);
        this.a = p0;
        this.e = true;
        this.G = new sm(this, 0L, 350L, d03.h);
        this.H = 1.0f;
        this.J = new ArrayList();
        this.K = new ArrayList();
        this.L = new HashSet();
        this.N = new DecelerateInterpolator();
        this.O = new LinearInterpolator();
        this.P = new ArrayList();
        this.a0 = 1.0f;
        this.m0 = 1.0f;
        this.b = i;
        this.c = j;
        this.d = jy5Var;
    }

    public final void a(Canvas canvas, boolean z) {
        if (this.T) {
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, getWidth(), this.E);
            int i = 0;
            while (true) {
                ArrayList arrayList = this.P;
                if (i >= arrayList.size()) {
                    break;
                }
                ur8 ur8Var = (ur8) arrayList.get(i);
                if ((ur8Var.s >= 0.0f) == z && ur8Var.t > 0.0f) {
                    float a = ur8Var.o.a(0.1f) * ur8Var.r;
                    float M = nl.M(21.0f) * a;
                    RectF rectF = ur8Var.n;
                    float f = ur8Var.p;
                    float f2 = ur8Var.q;
                    rectF.set(f - M, f2 - M, f + M, f2 + M);
                    canvas.save();
                    canvas.translate(ur8Var.p, ur8Var.q);
                    canvas.scale(a, a);
                    if (ur8Var.k == null || !canvas.isHardwareAccelerated()) {
                        Paint paint = ur8Var.j;
                        if (paint != null) {
                            paint.setAlpha((int) (ur8Var.t * 255.0f));
                            canvas.drawCircle(0.0f, 0.0f, nl.M(10.0f) + nl.M(21.0f), ur8Var.j);
                        }
                    } else {
                        ur8Var.k.setAlpha((int) (ur8Var.t * 255.0f));
                        canvas.drawCircle(0.0f, 0.0f, nl.M(10.0f) + nl.M(21.0f), ur8Var.k);
                    }
                    ur8Var.g.d();
                    ur8Var.g.b(canvas, gkb.r1(0.9f, -1), ur8Var.t);
                    if (ur8Var.l != null) {
                        int M2 = nl.M(26.0f);
                        int i2 = (-M2) / 2;
                        int i3 = M2 / 2;
                        ur8Var.l.setBounds(i2, i2, i3, i3);
                        ur8Var.l.setAlpha((int) (ur8Var.t * 255.0f));
                        ur8Var.l.draw(canvas);
                    }
                    canvas.restore();
                }
                i++;
            }
            canvas.restore();
            if (z) {
                return;
            }
            if (l46.e(131072) || this.W != 0.0f || this.g0) {
                postInvalidateOnAnimation();
            }
        }
    }

    public final boolean b(float f, float f2) {
        return this.a && this.e && this.T && getVisibility() == 0 && getAlpha() >= 1.0f && this.h <= 0.0f && this.n >= 1.0f && f2 <= this.E && Math.abs(f - this.b0) <= this.d0 && Math.abs(f2 - this.c0) <= this.e0;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f5 A[LOOP:4: B:78:0x01f1->B:80:0x01f5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr8.c():void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.J3 && ((Long) objArr[0]).longValue() == this.c) {
            c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r48) {
        /*
            Method dump skipped, instructions count: 1582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr8.dispatchDraw(android.graphics.Canvas):void");
    }

    public View getFrontLayer() {
        if (!this.a) {
            return null;
        }
        bo8 bo8Var = this.f;
        if (bo8Var != null) {
            return bo8Var;
        }
        bo8 bo8Var2 = new bo8((byte) 1, getContext(), this);
        this.f = bo8Var2;
        return bo8Var2;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        bo8 bo8Var = this.f;
        if (bo8Var != null) {
            bo8Var.invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.b).b(this, zk7.J3);
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ur8) obj).l.b(this);
        }
        c();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.b).n(this, zk7.J3);
        ArrayList arrayList = this.K;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ur8) obj).l.o(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            r12 = this;
            boolean r0 = r12.e
            r1 = 0
            if (r0 == 0) goto Ld9
            float r0 = r13.getX()
            float r2 = r13.getY()
            boolean r3 = r12.a
            r4 = 1
            r5 = 0
            if (r3 == 0) goto L4f
            java.util.ArrayList r3 = r12.P
            int r6 = r3.size()
            int r6 = r6 - r4
        L1a:
            if (r6 < 0) goto L71
            java.lang.Object r7 = r3.get(r6)
            ur8 r7 = (defpackage.ur8) r7
            float r8 = r7.t
            r9 = 0
            int r8 = (r8 > r9 ? 1 : (r8 == r9 ? 0 : -1))
            if (r8 <= 0) goto L4c
            android.graphics.RectF r8 = r7.n
            boolean r8 = r8.contains(r0, r2)
            if (r8 == 0) goto L4c
            float r8 = r7.s
            int r8 = (r8 > r9 ? 1 : (r8 == r9 ? 0 : -1))
            if (r8 >= 0) goto L72
            float r8 = r12.Q
            float r8 = r0 - r8
            double r8 = (double) r8
            float r10 = r12.R
            float r10 = r2 - r10
            double r10 = (double) r10
            double r8 = java.lang.Math.hypot(r8, r10)
            float r10 = r12.S
            double r10 = (double) r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 >= 0) goto L72
        L4c:
            int r6 = r6 + (-1)
            goto L1a
        L4f:
            r3 = r1
        L50:
            java.util.ArrayList r6 = r12.K
            int r7 = r6.size()
            if (r3 >= r7) goto L71
            java.lang.Object r7 = r6.get(r3)
            ur8 r7 = (defpackage.ur8) r7
            android.graphics.RectF r7 = r7.n
            boolean r7 = r7.contains(r0, r2)
            if (r7 == 0) goto L6e
            java.lang.Object r0 = r6.get(r3)
            r7 = r0
            ur8 r7 = (defpackage.ur8) r7
            goto L72
        L6e:
            int r3 = r3 + 1
            goto L50
        L71:
            r7 = r5
        L72:
            int r0 = r13.getAction()
            if (r0 != 0) goto L82
            r12.o0 = r7
            if (r7 == 0) goto Ld4
            t11 r13 = r7.o
            r13.c(r4)
            goto Ld4
        L82:
            int r0 = r13.getAction()
            r2 = 2
            if (r0 != r2) goto L97
            ur8 r13 = r12.o0
            if (r13 == r7) goto Ld4
            if (r13 == 0) goto Ld4
            t11 r13 = r13.o
            r13.c(r1)
            r12.o0 = r5
            goto Ld4
        L97:
            int r0 = r13.getAction()
            if (r0 != r4) goto Lc2
            ur8 r13 = r12.o0
            if (r13 == 0) goto Ld4
            android.content.Context r0 = r12.getContext()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "https://t.me/nft/"
            r2.<init>(r3)
            java.lang.String r13 = r13.f
            r2.append(r13)
            java.lang.String r13 = r2.toString()
            defpackage.kx0.u(r0, r13)
            ur8 r13 = r12.o0
            t11 r13 = r13.o
            r13.c(r1)
            r12.o0 = r5
            goto Ld4
        Lc2:
            int r13 = r13.getAction()
            r0 = 3
            if (r13 != r0) goto Ld4
            ur8 r13 = r12.o0
            if (r13 == 0) goto Ld4
            t11 r13 = r13.o
            r13.c(r1)
            r12.o0 = r5
        Ld4:
            ur8 r12 = r12.o0
            if (r12 == 0) goto Ld9
            return r4
        Ld9:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr8.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setActionBarActionMode(float f) {
        this.s = f;
        invalidate();
    }

    public void setActive(boolean z) {
        this.e = z;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        bo8 bo8Var = this.f;
        if (bo8Var != null) {
            bo8Var.invalidate();
        }
    }

    public void setBubbles(boolean z) {
        this.a = p0 && z;
    }

    public void setExpandCoords(float f) {
        this.E = f;
        invalidate();
    }

    public void setExpandProgress(float f) {
        if (this.h != f) {
            this.h = f;
            invalidate();
        }
    }

    public void setProgressToStoriesInsets(float f) {
        if (this.H == f) {
            return;
        }
        this.H = f;
        invalidate();
    }
}

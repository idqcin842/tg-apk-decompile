package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fh0 extends s49 implements lf5 {
    public final Rect E;
    public final RectF F;
    public Bitmap G;
    public float[] H;
    public int I;
    public int J;
    public float K;
    public boolean L;
    public f49 M;
    public float[] N;
    public int[] O;
    public short[] P;
    public int Q;
    public int R;
    public int S;
    public boolean T;
    public boolean U;
    public boolean V;
    public float[] W;
    public float[] X;
    public short[] Y;
    public int Z;
    public final h49 a;
    public int a0;
    public final w8c b;
    public boolean b0;
    public final w8c c;
    public float[] c0;
    public final t8c d;
    public int d0;
    public final int e;
    public float[] e0;
    public final float f;
    public int f0;
    public final boolean g0;
    public final boolean h;
    public final Paint n = new Paint(3);
    public final Paint r = new Paint(3);
    public final Paint s = new Paint();
    public final Paint w = new Paint();
    public final Paint x;
    public final RectF y;

    public fh0(h49 h49Var, w8c w8cVar, w8c w8cVar2, int i, float f, t8c t8cVar, boolean z, boolean z2, f49 f49Var, boolean z3) {
        Paint paint = new Paint();
        this.x = paint;
        this.y = new RectF();
        this.E = new Rect();
        this.F = new RectF();
        this.H = new float[32];
        this.K = -1.0f;
        this.N = new float[128];
        this.O = new int[64];
        this.P = new short[96];
        this.W = new float[128];
        this.X = new float[128];
        this.Y = new short[96];
        this.c0 = new float[48];
        this.e0 = new float[32];
        this.a = h49Var;
        this.b = w8cVar;
        this.c = w8cVar2;
        this.e = i;
        this.f = f;
        this.d = t8cVar;
        this.h = z;
        this.L = z2;
        this.M = f49Var;
        this.g0 = z3;
        paint.setColor(-1);
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        abbVar.b = true;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int b;
        if (u(view)) {
            int i = this.e;
            rect.right = i;
            rect.left = i;
            j59 U = recyclerView.U(view);
            m49 adapter = recyclerView.getAdapter();
            if (U == null || adapter == null || (b = U.b()) == -1) {
                return;
            }
            if (b == 0) {
                rect.top = this.h ? i : nl.M(4.0f);
            }
            if (b == adapter.b() - 1) {
                rect.bottom = i;
            }
        }
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        canvas.save();
        try {
            canvas.clipRect(rectF);
            this.V = true;
            p(canvas);
        } finally {
            this.V = false;
            canvas.restore();
        }
    }

    @Override // defpackage.s49
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        h49 h49Var = this.a;
        if (recyclerView == h49Var) {
            int sectionsBackgroundColorForDecoration = h49Var.getSectionsBackgroundColorForDecoration();
            Paint paint = this.s;
            if (paint.getColor() != sectionsBackgroundColorForDecoration) {
                paint.setColor(sectionsBackgroundColorForDecoration);
                this.G = null;
                this.K = -1.0f;
            }
            if (!this.L) {
                p(canvas);
                return;
            }
            int ordinal = this.M.ordinal();
            if (ordinal == 0) {
                canvas.drawRect(0.0f, 0.0f, h49Var.getWidth(), h49Var.getHeight(), paint);
                p(canvas);
                return;
            }
            if (ordinal == 1) {
                int r = r(1.0f);
                Paint paint2 = this.w;
                paint2.setColor(r);
                canvas.drawRect(0.0f, 0.0f, h49Var.getWidth(), h49Var.getHeight(), paint2);
                m(canvas, 0.0f);
                this.U = true;
                p(canvas);
                this.U = false;
                return;
            }
            if (ordinal != 3) {
                m(canvas, 1.0f);
                p(canvas);
                return;
            }
            this.Q = 0;
            this.R = 0;
            this.S = 0;
            this.T = true;
            m(canvas, 0.0f);
            p(canvas);
            this.T = false;
            int i = this.Q;
            if (i == 0) {
                return;
            }
            canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i, this.N, 0, null, 0, this.O, 0, this.P, 0, this.S, this.x);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(android.graphics.Canvas r22, androidx.recyclerview.widget.RecyclerView r23) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh0.g(android.graphics.Canvas, androidx.recyclerview.widget.RecyclerView):void");
    }

    public final void h(float f, float f2) {
        if (f2 <= f) {
            return;
        }
        int i = this.I;
        int i2 = i + 2;
        float[] fArr = this.H;
        if (i2 > fArr.length) {
            float[] fArr2 = new float[fArr.length << 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.H = fArr2;
            fArr = fArr2;
        }
        int i3 = this.I;
        int i4 = i3 + 1;
        this.I = i4;
        fArr[i3] = f;
        this.I = i3 + 2;
        fArr[i4] = f2;
    }

    public final void i(float f, float f2, float f3, float f4, int i) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        int i2 = this.Q;
        int i3 = i2 + 8;
        float[] fArr = this.N;
        if (i3 > fArr.length) {
            float[] fArr2 = new float[fArr.length << 1];
            System.arraycopy(fArr, 0, fArr2, 0, i2);
            this.N = fArr2;
        }
        int i4 = this.R;
        int i5 = i4 + 4;
        int[] iArr = this.O;
        if (i5 > iArr.length) {
            int[] iArr2 = new int[iArr.length << 1];
            System.arraycopy(iArr, 0, iArr2, 0, i4);
            this.O = iArr2;
        }
        int i6 = this.S;
        int i7 = i6 + 6;
        short[] sArr = this.P;
        if (i7 > sArr.length) {
            short[] sArr2 = new short[sArr.length << 1];
            System.arraycopy(sArr, 0, sArr2, 0, i6);
            this.P = sArr2;
            sArr = sArr2;
        }
        int i8 = this.R;
        float[] fArr3 = this.N;
        int i9 = this.Q;
        int i10 = i9 + 1;
        this.Q = i10;
        fArr3[i9] = f;
        int i11 = i9 + 2;
        this.Q = i11;
        fArr3[i10] = f2;
        int i12 = i9 + 3;
        this.Q = i12;
        fArr3[i11] = f3;
        int i13 = i9 + 4;
        this.Q = i13;
        fArr3[i12] = f2;
        int i14 = i9 + 5;
        this.Q = i14;
        fArr3[i13] = f;
        int i15 = i9 + 6;
        this.Q = i15;
        fArr3[i14] = f4;
        int i16 = i9 + 7;
        this.Q = i16;
        fArr3[i15] = f3;
        this.Q = i9 + 8;
        fArr3[i16] = f4;
        int[] iArr3 = this.O;
        int i17 = i8 + 1;
        this.R = i17;
        iArr3[i8] = i;
        int i18 = i8 + 2;
        this.R = i18;
        iArr3[i17] = i;
        int i19 = i8 + 3;
        this.R = i19;
        iArr3[i18] = i;
        this.R = i8 + 4;
        iArr3[i19] = i;
        int i20 = this.S;
        int i21 = i20 + 1;
        this.S = i21;
        sArr[i20] = (short) i8;
        int i22 = i20 + 2;
        this.S = i22;
        short s = (short) i17;
        sArr[i21] = s;
        int i23 = i20 + 3;
        this.S = i23;
        short s2 = (short) i18;
        sArr[i22] = s2;
        int i24 = i20 + 4;
        this.S = i24;
        sArr[i23] = s2;
        int i25 = i20 + 5;
        this.S = i25;
        sArr[i24] = s;
        this.S = i20 + 6;
        sArr[i25] = (short) i19;
    }

    public final void j(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        boolean z = this.T;
        Paint paint = this.s;
        if (z) {
            i(f, f2, f3, f4, paint.getColor());
        } else {
            canvas.drawRect(f, f2, f3, f4, paint);
        }
    }

    public final void k(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f4 <= 0.0f) {
            return;
        }
        float min = Math.min(1.0f, f4) * this.J;
        float f5 = f3 - min;
        l(canvas, 2, f, f5, f + min, f3);
        l(canvas, 3, f2 - min, f5, f2, f3);
    }

    public final void l(Canvas canvas, int i, float f, float f2, float f3, float f4) {
        int i2 = (i & 1) == 0 ? 0 : this.J;
        int i3 = i < 2 ? 0 : this.J;
        boolean z = this.b0;
        int i4 = this.J;
        if (!z) {
            Rect rect = this.E;
            rect.set(i2, i3, i2 + i4, i4 + i3);
            RectF rectF = this.F;
            rectF.set(f, f2, f3, f4);
            canvas.drawBitmap(this.G, rect, rectF, this.n);
            return;
        }
        float f5 = i2;
        float f6 = i3;
        float f7 = i2 + i4;
        float f8 = i3 + i4;
        int i5 = this.Z;
        int i6 = i5 + 8;
        float[] fArr = this.W;
        if (i6 > fArr.length) {
            int length = fArr.length << 1;
            float[] fArr2 = new float[length];
            float[] fArr3 = new float[length];
            System.arraycopy(fArr, 0, fArr2, 0, i5);
            System.arraycopy(this.X, 0, fArr3, 0, this.Z);
            this.W = fArr2;
            this.X = fArr3;
        }
        int i7 = this.a0;
        int i8 = i7 + 6;
        short[] sArr = this.Y;
        if (i8 > sArr.length) {
            short[] sArr2 = new short[sArr.length << 1];
            System.arraycopy(sArr, 0, sArr2, 0, i7);
            this.Y = sArr2;
            sArr = sArr2;
        }
        int i9 = this.Z;
        int i10 = i9 >> 1;
        float[] fArr4 = this.W;
        fArr4[i9] = f;
        float[] fArr5 = this.X;
        int i11 = i9 + 1;
        this.Z = i11;
        fArr5[i9] = f5;
        fArr4[i11] = f2;
        int i12 = i9 + 2;
        this.Z = i12;
        fArr5[i11] = f6;
        fArr4[i12] = f3;
        int i13 = i9 + 3;
        this.Z = i13;
        fArr5[i12] = f7;
        fArr4[i13] = f2;
        int i14 = i9 + 4;
        this.Z = i14;
        fArr5[i13] = f6;
        fArr4[i14] = f;
        int i15 = i9 + 5;
        this.Z = i15;
        fArr5[i14] = f5;
        fArr4[i15] = f4;
        int i16 = i9 + 6;
        this.Z = i16;
        fArr5[i15] = f8;
        fArr4[i16] = f3;
        int i17 = i9 + 7;
        this.Z = i17;
        fArr5[i16] = f7;
        fArr4[i17] = f4;
        this.Z = i9 + 8;
        fArr5[i17] = f8;
        int i18 = this.a0;
        int i19 = i18 + 1;
        this.a0 = i19;
        sArr[i18] = (short) i10;
        int i20 = i18 + 2;
        this.a0 = i20;
        short s = (short) (i10 + 1);
        sArr[i19] = s;
        int i21 = i18 + 3;
        this.a0 = i21;
        short s2 = (short) (i10 + 2);
        sArr[i20] = s2;
        int i22 = i18 + 4;
        this.a0 = i22;
        sArr[i21] = s2;
        int i23 = i18 + 5;
        this.a0 = i23;
        sArr[i22] = s;
        this.a0 = i18 + 6;
        sArr[i23] = (short) (i10 + 3);
    }

    public final void m(Canvas canvas, float f) {
        fh0 fh0Var;
        float f2;
        float f3;
        h49 h49Var = this.a;
        float width = h49Var.getWidth();
        float height = h49Var.getHeight();
        int paddingLeft = h49Var.getPaddingLeft();
        int i = this.e;
        float max = Math.max(0.0f, Math.min(width, paddingLeft + i));
        float max2 = Math.max(max, Math.min(width, (width - h49Var.getPaddingRight()) - i));
        if (max >= max2) {
            j(0.0f, 0.0f, width, height, canvas);
            return;
        }
        this.I = 0;
        for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
            View childAt = h49Var.getChildAt(i2);
            int S = RecyclerView.S(childAt);
            j59 U = h49Var.U(childAt);
            if (childAt != h49Var.getEmptyView() && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && ((!h49Var.d0() || U == null || !U.j() || childAt.getAlpha() >= 1.0f) && u(childAt) && !h49Var.n1(S))) {
                float C1 = h49.C1(childAt);
                float L0 = h49.L0(childAt);
                if (childAt instanceof ys5) {
                    L0 -= ((ys5) childAt).getBottomInfoMargin();
                }
                h(C1, L0);
            }
        }
        if (h49Var.L2 != null) {
            for (int i3 = 0; i3 < h49Var.L2.size(); i3++) {
                long longValue = ((Long) h49Var.L2.get(i3)).longValue();
                Typeface typeface = nl.a;
                int i4 = (int) (longValue >> 32);
                int i5 = (int) longValue;
                float f4 = height;
                float f5 = 0.0f;
                for (int i6 = 0; i6 < h49Var.getChildCount(); i6++) {
                    View childAt2 = h49Var.getChildAt(i6);
                    int S2 = RecyclerView.S(childAt2);
                    if (S2 >= i4 && S2 <= i5) {
                        f4 = Math.min(f4, h49.C1(childAt2));
                        f5 = Math.max(f5, h49.L0(childAt2));
                    }
                }
                h(f4, f5);
            }
        }
        int i7 = 2;
        for (int i8 = 2; i8 < this.I; i8 += 2) {
            float[] fArr = this.H;
            float f6 = fArr[i8];
            float f7 = fArr[i8 + 1];
            int i9 = i8 - 2;
            while (i9 >= 0) {
                float[] fArr2 = this.H;
                float f8 = fArr2[i9];
                if (f8 > f6) {
                    fArr2[i9 + 2] = f8;
                    fArr2[i9 + 3] = fArr2[i9 + 1];
                    i9 -= 2;
                }
            }
            float[] fArr3 = this.H;
            fArr3[i9 + 2] = f6;
            fArr3[i9 + 3] = f7;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < this.I; i11 += 2) {
            float max3 = Math.max(0.0f, this.H[i11]);
            float min = Math.min(height, this.H[i11 + 1]);
            if (min > max3) {
                if (i10 > 0) {
                    float[] fArr4 = this.H;
                    int i12 = i10 - 1;
                    float f9 = fArr4[i12];
                    if (max3 <= f9 + f) {
                        fArr4[i12] = Math.max(f9, min);
                    }
                }
                float[] fArr5 = this.H;
                int i13 = i10 + 1;
                fArr5[i10] = max3;
                i10 += 2;
                fArr5[i13] = min;
            }
        }
        this.I = i10;
        if (i10 == 0) {
            j(0.0f, 0.0f, width, height, canvas);
            return;
        }
        float[] fArr6 = this.H;
        float f10 = fArr6[0];
        float f11 = fArr6[i10 - 1];
        if (f10 > 0.0f) {
            j(0.0f, 0.0f, width, Math.min(height, f10 + f), canvas);
        }
        if (f11 < height) {
            j(0.0f, Math.max(0.0f, f11 - f), width, height, canvas);
        }
        float f12 = f10 > 0.0f ? f10 : 0.0f;
        float f13 = f11 < height ? f11 : height;
        if (f13 > f12) {
            j(0.0f, f12, Math.min(width, max + f), f13, canvas);
            fh0Var = this;
            fh0Var.j(Math.max(0.0f, max2 - f), f12, width, f13, canvas);
        } else {
            fh0Var = this;
        }
        while (i7 < fh0Var.I) {
            float[] fArr7 = fh0Var.H;
            float f14 = fArr7[i7 - 1];
            float f15 = fArr7[i7];
            if (f15 > f14) {
                float max4 = Math.max(0.0f, f14 - f);
                float min2 = Math.min(height, f15 + f);
                f2 = max;
                f3 = max2;
                fh0Var.j(f2, max4, f3, min2, canvas);
            } else {
                f2 = max;
                f3 = max2;
            }
            i7 += 2;
            fh0Var = this;
            max = f2;
            max2 = f3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(android.graphics.Canvas r10, android.view.View r11, android.view.View r12, boolean r13, boolean r14) {
        /*
            r9 = this;
            if (r11 == 0) goto Lbd
            if (r12 == 0) goto Lbd
            boolean r0 = r12 instanceof defpackage.ys5
            r1 = 0
            if (r0 == 0) goto L11
            r0 = r12
            ys5 r0 = (defpackage.ys5) r0
            float r0 = r0.getBottomInfoMargin()
            goto L12
        L11:
            r0 = r1
        L12:
            int r2 = r11.getLeft()
            float r2 = (float) r2
            float r3 = r9.f
            float r4 = -r3
            h49 r5 = r9.a
            int r6 = r5.getSectionsOverscanTop()
            float r6 = (float) r6
            float r4 = r4 - r6
            float r6 = defpackage.h49.C1(r11)
            if (r13 == 0) goto L2a
            r7 = r3
            goto L2b
        L2a:
            r7 = r1
        L2b:
            float r6 = r6 - r7
            float r4 = java.lang.Math.max(r4, r6)
            int r6 = r11.getRight()
            float r6 = (float) r6
            int r5 = r5.getHeight()
            float r5 = (float) r5
            float r7 = -r3
            float r5 = r5 - r7
            float r7 = defpackage.h49.L0(r12)
            if (r14 == 0) goto L44
            r8 = r3
            goto L45
        L44:
            r8 = r1
        L45:
            float r7 = r7 + r8
            float r7 = r7 - r0
            float r0 = java.lang.Math.min(r5, r7)
            r5 = r11
            android.graphics.RectF r11 = r9.y
            r11.set(r2, r4, r6, r0)
            float r0 = r11.bottom
            float r2 = r11.top
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto Lbd
            boolean r0 = r9.g0
            if (r0 == 0) goto Lb6
            int r0 = androidx.recyclerview.widget.RecyclerView.S(r5)
            int r12 = androidx.recyclerview.widget.RecyclerView.S(r12)
            r2 = 0
            r4 = 1
            if (r13 != 0) goto L8d
            int r0 = r0 - r4
            boolean r13 = r9.v(r0)
            if (r13 != 0) goto L8d
            boolean r13 = r5 instanceof defpackage.b49
            if (r13 == 0) goto L88
            int r13 = r5.getVisibility()
            if (r13 != 0) goto L88
            r13 = r5
            b49 r13 = (defpackage.b49) r13
            nfa r13 = (defpackage.nfa) r13
            int r13 = r13.getSectionContentAboveTop()
            int r13 = java.lang.Math.max(r2, r13)
            goto L89
        L88:
            r13 = r2
        L89:
            if (r13 > 0) goto L8d
            r13 = r4
            goto L8e
        L8d:
            r13 = r2
        L8e:
            if (r14 != 0) goto L98
            int r12 = r12 + r4
            boolean r12 = r9.v(r12)
            if (r12 != 0) goto L98
            r2 = r4
        L98:
            if (r13 == 0) goto L9c
            r12 = r3
            goto L9d
        L9c:
            r12 = r1
        L9d:
            java.lang.Float r12 = java.lang.Float.valueOf(r12)
            if (r2 == 0) goto La4
            r1 = r3
        La4:
            java.lang.Float r13 = java.lang.Float.valueOf(r1)
            float r14 = r5.getAlpha()
            java.lang.Float r14 = java.lang.Float.valueOf(r14)
            t8c r9 = r9.d
            r9.k(r10, r11, r12, r13, r14)
            return
        Lb6:
            float r12 = r5.getAlpha()
            r9.o(r10, r11, r12)
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh0.n(android.graphics.Canvas, android.view.View, android.view.View, boolean, boolean):void");
    }

    public final void o(Canvas canvas, RectF rectF, float f) {
        Float valueOf = Float.valueOf(0.0f);
        boolean z = this.V;
        Paint paint = this.w;
        if (z) {
            paint.setColor(fk2.o(this.a.getSectionColorForDecoration(), Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(r1))));
            float f2 = this.f;
            canvas.drawRoundRect(rectF, f2, f2, paint);
            return;
        }
        if (!this.L) {
            this.d.k(canvas, rectF, valueOf, valueOf, Float.valueOf(f));
            return;
        }
        paint.setColor(r(f));
        if (!this.U || f < 1.0f) {
            if (this.T) {
                i(rectF.left, rectF.top, rectF.right, rectF.bottom, paint.getColor());
            } else {
                canvas.drawRect(rectF, paint);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0095, code lost:
    
        if (r6 < r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r7.n1(androidx.recyclerview.widget.RecyclerView.S(r3)) == false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(android.graphics.Canvas r23) {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh0.p(android.graphics.Canvas):void");
    }

    public final void q(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f4 <= 0.0f) {
            return;
        }
        float min = Math.min(1.0f, f4) * this.J;
        float f5 = f3 + min;
        l(canvas, 0, f, f3, f + min, f5);
        l(canvas, 1, f2 - min, f3, f2, f5);
    }

    public final int r(float f) {
        return fk2.k(fk2.o(this.a.getSectionColorForDecoration(), Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(r0))), this.s.getColor());
    }

    public final boolean s(int i, View view) {
        if (view == null || i > 0) {
            return false;
        }
        m49 adapter = this.a.getAdapter();
        int S = RecyclerView.S(view);
        if (adapter == null || S <= 0) {
            return false;
        }
        return ((Boolean) this.c.a(Integer.valueOf(adapter.d(S - 1)))).booleanValue();
    }

    public final boolean t(int i, View view) {
        if (view == null) {
            return false;
        }
        h49 h49Var = this.a;
        if (i < h49Var.getChildCount() - 1) {
            return false;
        }
        m49 adapter = h49Var.getAdapter();
        int S = RecyclerView.S(view);
        if (adapter == null || S < 0 || S >= adapter.b() - 1) {
            return false;
        }
        return ((Boolean) this.c.a(Integer.valueOf(adapter.d(S + 1)))).booleanValue();
    }

    public final boolean u(View view) {
        return ((Boolean) this.b.a(view)).booleanValue();
    }

    public final boolean v(int i) {
        h49 h49Var = this.a;
        m49 adapter = h49Var.getAdapter();
        if (i < 0 || adapter == null || i >= adapter.b()) {
            return false;
        }
        View Z0 = h49Var.Z0(i);
        if (Z0 != null) {
            return u(Z0) && !h49Var.n1(i);
        }
        return ((Boolean) this.c.a(Integer.valueOf(adapter.d(i)))).booleanValue() && !h49Var.n1(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean w(float f) {
        int i = 0;
        while (true) {
            h49 h49Var = this.a;
            if (i >= h49Var.getChildCount()) {
                return false;
            }
            View childAt = h49Var.getChildAt(i);
            if ((((childAt instanceof b49) && childAt.getVisibility() == 0) ? Math.max(0, ((nfa) ((b49) childAt)).getSectionContentAboveTop()) : 0) > 0 && Math.abs(h49.C1(childAt) - f) < 1.0f) {
                return true;
            }
            i++;
        }
    }
}

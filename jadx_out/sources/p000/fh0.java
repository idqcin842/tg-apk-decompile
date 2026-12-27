package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fh0 extends s49 implements lf5 {

    /* renamed from: E */
    public final Rect f18520E;

    /* renamed from: F */
    public final RectF f18521F;

    /* renamed from: G */
    public Bitmap f18522G;

    /* renamed from: H */
    public float[] f18523H;

    /* renamed from: I */
    public int f18524I;

    /* renamed from: J */
    public int f18525J;

    /* renamed from: K */
    public float f18526K;

    /* renamed from: L */
    public boolean f18527L;

    /* renamed from: M */
    public f49 f18528M;

    /* renamed from: N */
    public float[] f18529N;

    /* renamed from: O */
    public int[] f18530O;

    /* renamed from: P */
    public short[] f18531P;

    /* renamed from: Q */
    public int f18532Q;

    /* renamed from: R */
    public int f18533R;

    /* renamed from: S */
    public int f18534S;

    /* renamed from: T */
    public boolean f18535T;

    /* renamed from: U */
    public boolean f18536U;

    /* renamed from: V */
    public boolean f18537V;

    /* renamed from: W */
    public float[] f18538W;

    /* renamed from: X */
    public float[] f18539X;

    /* renamed from: Y */
    public short[] f18540Y;

    /* renamed from: Z */
    public int f18541Z;

    /* renamed from: a */
    public final h49 f18542a;

    /* renamed from: a0 */
    public int f18543a0;

    /* renamed from: b */
    public final w8c f18544b;

    /* renamed from: b0 */
    public boolean f18545b0;

    /* renamed from: c */
    public final w8c f18546c;

    /* renamed from: c0 */
    public float[] f18547c0;

    /* renamed from: d */
    public final t8c f18548d;

    /* renamed from: d0 */
    public int f18549d0;

    /* renamed from: e */
    public final int f18550e;

    /* renamed from: e0 */
    public float[] f18551e0;

    /* renamed from: f */
    public final float f18552f;

    /* renamed from: f0 */
    public int f18553f0;

    /* renamed from: g0 */
    public final boolean f18554g0;

    /* renamed from: h */
    public final boolean f18555h;

    /* renamed from: n */
    public final Paint f18556n = new Paint(3);

    /* renamed from: r */
    public final Paint f18557r = new Paint(3);

    /* renamed from: s */
    public final Paint f18558s = new Paint();

    /* renamed from: w */
    public final Paint f18559w = new Paint();

    /* renamed from: x */
    public final Paint f18560x;

    /* renamed from: y */
    public final RectF f18561y;

    public fh0(h49 h49Var, w8c w8cVar, w8c w8cVar2, int i, float f, t8c t8cVar, boolean z, boolean z2, f49 f49Var, boolean z3) {
        Paint paint = new Paint();
        this.f18560x = paint;
        this.f18561y = new RectF();
        this.f18520E = new Rect();
        this.f18521F = new RectF();
        this.f18523H = new float[32];
        this.f18526K = -1.0f;
        this.f18529N = new float[128];
        this.f18530O = new int[64];
        this.f18531P = new short[96];
        this.f18538W = new float[128];
        this.f18539X = new float[128];
        this.f18540Y = new short[96];
        this.f18547c0 = new float[48];
        this.f18551e0 = new float[32];
        this.f18542a = h49Var;
        this.f18544b = w8cVar;
        this.f18546c = w8cVar2;
        this.f18550e = i;
        this.f18552f = f;
        this.f18548d = t8cVar;
        this.f18555h = z;
        this.f18527L = z2;
        this.f18528M = f49Var;
        this.f18554g0 = z3;
        paint.setColor(-1);
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        abbVar.f1339b = true;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int m13006b;
        if (m7533u(view)) {
            int i = this.f18550e;
            rect.right = i;
            rect.left = i;
            j59 m1563U = recyclerView.m1563U(view);
            m49 adapter = recyclerView.getAdapter();
            if (m1563U == null || adapter == null || (m13006b = m1563U.m13006b()) == -1) {
                return;
            }
            if (m13006b == 0) {
                rect.top = this.f18555h ? i : AbstractC1097nl.m16645M(4.0f);
            }
            if (m13006b == adapter.mo408b() - 1) {
                rect.bottom = i;
            }
        }
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        canvas.save();
        try {
            canvas.clipRect(rectF);
            this.f18537V = true;
            m7528p(canvas);
        } finally {
            this.f18537V = false;
            canvas.restore();
        }
    }

    @Override // p000.s49
    /* renamed from: f */
    public final void mo7518f(Canvas canvas, RecyclerView recyclerView) {
        h49 h49Var = this.f18542a;
        if (recyclerView == h49Var) {
            int sectionsBackgroundColorForDecoration = h49Var.getSectionsBackgroundColorForDecoration();
            Paint paint = this.f18558s;
            if (paint.getColor() != sectionsBackgroundColorForDecoration) {
                paint.setColor(sectionsBackgroundColorForDecoration);
                this.f18522G = null;
                this.f18526K = -1.0f;
            }
            if (!this.f18527L) {
                m7528p(canvas);
                return;
            }
            int ordinal = this.f18528M.ordinal();
            if (ordinal == 0) {
                canvas.drawRect(0.0f, 0.0f, h49Var.getWidth(), h49Var.getHeight(), paint);
                m7528p(canvas);
                return;
            }
            if (ordinal == 1) {
                int m7530r = m7530r(1.0f);
                Paint paint2 = this.f18559w;
                paint2.setColor(m7530r);
                canvas.drawRect(0.0f, 0.0f, h49Var.getWidth(), h49Var.getHeight(), paint2);
                m7525m(canvas, 0.0f);
                this.f18536U = true;
                m7528p(canvas);
                this.f18536U = false;
                return;
            }
            if (ordinal != 3) {
                m7525m(canvas, 1.0f);
                m7528p(canvas);
                return;
            }
            this.f18532Q = 0;
            this.f18533R = 0;
            this.f18534S = 0;
            this.f18535T = true;
            m7525m(canvas, 0.0f);
            m7528p(canvas);
            this.f18535T = false;
            int i = this.f18532Q;
            if (i == 0) {
                return;
            }
            canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i, this.f18529N, 0, null, 0, this.f18530O, 0, this.f18531P, 0, this.f18534S, this.f18560x);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    @Override // p000.s49
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo7519g(Canvas canvas, RecyclerView recyclerView) {
        int i;
        fh0 fh0Var;
        Canvas canvas2;
        int i2;
        fh0 fh0Var2 = this;
        h49 h49Var = fh0Var2.f18542a;
        if (recyclerView != h49Var) {
            return;
        }
        float f = fh0Var2.f18552f;
        if (f <= 0.0f || fh0Var2.f18554g0) {
            return;
        }
        int sectionsBackgroundColorForDecoration = h49Var.getSectionsBackgroundColorForDecoration();
        Paint paint = fh0Var2.f18558s;
        if (paint.getColor() != sectionsBackgroundColorForDecoration) {
            paint.setColor(sectionsBackgroundColorForDecoration);
            fh0Var2.f18522G = null;
            fh0Var2.f18526K = -1.0f;
        }
        int max = Math.max(1, (int) Math.ceil(f));
        Bitmap bitmap = fh0Var2.f18522G;
        Paint paint2 = fh0Var2.f18557r;
        if (bitmap == null || fh0Var2.f18525J != max || fh0Var2.f18526K != f) {
            fh0Var2.f18525J = max;
            fh0Var2.f18526K = f;
            int i3 = max << 1;
            fh0Var2.f18522G = Bitmap.createBitmap(i3, i3, Bitmap.Config.ARGB_8888);
            Canvas canvas3 = new Canvas(fh0Var2.f18522G);
            canvas3.drawColor(paint.getColor());
            Paint paint3 = new Paint(1);
            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            float f2 = max;
            canvas3.drawCircle(f2, f2, f, paint3);
            Bitmap bitmap2 = fh0Var2.f18522G;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint2.setShader(new BitmapShader(bitmap2, tileMode, tileMode));
        }
        int i4 = -1;
        for (int i5 = 0; i5 < h49Var.getChildCount(); i5++) {
            View childAt = h49Var.getChildAt(i5);
            int max2 = ((childAt instanceof b49) && childAt.getVisibility() == 0) ? Math.max(0, ((nfa) ((b49) childAt)).getSectionContentAboveTop()) : 0;
            if (max2 > 0) {
                if (i4 < 0) {
                    i4 = canvas.save();
                }
                float m10089C1 = h49.m10089C1(childAt);
                canvas.clipRect(0.0f, m10089C1 - max2, h49Var.getWidth(), m10089C1, Region.Op.DIFFERENCE);
            }
        }
        boolean z = fh0Var2.f18527L && fh0Var2.f18528M == f49.f17307b;
        fh0Var2.f18545b0 = z;
        if (z) {
            fh0Var2.f18541Z = 0;
            fh0Var2.f18543a0 = 0;
        }
        if (h49Var.m1570d0()) {
            int paddingLeft = h49Var.getPaddingLeft();
            int i6 = fh0Var2.f18550e;
            float f3 = paddingLeft + i6;
            float width = (h49Var.getWidth() - h49Var.getPaddingRight()) - i6;
            float f4 = f * 0.2f;
            int i7 = 0;
            for (fh0 fh0Var3 = fh0Var2; i7 < fh0Var3.f18553f0; fh0Var3 = fh0Var) {
                float[] fArr = fh0Var3.f18551e0;
                float f5 = f3;
                float f6 = width;
                float f7 = fArr[i7];
                float f8 = fArr[i7 + 1];
                float f9 = fArr[i7 + 2];
                float f10 = fArr[i7 + 3];
                if (f4 > 0.0f && i7 > 0) {
                    f9 = Math.min(f9, op2.m17875h(f7, fArr[i7 - 3], f4, 1.0f, 0.0f));
                }
                float f11 = f9;
                if (f4 > 0.0f && (i2 = i7 + 4) < fh0Var3.f18553f0) {
                    f10 = Math.min(f10, op2.m17875h(fh0Var3.f18551e0[i2], f8, f4, 1.0f, 0.0f));
                }
                if (fh0Var3.m7535w(f7)) {
                    fh0Var = this;
                    canvas2 = canvas;
                } else {
                    canvas2 = canvas;
                    fh0Var3.m7529q(f5, f6, f7, f11, canvas2);
                    fh0Var = this;
                }
                fh0Var.m7523k(f5, f6, f8, f10, canvas2);
                i7 += 4;
                width = f6;
                f3 = f5;
            }
        } else {
            int i8 = 0;
            fh0 fh0Var4 = fh0Var2;
            while (i8 < h49Var.getChildCount()) {
                View childAt2 = h49Var.getChildAt(i8);
                j59 m1563U = h49Var.m1563U(childAt2);
                int m1530S = RecyclerView.m1530S(childAt2);
                if (childAt2 != h49Var.getEmptyView() && childAt2.getVisibility() == 0 && childAt2.getAlpha() > 0.0f && m1530S != -1 && ((m1563U == null || !m1563U.m13014j()) && fh0Var4.m7533u(childAt2) && !h49Var.m10122n1(m1530S))) {
                    float x = childAt2.getX();
                    float width2 = childAt2.getWidth() + x;
                    if (!fh0Var4.m7534v(m1530S - 1)) {
                        if ((((childAt2 instanceof b49) && childAt2.getVisibility() == 0) ? Math.max(0, ((nfa) ((b49) childAt2)).getSectionContentAboveTop()) : 0) <= 0) {
                            fh0Var4.m7529q(x, width2, h49.m10089C1(childAt2), 1.0f, canvas);
                        }
                    }
                    if (!fh0Var4.m7534v(m1530S + 1)) {
                        fh0Var4.m7523k(x, width2, h49.m10090L0(childAt2), 1.0f, canvas);
                    }
                }
                i8++;
                fh0Var4 = this;
            }
        }
        if (h49Var.f25879L2 != null) {
            for (int i9 = 0; i9 < h49Var.f25879L2.size(); i9++) {
                long longValue = ((Long) h49Var.f25879L2.get(i9)).longValue();
                Typeface typeface = AbstractC1097nl.f46087a;
                View m10110Z0 = h49Var.m10110Z0((int) (longValue >> 32));
                View m10110Z02 = h49Var.m10110Z0((int) longValue);
                if (m10110Z0 != 0) {
                    if ((((m10110Z0 instanceof b49) && m10110Z0.getVisibility() == 0) ? Math.max(0, ((nfa) ((b49) m10110Z0)).getSectionContentAboveTop()) : 0) <= 0) {
                        m7529q(m10110Z0.getX(), m10110Z0.getX() + m10110Z0.getWidth(), h49.m10089C1(m10110Z0), 1.0f, canvas);
                    }
                }
                if (m10110Z02 != null) {
                    m7523k(m10110Z02.getX(), m10110Z02.getWidth() + m10110Z02.getX(), h49.m10090L0(m10110Z02), 1.0f, canvas);
                }
            }
        }
        if (this.f18545b0) {
            this.f18545b0 = false;
            int i10 = this.f18541Z;
            if (i10 != 0) {
                i = i4;
                canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i10, this.f18538W, 0, this.f18539X, 0, null, 0, this.f18540Y, 0, this.f18543a0, paint2);
                if (i < 0) {
                    canvas.restoreToCount(i);
                    return;
                }
                return;
            }
        }
        i = i4;
        if (i < 0) {
        }
    }

    /* renamed from: h */
    public final void m7520h(float f, float f2) {
        if (f2 <= f) {
            return;
        }
        int i = this.f18524I;
        int i2 = i + 2;
        float[] fArr = this.f18523H;
        if (i2 > fArr.length) {
            float[] fArr2 = new float[fArr.length << 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f18523H = fArr2;
            fArr = fArr2;
        }
        int i3 = this.f18524I;
        int i4 = i3 + 1;
        this.f18524I = i4;
        fArr[i3] = f;
        this.f18524I = i3 + 2;
        fArr[i4] = f2;
    }

    /* renamed from: i */
    public final void m7521i(float f, float f2, float f3, float f4, int i) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        int i2 = this.f18532Q;
        int i3 = i2 + 8;
        float[] fArr = this.f18529N;
        if (i3 > fArr.length) {
            float[] fArr2 = new float[fArr.length << 1];
            System.arraycopy(fArr, 0, fArr2, 0, i2);
            this.f18529N = fArr2;
        }
        int i4 = this.f18533R;
        int i5 = i4 + 4;
        int[] iArr = this.f18530O;
        if (i5 > iArr.length) {
            int[] iArr2 = new int[iArr.length << 1];
            System.arraycopy(iArr, 0, iArr2, 0, i4);
            this.f18530O = iArr2;
        }
        int i6 = this.f18534S;
        int i7 = i6 + 6;
        short[] sArr = this.f18531P;
        if (i7 > sArr.length) {
            short[] sArr2 = new short[sArr.length << 1];
            System.arraycopy(sArr, 0, sArr2, 0, i6);
            this.f18531P = sArr2;
            sArr = sArr2;
        }
        int i8 = this.f18533R;
        float[] fArr3 = this.f18529N;
        int i9 = this.f18532Q;
        int i10 = i9 + 1;
        this.f18532Q = i10;
        fArr3[i9] = f;
        int i11 = i9 + 2;
        this.f18532Q = i11;
        fArr3[i10] = f2;
        int i12 = i9 + 3;
        this.f18532Q = i12;
        fArr3[i11] = f3;
        int i13 = i9 + 4;
        this.f18532Q = i13;
        fArr3[i12] = f2;
        int i14 = i9 + 5;
        this.f18532Q = i14;
        fArr3[i13] = f;
        int i15 = i9 + 6;
        this.f18532Q = i15;
        fArr3[i14] = f4;
        int i16 = i9 + 7;
        this.f18532Q = i16;
        fArr3[i15] = f3;
        this.f18532Q = i9 + 8;
        fArr3[i16] = f4;
        int[] iArr3 = this.f18530O;
        int i17 = i8 + 1;
        this.f18533R = i17;
        iArr3[i8] = i;
        int i18 = i8 + 2;
        this.f18533R = i18;
        iArr3[i17] = i;
        int i19 = i8 + 3;
        this.f18533R = i19;
        iArr3[i18] = i;
        this.f18533R = i8 + 4;
        iArr3[i19] = i;
        int i20 = this.f18534S;
        int i21 = i20 + 1;
        this.f18534S = i21;
        sArr[i20] = (short) i8;
        int i22 = i20 + 2;
        this.f18534S = i22;
        short s = (short) i17;
        sArr[i21] = s;
        int i23 = i20 + 3;
        this.f18534S = i23;
        short s2 = (short) i18;
        sArr[i22] = s2;
        int i24 = i20 + 4;
        this.f18534S = i24;
        sArr[i23] = s2;
        int i25 = i20 + 5;
        this.f18534S = i25;
        sArr[i24] = s;
        this.f18534S = i20 + 6;
        sArr[i25] = (short) i19;
    }

    /* renamed from: j */
    public final void m7522j(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        boolean z = this.f18535T;
        Paint paint = this.f18558s;
        if (z) {
            m7521i(f, f2, f3, f4, paint.getColor());
        } else {
            canvas.drawRect(f, f2, f3, f4, paint);
        }
    }

    /* renamed from: k */
    public final void m7523k(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f4 <= 0.0f) {
            return;
        }
        float min = Math.min(1.0f, f4) * this.f18525J;
        float f5 = f3 - min;
        m7524l(canvas, 2, f, f5, f + min, f3);
        m7524l(canvas, 3, f2 - min, f5, f2, f3);
    }

    /* renamed from: l */
    public final void m7524l(Canvas canvas, int i, float f, float f2, float f3, float f4) {
        int i2 = (i & 1) == 0 ? 0 : this.f18525J;
        int i3 = i < 2 ? 0 : this.f18525J;
        boolean z = this.f18545b0;
        int i4 = this.f18525J;
        if (!z) {
            Rect rect = this.f18520E;
            rect.set(i2, i3, i2 + i4, i4 + i3);
            RectF rectF = this.f18521F;
            rectF.set(f, f2, f3, f4);
            canvas.drawBitmap(this.f18522G, rect, rectF, this.f18556n);
            return;
        }
        float f5 = i2;
        float f6 = i3;
        float f7 = i2 + i4;
        float f8 = i3 + i4;
        int i5 = this.f18541Z;
        int i6 = i5 + 8;
        float[] fArr = this.f18538W;
        if (i6 > fArr.length) {
            int length = fArr.length << 1;
            float[] fArr2 = new float[length];
            float[] fArr3 = new float[length];
            System.arraycopy(fArr, 0, fArr2, 0, i5);
            System.arraycopy(this.f18539X, 0, fArr3, 0, this.f18541Z);
            this.f18538W = fArr2;
            this.f18539X = fArr3;
        }
        int i7 = this.f18543a0;
        int i8 = i7 + 6;
        short[] sArr = this.f18540Y;
        if (i8 > sArr.length) {
            short[] sArr2 = new short[sArr.length << 1];
            System.arraycopy(sArr, 0, sArr2, 0, i7);
            this.f18540Y = sArr2;
            sArr = sArr2;
        }
        int i9 = this.f18541Z;
        int i10 = i9 >> 1;
        float[] fArr4 = this.f18538W;
        fArr4[i9] = f;
        float[] fArr5 = this.f18539X;
        int i11 = i9 + 1;
        this.f18541Z = i11;
        fArr5[i9] = f5;
        fArr4[i11] = f2;
        int i12 = i9 + 2;
        this.f18541Z = i12;
        fArr5[i11] = f6;
        fArr4[i12] = f3;
        int i13 = i9 + 3;
        this.f18541Z = i13;
        fArr5[i12] = f7;
        fArr4[i13] = f2;
        int i14 = i9 + 4;
        this.f18541Z = i14;
        fArr5[i13] = f6;
        fArr4[i14] = f;
        int i15 = i9 + 5;
        this.f18541Z = i15;
        fArr5[i14] = f5;
        fArr4[i15] = f4;
        int i16 = i9 + 6;
        this.f18541Z = i16;
        fArr5[i15] = f8;
        fArr4[i16] = f3;
        int i17 = i9 + 7;
        this.f18541Z = i17;
        fArr5[i16] = f7;
        fArr4[i17] = f4;
        this.f18541Z = i9 + 8;
        fArr5[i17] = f8;
        int i18 = this.f18543a0;
        int i19 = i18 + 1;
        this.f18543a0 = i19;
        sArr[i18] = (short) i10;
        int i20 = i18 + 2;
        this.f18543a0 = i20;
        short s = (short) (i10 + 1);
        sArr[i19] = s;
        int i21 = i18 + 3;
        this.f18543a0 = i21;
        short s2 = (short) (i10 + 2);
        sArr[i20] = s2;
        int i22 = i18 + 4;
        this.f18543a0 = i22;
        sArr[i21] = s2;
        int i23 = i18 + 5;
        this.f18543a0 = i23;
        sArr[i22] = s;
        this.f18543a0 = i18 + 6;
        sArr[i23] = (short) (i10 + 3);
    }

    /* renamed from: m */
    public final void m7525m(Canvas canvas, float f) {
        fh0 fh0Var;
        float f2;
        float f3;
        h49 h49Var = this.f18542a;
        float width = h49Var.getWidth();
        float height = h49Var.getHeight();
        int paddingLeft = h49Var.getPaddingLeft();
        int i = this.f18550e;
        float max = Math.max(0.0f, Math.min(width, paddingLeft + i));
        float max2 = Math.max(max, Math.min(width, (width - h49Var.getPaddingRight()) - i));
        if (max >= max2) {
            m7522j(0.0f, 0.0f, width, height, canvas);
            return;
        }
        this.f18524I = 0;
        for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
            View childAt = h49Var.getChildAt(i2);
            int m1530S = RecyclerView.m1530S(childAt);
            j59 m1563U = h49Var.m1563U(childAt);
            if (childAt != h49Var.getEmptyView() && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && ((!h49Var.m1570d0() || m1563U == null || !m1563U.m13014j() || childAt.getAlpha() >= 1.0f) && m7533u(childAt) && !h49Var.m10122n1(m1530S))) {
                float m10089C1 = h49.m10089C1(childAt);
                float m10090L0 = h49.m10090L0(childAt);
                if (childAt instanceof ys5) {
                    m10090L0 -= ((ys5) childAt).getBottomInfoMargin();
                }
                m7520h(m10089C1, m10090L0);
            }
        }
        if (h49Var.f25879L2 != null) {
            for (int i3 = 0; i3 < h49Var.f25879L2.size(); i3++) {
                long longValue = ((Long) h49Var.f25879L2.get(i3)).longValue();
                Typeface typeface = AbstractC1097nl.f46087a;
                int i4 = (int) (longValue >> 32);
                int i5 = (int) longValue;
                float f4 = height;
                float f5 = 0.0f;
                for (int i6 = 0; i6 < h49Var.getChildCount(); i6++) {
                    View childAt2 = h49Var.getChildAt(i6);
                    int m1530S2 = RecyclerView.m1530S(childAt2);
                    if (m1530S2 >= i4 && m1530S2 <= i5) {
                        f4 = Math.min(f4, h49.m10089C1(childAt2));
                        f5 = Math.max(f5, h49.m10090L0(childAt2));
                    }
                }
                m7520h(f4, f5);
            }
        }
        int i7 = 2;
        for (int i8 = 2; i8 < this.f18524I; i8 += 2) {
            float[] fArr = this.f18523H;
            float f6 = fArr[i8];
            float f7 = fArr[i8 + 1];
            int i9 = i8 - 2;
            while (i9 >= 0) {
                float[] fArr2 = this.f18523H;
                float f8 = fArr2[i9];
                if (f8 > f6) {
                    fArr2[i9 + 2] = f8;
                    fArr2[i9 + 3] = fArr2[i9 + 1];
                    i9 -= 2;
                }
            }
            float[] fArr3 = this.f18523H;
            fArr3[i9 + 2] = f6;
            fArr3[i9 + 3] = f7;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < this.f18524I; i11 += 2) {
            float max3 = Math.max(0.0f, this.f18523H[i11]);
            float min = Math.min(height, this.f18523H[i11 + 1]);
            if (min > max3) {
                if (i10 > 0) {
                    float[] fArr4 = this.f18523H;
                    int i12 = i10 - 1;
                    float f9 = fArr4[i12];
                    if (max3 <= f9 + f) {
                        fArr4[i12] = Math.max(f9, min);
                    }
                }
                float[] fArr5 = this.f18523H;
                int i13 = i10 + 1;
                fArr5[i10] = max3;
                i10 += 2;
                fArr5[i13] = min;
            }
        }
        this.f18524I = i10;
        if (i10 == 0) {
            m7522j(0.0f, 0.0f, width, height, canvas);
            return;
        }
        float[] fArr6 = this.f18523H;
        float f10 = fArr6[0];
        float f11 = fArr6[i10 - 1];
        if (f10 > 0.0f) {
            m7522j(0.0f, 0.0f, width, Math.min(height, f10 + f), canvas);
        }
        if (f11 < height) {
            m7522j(0.0f, Math.max(0.0f, f11 - f), width, height, canvas);
        }
        float f12 = f10 > 0.0f ? f10 : 0.0f;
        float f13 = f11 < height ? f11 : height;
        if (f13 > f12) {
            m7522j(0.0f, f12, Math.min(width, max + f), f13, canvas);
            fh0Var = this;
            fh0Var.m7522j(Math.max(0.0f, max2 - f), f12, width, f13, canvas);
        } else {
            fh0Var = this;
        }
        while (i7 < fh0Var.f18524I) {
            float[] fArr7 = fh0Var.f18523H;
            float f14 = fArr7[i7 - 1];
            float f15 = fArr7[i7];
            if (f15 > f14) {
                float max4 = Math.max(0.0f, f14 - f);
                float min2 = Math.min(height, f15 + f);
                f2 = max;
                f3 = max2;
                fh0Var.m7522j(f2, max4, f3, min2, canvas);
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
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7526n(Canvas canvas, View view, View view2, boolean z, boolean z2) {
        boolean z3;
        if (view == 0 || view2 == null) {
            return;
        }
        float bottomInfoMargin = view2 instanceof ys5 ? ((ys5) view2).getBottomInfoMargin() : 0.0f;
        float left = view.getLeft();
        float f = this.f18552f;
        h49 h49Var = this.f18542a;
        float max = Math.max((-f) - h49Var.getSectionsOverscanTop(), h49.m10089C1(view) - (z ? f : 0.0f));
        float right = view.getRight();
        float min = Math.min(h49Var.getHeight() - (-f), (h49.m10090L0(view2) + (z2 ? f : 0.0f)) - bottomInfoMargin);
        RectF rectF = this.f18561y;
        rectF.set(left, max, right, min);
        if (rectF.bottom >= rectF.top) {
            if (!this.f18554g0) {
                m7527o(canvas, rectF, view.getAlpha());
                return;
            }
            int m1530S = RecyclerView.m1530S(view);
            int m1530S2 = RecyclerView.m1530S(view2);
            boolean z4 = false;
            if (!z && !m7534v(m1530S - 1)) {
                if ((((view instanceof b49) && view.getVisibility() == 0) ? Math.max(0, ((nfa) ((b49) view)).getSectionContentAboveTop()) : 0) <= 0) {
                    z3 = true;
                    if (!z2 && !m7534v(m1530S2 + 1)) {
                        z4 = true;
                    }
                    this.f18548d.mo1175k(canvas, rectF, Float.valueOf(!z3 ? f : 0.0f), Float.valueOf(z4 ? f : 0.0f), Float.valueOf(view.getAlpha()));
                }
            }
            z3 = false;
            if (!z2) {
                z4 = true;
            }
            this.f18548d.mo1175k(canvas, rectF, Float.valueOf(!z3 ? f : 0.0f), Float.valueOf(z4 ? f : 0.0f), Float.valueOf(view.getAlpha()));
        }
    }

    /* renamed from: o */
    public final void m7527o(Canvas canvas, RectF rectF, float f) {
        Float valueOf = Float.valueOf(0.0f);
        boolean z = this.f18537V;
        Paint paint = this.f18559w;
        if (z) {
            paint.setColor(fk2.m7638o(this.f18542a.getSectionColorForDecoration(), Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(r1))));
            float f2 = this.f18552f;
            canvas.drawRoundRect(rectF, f2, f2, paint);
            return;
        }
        if (!this.f18527L) {
            this.f18548d.mo1175k(canvas, rectF, valueOf, valueOf, Float.valueOf(f));
            return;
        }
        paint.setColor(m7530r(f));
        if (!this.f18536U || f < 1.0f) {
            if (this.f18535T) {
                m7521i(rectF.left, rectF.top, rectF.right, rectF.bottom, paint.getColor());
            } else {
                canvas.drawRect(rectF, paint);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0095, code lost:
    
        if (r6 < r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r7.m10122n1(androidx.recyclerview.widget.RecyclerView.m1530S(r3)) == false) goto L38;
     */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7528p(Canvas canvas) {
        RectF rectF;
        float f;
        float f2;
        RectF rectF2;
        float f3;
        RectF rectF3;
        float f4;
        View m10110Z0;
        j59 m1563U;
        h49 h49Var = this.f18542a;
        boolean m1570d0 = h49Var.m1570d0();
        boolean z = this.f18554g0;
        RectF rectF4 = this.f18561y;
        int i = this.f18550e;
        float f5 = this.f18552f;
        float f6 = 1.0f;
        float f7 = 0.0f;
        if (m1570d0) {
            this.f18549d0 = 0;
            this.f18553f0 = 0;
            int i2 = 0;
            while (i2 < h49Var.getChildCount()) {
                View childAt = h49Var.getChildAt(i2);
                if (childAt != h49Var.getEmptyView() && childAt.getVisibility() == 0 && childAt.getAlpha() > f7 && m7533u(childAt)) {
                    float m10089C1 = h49.m10089C1(childAt);
                    float m10090L0 = h49.m10090L0(childAt);
                    j59 m1563U2 = h49Var.m1563U(childAt);
                    if (m1563U2 != null && m1563U2.m13014j() && childAt.getAlpha() < 1.0f) {
                        int i3 = m1563U2.f33196i;
                        if (i3 >= 0 && (m10110Z0 = h49Var.m10110Z0(((int) Math.ceil(i3 / 1000.0d)) + 1)) != null && m10090L0 > m10110Z0.getY() && m7533u(m10110Z0) && (m1563U = h49Var.m1563U(m10110Z0)) != null && !m1563U.m13014j()) {
                            m10089C1 -= 1.0f;
                            m10090L0 = m10110Z0.getY();
                        }
                        float alpha = childAt.getAlpha();
                        int i4 = this.f18549d0;
                        int i5 = i4 + 3;
                        float[] fArr = this.f18547c0;
                        f4 = f7;
                        if (i5 > fArr.length) {
                            float[] fArr2 = new float[fArr.length << 1];
                            System.arraycopy(fArr, 0, fArr2, 0, i4);
                            this.f18547c0 = fArr2;
                            fArr = fArr2;
                        }
                        int i6 = this.f18549d0;
                        int i7 = i6 + 1;
                        this.f18549d0 = i7;
                        fArr[i6] = m10089C1;
                        int i8 = i6 + 2;
                        this.f18549d0 = i8;
                        fArr[i7] = m10090L0;
                        this.f18549d0 = i6 + 3;
                        fArr[i8] = alpha;
                    }
                    i2++;
                    f7 = f4;
                }
                f4 = f7;
                i2++;
                f7 = f4;
            }
            f2 = f7;
            for (int i9 = 3; i9 < this.f18549d0; i9 += 3) {
                float[] fArr3 = this.f18547c0;
                float f8 = fArr3[i9];
                float f9 = fArr3[i9 + 1];
                float f10 = fArr3[i9 + 2];
                int i10 = i9 - 3;
                while (i10 >= 0) {
                    float[] fArr4 = this.f18547c0;
                    float f11 = fArr4[i10];
                    if (f11 > f8) {
                        fArr4[i10 + 3] = f11;
                        fArr4[i10 + 4] = fArr4[i10 + 1];
                        fArr4[i10 + 5] = fArr4[i10 + 2];
                        i10 -= 3;
                    }
                }
                float[] fArr5 = this.f18547c0;
                fArr5[i10 + 3] = f8;
                fArr5[i10 + 4] = f9;
                fArr5[i10 + 5] = f10;
            }
            int i11 = 0;
            while (i11 < this.f18549d0) {
                float f12 = this.f18547c0[i11 + 1];
                int i12 = i11 + 3;
                while (i12 < this.f18549d0) {
                    float[] fArr6 = this.f18547c0;
                    if (fArr6[i12] > 1.5f + f12) {
                        break;
                    }
                    f12 = Math.max(f12, fArr6[i12 + 1]);
                    i12 += 3;
                }
                float f13 = -3.4028235E38f;
                int i13 = i11;
                float f14 = -3.4028235E38f;
                float f15 = f2;
                float f16 = Float.MAX_VALUE;
                float f17 = Float.MAX_VALUE;
                while (i13 < i12) {
                    float f18 = f6;
                    float[] fArr7 = this.f18547c0;
                    float f19 = fArr7[i13];
                    int i14 = i11;
                    float f20 = fArr7[i13 + 1];
                    float f21 = fArr7[i13 + 2];
                    f17 = Math.min(f17, f19);
                    f13 = Math.max(f13, f20);
                    f15 = Math.max(f15, f21);
                    if (f21 >= 0.99f) {
                        f16 = Math.min(f16, f19);
                        f14 = Math.max(f14, f20);
                    }
                    i13 += 3;
                    f6 = f18;
                    i11 = i14;
                }
                int i15 = i11;
                float f22 = f6;
                if (f15 >= 0.001f) {
                    if (f16 != Float.MAX_VALUE) {
                        float f23 = f2;
                        float f24 = f23;
                        for (int i16 = i15; i16 < i12; i16 += 3) {
                            float[] fArr8 = this.f18547c0;
                            float f25 = fArr8[i16];
                            float f26 = fArr8[i16 + 1];
                            float f27 = fArr8[i16 + 2];
                            if (f27 < 0.99f) {
                                if (f25 < f16) {
                                    f23 = Math.max(f23, (f16 - f25) * f27);
                                }
                                if (f26 > f14) {
                                    f24 = Math.max(f24, (f26 - f14) * f27);
                                }
                            }
                        }
                        f17 = f16 - f23;
                        f13 = f14 + f24;
                        f15 = f22;
                    }
                    if (f13 > f17) {
                        rectF4.set(h49Var.getPaddingLeft() + i, f17, (h49Var.getWidth() - h49Var.getPaddingRight()) - i, f13);
                        if (z) {
                            RectF rectF5 = rectF4;
                            this.f18548d.mo1175k(canvas, rectF5, Float.valueOf(m7535w(f17) ? f2 : f5 * f15), Float.valueOf(f5 * f15), Float.valueOf(f15));
                            rectF3 = rectF5;
                        } else {
                            rectF3 = rectF4;
                            m7527o(canvas, rectF3, f15);
                            int i17 = this.f18553f0;
                            int i18 = i17 + 4;
                            float[] fArr9 = this.f18551e0;
                            if (i18 > fArr9.length) {
                                float[] fArr10 = new float[fArr9.length << 1];
                                System.arraycopy(fArr9, 0, fArr10, 0, i17);
                                this.f18551e0 = fArr10;
                                fArr9 = fArr10;
                            }
                            int i19 = this.f18553f0;
                            int i20 = i19 + 1;
                            this.f18553f0 = i20;
                            fArr9[i19] = f17;
                            int i21 = i19 + 2;
                            this.f18553f0 = i21;
                            fArr9[i20] = f13;
                            int i22 = i19 + 3;
                            this.f18553f0 = i22;
                            fArr9[i21] = f15;
                            this.f18553f0 = i19 + 4;
                            fArr9[i22] = f15;
                        }
                        rectF4 = rectF3;
                        i11 = i12;
                        f6 = f22;
                    }
                }
                rectF3 = rectF4;
                rectF4 = rectF3;
                i11 = i12;
                f6 = f22;
            }
            rectF = rectF4;
            f = f6;
        } else {
            Canvas canvas2 = canvas;
            rectF = rectF4;
            f = 1.0f;
            f2 = 0.0f;
            int i23 = 0;
            int i24 = -1;
            int i25 = -1;
            View view = null;
            View view2 = null;
            while (i23 < h49Var.getChildCount()) {
                View childAt2 = h49Var.getChildAt(i23);
                if (childAt2 == h49Var.getEmptyView() || childAt2.getVisibility() != 0 || childAt2.getAlpha() <= 0.0f || !m7533u(childAt2) || h49Var.m10122n1(RecyclerView.m1530S(childAt2))) {
                    m7526n(canvas, view, view2, m7531s(i24, view), m7532t(i25, view2));
                    i24 = -1;
                    i25 = -1;
                    view = null;
                    view2 = null;
                } else {
                    if (view != null && Math.abs(view2.getAlpha() - childAt2.getAlpha()) > 0.1f) {
                        m7526n(canvas2, view, view2, m7531s(i24, view), m7532t(i25, view2));
                        i24 = -1;
                        view = null;
                    }
                    if (view == null) {
                        i24 = i23;
                        view = childAt2;
                    }
                    i25 = i23;
                    view2 = childAt2;
                }
                i23++;
                canvas2 = canvas;
            }
            m7526n(canvas, view, view2, m7531s(i24, view), m7532t(i25, view2));
        }
        if (h49Var.f25879L2 != null) {
            int i26 = 0;
            while (i26 < h49Var.f25879L2.size()) {
                long longValue = ((Long) h49Var.f25879L2.get(i26)).longValue();
                Typeface typeface = AbstractC1097nl.f46087a;
                int i27 = (int) (longValue >> 32);
                int i28 = (int) longValue;
                float height = h49Var.getHeight() + f5;
                float f28 = -f5;
                for (int i29 = 0; i29 < h49Var.getChildCount(); i29++) {
                    View childAt3 = h49Var.getChildAt(i29);
                    int m1530S = RecyclerView.m1530S(childAt3);
                    if (m1530S >= i27 && m1530S <= i28) {
                        height = Math.min(height, h49.m10089C1(childAt3));
                        f28 = Math.max(f28, h49.m10090L0(childAt3));
                    }
                }
                if (height < f28) {
                    rectF.set(h49Var.getPaddingLeft() + i, height, (h49Var.getWidth() - h49Var.getPaddingRight()) - i, f28);
                    if (z) {
                        rectF2 = rectF;
                        this.f18548d.mo1175k(canvas, rectF2, Float.valueOf(m7535w(height) ? f2 : f5), Float.valueOf(f5), Float.valueOf(f));
                    } else {
                        rectF2 = rectF;
                        f3 = f;
                        m7527o(canvas, rectF2, f3);
                        i26++;
                        f = f3;
                        rectF = rectF2;
                    }
                } else {
                    rectF2 = rectF;
                }
                f3 = f;
                i26++;
                f = f3;
                rectF = rectF2;
            }
        }
    }

    /* renamed from: q */
    public final void m7529q(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f4 <= 0.0f) {
            return;
        }
        float min = Math.min(1.0f, f4) * this.f18525J;
        float f5 = f3 + min;
        m7524l(canvas, 0, f, f3, f + min, f5);
        m7524l(canvas, 1, f2 - min, f3, f2, f5);
    }

    /* renamed from: r */
    public final int m7530r(float f) {
        return fk2.m7634k(fk2.m7638o(this.f18542a.getSectionColorForDecoration(), Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(r0))), this.f18558s.getColor());
    }

    /* renamed from: s */
    public final boolean m7531s(int i, View view) {
        if (view == null || i > 0) {
            return false;
        }
        m49 adapter = this.f18542a.getAdapter();
        int m1530S = RecyclerView.m1530S(view);
        if (adapter == null || m1530S <= 0) {
            return false;
        }
        return ((Boolean) this.f18546c.mo4206a(Integer.valueOf(adapter.mo409d(m1530S - 1)))).booleanValue();
    }

    /* renamed from: t */
    public final boolean m7532t(int i, View view) {
        if (view == null) {
            return false;
        }
        h49 h49Var = this.f18542a;
        if (i < h49Var.getChildCount() - 1) {
            return false;
        }
        m49 adapter = h49Var.getAdapter();
        int m1530S = RecyclerView.m1530S(view);
        if (adapter == null || m1530S < 0 || m1530S >= adapter.mo408b() - 1) {
            return false;
        }
        return ((Boolean) this.f18546c.mo4206a(Integer.valueOf(adapter.mo409d(m1530S + 1)))).booleanValue();
    }

    /* renamed from: u */
    public final boolean m7533u(View view) {
        return ((Boolean) this.f18544b.mo4206a(view)).booleanValue();
    }

    /* renamed from: v */
    public final boolean m7534v(int i) {
        h49 h49Var = this.f18542a;
        m49 adapter = h49Var.getAdapter();
        if (i < 0 || adapter == null || i >= adapter.mo408b()) {
            return false;
        }
        View m10110Z0 = h49Var.m10110Z0(i);
        if (m10110Z0 != null) {
            return m7533u(m10110Z0) && !h49Var.m10122n1(i);
        }
        return ((Boolean) this.f18546c.mo4206a(Integer.valueOf(adapter.mo409d(i)))).booleanValue() && !h49Var.m10122n1(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: w */
    public final boolean m7535w(float f) {
        int i = 0;
        while (true) {
            h49 h49Var = this.f18542a;
            if (i >= h49Var.getChildCount()) {
                return false;
            }
            View childAt = h49Var.getChildAt(i);
            if ((((childAt instanceof b49) && childAt.getVisibility() == 0) ? Math.max(0, ((nfa) ((b49) childAt)).getSectionContentAboveTop()) : 0) > 0 && Math.abs(h49.m10089C1(childAt) - f) < 1.0f) {
                return true;
            }
            i++;
        }
    }
}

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ai0 extends y59 implements th5 {

    /* renamed from: H */
    public final Rect f1650H;

    /* renamed from: I */
    public final RectF f1651I;

    /* renamed from: J */
    public Bitmap f1652J;

    /* renamed from: K */
    public float[] f1653K;

    /* renamed from: L */
    public int f1654L;

    /* renamed from: M */
    public int f1655M;

    /* renamed from: N */
    public float f1656N;

    /* renamed from: O */
    public boolean f1657O;

    /* renamed from: P */
    public m59 f1658P;

    /* renamed from: Q */
    public float[] f1659Q;

    /* renamed from: R */
    public int[] f1660R;

    /* renamed from: S */
    public short[] f1661S;

    /* renamed from: T */
    public int f1662T;

    /* renamed from: U */
    public int f1663U;

    /* renamed from: V */
    public int f1664V;

    /* renamed from: W */
    public boolean f1665W;

    /* renamed from: X */
    public boolean f1666X;

    /* renamed from: Y */
    public boolean f1667Y;

    /* renamed from: Z */
    public boolean f1668Z;

    /* renamed from: a */
    public final o59 f1669a;

    /* renamed from: a0 */
    public float f1670a0;

    /* renamed from: b */
    public final uwe f1671b;

    /* renamed from: b0 */
    public float f1672b0;

    /* renamed from: c */
    public final uwe f1673c;

    /* renamed from: c0 */
    public float[] f1674c0;

    /* renamed from: d */
    public final py7 f1675d;

    /* renamed from: d0 */
    public float[] f1676d0;

    /* renamed from: e */
    public final int f1677e;

    /* renamed from: e0 */
    public short[] f1678e0;

    /* renamed from: f */
    public final float f1679f;

    /* renamed from: f0 */
    public int f1680f0;

    /* renamed from: g0 */
    public int f1681g0;

    /* renamed from: h */
    public final boolean f1682h;

    /* renamed from: h0 */
    public boolean f1683h0;

    /* renamed from: i0 */
    public float[] f1684i0;

    /* renamed from: j0 */
    public int f1685j0;

    /* renamed from: k0 */
    public float[] f1686k0;

    /* renamed from: l0 */
    public int f1687l0;

    /* renamed from: n */
    public final Paint f1688n = new Paint(3);

    /* renamed from: r */
    public final Paint f1689r = new Paint(3);

    /* renamed from: s */
    public final Paint f1690s = new Paint();

    /* renamed from: w */
    public final Paint f1691w = new Paint();

    /* renamed from: x */
    public final Paint f1692x;

    /* renamed from: y */
    public final RectF f1693y;

    public ai0(o59 o59Var, uwe uweVar, uwe uweVar2, int i, float f, py7 py7Var, boolean z, boolean z2, m59 m59Var) {
        Paint paint = new Paint();
        this.f1692x = paint;
        this.f1693y = new RectF();
        this.f1650H = new Rect();
        this.f1651I = new RectF();
        this.f1653K = new float[32];
        this.f1656N = -1.0f;
        this.f1659Q = new float[128];
        this.f1660R = new int[64];
        this.f1661S = new short[96];
        this.f1674c0 = new float[128];
        this.f1676d0 = new float[128];
        this.f1678e0 = new short[96];
        this.f1684i0 = new float[48];
        this.f1686k0 = new float[32];
        this.f1669a = o59Var;
        this.f1671b = uweVar;
        this.f1673c = uweVar2;
        this.f1677e = i;
        this.f1679f = f;
        this.f1675d = py7Var;
        this.f1682h = z;
        this.f1657O = z2;
        this.f1658P = m59Var;
        paint.setColor(-1);
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        nbbVar.f46562b = true;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        int m18322b;
        if (m831t(view)) {
            int i = this.f1677e;
            rect.right = i;
            rect.left = i;
            o69 m1304W = recyclerView.m1304W(view);
            s59 adapter = recyclerView.getAdapter();
            if (m1304W == null || adapter == null || (m18322b = m1304W.m18322b()) == -1) {
                return;
            }
            if (m18322b == 0) {
                rect.top = this.f1682h ? i : AbstractC0361gm.m8796M(4.0f);
            }
            if (m18322b == adapter.mo91b() - 1) {
                rect.bottom = i;
            }
        }
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        canvas.save();
        try {
            canvas.clipRect(rectF);
            this.f1667Y = true;
            m826o(canvas);
        } finally {
            this.f1667Y = false;
            canvas.restore();
        }
    }

    @Override // p000.y59
    /* renamed from: f */
    public final void mo234f(Canvas canvas, RecyclerView recyclerView) {
        o59 o59Var = this.f1669a;
        if (recyclerView == o59Var) {
            int sectionsBackgroundColorForDecoration = o59Var.getSectionsBackgroundColorForDecoration();
            Paint paint = this.f1690s;
            if (paint.getColor() != sectionsBackgroundColorForDecoration) {
                paint.setColor(sectionsBackgroundColorForDecoration);
                this.f1652J = null;
                this.f1656N = -1.0f;
            }
            if (!this.f1657O) {
                m826o(canvas);
                return;
            }
            int ordinal = this.f1658P.ordinal();
            if (ordinal == 0) {
                canvas.drawRect(0.0f, 0.0f, o59Var.getWidth(), o59Var.getHeight(), paint);
                m826o(canvas);
                return;
            }
            if (ordinal == 1) {
                int m828q = m828q(1.0f);
                Paint paint2 = this.f1691w;
                paint2.setColor(m828q);
                canvas.drawRect(0.0f, 0.0f, o59Var.getWidth(), o59Var.getHeight(), paint2);
                m823l(canvas, 0.0f);
                this.f1666X = true;
                m826o(canvas);
                this.f1666X = false;
                return;
            }
            if (ordinal != 3) {
                m823l(canvas, 1.0f);
                m826o(canvas);
                return;
            }
            this.f1662T = 0;
            this.f1663U = 0;
            this.f1664V = 0;
            this.f1665W = true;
            m823l(canvas, 0.0f);
            m826o(canvas);
            this.f1665W = false;
            int i = this.f1662T;
            if (i == 0) {
                return;
            }
            canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i, this.f1659Q, 0, null, 0, this.f1660R, 0, this.f1661S, 0, this.f1664V, this.f1692x);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    @Override // p000.y59
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo818g(Canvas canvas, RecyclerView recyclerView) {
        int i;
        Canvas canvas2;
        float f;
        ai0 ai0Var;
        float f2;
        int i2;
        int i3;
        ai0 ai0Var2 = this;
        o59 o59Var = ai0Var2.f1669a;
        if (recyclerView != o59Var) {
            return;
        }
        float f3 = ai0Var2.f1679f;
        float f4 = 0.0f;
        if (f3 <= 0.0f) {
            return;
        }
        int sectionsBackgroundColorForDecoration = o59Var.getSectionsBackgroundColorForDecoration();
        Paint paint = ai0Var2.f1690s;
        if (paint.getColor() != sectionsBackgroundColorForDecoration) {
            paint.setColor(sectionsBackgroundColorForDecoration);
            ai0Var2.f1652J = null;
            ai0Var2.f1656N = -1.0f;
        }
        int max = Math.max(1, (int) Math.ceil(f3));
        Bitmap bitmap = ai0Var2.f1652J;
        Paint paint2 = ai0Var2.f1689r;
        if (bitmap == null || ai0Var2.f1655M != max || ai0Var2.f1656N != f3) {
            ai0Var2.f1655M = max;
            ai0Var2.f1656N = f3;
            int i4 = max << 1;
            ai0Var2.f1652J = Bitmap.createBitmap(i4, i4, Bitmap.Config.ARGB_8888);
            Canvas canvas3 = new Canvas(ai0Var2.f1652J);
            canvas3.drawColor(paint.getColor());
            Paint paint3 = new Paint(1);
            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            float f5 = max;
            canvas3.drawCircle(f5, f5, f3, paint3);
            Bitmap bitmap2 = ai0Var2.f1652J;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint2.setShader(new BitmapShader(bitmap2, tileMode, tileMode));
        }
        int i5 = -1;
        for (int i6 = 0; i6 < o59Var.getChildCount(); i6++) {
            View childAt = o59Var.getChildAt(i6);
            int max2 = ((childAt instanceof i59) && childAt.getVisibility() == 0) ? Math.max(0, ((ufa) ((i59) childAt)).getSectionContentAboveTop()) : 0;
            if (max2 > 0) {
                if (i5 < 0) {
                    i5 = canvas.save();
                }
                float m18261D1 = o59.m18261D1(childAt);
                canvas.clipRect(0.0f, m18261D1 - max2, o59Var.getWidth(), m18261D1, Region.Op.DIFFERENCE);
            }
        }
        boolean z = ai0Var2.f1657O && ai0Var2.f1658P == m59.f42572b;
        ai0Var2.f1683h0 = z;
        if (z) {
            ai0Var2.f1680f0 = 0;
            ai0Var2.f1681g0 = 0;
        }
        if (o59Var.m1311f0()) {
            int paddingLeft = o59Var.getPaddingLeft();
            int i7 = ai0Var2.f1677e;
            float f6 = paddingLeft + i7;
            float width = (o59Var.getWidth() - o59Var.getPaddingRight()) - i7;
            float f7 = f3 * 0.2f;
            int i8 = 0;
            for (ai0 ai0Var3 = ai0Var2; i8 < ai0Var3.f1687l0; ai0Var3 = ai0Var) {
                float[] fArr = ai0Var3.f1686k0;
                float f8 = f6;
                float f9 = width;
                float f10 = fArr[i8];
                float f11 = fArr[i8 + 1];
                float f12 = fArr[i8 + 2];
                float f13 = fArr[i8 + 3];
                float f14 = 1.0f;
                if (f7 > f4 && i8 > 0) {
                    f12 = Math.min(f12, pp2.m23204j(f10, fArr[i8 - 3], f7, 1.0f, f4));
                }
                float f15 = f12;
                if (f7 > f4 && (i3 = i8 + 4) < ai0Var3.f1687l0) {
                    f13 = Math.min(f13, pp2.m23204j(ai0Var3.f1686k0[i3], f11, f7, 1.0f, f4));
                }
                int i9 = 0;
                while (true) {
                    if (i9 >= o59Var.getChildCount()) {
                        canvas2 = canvas;
                        f = f4;
                        ai0Var3.m827p(f8, f9, f10, f15, canvas2);
                        ai0Var = this;
                        break;
                    }
                    View childAt2 = o59Var.getChildAt(i9);
                    f = f4;
                    if ((childAt2 instanceof i59) && childAt2.getVisibility() == 0) {
                        f2 = f14;
                        i2 = Math.max(0, ((ufa) ((i59) childAt2)).getSectionContentAboveTop());
                    } else {
                        f2 = f14;
                        i2 = 0;
                    }
                    if (i2 > 0 && Math.abs(o59.m18261D1(childAt2) - f10) < f2) {
                        canvas2 = canvas;
                        ai0Var = ai0Var3;
                        break;
                    } else {
                        i9++;
                        f4 = f;
                        f14 = f2;
                    }
                }
                ai0Var.m821j(f8, f9, f11, f13, canvas2);
                i8 += 4;
                width = f9;
                f4 = f;
                f6 = f8;
            }
        } else {
            int i10 = 0;
            ai0 ai0Var4 = ai0Var2;
            while (i10 < o59Var.getChildCount()) {
                View childAt3 = o59Var.getChildAt(i10);
                o69 m1304W = o59Var.m1304W(childAt3);
                int m1267U = RecyclerView.m1267U(childAt3);
                if (childAt3 != o59Var.getEmptyView() && childAt3.getVisibility() == 0 && childAt3.getAlpha() > 0.0f && m1267U != -1 && ((m1304W == null || !m1304W.m18330j()) && ai0Var4.m831t(childAt3) && !o59Var.m18291o1(m1267U))) {
                    float x = childAt3.getX();
                    float width2 = childAt3.getWidth() + x;
                    if (!ai0Var4.m832u(m1267U - 1)) {
                        if ((((childAt3 instanceof i59) && childAt3.getVisibility() == 0) ? Math.max(0, ((ufa) ((i59) childAt3)).getSectionContentAboveTop()) : 0) <= 0) {
                            ai0Var4.m827p(x, width2, o59.m18261D1(childAt3), 1.0f, canvas);
                        }
                    }
                    if (!ai0Var4.m832u(m1267U + 1)) {
                        ai0Var4.m821j(x, width2, o59.m18262N0(childAt3), 1.0f, canvas);
                    }
                }
                i10++;
                ai0Var4 = this;
            }
        }
        if (o59Var.f49419O2 != null) {
            for (int i11 = 0; i11 < o59Var.f49419O2.size(); i11++) {
                long longValue = ((Long) o59Var.f49419O2.get(i11)).longValue();
                Typeface typeface = AbstractC0361gm.f23048a;
                View m18280b1 = o59Var.m18280b1((int) (longValue >> 32));
                View m18280b12 = o59Var.m18280b1((int) longValue);
                if (m18280b1 != 0) {
                    if ((((m18280b1 instanceof i59) && m18280b1.getVisibility() == 0) ? Math.max(0, ((ufa) ((i59) m18280b1)).getSectionContentAboveTop()) : 0) <= 0) {
                        m827p(m18280b1.getX(), m18280b1.getX() + m18280b1.getWidth(), o59.m18261D1(m18280b1), 1.0f, canvas);
                    }
                }
                if (m18280b12 != null) {
                    m821j(m18280b12.getX(), m18280b12.getWidth() + m18280b12.getX(), o59.m18262N0(m18280b12), 1.0f, canvas);
                }
            }
        }
        if (this.f1683h0) {
            this.f1683h0 = false;
            int i12 = this.f1680f0;
            if (i12 != 0) {
                i = i5;
                canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i12, this.f1674c0, 0, this.f1676d0, 0, null, 0, this.f1678e0, 0, this.f1681g0, paint2);
                if (i < 0) {
                    canvas.restoreToCount(i);
                    return;
                }
                return;
            }
        }
        i = i5;
        if (i < 0) {
        }
    }

    /* renamed from: h */
    public final void m819h(float f, float f2, float f3, float f4, int i) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        int i2 = this.f1662T;
        int i3 = i2 + 8;
        float[] fArr = this.f1659Q;
        if (i3 > fArr.length) {
            float[] fArr2 = new float[fArr.length << 1];
            System.arraycopy(fArr, 0, fArr2, 0, i2);
            this.f1659Q = fArr2;
        }
        int i4 = this.f1663U;
        int i5 = i4 + 4;
        int[] iArr = this.f1660R;
        if (i5 > iArr.length) {
            int[] iArr2 = new int[iArr.length << 1];
            System.arraycopy(iArr, 0, iArr2, 0, i4);
            this.f1660R = iArr2;
        }
        int i6 = this.f1664V;
        int i7 = i6 + 6;
        short[] sArr = this.f1661S;
        if (i7 > sArr.length) {
            short[] sArr2 = new short[sArr.length << 1];
            System.arraycopy(sArr, 0, sArr2, 0, i6);
            this.f1661S = sArr2;
            sArr = sArr2;
        }
        int i8 = this.f1663U;
        float[] fArr3 = this.f1659Q;
        int i9 = this.f1662T;
        int i10 = i9 + 1;
        this.f1662T = i10;
        fArr3[i9] = f;
        int i11 = i9 + 2;
        this.f1662T = i11;
        fArr3[i10] = f2;
        int i12 = i9 + 3;
        this.f1662T = i12;
        fArr3[i11] = f3;
        int i13 = i9 + 4;
        this.f1662T = i13;
        fArr3[i12] = f2;
        int i14 = i9 + 5;
        this.f1662T = i14;
        fArr3[i13] = f;
        int i15 = i9 + 6;
        this.f1662T = i15;
        fArr3[i14] = f4;
        int i16 = i9 + 7;
        this.f1662T = i16;
        fArr3[i15] = f3;
        this.f1662T = i9 + 8;
        fArr3[i16] = f4;
        int[] iArr3 = this.f1660R;
        int i17 = i8 + 1;
        this.f1663U = i17;
        iArr3[i8] = i;
        int i18 = i8 + 2;
        this.f1663U = i18;
        iArr3[i17] = i;
        int i19 = i8 + 3;
        this.f1663U = i19;
        iArr3[i18] = i;
        this.f1663U = i8 + 4;
        iArr3[i19] = i;
        int i20 = this.f1664V;
        int i21 = i20 + 1;
        this.f1664V = i21;
        sArr[i20] = (short) i8;
        int i22 = i20 + 2;
        this.f1664V = i22;
        short s = (short) i17;
        sArr[i21] = s;
        int i23 = i20 + 3;
        this.f1664V = i23;
        short s2 = (short) i18;
        sArr[i22] = s2;
        int i24 = i20 + 4;
        this.f1664V = i24;
        sArr[i23] = s2;
        int i25 = i20 + 5;
        this.f1664V = i25;
        sArr[i24] = s;
        this.f1664V = i20 + 6;
        sArr[i25] = (short) i19;
    }

    /* renamed from: i */
    public final void m820i(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        boolean z = this.f1665W;
        Paint paint = this.f1690s;
        if (z) {
            m819h(f, f2, f3, f4, paint.getColor());
        } else {
            canvas.drawRect(f, f2, f3, f4, paint);
        }
    }

    /* renamed from: j */
    public final void m821j(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f4 <= 0.0f) {
            return;
        }
        float min = Math.min(1.0f, f4) * this.f1655M;
        float f5 = f3 - min;
        m822k(f, f5, f + min, f3, 2, canvas);
        m822k(f2 - min, f5, f2, f3, 3, canvas);
    }

    /* renamed from: k */
    public final void m822k(float f, float f2, float f3, float f4, int i, Canvas canvas) {
        int i2 = (i & 1) == 0 ? 0 : this.f1655M;
        int i3 = i < 2 ? 0 : this.f1655M;
        boolean z = this.f1683h0;
        int i4 = this.f1655M;
        if (!z) {
            Rect rect = this.f1650H;
            rect.set(i2, i3, i2 + i4, i4 + i3);
            RectF rectF = this.f1651I;
            rectF.set(f, f2, f3, f4);
            canvas.drawBitmap(this.f1652J, rect, rectF, this.f1688n);
            return;
        }
        float f5 = i2;
        float f6 = i3;
        float f7 = i2 + i4;
        float f8 = i3 + i4;
        int i5 = this.f1680f0;
        int i6 = i5 + 8;
        float[] fArr = this.f1674c0;
        if (i6 > fArr.length) {
            int length = fArr.length << 1;
            float[] fArr2 = new float[length];
            float[] fArr3 = new float[length];
            System.arraycopy(fArr, 0, fArr2, 0, i5);
            System.arraycopy(this.f1676d0, 0, fArr3, 0, this.f1680f0);
            this.f1674c0 = fArr2;
            this.f1676d0 = fArr3;
        }
        int i7 = this.f1681g0;
        int i8 = i7 + 6;
        short[] sArr = this.f1678e0;
        if (i8 > sArr.length) {
            short[] sArr2 = new short[sArr.length << 1];
            System.arraycopy(sArr, 0, sArr2, 0, i7);
            this.f1678e0 = sArr2;
            sArr = sArr2;
        }
        int i9 = this.f1680f0;
        int i10 = i9 >> 1;
        float[] fArr4 = this.f1674c0;
        fArr4[i9] = f;
        float[] fArr5 = this.f1676d0;
        int i11 = i9 + 1;
        this.f1680f0 = i11;
        fArr5[i9] = f5;
        fArr4[i11] = f2;
        int i12 = i9 + 2;
        this.f1680f0 = i12;
        fArr5[i11] = f6;
        fArr4[i12] = f3;
        int i13 = i9 + 3;
        this.f1680f0 = i13;
        fArr5[i12] = f7;
        fArr4[i13] = f2;
        int i14 = i9 + 4;
        this.f1680f0 = i14;
        fArr5[i13] = f6;
        fArr4[i14] = f;
        int i15 = i9 + 5;
        this.f1680f0 = i15;
        fArr5[i14] = f5;
        fArr4[i15] = f4;
        int i16 = i9 + 6;
        this.f1680f0 = i16;
        fArr5[i15] = f8;
        fArr4[i16] = f3;
        int i17 = i9 + 7;
        this.f1680f0 = i17;
        fArr5[i16] = f7;
        fArr4[i17] = f4;
        this.f1680f0 = i9 + 8;
        fArr5[i17] = f8;
        int i18 = this.f1681g0;
        int i19 = i18 + 1;
        this.f1681g0 = i19;
        sArr[i18] = (short) i10;
        int i20 = i18 + 2;
        this.f1681g0 = i20;
        short s = (short) (i10 + 1);
        sArr[i19] = s;
        int i21 = i18 + 3;
        this.f1681g0 = i21;
        short s2 = (short) (i10 + 2);
        sArr[i20] = s2;
        int i22 = i18 + 4;
        this.f1681g0 = i22;
        sArr[i21] = s2;
        int i23 = i18 + 5;
        this.f1681g0 = i23;
        sArr[i22] = s;
        this.f1681g0 = i18 + 6;
        sArr[i23] = (short) (i10 + 3);
    }

    /* renamed from: l */
    public final void m823l(Canvas canvas, float f) {
        ai0 ai0Var;
        float f2;
        float f3;
        o59 o59Var = this.f1669a;
        float width = o59Var.getWidth();
        float height = o59Var.getHeight();
        int paddingLeft = o59Var.getPaddingLeft();
        int i = this.f1677e;
        float max = Math.max(0.0f, Math.min(width, paddingLeft + i));
        float m15381z = lbb.m15381z(width - o59Var.getPaddingRight(), i, width, max);
        if (max >= m15381z) {
            m820i(0.0f, 0.0f, width, height, canvas);
            return;
        }
        this.f1654L = 0;
        this.f1670a0 = max;
        this.f1672b0 = m15381z;
        this.f1668Z = true;
        try {
            m826o(canvas);
            this.f1668Z = false;
            int i2 = 2;
            for (int i3 = 2; i3 < this.f1654L; i3 += 2) {
                float[] fArr = this.f1653K;
                float f4 = fArr[i3];
                float f5 = fArr[i3 + 1];
                int i4 = i3 - 2;
                while (i4 >= 0) {
                    float[] fArr2 = this.f1653K;
                    float f6 = fArr2[i4];
                    if (f6 > f4) {
                        fArr2[i4 + 2] = f6;
                        fArr2[i4 + 3] = fArr2[i4 + 1];
                        i4 -= 2;
                    }
                }
                float[] fArr3 = this.f1653K;
                fArr3[i4 + 2] = f4;
                fArr3[i4 + 3] = f5;
            }
            int i5 = 0;
            for (int i6 = 0; i6 < this.f1654L; i6 += 2) {
                float max2 = Math.max(0.0f, this.f1653K[i6]);
                float min = Math.min(height, this.f1653K[i6 + 1]);
                if (min > max2) {
                    if (i5 > 0) {
                        float[] fArr4 = this.f1653K;
                        int i7 = i5 - 1;
                        float f7 = fArr4[i7];
                        if (max2 <= f7) {
                            fArr4[i7] = Math.max(f7, min);
                        }
                    }
                    float[] fArr5 = this.f1653K;
                    int i8 = i5 + 1;
                    fArr5[i5] = max2;
                    i5 += 2;
                    fArr5[i8] = min;
                }
            }
            this.f1654L = i5;
            if (i5 == 0) {
                m820i(0.0f, 0.0f, width, height, canvas);
                return;
            }
            float[] fArr6 = this.f1653K;
            float f8 = fArr6[0];
            float f9 = fArr6[i5 - 1];
            if (f8 > 0.0f) {
                m820i(0.0f, 0.0f, width, Math.min(height, f8 + f), canvas);
            }
            if (f9 < height) {
                m820i(0.0f, Math.max(0.0f, f9 - f), width, height, canvas);
            }
            float f10 = f8 > 0.0f ? f8 : 0.0f;
            float f11 = f9 < height ? f9 : height;
            if (f11 > f10) {
                m820i(0.0f, f10, Math.min(width, max + f), f11, canvas);
                ai0Var = this;
                ai0Var.m820i(Math.max(0.0f, m15381z - f), f10, width, f11, canvas);
            } else {
                ai0Var = this;
            }
            while (i2 < ai0Var.f1654L) {
                float[] fArr7 = ai0Var.f1653K;
                float f12 = fArr7[i2 - 1];
                float f13 = fArr7[i2];
                if (f13 > f12) {
                    float max3 = Math.max(0.0f, f12 - f);
                    float min2 = Math.min(height, f13 + f);
                    f2 = m15381z;
                    f3 = max;
                    ai0Var.m820i(f3, max3, f2, min2, canvas);
                } else {
                    f2 = m15381z;
                    f3 = max;
                }
                i2 += 2;
                max = f3;
                m15381z = f2;
            }
        } catch (Throwable th) {
            this.f1668Z = false;
            throw th;
        }
    }

    /* renamed from: m */
    public final void m824m(Canvas canvas, View view, View view2, boolean z, boolean z2) {
        if (view == null || view2 == null) {
            return;
        }
        float bottomInfoMargin = view2 instanceof mv5 ? ((mv5) view2).getBottomInfoMargin() : 0.0f;
        float left = view.getLeft();
        float f = this.f1679f;
        o59 o59Var = this.f1669a;
        float max = Math.max((-f) - o59Var.getSectionsOverscanTop(), o59.m18261D1(view) - (z ? f : 0.0f));
        float right = view.getRight();
        float min = Math.min(o59Var.getHeight() - (-f), (o59.m18262N0(view2) + (z2 ? f : 0.0f)) - bottomInfoMargin);
        RectF rectF = this.f1693y;
        rectF.set(left, max, right, min);
        if (rectF.bottom >= rectF.top) {
            m825n(canvas, rectF, view.getAlpha());
        }
    }

    /* renamed from: n */
    public final void m825n(Canvas canvas, RectF rectF, float f) {
        Float valueOf = Float.valueOf(0.0f);
        if (!this.f1668Z) {
            boolean z = this.f1667Y;
            Paint paint = this.f1691w;
            if (z) {
                paint.setColor(jk2.m13444p(this.f1669a.getSectionColorForDecoration(), Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(r1))));
                float f2 = this.f1679f;
                canvas.drawRoundRect(rectF, f2, f2, paint);
                return;
            }
            if (!this.f1657O) {
                this.f1675d.mo5186k(canvas, rectF, valueOf, valueOf, Float.valueOf(f));
                return;
            }
            paint.setColor(m828q(f));
            if (!this.f1666X || f < 1.0f) {
                if (this.f1665W) {
                    m819h(rectF.left, rectF.top, rectF.right, rectF.bottom, paint.getColor());
                    return;
                } else {
                    canvas.drawRect(rectF, paint);
                    return;
                }
            }
            return;
        }
        if (!this.f1657O || rectF.left > this.f1670a0 || rectF.right < this.f1672b0) {
            return;
        }
        float f3 = rectF.top;
        float f4 = rectF.bottom;
        if (f4 > f3) {
            int i = this.f1654L;
            int i2 = i + 2;
            float[] fArr = this.f1653K;
            if (i2 > fArr.length) {
                float[] fArr2 = new float[fArr.length << 1];
                System.arraycopy(fArr, 0, fArr2, 0, i);
                this.f1653K = fArr2;
                fArr = fArr2;
            }
            int i3 = this.f1654L;
            int i4 = i3 + 1;
            this.f1654L = i4;
            fArr[i3] = f3;
            this.f1654L = i3 + 2;
            fArr[i4] = f4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m826o(Canvas canvas) {
        int i;
        float f;
        int i2;
        int i3;
        float[] fArr;
        View m18280b1;
        o69 m1304W;
        Canvas canvas2 = canvas;
        o59 o59Var = this.f1669a;
        boolean m1311f0 = o59Var.m1311f0();
        RectF rectF = this.f1693y;
        int i4 = this.f1677e;
        float f2 = 0.0f;
        int i5 = 0;
        if (m1311f0) {
            this.f1685j0 = 0;
            this.f1687l0 = 0;
            for (int i6 = 0; i6 < o59Var.getChildCount(); i6++) {
                View childAt = o59Var.getChildAt(i6);
                if (childAt != o59Var.getEmptyView() && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && m831t(childAt)) {
                    float m18261D1 = o59.m18261D1(childAt);
                    float m18262N0 = o59.m18262N0(childAt);
                    o69 m1304W2 = o59Var.m1304W(childAt);
                    if (m1304W2 == null || !m1304W2.m18330j() || childAt.getAlpha() >= 1.0f) {
                        if (o59Var.m18291o1(RecyclerView.m1267U(childAt))) {
                        }
                        float alpha = childAt.getAlpha();
                        int i7 = this.f1685j0;
                        i3 = i7 + 3;
                        fArr = this.f1684i0;
                        if (i3 > fArr.length) {
                            float[] fArr2 = new float[fArr.length << 1];
                            System.arraycopy(fArr, 0, fArr2, 0, i7);
                            this.f1684i0 = fArr2;
                            fArr = fArr2;
                        }
                        int i8 = this.f1685j0;
                        int i9 = i8 + 1;
                        this.f1685j0 = i9;
                        fArr[i8] = m18261D1;
                        int i10 = i8 + 2;
                        this.f1685j0 = i10;
                        fArr[i9] = m18262N0;
                        this.f1685j0 = i8 + 3;
                        fArr[i10] = alpha;
                    } else {
                        int i11 = m1304W2.f49585i;
                        if (i11 >= 0 && (m18280b1 = o59Var.m18280b1(((int) Math.ceil(i11 / 1000.0d)) + 1)) != null && m18262N0 > m18280b1.getY() && m831t(m18280b1) && (m1304W = o59Var.m1304W(m18280b1)) != null && !m1304W.m18330j()) {
                            m18261D1 -= 1.0f;
                            m18262N0 = m18280b1.getY();
                            if (m18262N0 < m18261D1) {
                            }
                        }
                        float alpha2 = childAt.getAlpha();
                        int i72 = this.f1685j0;
                        i3 = i72 + 3;
                        fArr = this.f1684i0;
                        if (i3 > fArr.length) {
                        }
                        int i82 = this.f1685j0;
                        int i92 = i82 + 1;
                        this.f1685j0 = i92;
                        fArr[i82] = m18261D1;
                        int i102 = i82 + 2;
                        this.f1685j0 = i102;
                        fArr[i92] = m18262N0;
                        this.f1685j0 = i82 + 3;
                        fArr[i102] = alpha2;
                    }
                }
            }
            for (int i12 = 3; i12 < this.f1685j0; i12 += 3) {
                float[] fArr3 = this.f1684i0;
                float f3 = fArr3[i12];
                float f4 = fArr3[i12 + 1];
                float f5 = fArr3[i12 + 2];
                int i13 = i12 - 3;
                while (i13 >= 0) {
                    float[] fArr4 = this.f1684i0;
                    float f6 = fArr4[i13];
                    if (f6 > f3) {
                        fArr4[i13 + 3] = f6;
                        fArr4[i13 + 4] = fArr4[i13 + 1];
                        fArr4[i13 + 5] = fArr4[i13 + 2];
                        i13 -= 3;
                    }
                }
                float[] fArr5 = this.f1684i0;
                fArr5[i13 + 3] = f3;
                fArr5[i13 + 4] = f4;
                fArr5[i13 + 5] = f5;
            }
            int i14 = 0;
            while (i14 < this.f1685j0) {
                float f7 = this.f1684i0[i14 + 1];
                int i15 = i14 + 3;
                while (i15 < this.f1685j0) {
                    float[] fArr6 = this.f1684i0;
                    if (fArr6[i15] > 1.5f + f7) {
                        break;
                    }
                    f7 = Math.max(f7, fArr6[i15 + 1]);
                    i15 += 3;
                }
                float f8 = -3.4028235E38f;
                int i16 = i14;
                float f9 = -3.4028235E38f;
                float f10 = f2;
                float f11 = Float.MAX_VALUE;
                float f12 = Float.MAX_VALUE;
                while (true) {
                    f = f2;
                    if (i16 >= i15) {
                        break;
                    }
                    float[] fArr7 = this.f1684i0;
                    float f13 = fArr7[i16];
                    float f14 = fArr7[i16 + 1];
                    float f15 = fArr7[i16 + 2];
                    f12 = Math.min(f12, f13);
                    f8 = Math.max(f8, f14);
                    f10 = Math.max(f10, f15);
                    if (f15 >= 0.99f) {
                        f11 = Math.min(f11, f13);
                        f9 = Math.max(f9, f14);
                    }
                    i16 += 3;
                    f2 = f;
                }
                if (f10 >= 0.001f) {
                    if (f11 != Float.MAX_VALUE) {
                        float f16 = f;
                        float f17 = f16;
                        while (i14 < i15) {
                            float[] fArr8 = this.f1684i0;
                            float f18 = fArr8[i14];
                            float f19 = fArr8[i14 + 1];
                            float f20 = fArr8[i14 + 2];
                            if (f20 < 0.99f) {
                                if (f18 < f11) {
                                    f16 = Math.max(f16, (f11 - f18) * f20);
                                }
                                if (f19 > f9) {
                                    f17 = Math.max(f17, (f19 - f9) * f20);
                                }
                            }
                            i14 += 3;
                        }
                        f12 = f11 - f16;
                        f8 = f9 + f17;
                        f10 = 1.0f;
                    }
                    if (f8 > f12) {
                        rectF.set(o59Var.getPaddingLeft() + i4, f12, (o59Var.getWidth() - o59Var.getPaddingRight()) - i4, f8);
                        m825n(canvas2, rectF, f10);
                        if (!this.f1668Z) {
                            int i17 = this.f1687l0;
                            int i18 = i17 + 4;
                            float[] fArr9 = this.f1686k0;
                            if (i18 > fArr9.length) {
                                float[] fArr10 = new float[fArr9.length << 1];
                                i2 = 0;
                                System.arraycopy(fArr9, 0, fArr10, 0, i17);
                                this.f1686k0 = fArr10;
                                fArr9 = fArr10;
                            } else {
                                i2 = 0;
                            }
                            int i19 = this.f1687l0;
                            int i20 = i19 + 1;
                            this.f1687l0 = i20;
                            fArr9[i19] = f12;
                            int i21 = i19 + 2;
                            this.f1687l0 = i21;
                            fArr9[i20] = f8;
                            int i22 = i19 + 3;
                            this.f1687l0 = i22;
                            fArr9[i21] = f10;
                            this.f1687l0 = i19 + 4;
                            fArr9[i22] = f10;
                            i14 = i15;
                            i5 = i2;
                            f2 = f;
                        }
                    }
                }
                i2 = 0;
                i14 = i15;
                i5 = i2;
                f2 = f;
            }
            i = i5;
        } else {
            i = 0;
            int i23 = -1;
            int i24 = -1;
            int i25 = 0;
            View view = null;
            View view2 = null;
            while (i25 < o59Var.getChildCount()) {
                View childAt2 = o59Var.getChildAt(i25);
                if (childAt2 == o59Var.getEmptyView() || childAt2.getVisibility() != 0 || childAt2.getAlpha() <= 0.0f || !m831t(childAt2) || o59Var.m18291o1(RecyclerView.m1267U(childAt2))) {
                    m824m(canvas, view, view2, m829r(i23, view), m830s(i24, view2));
                    i23 = -1;
                    i24 = -1;
                    view = null;
                    view2 = null;
                } else {
                    if (view != null && Math.abs(view2.getAlpha() - childAt2.getAlpha()) > 0.1f) {
                        m824m(canvas2, view, view2, m829r(i23, view), m830s(i24, view2));
                        i23 = -1;
                        view = null;
                    }
                    if (view == null) {
                        i23 = i25;
                        view = childAt2;
                    }
                    i24 = i25;
                    view2 = childAt2;
                }
                i25++;
                canvas2 = canvas;
            }
            canvas2 = canvas;
            m824m(canvas2, view, view2, m829r(i23, view), m830s(i24, view2));
        }
        if (o59Var.f49419O2 != null) {
            for (int i26 = i; i26 < o59Var.f49419O2.size(); i26++) {
                long longValue = ((Long) o59Var.f49419O2.get(i26)).longValue();
                Typeface typeface = AbstractC0361gm.f23048a;
                int i27 = (int) (longValue >> 32);
                int i28 = (int) longValue;
                float height = o59Var.getHeight();
                float f21 = this.f1679f;
                float f22 = height + f21;
                float f23 = -f21;
                for (int i29 = i; i29 < o59Var.getChildCount(); i29++) {
                    View childAt3 = o59Var.getChildAt(i29);
                    int m1267U = RecyclerView.m1267U(childAt3);
                    if (m1267U >= i27 && m1267U <= i28) {
                        f22 = Math.min(f22, o59.m18261D1(childAt3));
                        f23 = Math.max(f23, o59.m18262N0(childAt3));
                    }
                }
                if (f22 < f23) {
                    rectF.set(o59Var.getPaddingLeft() + i4, f22, (o59Var.getWidth() - o59Var.getPaddingRight()) - i4, f23);
                    m825n(canvas2, rectF, 1.0f);
                }
            }
        }
    }

    /* renamed from: p */
    public final void m827p(float f, float f2, float f3, float f4, Canvas canvas) {
        if (f4 <= 0.0f) {
            return;
        }
        float min = Math.min(1.0f, f4) * this.f1655M;
        float f5 = f3 + min;
        m822k(f, f3, f + min, f5, 0, canvas);
        m822k(f2 - min, f3, f2, f5, 1, canvas);
    }

    /* renamed from: q */
    public final int m828q(float f) {
        return jk2.m13440l(jk2.m13444p(this.f1669a.getSectionColorForDecoration(), Math.round(Math.max(0.0f, Math.min(1.0f, f)) * Color.alpha(r0))), this.f1690s.getColor());
    }

    /* renamed from: r */
    public final boolean m829r(int i, View view) {
        if (view == null || i > 0) {
            return false;
        }
        s59 adapter = this.f1669a.getAdapter();
        int m1267U = RecyclerView.m1267U(view);
        if (adapter == null || m1267U <= 0) {
            return false;
        }
        return ((Boolean) this.f1673c.mo5010a(Integer.valueOf(adapter.mo92d(m1267U - 1)))).booleanValue();
    }

    /* renamed from: s */
    public final boolean m830s(int i, View view) {
        if (view == null) {
            return false;
        }
        o59 o59Var = this.f1669a;
        if (i < o59Var.getChildCount() - 1) {
            return false;
        }
        s59 adapter = o59Var.getAdapter();
        int m1267U = RecyclerView.m1267U(view);
        if (adapter == null || m1267U < 0 || m1267U >= adapter.mo91b() - 1) {
            return false;
        }
        return ((Boolean) this.f1673c.mo5010a(Integer.valueOf(adapter.mo92d(m1267U + 1)))).booleanValue();
    }

    /* renamed from: t */
    public final boolean m831t(View view) {
        return ((Boolean) this.f1671b.mo5010a(view)).booleanValue();
    }

    /* renamed from: u */
    public final boolean m832u(int i) {
        o59 o59Var = this.f1669a;
        s59 adapter = o59Var.getAdapter();
        if (i < 0 || adapter == null || i >= adapter.mo91b()) {
            return false;
        }
        View m18280b1 = o59Var.m18280b1(i);
        if (m18280b1 != null) {
            return m831t(m18280b1) && !o59Var.m18291o1(i);
        }
        return ((Boolean) this.f1673c.mo5010a(Integer.valueOf(adapter.mo92d(i)))).booleanValue() && !o59Var.m18291o1(i);
    }
}

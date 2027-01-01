package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import java.lang.reflect.Array;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class i17 extends Drawable {

    /* renamed from: T */
    public static final cf7[] f28872T = new cf7[3];

    /* renamed from: F */
    public NinePatchDrawable f28878F;

    /* renamed from: G */
    public int f28879G;

    /* renamed from: I */
    public boolean f28881I;

    /* renamed from: J */
    public i17 f28882J;

    /* renamed from: K */
    public float f28883K;

    /* renamed from: L */
    public boolean f28884L;

    /* renamed from: M */
    public boolean f28885M;

    /* renamed from: N */
    public Bitmap f28886N;

    /* renamed from: O */
    public BitmapShader f28887O;

    /* renamed from: P */
    public h17 f28888P;

    /* renamed from: Q */
    public int f28889Q;

    /* renamed from: R */
    public float f28890R;

    /* renamed from: S */
    public boolean f28891S;

    /* renamed from: a */
    public Shader f28892a;

    /* renamed from: b */
    public int f28893b;

    /* renamed from: e */
    public int f28896e;

    /* renamed from: f */
    public int f28897f;

    /* renamed from: g */
    public int f28898g;

    /* renamed from: h */
    public int f28899h;

    /* renamed from: i */
    public boolean f28900i;

    /* renamed from: l */
    public final byte f28903l;

    /* renamed from: m */
    public final boolean f28904m;

    /* renamed from: p */
    public s7e f28907p;

    /* renamed from: q */
    public final boolean f28908q;

    /* renamed from: r */
    public int f28909r;

    /* renamed from: s */
    public boolean f28910s;

    /* renamed from: t */
    public boolean f28911t;

    /* renamed from: u */
    public boolean f28912u;

    /* renamed from: v */
    public boolean f28913v;

    /* renamed from: c */
    public final Paint f28894c = new Paint(1);

    /* renamed from: j */
    public final RectF f28901j = new RectF();

    /* renamed from: k */
    public final Matrix f28902k = new Matrix();

    /* renamed from: o */
    public final Rect f28906o = new Rect();

    /* renamed from: w */
    public Integer f28914w = null;

    /* renamed from: x */
    public boolean f28915x = true;

    /* renamed from: y */
    public final int[] f28916y = {-1, -1, -1, -1};

    /* renamed from: z */
    public final Bitmap[] f28917z = new Bitmap[4];

    /* renamed from: A */
    public final Drawable[] f28873A = new Drawable[4];

    /* renamed from: B */
    public final int[] f28874B = {-1, -1, -1, -1};

    /* renamed from: C */
    public final int[][] f28875C = {new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}};

    /* renamed from: D */
    public final Drawable[][] f28876D = (Drawable[][]) Array.newInstance((Class<?>) Drawable.class, 4, 4);

    /* renamed from: E */
    public final int[][] f28877E = {new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}};

    /* renamed from: n */
    private Path f28905n = new Path();

    /* renamed from: d */
    public final Paint f28895d = new Paint(1);

    /* renamed from: H */
    public int f28880H = xm7.f86684d4;

    /* JADX WARN: Multi-variable type inference failed */
    public i17(int i, boolean z, boolean z2, s7e s7eVar) {
        this.f28907p = s7eVar;
        this.f28908q = z;
        this.f28903l = i;
        this.f28904m = z2;
    }

    /* renamed from: a */
    public final void m11337a() {
        Bitmap bitmap;
        if (this.f28892a instanceof BitmapShader) {
            boolean z = this.f28884L;
            Matrix matrix = this.f28902k;
            cf7[] cf7VarArr = f28872T;
            byte b = this.f28903l;
            char c = 2;
            if (z && (bitmap = this.f28886N) != null) {
                char c2 = b == 2 ? (char) 1 : (char) 0;
                float min = 1.0f / Math.min(bitmap.getWidth() / cf7VarArr[c2].getBounds().width(), this.f28886N.getHeight() / cf7VarArr[c2].getBounds().height());
                matrix.postScale(min, min);
            } else {
                if (!this.f28913v) {
                    c = b == 2 ? (char) 1 : (char) 0;
                }
                Bitmap bitmap2 = cf7VarArr[c].f8310h;
                float min2 = 1.0f / Math.min(bitmap2.getWidth() / cf7VarArr[c].getBounds().width(), bitmap2.getHeight() / cf7VarArr[c].getBounds().height());
                matrix.postScale(min2, min2);
            }
        }
    }

    /* renamed from: b */
    public final int m11338b(float f) {
        return this.f28903l == 2 ? (int) Math.ceil(f * 3.0f) : AbstractC0361gm.m8796M(f);
    }

    /* renamed from: c */
    public final void m11339c(Canvas canvas, Paint paint) {
        int m11338b;
        int i;
        Path path;
        boolean z;
        i17 i17Var;
        Path path2;
        Drawable m11342f;
        if (this.f28908q || !m11349m() || this.f28891S) {
            Rect bounds = getBounds();
            Paint paint2 = this.f28894c;
            if (paint == null && paint2.getStyle() == Paint.Style.FILL && this.f28892a == null && this.f28889Q == 0 && this.f28890R <= 0.0f && (m11342f = m11342f()) != null) {
                m11342f.setBounds(bounds);
                m11342f.draw(canvas);
                return;
            }
            int m11338b2 = m11338b(2.0f);
            int i2 = this.f28889Q;
            if (i2 != 0) {
                i = i2;
            } else {
                if (this.f28890R > 0.0f) {
                    i2 = AbstractC0361gm.m8863Z1(this.f28890R, m11338b(gca.f21814U0), Math.min(bounds.width(), bounds.height()) / 2);
                    m11338b = AbstractC0361gm.m8863Z1(this.f28890R, m11338b(Math.min(6, gca.f21814U0)), Math.min(bounds.width(), bounds.height()) / 2);
                } else if (this.f28903l == 2) {
                    i2 = m11338b(6.0f);
                    m11338b = m11338b(6.0f);
                } else {
                    i2 = m11338b(gca.f21814U0);
                    m11338b = m11338b(Math.min(6, gca.f21814U0));
                }
                i = m11338b;
            }
            int m11338b3 = m11338b(6.0f);
            if (paint != null) {
                paint2 = paint;
            }
            if (paint == null && this.f28892a != null) {
                Matrix matrix = this.f28902k;
                matrix.reset();
                m11337a();
                matrix.postTranslate(0.0f, -this.f28909r);
                this.f28892a.setLocalMatrix(matrix);
            }
            int max = Math.max(bounds.top, 0);
            if (this.f28888P != null) {
                bounds.height();
                int i3 = this.f28893b;
            }
            h17 h17Var = this.f28888P;
            boolean z2 = true;
            if (h17Var != null) {
                path = h17Var.f25098a;
                z = h17Var.m9583a(bounds, true, true);
            } else {
                path = this.f28905n;
                z = true;
            }
            if (z || this.f28889Q != 0) {
                if (paint == null) {
                    z2 = false;
                }
                i17Var = this;
                int i4 = i2;
                path2 = path;
                i17Var.m11341e(path2, bounds, m11338b2, i4, m11338b3, i, max, true, true, z2);
            } else {
                i17Var = this;
                path2 = path;
            }
            canvas.drawPath(path2, paint2);
            if (i17Var.f28892a != null && i17Var.f28904m && paint == null) {
                int m13444p = jk2.m13444p(i17Var.mo11343g(w7e.f81221Mc), (int) ((Color.alpha(r13) * i17Var.f28880H) / 255.0f));
                Paint paint3 = i17Var.f28895d;
                paint3.setColor(m13444p);
                canvas.drawPath(path2, paint3);
            }
        }
    }

    /* renamed from: d */
    public final void m11340d(Canvas canvas, h17 h17Var, Paint paint) {
        this.f28888P = h17Var;
        i17 i17Var = this.f28882J;
        if (i17Var != null) {
            i17Var.f28888P = h17Var;
        }
        m11339c(canvas, paint);
        this.f28888P = null;
        i17 i17Var2 = this.f28882J;
        if (i17Var2 != null) {
            i17Var2.f28888P = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        i17 i17Var = this.f28882J;
        if (i17Var == null) {
            m11339c(canvas, null);
            return;
        }
        i17Var.draw(canvas);
        setAlpha((int) (this.f28883K * 255.0f));
        m11339c(canvas, null);
        setAlpha(xm7.f86684d4);
    }

    /* renamed from: e */
    public final void m11341e(Path path, Rect rect, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        path.rewind();
        int height = (rect.height() - i) >> 1;
        int i6 = i2;
        if (i6 > height) {
            i6 = height;
        }
        boolean z4 = this.f28881I;
        byte b = this.f28903l;
        RectF rectF = this.f28901j;
        if (this.f28908q) {
            if (z4 || b == 2 || z3 || z) {
                int i7 = this.f28912u ? i4 : i6;
                int i8 = rect.right;
                if (b == 1) {
                    path.moveTo((i8 - m11338b(8.0f)) - i7, rect.bottom - i);
                } else {
                    path.moveTo(i8 - m11338b(2.6f), rect.bottom - i);
                }
                path.lineTo(rect.left + i + i7, rect.bottom - i);
                int i9 = i7 << 1;
                rectF.set(rect.left + i, r13 - i9, r10 + i9, rect.bottom - i);
                path.arcTo(rectF, 90.0f, 90.0f, false);
            } else {
                path.moveTo(rect.right - m11338b(8.0f), (i5 - this.f28909r) + this.f28893b);
                path.lineTo(rect.left + i, (i5 - this.f28909r) + this.f28893b);
            }
            if (this.f28881I || b == 2 || z3 || z2) {
                path.lineTo(rect.left + i, rect.top + i + i6);
                int i10 = i6 << 1;
                rectF.set(rect.left + i, rect.top + i, r3 + i10, r10 + i10);
                path.arcTo(rectF, 180.0f, 90.0f, false);
                int i11 = this.f28910s ? i4 : i6;
                int i12 = rect.right;
                if (b == 1) {
                    path.lineTo((i12 - i) - i11, rect.top + i);
                    int i13 = rect.right - i;
                    int i14 = i11 << 1;
                    rectF.set(i13 - i14, rect.top + i, i13, r11 + i14);
                } else {
                    path.lineTo((i12 - m11338b(8.0f)) - i11, rect.top + i);
                    int i15 = i11 << 1;
                    rectF.set((rect.right - m11338b(8.0f)) - i15, rect.top + i, rect.right - m11338b(8.0f), rect.top + i + i15);
                }
                path.arcTo(rectF, 270.0f, 90.0f, false);
            } else {
                path.lineTo(rect.left + i, (i5 - this.f28909r) - m11338b(2.0f));
                int i16 = rect.right;
                if (b == 1) {
                    path.lineTo(i16 - i, (i5 - this.f28909r) - m11338b(2.0f));
                } else {
                    path.lineTo(i16 - m11338b(8.0f), (i5 - this.f28909r) - m11338b(2.0f));
                }
            }
            if (b == 1) {
                if (z3 || z) {
                    if (this.f28911t) {
                        i6 = i4;
                    }
                    path.lineTo(rect.right - i, (rect.bottom - i) - i6);
                    int i17 = i6 << 1;
                    rectF.set(r0 - i17, r2 - i17, rect.right - i, rect.bottom - i);
                    path.arcTo(rectF, 0.0f, 90.0f, false);
                } else {
                    path.lineTo(rect.right - i, (i5 - this.f28909r) + this.f28893b);
                }
            } else if (this.f28881I || b == 2 || z3 || z) {
                path.lineTo(rect.right - m11338b(8.0f), ((rect.bottom - i) - i3) - m11338b(3.0f));
                int i18 = i3 << 1;
                rectF.set(rect.right - m11338b(8.0f), ((rect.bottom - i) - i18) - m11338b(9.0f), (rect.right - m11338b(7.0f)) + i18, (rect.bottom - i) - m11338b(1.0f));
                path.arcTo(rectF, 180.0f, -83.0f, false);
            } else {
                path.lineTo(rect.right - m11338b(8.0f), (i5 - this.f28909r) + this.f28893b);
            }
        } else {
            if (z4 || b == 2 || z3 || z) {
                int i19 = this.f28912u ? i4 : i6;
                int i20 = rect.left;
                if (b == 1) {
                    path.moveTo(m11338b(8.0f) + i20 + i19, rect.bottom - i);
                } else {
                    path.moveTo(m11338b(2.6f) + i20, rect.bottom - i);
                }
                path.lineTo((rect.right - i) - i19, rect.bottom - i);
                int i21 = i19 << 1;
                rectF.set(r10 - i21, r13 - i21, rect.right - i, rect.bottom - i);
                path.arcTo(rectF, 90.0f, -90.0f, false);
            } else {
                path.moveTo(m11338b(8.0f) + rect.left, (i5 - this.f28909r) + this.f28893b);
                path.lineTo(rect.right - i, (i5 - this.f28909r) + this.f28893b);
            }
            if (this.f28881I || b == 2 || z3 || z2) {
                path.lineTo(rect.right - i, rect.top + i + i6);
                int i22 = rect.right - i;
                int i23 = i6 << 1;
                rectF.set(i22 - i23, rect.top + i, i22, r13 + i23);
                path.arcTo(rectF, 0.0f, -90.0f, false);
                int i24 = this.f28910s ? i4 : i6;
                int i25 = rect.left;
                if (b == 1) {
                    path.lineTo(i25 + i + i24, rect.top + i);
                    int i26 = i24 << 1;
                    rectF.set(rect.left + i, rect.top + i, r10 + i26, r13 + i26);
                } else {
                    path.lineTo(m11338b(8.0f) + i25 + i24, rect.top + i);
                    int i27 = i24 << 1;
                    rectF.set(m11338b(8.0f) + rect.left, rect.top + i, m11338b(8.0f) + rect.left + i27, rect.top + i + i27);
                }
                path.arcTo(rectF, 270.0f, -90.0f, false);
            } else {
                path.lineTo(rect.right - i, (i5 - this.f28909r) - m11338b(2.0f));
                int i28 = rect.left;
                if (b == 1) {
                    path.lineTo(i28 + i, (i5 - this.f28909r) - m11338b(2.0f));
                } else {
                    path.lineTo(m11338b(8.0f) + i28, (i5 - this.f28909r) - m11338b(2.0f));
                }
            }
            if (b == 1) {
                if (z3 || z) {
                    if (this.f28911t || this.f28912u) {
                        i6 = i4;
                    }
                    path.lineTo(rect.left + i, (rect.bottom - i) - i6);
                    int i29 = i6 << 1;
                    rectF.set(rect.left + i, r2 - i29, r0 + i29, rect.bottom - i);
                    path.arcTo(rectF, 180.0f, -90.0f, false);
                } else {
                    path.lineTo(rect.left + i, (i5 - this.f28909r) + this.f28893b);
                }
            } else if (this.f28881I || b == 2 || z3 || z) {
                path.lineTo(m11338b(8.0f) + rect.left, ((rect.bottom - i) - i3) - m11338b(3.0f));
                int i30 = i3 << 1;
                rectF.set((m11338b(7.0f) + rect.left) - i30, ((rect.bottom - i) - i30) - m11338b(9.0f), m11338b(8.0f) + rect.left, (rect.bottom - i) - m11338b(1.0f));
                path.arcTo(rectF, 0.0f, 83.0f, false);
            } else {
                path.lineTo(m11338b(8.0f) + rect.left, (i5 - this.f28909r) + this.f28893b);
            }
        }
        path.close();
    }

    /* renamed from: f */
    public final Drawable m11342f() {
        int mo11343g;
        int i;
        Drawable[][] drawableArr;
        int[][] iArr;
        int i2;
        int i3;
        Rect rect = this.f28906o;
        int i4 = this.f28889Q;
        if (i4 == 0) {
            i4 = this.f28890R > 0.0f ? 0 : m11338b(gca.f21814U0);
        }
        boolean z = this.f28910s;
        boolean z2 = this.f28911t;
        char c = 3;
        char c2 = z ? z2 ? (char) 3 : (char) 2 : z2 ? (char) 1 : (char) 0;
        boolean z3 = this.f28912u;
        boolean z4 = this.f28904m;
        if (!z4) {
            c = z3 ? (char) 2 : (char) 0;
        } else if (!z3) {
            c = 1;
        }
        Integer num = this.f28914w;
        boolean z5 = this.f28908q;
        if (num != null) {
            mo11343g = num.intValue();
        } else if (z5 && m11349m()) {
            mo11343g = m11344h();
        } else if (z4) {
            mo11343g = mo11343g(z5 ? w7e.f81829mb : w7e.f81267Oc);
        } else {
            mo11343g = mo11343g(z5 ? w7e.f81805lb : w7e.f81804la);
        }
        boolean z6 = (!this.f28915x || this.f28892a != null || z4 || this.f28884L || m11349m()) ? false : true;
        int mo11343g2 = mo11343g(z5 ? w7e.f81853nb : w7e.f81852na);
        boolean z7 = this.f28885M;
        Drawable[][] drawableArr2 = this.f28876D;
        int[][] iArr2 = this.f28877E;
        int[] iArr3 = this.f28874B;
        int[][] iArr4 = this.f28875C;
        if (z7 == z6 && iArr4[c][c2] == i4 && ((!z6 || iArr3[c2] == mo11343g2) && iArr2[c][c2] == mo11343g)) {
            i = mo11343g;
            drawableArr = drawableArr2;
            iArr = iArr2;
        } else {
            iArr4[c][c2] = i4;
            this.f28891S = true;
            try {
                Bitmap createBitmap = Bitmap.createBitmap(m11338b(50.0f), m11338b(40.0f), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                rect.set(getBounds());
                if (z6) {
                    iArr3[c2] = mo11343g2;
                    Paint paint = new Paint(1);
                    i2 = 1;
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, m11338b(40.0f), new int[]{358573417, 694117737}, (float[]) null, Shader.TileMode.CLAMP));
                    paint.setColorFilter(new PorterDuffColorFilter(mo11343g2, PorterDuff.Mode.MULTIPLY));
                    paint.setShadowLayer(2.0f, 0.0f, 1.0f, -1);
                    if (AbstractC0361gm.f23078p > 1.0f) {
                        setBounds(-1, -1, createBitmap.getWidth() + 1, createBitmap.getHeight() + 1);
                        i3 = 0;
                    } else {
                        i3 = 0;
                        setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                    }
                    m11339c(canvas, paint);
                    if (AbstractC0361gm.f23078p > 1.0f) {
                        paint.setColor(i3);
                        paint.setShadowLayer(0.0f, 0.0f, 0.0f, i3);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                        m11339c(canvas, paint);
                    }
                } else {
                    i2 = 1;
                }
                Paint paint2 = new Paint(i2);
                paint2.setColor(mo11343g);
                setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                m11339c(canvas, paint2);
                i = mo11343g;
                drawableArr = drawableArr2;
                iArr = iArr2;
                try {
                    drawableArr2[c][c2] = new NinePatchDrawable(createBitmap, tfh.m27811c((createBitmap.getWidth() / 2) - 1, (createBitmap.getWidth() / 2) + 1, (createBitmap.getHeight() / 2) - 1, (createBitmap.getHeight() / 2) + 1, 0, 0, 0, 0, i).array(), new Rect(), null);
                    setBounds(rect);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                i = mo11343g;
                drawableArr = drawableArr2;
                iArr = iArr2;
            }
            this.f28891S = false;
        }
        this.f28885M = z6;
        iArr[c][c2] = i;
        return drawableArr[c][c2];
    }

    public final void finalize() {
        super.finalize();
        Bitmap[] bitmapArr = this.f28917z;
        for (Bitmap bitmap : bitmapArr) {
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        Arrays.fill(bitmapArr, (Object) null);
        Arrays.fill(this.f28873A, (Object) null);
        Arrays.fill(this.f28916y, -1);
    }

    /* renamed from: g */
    public int mo11343g(int i) {
        if (this.f28903l == 2) {
            return w7e.m30898v0(null, i, false);
        }
        s7e s7eVar = this.f28907p;
        return s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final int m11344h() {
        int mo11343g = mo11343g(w7e.f81058Fa);
        if (this.f28904m) {
            mo11343g = jk2.m13444p(mo11343g, Math.min(xm7.f86684d4, Color.alpha(mo11343g) << 1));
        }
        return jk2.m13440l(mo11343g, mo11343g(w7e.f81876oa));
    }

    /* renamed from: i */
    public int mo11345i(int i) {
        if (this.f28903l == 2) {
            return w7e.m30898v0(null, i, false);
        }
        s7e s7eVar = this.f28907p;
        return s7eVar != null ? s7eVar.mo6987l(i) : w7e.f81625dm.get(i);
    }

    /* renamed from: j */
    public final cf7 m11346j() {
        boolean z = this.f28913v;
        cf7[] cf7VarArr = f28872T;
        if (z) {
            return cf7VarArr[2];
        }
        return cf7VarArr[this.f28903l == 2 ? (char) 1 : (char) 0];
    }

    /* renamed from: k */
    public final Drawable m11347k() {
        int i;
        if (this.f28884L || m11349m() || (this.f28892a == null && !this.f28904m && this.f28882J == null)) {
            return null;
        }
        int m11338b = m11338b(gca.f21814U0);
        boolean z = this.f28910s;
        boolean z2 = this.f28911t;
        boolean z3 = false;
        char c = z ? z2 ? (char) 3 : (char) 2 : z2 ? (char) 1 : (char) 0;
        int[] iArr = this.f28916y;
        int i2 = iArr[c];
        Drawable[] drawableArr = this.f28873A;
        if (i2 != m11338b) {
            iArr[c] = m11338b;
            Bitmap[] bitmapArr = this.f28917z;
            Bitmap bitmap = bitmapArr[c];
            if (bitmap != null) {
                bitmap.recycle();
            }
            try {
                Bitmap createBitmap = Bitmap.createBitmap(m11338b(50.0f), m11338b(40.0f), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(1);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, m11338b(40.0f), new int[]{358573417, 694117737}, (float[]) null, Shader.TileMode.CLAMP));
                paint.setShadowLayer(2.0f, 0.0f, 1.0f, -1);
                if (AbstractC0361gm.f23078p > 1.0f) {
                    setBounds(-1, -1, createBitmap.getWidth() + 1, createBitmap.getHeight() + 1);
                } else {
                    setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                }
                m11339c(canvas, paint);
                if (AbstractC0361gm.f23078p > 1.0f) {
                    paint.setColor(0);
                    paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                    m11339c(canvas, paint);
                    i = 0;
                } else {
                    i = 1;
                }
                bitmapArr[c] = createBitmap;
                drawableArr[c] = new NinePatchDrawable(createBitmap, tfh.m27811c((createBitmap.getWidth() / 2) - 1, (createBitmap.getWidth() / 2) + 1, (createBitmap.getHeight() / 2) - 1, (createBitmap.getHeight() / 2) + 1, 0, 0, 0, 0, i).array(), new Rect(), null);
                z3 = true;
            } catch (Throwable unused) {
            }
        }
        int mo11343g = mo11343g(this.f28908q ? w7e.f81853nb : w7e.f81852na);
        Drawable drawable = drawableArr[c];
        if (drawable != null) {
            int[] iArr2 = this.f28874B;
            if (iArr2[c] != mo11343g || z3) {
                drawable.setColorFilter(new PorterDuffColorFilter(mo11343g, PorterDuff.Mode.MULTIPLY));
                iArr2[c] = mo11343g;
            }
        }
        return drawableArr[c];
    }

    /* renamed from: l */
    public final boolean m11348l() {
        return this.f28892a != null && w7e.f81673fm;
    }

    /* renamed from: m */
    public final boolean m11349m() {
        return w7e.m30857h1(this.f28907p) && this.f28903l != 2 && this.f28914w == null;
    }

    /* renamed from: n */
    public final Path m11350n() {
        int m11338b;
        int i;
        boolean z;
        boolean z2;
        Path path;
        h17 h17Var = this.f28888P;
        Rect bounds = getBounds();
        int m11338b2 = m11338b(2.0f);
        int i2 = this.f28889Q;
        byte b = this.f28903l;
        if (i2 != 0) {
            i = i2;
        } else {
            if (this.f28890R > 0.0f) {
                i2 = AbstractC0361gm.m8863Z1(this.f28890R, m11338b(gca.f21814U0), Math.min(bounds.width(), bounds.height()) / 2);
                m11338b = AbstractC0361gm.m8863Z1(this.f28890R, m11338b(Math.min(6, gca.f21814U0)), Math.min(bounds.width(), bounds.height()) / 2);
            } else if (b == 2) {
                i2 = m11338b(6.0f);
                m11338b = m11338b(6.0f);
            } else {
                i2 = m11338b(gca.f21814U0);
                m11338b = m11338b(Math.min(6, gca.f21814U0));
            }
            i = m11338b;
        }
        int m11338b3 = m11338b(6.0f);
        int max = Math.max(bounds.top, 0);
        boolean z3 = true;
        if (h17Var == null || bounds.height() >= this.f28893b) {
            int i3 = this.f28909r;
            int i4 = bounds.bottom;
            int i5 = this.f28893b;
            int i6 = i4 + i3;
            z = b != 1 ? i6 - i2 < i5 : i6 - (m11338b3 << 1) < i5;
            z2 = i3 + (i2 << 1) >= 0;
        } else {
            z = true;
            z2 = true;
        }
        if (h17Var != null) {
            path = h17Var.f25098a;
            z3 = h17Var.m9583a(bounds, z, z2);
        } else {
            path = this.f28905n;
        }
        if (!z3 && this.f28889Q == 0) {
            return path;
        }
        boolean z4 = z;
        Path path2 = path;
        m11341e(path2, bounds, m11338b2, i2, m11338b3, i, max, z4, z2, true);
        return path2;
    }

    /* renamed from: o */
    public void mo11351o(int i, int i2, int i3) {
        mo11352p(i, i2, i3, i3, 0, 0, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00be A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x007a  */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo11352p(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        int i7;
        int i8;
        int mo11343g;
        int mo11345i;
        int mo11345i2;
        int mo11345i3;
        boolean z3;
        boolean z4;
        char c;
        boolean z5;
        int i9;
        boolean z6;
        char c2;
        i17 i17Var = this.f28882J;
        if (i17Var != null) {
            i7 = i3;
            i8 = i5;
            i17Var.mo11352p(i, i2, i7, i4, i8, i6, z, z2);
        } else {
            i7 = i3;
            i8 = i5;
        }
        Integer num = this.f28914w;
        if (num != null) {
            mo11343g = num.intValue();
        } else {
            boolean z7 = this.f28908q;
            if (z7 && m11349m()) {
                mo11343g = m11344h();
            } else {
                boolean z8 = this.f28904m;
                if (z7) {
                    mo11343g = mo11343g(z8 ? w7e.f81829mb : w7e.f81805lb);
                    mo11345i = mo11345i(w7e.f81877ob);
                    mo11345i2 = mo11345i(w7e.f81901pb);
                    mo11345i3 = mo11345i(w7e.f81925qb);
                    z3 = mo11345i(w7e.f81198Lc) != 0;
                    if (mo11345i != 0) {
                        mo11343g = mo11343g(w7e.f81805lb);
                    }
                    int i10 = mo11343g;
                    boolean z9 = this.f28913v;
                    byte b = this.f28903l;
                    char c3 = !z9 ? (char) 2 : b == 2 ? (char) 1 : (char) 0;
                    z4 = this.f28884L;
                    cf7[] cf7VarArr = f28872T;
                    if (z4 && mo11345i2 != 0 && z3) {
                        c = 3;
                        cf7 cf7Var = cf7VarArr[c3];
                        if (cf7Var != null) {
                            int[] iArr = cf7Var.f8296a;
                            z5 = true;
                            this.f28896e = iArr[0];
                            this.f28897f = iArr[1];
                            this.f28898g = iArr[2];
                            this.f28899h = iArr[3];
                            Paint paint = this.f28894c;
                            if (z4 || mo11345i2 == 0 || !z3) {
                                Shader shader = this.f28892a;
                                if (mo11345i == 0) {
                                    if (shader != null) {
                                        this.f28892a = null;
                                        paint.setShader(null);
                                    }
                                    paint.setColor(i10);
                                } else if (shader == null || i7 != this.f28893b || this.f28896e != i10 || this.f28897f != mo11345i || this.f28898g != mo11345i2 || this.f28899h != mo11345i3 || this.f28900i != z3) {
                                    if (mo11345i2 == 0) {
                                        this.f28892a = new LinearGradient(0.0f, i8, 0.0f, i7, new int[]{mo11345i, i10}, (float[]) null, Shader.TileMode.CLAMP);
                                    } else if (z3) {
                                        if (cf7VarArr[c3] == null) {
                                            cf7 cf7Var2 = new cf7();
                                            cf7VarArr[c3] = cf7Var2;
                                            if (b != 2) {
                                                cf7Var2.f8334y = true;
                                            }
                                        }
                                        cf7VarArr[c3].m3441q(true, i10, mo11345i, mo11345i2, mo11345i3);
                                        cf7 cf7Var3 = cf7VarArr[c3];
                                        BitmapShader bitmapShader = cf7Var3.f8327r;
                                        if (bitmapShader == null) {
                                            Bitmap bitmap = cf7Var3.f8310h;
                                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                            bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                                            cf7Var3.f8327r = bitmapShader;
                                        }
                                        this.f28892a = bitmapShader;
                                    } else if (mo11345i3 != 0) {
                                        this.f28892a = new LinearGradient(0.0f, i8, 0.0f, i7, new int[]{mo11345i3, mo11345i2, mo11345i, i10}, (float[]) null, Shader.TileMode.CLAMP);
                                    } else {
                                        this.f28892a = new LinearGradient(0.0f, i8, 0.0f, i7, new int[]{mo11345i2, mo11345i, i10}, (float[]) null, Shader.TileMode.CLAMP);
                                    }
                                    paint.setShader(this.f28892a);
                                    this.f28896e = i10;
                                    this.f28900i = z3;
                                    this.f28897f = mo11345i;
                                    this.f28898g = mo11345i2;
                                    this.f28899h = mo11345i3;
                                    paint.setColor(-1);
                                }
                            } else {
                                if (i7 != this.f28893b || this.f28887O == null || this.f28896e != i10 || this.f28897f != mo11345i || this.f28898g != mo11345i2 || this.f28899h != mo11345i3 || this.f28900i != z3) {
                                    if (this.f28886N == null) {
                                        Bitmap createBitmap = Bitmap.createBitmap(60, 80, Bitmap.Config.ARGB_8888);
                                        this.f28886N = createBitmap;
                                        createBitmap.setHasAlpha(false);
                                        Bitmap bitmap2 = this.f28886N;
                                        Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                                        this.f28887O = new BitmapShader(bitmap2, tileMode2, tileMode2);
                                    }
                                    if (cf7VarArr[c3] == null) {
                                        cf7 cf7Var4 = new cf7();
                                        cf7VarArr[c3] = cf7Var4;
                                        c2 = 2;
                                        if (b != 2) {
                                            z6 = z5;
                                            cf7Var4.f8334y = z6;
                                        } else {
                                            z6 = z5;
                                        }
                                    } else {
                                        z6 = z5;
                                        c2 = 2;
                                    }
                                    cf7 cf7Var5 = cf7VarArr[c3];
                                    Bitmap bitmap3 = this.f28886N;
                                    boolean z10 = z6;
                                    int[] iArr2 = cf7Var5.f8296a;
                                    iArr2[0] = i10;
                                    iArr2[z10 ? 1 : 0] = mo11345i;
                                    iArr2[c2] = mo11345i2;
                                    iArr2[c] = mo11345i3;
                                    cf7Var5.m3429c(bitmap3, cf7Var5.f8308g, cf7Var5.f8304e.getInterpolation(cf7Var5.f8306f));
                                    this.f28887O.setLocalMatrix(this.f28902k);
                                }
                                BitmapShader bitmapShader2 = this.f28887O;
                                this.f28892a = bitmapShader2;
                                paint.setShader(bitmapShader2);
                                paint.setColor(-1);
                                this.f28896e = i10;
                                this.f28900i = z3;
                                this.f28897f = mo11345i;
                                this.f28898g = mo11345i2;
                                this.f28899h = mo11345i3;
                            }
                            if (this.f28892a instanceof BitmapShader) {
                                i9 = 0;
                                cf7VarArr[c3].setBounds(0, i8, i2, i7 - i4);
                            } else {
                                i9 = 0;
                            }
                            this.f28893b = i7;
                            if (this.f28892a instanceof BitmapShader) {
                                i9 = i4;
                            }
                            this.f28909r = i - i9;
                            this.f28910s = z;
                            this.f28911t = z2;
                        }
                    } else {
                        c = 3;
                    }
                    z5 = true;
                    Paint paint2 = this.f28894c;
                    if (z4) {
                    }
                    Shader shader2 = this.f28892a;
                    if (mo11345i == 0) {
                    }
                    if (this.f28892a instanceof BitmapShader) {
                    }
                    this.f28893b = i7;
                    if (this.f28892a instanceof BitmapShader) {
                    }
                    this.f28909r = i - i9;
                    this.f28910s = z;
                    this.f28911t = z2;
                }
                mo11343g = mo11343g(z8 ? w7e.f81267Oc : w7e.f81804la);
            }
        }
        z3 = false;
        mo11345i = 0;
        mo11345i2 = 0;
        mo11345i3 = 0;
        if (mo11345i != 0) {
        }
        int i102 = mo11343g;
        boolean z92 = this.f28913v;
        byte b2 = this.f28903l;
        if (!z92) {
        }
        z4 = this.f28884L;
        cf7[] cf7VarArr2 = f28872T;
        if (z4) {
        }
        c = 3;
        z5 = true;
        Paint paint22 = this.f28894c;
        if (z4) {
        }
        Shader shader22 = this.f28892a;
        if (mo11345i == 0) {
        }
        if (this.f28892a instanceof BitmapShader) {
        }
        this.f28893b = i7;
        if (this.f28892a instanceof BitmapShader) {
        }
        this.f28909r = i - i9;
        this.f28910s = z;
        this.f28911t = z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        int i2 = this.f28880H;
        Paint paint = this.f28894c;
        if (i2 != i || paint.getAlpha() != i) {
            this.f28880H = i;
            paint.setAlpha(i);
            if (this.f28908q) {
                this.f28895d.setAlpha((int) ((i / 255.0f) * Color.alpha(mo11343g(w7e.f81221Mc))));
            }
        }
        if (this.f28892a == null) {
            Drawable m11342f = m11342f();
            if (m11342f.getAlpha() != i) {
                m11342f.setAlpha(i);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        i17 i17Var = this.f28882J;
        if (i17Var != null) {
            i17Var.setBounds(i, i2, i3, i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(int i, PorterDuff.Mode mode) {
    }
}

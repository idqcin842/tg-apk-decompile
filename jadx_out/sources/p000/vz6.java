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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vz6 extends Drawable {

    /* renamed from: T */
    public static final nd7[] f78468T = new nd7[3];

    /* renamed from: F */
    public NinePatchDrawable f78474F;

    /* renamed from: G */
    public int f78475G;

    /* renamed from: I */
    public boolean f78477I;

    /* renamed from: J */
    public vz6 f78478J;

    /* renamed from: K */
    public float f78479K;

    /* renamed from: L */
    public boolean f78480L;

    /* renamed from: M */
    public boolean f78481M;

    /* renamed from: N */
    public Bitmap f78482N;

    /* renamed from: O */
    public BitmapShader f78483O;

    /* renamed from: P */
    public uz6 f78484P;

    /* renamed from: Q */
    public int f78485Q;

    /* renamed from: R */
    public float f78486R;

    /* renamed from: S */
    public boolean f78487S;

    /* renamed from: a */
    public Shader f78488a;

    /* renamed from: b */
    public int f78489b;

    /* renamed from: e */
    public int f78492e;

    /* renamed from: f */
    public int f78493f;

    /* renamed from: g */
    public int f78494g;

    /* renamed from: h */
    public int f78495h;

    /* renamed from: i */
    public boolean f78496i;

    /* renamed from: l */
    public final byte f78499l;

    /* renamed from: m */
    public final boolean f78500m;

    /* renamed from: p */
    public ckb f78503p;

    /* renamed from: q */
    public final boolean f78504q;

    /* renamed from: r */
    public int f78505r;

    /* renamed from: s */
    public boolean f78506s;

    /* renamed from: t */
    public boolean f78507t;

    /* renamed from: u */
    public boolean f78508u;

    /* renamed from: v */
    public boolean f78509v;

    /* renamed from: c */
    public final Paint f78490c = new Paint(1);

    /* renamed from: j */
    public final RectF f78497j = new RectF();

    /* renamed from: k */
    public final Matrix f78498k = new Matrix();

    /* renamed from: o */
    public final Rect f78502o = new Rect();

    /* renamed from: w */
    public Integer f78510w = null;

    /* renamed from: x */
    public boolean f78511x = true;

    /* renamed from: y */
    public final int[] f78512y = {-1, -1, -1, -1};

    /* renamed from: z */
    public final Bitmap[] f78513z = new Bitmap[4];

    /* renamed from: A */
    public final Drawable[] f78469A = new Drawable[4];

    /* renamed from: B */
    public final int[] f78470B = {-1, -1, -1, -1};

    /* renamed from: C */
    public final int[][] f78471C = {new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}};

    /* renamed from: D */
    public final Drawable[][] f78472D = (Drawable[][]) Array.newInstance((Class<?>) Drawable.class, 4, 4);

    /* renamed from: E */
    public final int[][] f78473E = {new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}, new int[]{-1, -1, -1, -1}};

    /* renamed from: n */
    private Path f78501n = new Path();

    /* renamed from: d */
    public final Paint f78491d = new Paint(1);

    /* renamed from: H */
    public int f78476H = zk7.f90703d4;

    /* JADX WARN: Multi-variable type inference failed */
    public vz6(int i, boolean z, boolean z2, ckb ckbVar) {
        this.f78503p = ckbVar;
        this.f78504q = z;
        this.f78499l = i;
        this.f78500m = z2;
    }

    /* renamed from: a */
    public final void m28752a() {
        Bitmap bitmap;
        if (this.f78488a instanceof BitmapShader) {
            boolean z = this.f78480L;
            Matrix matrix = this.f78498k;
            nd7[] nd7VarArr = f78468T;
            byte b = this.f78499l;
            char c = 2;
            if (z && (bitmap = this.f78482N) != null) {
                char c2 = b == 2 ? (char) 1 : (char) 0;
                float min = 1.0f / Math.min(bitmap.getWidth() / nd7VarArr[c2].getBounds().width(), this.f78482N.getHeight() / nd7VarArr[c2].getBounds().height());
                matrix.postScale(min, min);
            } else {
                if (!this.f78509v) {
                    c = b == 2 ? (char) 1 : (char) 0;
                }
                Bitmap bitmap2 = nd7VarArr[c].f45283h;
                float min2 = 1.0f / Math.min(bitmap2.getWidth() / nd7VarArr[c].getBounds().width(), bitmap2.getHeight() / nd7VarArr[c].getBounds().height());
                matrix.postScale(min2, min2);
            }
        }
    }

    /* renamed from: b */
    public final int m28753b(float f) {
        return this.f78499l == 2 ? (int) Math.ceil(f * 3.0f) : AbstractC1097nl.m16645M(f);
    }

    /* renamed from: c */
    public final void m28754c(Canvas canvas, Paint paint) {
        int m28753b;
        int i;
        Path path;
        boolean z;
        vz6 vz6Var;
        Path path2;
        Drawable m28757f;
        if (this.f78504q || !m28762m() || this.f78487S) {
            Rect bounds = getBounds();
            Paint paint2 = this.f78490c;
            if (paint == null && paint2.getStyle() == Paint.Style.FILL && this.f78488a == null && this.f78485Q == 0 && this.f78486R <= 0.0f && (m28757f = m28757f()) != null) {
                m28757f.setBounds(bounds);
                m28757f.draw(canvas);
                return;
            }
            int m28753b2 = m28753b(2.0f);
            int i2 = this.f78485Q;
            if (i2 != 0) {
                i = i2;
            } else {
                if (this.f78486R > 0.0f) {
                    i2 = AbstractC1097nl.m16702X1(this.f78486R, m28753b(gba.f21962T0), Math.min(bounds.width(), bounds.height()) / 2);
                    m28753b = AbstractC1097nl.m16702X1(this.f78486R, m28753b(Math.min(6, gba.f21962T0)), Math.min(bounds.width(), bounds.height()) / 2);
                } else if (this.f78499l == 2) {
                    i2 = m28753b(6.0f);
                    m28753b = m28753b(6.0f);
                } else {
                    i2 = m28753b(gba.f21962T0);
                    m28753b = m28753b(Math.min(6, gba.f21962T0));
                }
                i = m28753b;
            }
            int m28753b3 = m28753b(6.0f);
            if (paint != null) {
                paint2 = paint;
            }
            if (paint == null && this.f78488a != null) {
                Matrix matrix = this.f78498k;
                matrix.reset();
                m28752a();
                matrix.postTranslate(0.0f, -this.f78505r);
                this.f78488a.setLocalMatrix(matrix);
            }
            int max = Math.max(bounds.top, 0);
            if (this.f78484P != null) {
                bounds.height();
                int i3 = this.f78489b;
            }
            uz6 uz6Var = this.f78484P;
            boolean z2 = true;
            if (uz6Var != null) {
                path = uz6Var.f74784a;
                z = uz6Var.m27215a(bounds, true, true);
            } else {
                path = this.f78501n;
                z = true;
            }
            if (z || this.f78485Q != 0) {
                if (paint == null) {
                    z2 = false;
                }
                vz6Var = this;
                int i4 = i2;
                path2 = path;
                vz6Var.m28756e(path2, bounds, m28753b2, i4, m28753b3, i, max, true, true, z2);
            } else {
                vz6Var = this;
                path2 = path;
            }
            canvas.drawPath(path2, paint2);
            if (vz6Var.f78488a != null && vz6Var.f78500m && paint == null) {
                int m7638o = fk2.m7638o(vz6Var.mo26817g(gkb.f23491Sc), (int) ((Color.alpha(r13) * vz6Var.f78476H) / 255.0f));
                Paint paint3 = vz6Var.f78491d;
                paint3.setColor(m7638o);
                canvas.drawPath(path2, paint3);
            }
        }
    }

    /* renamed from: d */
    public final void m28755d(Canvas canvas, uz6 uz6Var, Paint paint) {
        this.f78484P = uz6Var;
        vz6 vz6Var = this.f78478J;
        if (vz6Var != null) {
            vz6Var.f78484P = uz6Var;
        }
        m28754c(canvas, paint);
        this.f78484P = null;
        vz6 vz6Var2 = this.f78478J;
        if (vz6Var2 != null) {
            vz6Var2.f78484P = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        vz6 vz6Var = this.f78478J;
        if (vz6Var == null) {
            m28754c(canvas, null);
            return;
        }
        vz6Var.draw(canvas);
        setAlpha((int) (this.f78479K * 255.0f));
        m28754c(canvas, null);
        setAlpha(zk7.f90703d4);
    }

    /* renamed from: e */
    public final void m28756e(Path path, Rect rect, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        path.rewind();
        int height = (rect.height() - i) >> 1;
        int i6 = i2;
        if (i6 > height) {
            i6 = height;
        }
        boolean z4 = this.f78477I;
        byte b = this.f78499l;
        RectF rectF = this.f78497j;
        if (this.f78504q) {
            if (z4 || b == 2 || z3 || z) {
                int i7 = this.f78508u ? i4 : i6;
                int i8 = rect.right;
                if (b == 1) {
                    path.moveTo((i8 - m28753b(8.0f)) - i7, rect.bottom - i);
                } else {
                    path.moveTo(i8 - m28753b(2.6f), rect.bottom - i);
                }
                path.lineTo(rect.left + i + i7, rect.bottom - i);
                int i9 = i7 << 1;
                rectF.set(rect.left + i, r13 - i9, r10 + i9, rect.bottom - i);
                path.arcTo(rectF, 90.0f, 90.0f, false);
            } else {
                path.moveTo(rect.right - m28753b(8.0f), (i5 - this.f78505r) + this.f78489b);
                path.lineTo(rect.left + i, (i5 - this.f78505r) + this.f78489b);
            }
            if (this.f78477I || b == 2 || z3 || z2) {
                path.lineTo(rect.left + i, rect.top + i + i6);
                int i10 = i6 << 1;
                rectF.set(rect.left + i, rect.top + i, r3 + i10, r10 + i10);
                path.arcTo(rectF, 180.0f, 90.0f, false);
                int i11 = this.f78506s ? i4 : i6;
                int i12 = rect.right;
                if (b == 1) {
                    path.lineTo((i12 - i) - i11, rect.top + i);
                    int i13 = rect.right - i;
                    int i14 = i11 << 1;
                    rectF.set(i13 - i14, rect.top + i, i13, r11 + i14);
                } else {
                    path.lineTo((i12 - m28753b(8.0f)) - i11, rect.top + i);
                    int i15 = i11 << 1;
                    rectF.set((rect.right - m28753b(8.0f)) - i15, rect.top + i, rect.right - m28753b(8.0f), rect.top + i + i15);
                }
                path.arcTo(rectF, 270.0f, 90.0f, false);
            } else {
                path.lineTo(rect.left + i, (i5 - this.f78505r) - m28753b(2.0f));
                int i16 = rect.right;
                if (b == 1) {
                    path.lineTo(i16 - i, (i5 - this.f78505r) - m28753b(2.0f));
                } else {
                    path.lineTo(i16 - m28753b(8.0f), (i5 - this.f78505r) - m28753b(2.0f));
                }
            }
            if (b == 1) {
                if (z3 || z) {
                    if (this.f78507t) {
                        i6 = i4;
                    }
                    path.lineTo(rect.right - i, (rect.bottom - i) - i6);
                    int i17 = i6 << 1;
                    rectF.set(r0 - i17, r2 - i17, rect.right - i, rect.bottom - i);
                    path.arcTo(rectF, 0.0f, 90.0f, false);
                } else {
                    path.lineTo(rect.right - i, (i5 - this.f78505r) + this.f78489b);
                }
            } else if (this.f78477I || b == 2 || z3 || z) {
                path.lineTo(rect.right - m28753b(8.0f), ((rect.bottom - i) - i3) - m28753b(3.0f));
                int i18 = i3 << 1;
                rectF.set(rect.right - m28753b(8.0f), ((rect.bottom - i) - i18) - m28753b(9.0f), (rect.right - m28753b(7.0f)) + i18, (rect.bottom - i) - m28753b(1.0f));
                path.arcTo(rectF, 180.0f, -83.0f, false);
            } else {
                path.lineTo(rect.right - m28753b(8.0f), (i5 - this.f78505r) + this.f78489b);
            }
        } else {
            if (z4 || b == 2 || z3 || z) {
                int i19 = this.f78508u ? i4 : i6;
                int i20 = rect.left;
                if (b == 1) {
                    path.moveTo(m28753b(8.0f) + i20 + i19, rect.bottom - i);
                } else {
                    path.moveTo(m28753b(2.6f) + i20, rect.bottom - i);
                }
                path.lineTo((rect.right - i) - i19, rect.bottom - i);
                int i21 = i19 << 1;
                rectF.set(r10 - i21, r13 - i21, rect.right - i, rect.bottom - i);
                path.arcTo(rectF, 90.0f, -90.0f, false);
            } else {
                path.moveTo(m28753b(8.0f) + rect.left, (i5 - this.f78505r) + this.f78489b);
                path.lineTo(rect.right - i, (i5 - this.f78505r) + this.f78489b);
            }
            if (this.f78477I || b == 2 || z3 || z2) {
                path.lineTo(rect.right - i, rect.top + i + i6);
                int i22 = rect.right - i;
                int i23 = i6 << 1;
                rectF.set(i22 - i23, rect.top + i, i22, r13 + i23);
                path.arcTo(rectF, 0.0f, -90.0f, false);
                int i24 = this.f78506s ? i4 : i6;
                int i25 = rect.left;
                if (b == 1) {
                    path.lineTo(i25 + i + i24, rect.top + i);
                    int i26 = i24 << 1;
                    rectF.set(rect.left + i, rect.top + i, r10 + i26, r13 + i26);
                } else {
                    path.lineTo(m28753b(8.0f) + i25 + i24, rect.top + i);
                    int i27 = i24 << 1;
                    rectF.set(m28753b(8.0f) + rect.left, rect.top + i, m28753b(8.0f) + rect.left + i27, rect.top + i + i27);
                }
                path.arcTo(rectF, 270.0f, -90.0f, false);
            } else {
                path.lineTo(rect.right - i, (i5 - this.f78505r) - m28753b(2.0f));
                int i28 = rect.left;
                if (b == 1) {
                    path.lineTo(i28 + i, (i5 - this.f78505r) - m28753b(2.0f));
                } else {
                    path.lineTo(m28753b(8.0f) + i28, (i5 - this.f78505r) - m28753b(2.0f));
                }
            }
            if (b == 1) {
                if (z3 || z) {
                    if (this.f78507t || this.f78508u) {
                        i6 = i4;
                    }
                    path.lineTo(rect.left + i, (rect.bottom - i) - i6);
                    int i29 = i6 << 1;
                    rectF.set(rect.left + i, r2 - i29, r0 + i29, rect.bottom - i);
                    path.arcTo(rectF, 180.0f, -90.0f, false);
                } else {
                    path.lineTo(rect.left + i, (i5 - this.f78505r) + this.f78489b);
                }
            } else if (this.f78477I || b == 2 || z3 || z) {
                path.lineTo(m28753b(8.0f) + rect.left, ((rect.bottom - i) - i3) - m28753b(3.0f));
                int i30 = i3 << 1;
                rectF.set((m28753b(7.0f) + rect.left) - i30, ((rect.bottom - i) - i30) - m28753b(9.0f), m28753b(8.0f) + rect.left, (rect.bottom - i) - m28753b(1.0f));
                path.arcTo(rectF, 0.0f, 83.0f, false);
            } else {
                path.lineTo(m28753b(8.0f) + rect.left, (i5 - this.f78505r) + this.f78489b);
            }
        }
        path.close();
    }

    /* renamed from: f */
    public final Drawable m28757f() {
        int mo26817g;
        int i;
        Drawable[][] drawableArr;
        int[][] iArr;
        int i2;
        int i3;
        Rect rect = this.f78502o;
        int i4 = this.f78485Q;
        if (i4 == 0) {
            i4 = this.f78486R > 0.0f ? 0 : m28753b(gba.f21962T0);
        }
        boolean z = this.f78506s;
        boolean z2 = this.f78507t;
        char c = 3;
        char c2 = z ? z2 ? (char) 3 : (char) 2 : z2 ? (char) 1 : (char) 0;
        boolean z3 = this.f78508u;
        boolean z4 = this.f78500m;
        if (!z4) {
            c = z3 ? (char) 2 : (char) 0;
        } else if (!z3) {
            c = 1;
        }
        Integer num = this.f78510w;
        boolean z5 = this.f78504q;
        if (num != null) {
            mo26817g = num.intValue();
        } else if (z5 && m28762m()) {
            mo26817g = m28758h();
        } else if (z4) {
            mo26817g = mo26817g(z5 ? gkb.f24105sb : gkb.f23537Uc);
        } else {
            mo26817g = mo26817g(z5 ? gkb.f24081rb : gkb.f24080ra);
        }
        boolean z6 = (!this.f78511x || this.f78488a != null || z4 || this.f78480L || m28762m()) ? false : true;
        int mo26817g2 = mo26817g(z5 ? gkb.f24129tb : gkb.f24128ta);
        boolean z7 = this.f78481M;
        Drawable[][] drawableArr2 = this.f78472D;
        int[][] iArr2 = this.f78473E;
        int[] iArr3 = this.f78470B;
        int[][] iArr4 = this.f78471C;
        if (z7 == z6 && iArr4[c][c2] == i4 && ((!z6 || iArr3[c2] == mo26817g2) && iArr2[c][c2] == mo26817g)) {
            i = mo26817g;
            drawableArr = drawableArr2;
            iArr = iArr2;
        } else {
            iArr4[c][c2] = i4;
            this.f78487S = true;
            try {
                Bitmap createBitmap = Bitmap.createBitmap(m28753b(50.0f), m28753b(40.0f), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                rect.set(getBounds());
                if (z6) {
                    iArr3[c2] = mo26817g2;
                    Paint paint = new Paint(1);
                    i2 = 1;
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, m28753b(40.0f), new int[]{358573417, 694117737}, (float[]) null, Shader.TileMode.CLAMP));
                    paint.setColorFilter(new PorterDuffColorFilter(mo26817g2, PorterDuff.Mode.MULTIPLY));
                    paint.setShadowLayer(2.0f, 0.0f, 1.0f, -1);
                    if (AbstractC1097nl.f46117p > 1.0f) {
                        setBounds(-1, -1, createBitmap.getWidth() + 1, createBitmap.getHeight() + 1);
                        i3 = 0;
                    } else {
                        i3 = 0;
                        setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                    }
                    m28754c(canvas, paint);
                    if (AbstractC1097nl.f46117p > 1.0f) {
                        paint.setColor(i3);
                        paint.setShadowLayer(0.0f, 0.0f, 0.0f, i3);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                        m28754c(canvas, paint);
                    }
                } else {
                    i2 = 1;
                }
                Paint paint2 = new Paint(i2);
                paint2.setColor(mo26817g);
                setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                m28754c(canvas, paint2);
                i = mo26817g;
                drawableArr = drawableArr2;
                iArr = iArr2;
                try {
                    drawableArr2[c][c2] = new NinePatchDrawable(createBitmap, ope.m17899c((createBitmap.getWidth() / 2) - 1, (createBitmap.getWidth() / 2) + 1, (createBitmap.getHeight() / 2) - 1, (createBitmap.getHeight() / 2) + 1, 0, 0, 0, 0, i).array(), new Rect(), null);
                    setBounds(rect);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                i = mo26817g;
                drawableArr = drawableArr2;
                iArr = iArr2;
            }
            this.f78487S = false;
        }
        this.f78481M = z6;
        iArr[c][c2] = i;
        return drawableArr[c][c2];
    }

    public final void finalize() {
        super.finalize();
        Bitmap[] bitmapArr = this.f78513z;
        for (Bitmap bitmap : bitmapArr) {
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        Arrays.fill(bitmapArr, (Object) null);
        Arrays.fill(this.f78469A, (Object) null);
        Arrays.fill(this.f78512y, -1);
    }

    /* renamed from: g */
    public int mo26817g(int i) {
        if (this.f78499l == 2) {
            return gkb.m9656x0(null, i, false);
        }
        ckb ckbVar = this.f78503p;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final int m28758h() {
        int mo26817g = mo26817g(gkb.f23328La);
        if (this.f78500m) {
            mo26817g = fk2.m7638o(mo26817g, Math.min(zk7.f90703d4, Color.alpha(mo26817g) << 1));
        }
        return fk2.m7634k(mo26817g, mo26817g(gkb.f24152ua));
    }

    /* renamed from: i */
    public int mo26818i(int i) {
        if (this.f78499l == 2) {
            return gkb.m9656x0(null, i, false);
        }
        ckb ckbVar = this.f78503p;
        return ckbVar != null ? ckbVar.mo2995l(i) : gkb.f23900jm.get(i);
    }

    /* renamed from: j */
    public final nd7 m28759j() {
        boolean z = this.f78509v;
        nd7[] nd7VarArr = f78468T;
        if (z) {
            return nd7VarArr[2];
        }
        return nd7VarArr[this.f78499l == 2 ? (char) 1 : (char) 0];
    }

    /* renamed from: k */
    public final Drawable m28760k() {
        int i;
        if (this.f78480L || m28762m() || (this.f78488a == null && !this.f78500m && this.f78478J == null)) {
            return null;
        }
        int m28753b = m28753b(gba.f21962T0);
        boolean z = this.f78506s;
        boolean z2 = this.f78507t;
        boolean z3 = false;
        char c = z ? z2 ? (char) 3 : (char) 2 : z2 ? (char) 1 : (char) 0;
        int[] iArr = this.f78512y;
        int i2 = iArr[c];
        Drawable[] drawableArr = this.f78469A;
        if (i2 != m28753b) {
            iArr[c] = m28753b;
            Bitmap[] bitmapArr = this.f78513z;
            Bitmap bitmap = bitmapArr[c];
            if (bitmap != null) {
                bitmap.recycle();
            }
            try {
                Bitmap createBitmap = Bitmap.createBitmap(m28753b(50.0f), m28753b(40.0f), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(1);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, m28753b(40.0f), new int[]{358573417, 694117737}, (float[]) null, Shader.TileMode.CLAMP));
                paint.setShadowLayer(2.0f, 0.0f, 1.0f, -1);
                if (AbstractC1097nl.f46117p > 1.0f) {
                    setBounds(-1, -1, createBitmap.getWidth() + 1, createBitmap.getHeight() + 1);
                } else {
                    setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                }
                m28754c(canvas, paint);
                if (AbstractC1097nl.f46117p > 1.0f) {
                    paint.setColor(0);
                    paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                    m28754c(canvas, paint);
                    i = 0;
                } else {
                    i = 1;
                }
                bitmapArr[c] = createBitmap;
                drawableArr[c] = new NinePatchDrawable(createBitmap, ope.m17899c((createBitmap.getWidth() / 2) - 1, (createBitmap.getWidth() / 2) + 1, (createBitmap.getHeight() / 2) - 1, (createBitmap.getHeight() / 2) + 1, 0, 0, 0, 0, i).array(), new Rect(), null);
                z3 = true;
            } catch (Throwable unused) {
            }
        }
        int mo26817g = mo26817g(this.f78504q ? gkb.f24129tb : gkb.f24128ta);
        Drawable drawable = drawableArr[c];
        if (drawable != null) {
            int[] iArr2 = this.f78470B;
            if (iArr2[c] != mo26817g || z3) {
                drawable.setColorFilter(new PorterDuffColorFilter(mo26817g, PorterDuff.Mode.MULTIPLY));
                iArr2[c] = mo26817g;
            }
        }
        return drawableArr[c];
    }

    /* renamed from: l */
    public final boolean m28761l() {
        return this.f78488a != null && gkb.f23948lm;
    }

    /* renamed from: m */
    public final boolean m28762m() {
        return gkb.m9612i1(this.f78503p) && this.f78499l != 2 && this.f78510w == null;
    }

    /* renamed from: n */
    public final Path m28763n() {
        int m28753b;
        int i;
        boolean z;
        boolean z2;
        Path path;
        uz6 uz6Var = this.f78484P;
        Rect bounds = getBounds();
        int m28753b2 = m28753b(2.0f);
        int i2 = this.f78485Q;
        byte b = this.f78499l;
        if (i2 != 0) {
            i = i2;
        } else {
            if (this.f78486R > 0.0f) {
                i2 = AbstractC1097nl.m16702X1(this.f78486R, m28753b(gba.f21962T0), Math.min(bounds.width(), bounds.height()) / 2);
                m28753b = AbstractC1097nl.m16702X1(this.f78486R, m28753b(Math.min(6, gba.f21962T0)), Math.min(bounds.width(), bounds.height()) / 2);
            } else if (b == 2) {
                i2 = m28753b(6.0f);
                m28753b = m28753b(6.0f);
            } else {
                i2 = m28753b(gba.f21962T0);
                m28753b = m28753b(Math.min(6, gba.f21962T0));
            }
            i = m28753b;
        }
        int m28753b3 = m28753b(6.0f);
        int max = Math.max(bounds.top, 0);
        boolean z3 = true;
        if (uz6Var == null || bounds.height() >= this.f78489b) {
            int i3 = this.f78505r;
            int i4 = bounds.bottom;
            int i5 = this.f78489b;
            int i6 = i4 + i3;
            z = b != 1 ? i6 - i2 < i5 : i6 - (m28753b3 << 1) < i5;
            z2 = i3 + (i2 << 1) >= 0;
        } else {
            z = true;
            z2 = true;
        }
        if (uz6Var != null) {
            path = uz6Var.f74784a;
            z3 = uz6Var.m27215a(bounds, z, z2);
        } else {
            path = this.f78501n;
        }
        if (!z3 && this.f78485Q == 0) {
            return path;
        }
        boolean z4 = z;
        Path path2 = path;
        m28756e(path2, bounds, m28753b2, i2, m28753b3, i, max, z4, z2, true);
        return path2;
    }

    /* renamed from: o */
    public void mo26819o(int i, int i2, int i3) {
        mo26820p(i, i2, i3, i3, 0, 0, false, false);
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
    public void mo26820p(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        int i7;
        int i8;
        int mo26817g;
        int mo26818i;
        int mo26818i2;
        int mo26818i3;
        boolean z3;
        boolean z4;
        char c;
        boolean z5;
        int i9;
        boolean z6;
        char c2;
        vz6 vz6Var = this.f78478J;
        if (vz6Var != null) {
            i7 = i3;
            i8 = i5;
            vz6Var.mo26820p(i, i2, i7, i4, i8, i6, z, z2);
        } else {
            i7 = i3;
            i8 = i5;
        }
        Integer num = this.f78510w;
        if (num != null) {
            mo26817g = num.intValue();
        } else {
            boolean z7 = this.f78504q;
            if (z7 && m28762m()) {
                mo26817g = m28758h();
            } else {
                boolean z8 = this.f78500m;
                if (z7) {
                    mo26817g = mo26817g(z8 ? gkb.f24105sb : gkb.f24081rb);
                    mo26818i = mo26818i(gkb.f24153ub);
                    mo26818i2 = mo26818i(gkb.f24177vb);
                    mo26818i3 = mo26818i(gkb.f24201wb);
                    z3 = mo26818i(gkb.f23468Rc) != 0;
                    if (mo26818i != 0) {
                        mo26817g = mo26817g(gkb.f24081rb);
                    }
                    int i10 = mo26817g;
                    boolean z9 = this.f78509v;
                    byte b = this.f78499l;
                    char c3 = !z9 ? (char) 2 : b == 2 ? (char) 1 : (char) 0;
                    z4 = this.f78480L;
                    nd7[] nd7VarArr = f78468T;
                    if (z4 && mo26818i2 != 0 && z3) {
                        c = 3;
                        nd7 nd7Var = nd7VarArr[c3];
                        if (nd7Var != null) {
                            int[] iArr = nd7Var.f45269a;
                            z5 = true;
                            this.f78492e = iArr[0];
                            this.f78493f = iArr[1];
                            this.f78494g = iArr[2];
                            this.f78495h = iArr[3];
                            Paint paint = this.f78490c;
                            if (z4 || mo26818i2 == 0 || !z3) {
                                Shader shader = this.f78488a;
                                if (mo26818i == 0) {
                                    if (shader != null) {
                                        this.f78488a = null;
                                        paint.setShader(null);
                                    }
                                    paint.setColor(i10);
                                } else if (shader == null || i7 != this.f78489b || this.f78492e != i10 || this.f78493f != mo26818i || this.f78494g != mo26818i2 || this.f78495h != mo26818i3 || this.f78496i != z3) {
                                    if (mo26818i2 == 0) {
                                        this.f78488a = new LinearGradient(0.0f, i8, 0.0f, i7, new int[]{mo26818i, i10}, (float[]) null, Shader.TileMode.CLAMP);
                                    } else if (z3) {
                                        if (nd7VarArr[c3] == null) {
                                            nd7 nd7Var2 = new nd7();
                                            nd7VarArr[c3] = nd7Var2;
                                            if (b != 2) {
                                                nd7Var2.f45304y = true;
                                            }
                                        }
                                        nd7VarArr[c3].m16289p(true, i10, mo26818i, mo26818i2, mo26818i3);
                                        nd7 nd7Var3 = nd7VarArr[c3];
                                        BitmapShader bitmapShader = nd7Var3.f45297r;
                                        if (bitmapShader == null) {
                                            Bitmap bitmap = nd7Var3.f45283h;
                                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                            bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                                            nd7Var3.f45297r = bitmapShader;
                                        }
                                        this.f78488a = bitmapShader;
                                    } else if (mo26818i3 != 0) {
                                        this.f78488a = new LinearGradient(0.0f, i8, 0.0f, i7, new int[]{mo26818i3, mo26818i2, mo26818i, i10}, (float[]) null, Shader.TileMode.CLAMP);
                                    } else {
                                        this.f78488a = new LinearGradient(0.0f, i8, 0.0f, i7, new int[]{mo26818i2, mo26818i, i10}, (float[]) null, Shader.TileMode.CLAMP);
                                    }
                                    paint.setShader(this.f78488a);
                                    this.f78492e = i10;
                                    this.f78496i = z3;
                                    this.f78493f = mo26818i;
                                    this.f78494g = mo26818i2;
                                    this.f78495h = mo26818i3;
                                    paint.setColor(-1);
                                }
                            } else {
                                if (i7 != this.f78489b || this.f78483O == null || this.f78492e != i10 || this.f78493f != mo26818i || this.f78494g != mo26818i2 || this.f78495h != mo26818i3 || this.f78496i != z3) {
                                    if (this.f78482N == null) {
                                        Bitmap createBitmap = Bitmap.createBitmap(60, 80, Bitmap.Config.ARGB_8888);
                                        this.f78482N = createBitmap;
                                        createBitmap.setHasAlpha(false);
                                        Bitmap bitmap2 = this.f78482N;
                                        Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                                        this.f78483O = new BitmapShader(bitmap2, tileMode2, tileMode2);
                                    }
                                    if (nd7VarArr[c3] == null) {
                                        nd7 nd7Var4 = new nd7();
                                        nd7VarArr[c3] = nd7Var4;
                                        c2 = 2;
                                        if (b != 2) {
                                            z6 = z5;
                                            nd7Var4.f45304y = z6;
                                        } else {
                                            z6 = z5;
                                        }
                                    } else {
                                        z6 = z5;
                                        c2 = 2;
                                    }
                                    nd7 nd7Var5 = nd7VarArr[c3];
                                    Bitmap bitmap3 = this.f78482N;
                                    boolean z10 = z6;
                                    int[] iArr2 = nd7Var5.f45269a;
                                    iArr2[0] = i10;
                                    iArr2[z10 ? 1 : 0] = mo26818i;
                                    iArr2[c2] = mo26818i2;
                                    iArr2[c] = mo26818i3;
                                    nd7Var5.m16278c(bitmap3, nd7Var5.f45281g, nd7Var5.f45277e.getInterpolation(nd7Var5.f45279f));
                                    this.f78483O.setLocalMatrix(this.f78498k);
                                }
                                BitmapShader bitmapShader2 = this.f78483O;
                                this.f78488a = bitmapShader2;
                                paint.setShader(bitmapShader2);
                                paint.setColor(-1);
                                this.f78492e = i10;
                                this.f78496i = z3;
                                this.f78493f = mo26818i;
                                this.f78494g = mo26818i2;
                                this.f78495h = mo26818i3;
                            }
                            if (this.f78488a instanceof BitmapShader) {
                                i9 = 0;
                                nd7VarArr[c3].setBounds(0, i8, i2, i7 - i4);
                            } else {
                                i9 = 0;
                            }
                            this.f78489b = i7;
                            if (this.f78488a instanceof BitmapShader) {
                                i9 = i4;
                            }
                            this.f78505r = i - i9;
                            this.f78506s = z;
                            this.f78507t = z2;
                        }
                    } else {
                        c = 3;
                    }
                    z5 = true;
                    Paint paint2 = this.f78490c;
                    if (z4) {
                    }
                    Shader shader2 = this.f78488a;
                    if (mo26818i == 0) {
                    }
                    if (this.f78488a instanceof BitmapShader) {
                    }
                    this.f78489b = i7;
                    if (this.f78488a instanceof BitmapShader) {
                    }
                    this.f78505r = i - i9;
                    this.f78506s = z;
                    this.f78507t = z2;
                }
                mo26817g = mo26817g(z8 ? gkb.f23537Uc : gkb.f24080ra);
            }
        }
        z3 = false;
        mo26818i = 0;
        mo26818i2 = 0;
        mo26818i3 = 0;
        if (mo26818i != 0) {
        }
        int i102 = mo26817g;
        boolean z92 = this.f78509v;
        byte b2 = this.f78499l;
        if (!z92) {
        }
        z4 = this.f78480L;
        nd7[] nd7VarArr2 = f78468T;
        if (z4) {
        }
        c = 3;
        z5 = true;
        Paint paint22 = this.f78490c;
        if (z4) {
        }
        Shader shader22 = this.f78488a;
        if (mo26818i == 0) {
        }
        if (this.f78488a instanceof BitmapShader) {
        }
        this.f78489b = i7;
        if (this.f78488a instanceof BitmapShader) {
        }
        this.f78505r = i - i9;
        this.f78506s = z;
        this.f78507t = z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        int i2 = this.f78476H;
        Paint paint = this.f78490c;
        if (i2 != i || paint.getAlpha() != i) {
            this.f78476H = i;
            paint.setAlpha(i);
            if (this.f78504q) {
                this.f78491d.setAlpha((int) ((i / 255.0f) * Color.alpha(mo26817g(gkb.f23491Sc))));
            }
        }
        if (this.f78488a == null) {
            Drawable m28757f = m28757f();
            if (m28757f.getAlpha() != i) {
                m28757f.setAlpha(i);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        vz6 vz6Var = this.f78478J;
        if (vz6Var != null) {
            vz6Var.setBounds(i, i2, i3, i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(int i, PorterDuff.Mode mode) {
    }
}

package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nd7 extends Drawable {

    /* renamed from: A */
    public pt6 f45243A;

    /* renamed from: B */
    public boolean f45244B;

    /* renamed from: C */
    public boolean f45245C;

    /* renamed from: D */
    public final Runnable f45246D;

    /* renamed from: E */
    public float f45247E;

    /* renamed from: F */
    public boolean f45248F;

    /* renamed from: G */
    public final byte f45249G;

    /* renamed from: H */
    public final byte f45250H;

    /* renamed from: I */
    public Bitmap f45251I;

    /* renamed from: J */
    public List f45252J;

    /* renamed from: K */
    public int f45253K;

    /* renamed from: L */
    public ImageReceiver f45254L;

    /* renamed from: M */
    public View f45255M;

    /* renamed from: N */
    public boolean f45256N;

    /* renamed from: O */
    public yda f45257O;

    /* renamed from: P */
    public boolean f45258P;

    /* renamed from: Q */
    public boolean f45259Q;

    /* renamed from: R */
    public int f45260R;

    /* renamed from: S */
    public final Runnable f45261S;

    /* renamed from: T */
    public boolean f45262T;

    /* renamed from: U */
    public int f45263U;

    /* renamed from: V */
    public Paint f45264V;

    /* renamed from: W */
    public BitmapShader f45265W;

    /* renamed from: X */
    public final Matrix f45266X;

    /* renamed from: Y */
    public final RectF f45267Y;

    /* renamed from: Z */
    private Path f45268Z;

    /* renamed from: a */
    public final int[] f45269a;

    /* renamed from: a0 */
    public final yrc f45270a0;

    /* renamed from: b */
    public long f45271b;

    /* renamed from: b0 */
    public final ph6 f45272b0;

    /* renamed from: c */
    public WeakReference f45273c;

    /* renamed from: c0 */
    public final C1089nd f45274c0;

    /* renamed from: d */
    public boolean f45275d;

    /* renamed from: d0 */
    public final ksc[][] f45276d0;

    /* renamed from: e */
    public final d03 f45277e;

    /* renamed from: e0 */
    public iu3 f45278e0;

    /* renamed from: f */
    public float f45279f;

    /* renamed from: f0 */
    public bj4 f45280f0;

    /* renamed from: g */
    public int f45281g;

    /* renamed from: g0 */
    public final Matrix f45282g0;

    /* renamed from: h */
    public Bitmap f45283h;

    /* renamed from: h0 */
    public final float[] f45284h0;

    /* renamed from: i */
    public Bitmap f45285i;

    /* renamed from: i0 */
    public final RectF f45286i0;

    /* renamed from: j */
    public final Bitmap[] f45287j;

    /* renamed from: j0 */
    public final RectF f45288j0;

    /* renamed from: k */
    public final Paint f45289k;

    /* renamed from: k0 */
    public final int[] f45290k0;

    /* renamed from: l */
    public Canvas f45291l;

    /* renamed from: m */
    public Canvas f45292m;

    /* renamed from: n */
    public int f45293n;

    /* renamed from: o */
    public int f45294o;

    /* renamed from: p */
    public int f45295p;

    /* renamed from: q */
    public int f45296q;

    /* renamed from: r */
    public BitmapShader f45297r;

    /* renamed from: s */
    public int f45298s;

    /* renamed from: t */
    public Bitmap f45299t;

    /* renamed from: u */
    public boolean f45300u;

    /* renamed from: v */
    public int f45301v;

    /* renamed from: w */
    public float f45302w;

    /* renamed from: x */
    public int f45303x;

    /* renamed from: y */
    public boolean f45304y;

    /* renamed from: z */
    public boolean f45305z;

    public nd7(boolean z, int i, int i2, int i3, int i4) {
        this.f45269a = new int[]{-12423849, -531317, -7888252, -133430};
        this.f45277e = new d03(0.33d, 0.0d, 0.0d, 1.0d);
        this.f45279f = 1.0f;
        this.f45287j = new Bitmap[3];
        this.f45289k = new Paint();
        this.f45294o = zk7.f90703d4;
        this.f45296q = zk7.f90703d4;
        this.f45298s = 100;
        this.f45300u = true;
        this.f45301v = -16777216;
        this.f45302w = 1.0f;
        this.f45303x = zk7.f90703d4;
        this.f45246D = new ld7(this, (byte) 0);
        this.f45247E = 1.0f;
        this.f45249G = (byte) 60;
        this.f45250H = (byte) 80;
        this.f45253K = -1;
        this.f45260R = -1;
        this.f45261S = new ld7(this, (byte) 1);
        this.f45266X = new Matrix();
        this.f45267Y = new RectF();
        this.f45270a0 = new yrc();
        this.f45272b0 = new ph6();
        this.f45274c0 = new C1089nd((byte) 22);
        this.f45276d0 = new ksc[4][];
        this.f45282g0 = new Matrix();
        this.f45284h0 = new float[9];
        this.f45286i0 = new RectF();
        this.f45288j0 = new RectF();
        this.f45290k0 = new int[4];
        if (z) {
            this.f45249G = (byte) 80;
            this.f45250H = (byte) 80;
        }
        m16289p(false, i, i2, i3, i4);
        m16281g();
    }

    /* renamed from: f */
    public static int m16274f(int i, int i2, int i3, int i4) {
        boolean z = Build.VERSION.SDK_INT >= 29;
        if (m16275i(i, i2, i3, i4)) {
            if (z) {
                return -1;
            }
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (z) {
            return -16777216;
        }
        if (i2 == 0) {
            i2 = i;
        }
        int m16831x0 = AbstractC1097nl.m16831x0(i, i2);
        if (i3 != 0) {
            m16831x0 = AbstractC1097nl.m16831x0(i3, m16831x0);
        }
        if (i4 != 0) {
            m16831x0 = AbstractC1097nl.m16831x0(i4, m16831x0);
        }
        return (AbstractC1097nl.m16691V0(m16831x0, true) & 16777215) | 1677721600;
    }

    /* renamed from: i */
    public static boolean m16275i(int i, int i2, int i3, int i4) {
        if (i2 == 0) {
            i2 = i;
        }
        int m16831x0 = AbstractC1097nl.m16831x0(i, i2);
        if (i3 != 0) {
            m16831x0 = AbstractC1097nl.m16831x0(m16831x0, i3);
        }
        if (i4 != 0) {
            m16831x0 = AbstractC1097nl.m16831x0(m16831x0, i4);
        }
        return AbstractC1097nl.m16720b(Color.red(m16831x0), Color.green(m16831x0), Color.blue(m16831x0))[2] < 0.3f;
    }

    /* renamed from: a */
    public final void m16276a() {
        this.f45259Q = false;
        boolean m16284k = m16284k();
        if (m16284k != this.f45258P) {
            this.f45258P = m16284k;
            yda ydaVar = this.f45257O;
            if (ydaVar != null) {
                ydaVar.run();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02b1  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16277b(Canvas canvas) {
        Matrix matrix;
        Matrix matrix2;
        RectF rectF;
        Bitmap bitmap;
        int i;
        RectF rectF2;
        int i2;
        int i3;
        int i4;
        ksc kscVar;
        Rect bounds = getBounds();
        float width = bounds.width();
        float height = bounds.height();
        int i5 = this.f45303x;
        yrc yrcVar = this.f45270a0;
        yrcVar.f88130a = i5;
        Matrix matrix3 = yrcVar.f88133d;
        Matrix matrix4 = yrcVar.f88132c;
        RectF rectF3 = yrcVar.f88131b;
        RectF rectF4 = this.f45286i0;
        rectF4.set(bounds);
        yrcVar.f88137h = this.f45283h;
        boolean m16283j = m16283j();
        yrcVar.f88138i = m16283j;
        if (m16283j) {
            yrcVar.f88139j = this.f45274c0.m16262h0(this.f45283h);
        }
        Bitmap bitmap2 = this.f45299t;
        Runnable runnable = this.f45261S;
        if (bitmap2 == null) {
            if (this.f45298s < 0) {
                yrcVar.f88139j = -16777216;
                rectF3.set(bounds);
                ksc kscVar2 = this.f45278e0;
                kscVar = kscVar2;
                if (kscVar2 == null) {
                    iu3 iu3Var = new iu3((byte) 28);
                    this.f45278e0 = iu3Var;
                    kscVar = iu3Var;
                }
            } else {
                float max = Math.max(width / this.f45283h.getWidth(), height / this.f45283h.getHeight());
                float width2 = this.f45283h.getWidth() * max;
                float height2 = this.f45283h.getHeight() * max;
                float m8884y = gc1.m8884y(width, width2, 2.0f, bounds.left);
                float m8884y2 = gc1.m8884y(height, height2, 2.0f, bounds.top);
                rectF3.set(m8884y, m8884y2, width2 + m8884y, height2 + m8884y2);
                if (!this.f45262T) {
                    rectF3.intersect(rectF4);
                }
                matrix4.setScale(max, max);
                matrix4.postTranslate(m8884y, m8884y2);
                if (yrcVar.f88138i) {
                    ksc kscVar3 = this.f45278e0;
                    kscVar = kscVar3;
                    if (kscVar3 == null) {
                        iu3 iu3Var2 = new iu3((byte) 28);
                        this.f45278e0 = iu3Var2;
                        kscVar = iu3Var2;
                    }
                } else {
                    ksc kscVar4 = this.f45280f0;
                    kscVar = kscVar4;
                    if (kscVar4 == null) {
                        bj4 bj4Var = new bj4((byte) 24);
                        this.f45280f0 = bj4Var;
                        kscVar = bj4Var;
                    }
                }
            }
            if (canvas.isHardwareAccelerated()) {
                this.f45260R = -1;
            }
            kscVar.mo2878l(canvas, yrcVar);
            if (this.f45257O != null && !this.f45259Q && m16284k() != this.f45258P) {
                this.f45259Q = true;
                AbstractC1097nl.m16739e3(runnable);
            }
            m16299z();
            return;
        }
        Bitmap bitmap3 = this.f45251I;
        List list = this.f45252J;
        int i6 = this.f45253K;
        ph6 ph6Var = this.f45272b0;
        g9c g9cVar = (g9c) ph6Var.f57143d;
        g9c g9cVar2 = (g9c) ph6Var.f57142c;
        boolean z = (bitmap3 == null || list == null) ? false : true;
        if (z) {
            matrix = matrix4;
        } else {
            matrix = matrix4;
            if (bitmap2.getConfig() == Bitmap.Config.ALPHA_8) {
                matrix2 = matrix3;
                rectF = rectF3;
                bitmap = bitmap2;
                yrcVar.f88140k = bitmap;
                float width3 = bitmap2.getWidth();
                float height3 = bitmap2.getHeight();
                float max2 = Math.max(width / width3, height / height3);
                float f = width3 * max2;
                float m8884y3 = gc1.m8884y(width, f, 2.0f, bounds.left);
                float f2 = height3 * max2;
                float m8884y4 = gc1.m8884y(height, f2, 2.0f, bounds.top);
                int i7 = (int) (this.f45302w * 255.0f);
                int i8 = 2;
                if (canvas.isHardwareAccelerated()) {
                    int i9 = Build.VERSION.SDK_INT;
                    if (i9 >= 33) {
                        i2 = 1;
                    } else if (i9 < 28) {
                        i2 = 3;
                    }
                    if (canvas.isHardwareAccelerated()) {
                        this.f45260R = i2;
                    }
                    i3 = this.f45298s;
                    RectF rectF5 = this.f45288j0;
                    if (i3 < 0) {
                        RectF rectF6 = rectF;
                        rectF6.set(m8884y3, m8884y4, f + m8884y3, f2 + m8884y4);
                        yrcVar.f88134e = max2;
                        yrcVar.f88135f = m8884y3;
                        yrcVar.f88136g = m8884y4;
                        Matrix matrix5 = matrix2;
                        matrix5.setScale(max2, max2);
                        matrix5.postTranslate(m8884y3, m8884y4);
                        Bitmap bitmap4 = this.f45283h;
                        rectF5.set(0.0f, 0.0f, bitmap4.getWidth(), bitmap4.getHeight());
                        matrix.setRectToRect(rectF5, rectF6, Matrix.ScaleToFit.FILL);
                        rectF6.intersect(rectF4);
                        int i10 = this.f45301v;
                        yrcVar.f88141l = fk2.m7638o(i10, ((Color.alpha(i10) * i7) * this.f45298s) / 25500);
                        if (!yrcVar.f88138i) {
                            int i11 = this.f45301v & 16777215;
                            if (i2 == 1) {
                                if (i11 == 0) {
                                    i4 = 4;
                                } else if (i11 == 16777215) {
                                    i4 = this.f45294o <= 63 ? 5 : this.f45293n > 63 ? 6 : 7;
                                }
                                i8 = i4;
                            }
                            i4 = 0;
                            i8 = i4;
                        }
                        m16287n(i2, i8).mo2878l(canvas, yrcVar);
                    } else {
                        Matrix matrix6 = matrix2;
                        RectF rectF7 = rectF;
                        rectF7.set(bounds);
                        Bitmap bitmap5 = this.f45283h;
                        rectF5.set(0.0f, 0.0f, bitmap5.getWidth(), bitmap5.getHeight());
                        matrix.setRectToRect(rectF5, rectF7, Matrix.ScaleToFit.FILL);
                        if (this.f45300u && max2 <= 1.4f && max2 >= 0.8f) {
                            max2 = 1.0f;
                        }
                        float f3 = (int) m8884y3;
                        float f4 = (int) m8884y4;
                        yrcVar.f88134e = max2;
                        yrcVar.f88135f = f3;
                        yrcVar.f88136g = f4;
                        matrix6.setScale(max2, max2);
                        matrix6.postTranslate(f3, f4);
                        yrcVar.f88142m = foe.m7753a((i7 * (-this.f45298s)) / 25500.0f, 0.0f, 1.0f);
                        m16287n(i2, yrcVar.f88138i ? 3 : 1).mo2878l(canvas, yrcVar);
                    }
                    if (this.f45257O != null && !this.f45259Q && m16284k() != this.f45258P) {
                        this.f45259Q = true;
                        AbstractC1097nl.m16739e3(runnable);
                    }
                    m16299z();
                }
                i2 = 2;
                if (canvas.isHardwareAccelerated()) {
                }
                i3 = this.f45298s;
                RectF rectF52 = this.f45288j0;
                if (i3 < 0) {
                }
                if (this.f45257O != null) {
                    this.f45259Q = true;
                    AbstractC1097nl.m16739e3(runnable);
                }
                m16299z();
            }
        }
        if (((Bitmap) ph6Var.f57145f) != null && !g9cVar2.m8778c(bitmap2)) {
            if (!g9cVar.m8778c(z ? bitmap3 : null) && ((List) ph6Var.f57144e) == list && ph6Var.f57141b == i6) {
                bitmap = (Bitmap) ph6Var.f57145f;
                matrix2 = matrix3;
                rectF = rectF3;
                yrcVar.f88140k = bitmap;
                float width32 = bitmap2.getWidth();
                float height32 = bitmap2.getHeight();
                float max22 = Math.max(width / width32, height / height32);
                float f5 = width32 * max22;
                float m8884y32 = gc1.m8884y(width, f5, 2.0f, bounds.left);
                float f22 = height32 * max22;
                float m8884y42 = gc1.m8884y(height, f22, 2.0f, bounds.top);
                int i72 = (int) (this.f45302w * 255.0f);
                int i82 = 2;
                if (canvas.isHardwareAccelerated()) {
                }
                i2 = 2;
                if (canvas.isHardwareAccelerated()) {
                }
                i3 = this.f45298s;
                RectF rectF522 = this.f45288j0;
                if (i3 < 0) {
                }
                if (this.f45257O != null) {
                }
                m16299z();
            }
        }
        int width4 = bitmap2.getWidth();
        int height4 = bitmap2.getHeight();
        matrix2 = matrix3;
        Bitmap bitmap6 = (Bitmap) ph6Var.f57145f;
        if (bitmap6 == null || bitmap6.getWidth() != width4 || ((Bitmap) ph6Var.f57145f).getHeight() != height4) {
            ph6Var.f57145f = Bitmap.createBitmap(width4, height4, Bitmap.Config.ALPHA_8);
            ph6Var.f57146g = new Canvas((Bitmap) ph6Var.f57145f);
        }
        ((Bitmap) ph6Var.f57145f).eraseColor(0);
        ((Canvas) ph6Var.f57146g).drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        if (z) {
            if (((Paint) ph6Var.f57147h) == null) {
                Paint paint = new Paint(3);
                ph6Var.f57147h = paint;
                paint.setAlpha(zk7.f90720g3);
            }
            int i12 = 0;
            while (i12 < list.size()) {
                if (i12 == i6) {
                    i = i12;
                    rectF2 = rectF3;
                } else {
                    asc ascVar = (asc) list.get(i12);
                    ((Canvas) ph6Var.f57146g).save();
                    i = i12;
                    ((Canvas) ph6Var.f57146g).concat(ascVar.f3417b);
                    rectF2 = rectF3;
                    ((Canvas) ph6Var.f57146g).drawBitmap(bitmap3, (Rect) null, ascVar.f3416a, (Paint) ph6Var.f57147h);
                    ((Canvas) ph6Var.f57146g).restore();
                }
                i12 = i + 1;
                rectF3 = rectF2;
            }
        }
        rectF = rectF3;
        g9cVar2.m8781f(bitmap2);
        if (!z) {
            bitmap3 = null;
        }
        g9cVar.m8781f(bitmap3);
        ph6Var.f57144e = list;
        ph6Var.f57141b = i6;
        bitmap = (Bitmap) ph6Var.f57145f;
        yrcVar.f88140k = bitmap;
        float width322 = bitmap2.getWidth();
        float height322 = bitmap2.getHeight();
        float max222 = Math.max(width / width322, height / height322);
        float f52 = width322 * max222;
        float m8884y322 = gc1.m8884y(width, f52, 2.0f, bounds.left);
        float f222 = height322 * max222;
        float m8884y422 = gc1.m8884y(height, f222, 2.0f, bounds.top);
        int i722 = (int) (this.f45302w * 255.0f);
        int i822 = 2;
        if (canvas.isHardwareAccelerated()) {
        }
        i2 = 2;
        if (canvas.isHardwareAccelerated()) {
        }
        i3 = this.f45298s;
        RectF rectF5222 = this.f45288j0;
        if (i3 < 0) {
        }
        if (this.f45257O != null) {
        }
        m16299z();
    }

    /* renamed from: c */
    public final void m16278c(Bitmap bitmap, int i, float f) {
        int[] iArr = this.f45269a;
        if (iArr[2] == 0 && iArr[3] == 0) {
            int i2 = iArr[1];
            if (i2 == 0) {
                i2 = iArr[0];
            }
            int i3 = iArr[0];
            int[] iArr2 = this.f45290k0;
            iArr2[0] = i3;
            iArr2[1] = iArr[0];
            iArr2[2] = i2;
            iArr2[3] = i2;
            iArr = iArr2;
        }
        Utilities.generateGradient(bitmap, i, f, iArr);
        int i4 = iArr[3] != 0 ? 4 : 3;
        int i5 = zk7.f90703d4;
        int i6 = 0;
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = iArr[i7];
            i5 = Math.min(i5, Math.min(Color.red(i8), Math.min(Color.green(i8), Color.blue(i8))));
            i6 = Math.max(i6, Math.max(Color.red(i8), Math.max(Color.green(i8), Color.blue(i8))));
        }
        if (bitmap == this.f45283h) {
            this.f45293n = i5;
            this.f45294o = i6;
            return;
        }
        if (bitmap == this.f45285i) {
            this.f45295p = i5;
            this.f45296q = i6;
            return;
        }
        for (Bitmap bitmap2 : this.f45287j) {
            if (bitmap2 == bitmap) {
                this.f45295p = Math.min(this.f45295p, i5);
                this.f45296q = Math.max(this.f45296q, i6);
                return;
            }
        }
    }

    /* renamed from: d */
    public final void m16279d() {
        int i = -1;
        while (i < 3) {
            int i2 = i + 1;
            m16278c(i < 0 ? this.f45285i : this.f45287j[i], this.f45281g, i2 / 3.0f);
            i = i2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f45263U <= 0) {
            if (this.f45262T) {
                m16277b(canvas);
                return;
            }
            canvas.save();
            canvas.clipRect(getBounds());
            m16277b(canvas);
            canvas.restore();
            return;
        }
        Rect bounds = getBounds();
        RectF rectF = this.f45267Y;
        rectF.set(bounds);
        if (this.f45299t != null || this.f45298s < 0) {
            Path path = this.f45268Z;
            if (path == null) {
                path = new Path();
                this.f45268Z = path;
            }
            path.rewind();
            Path path2 = this.f45268Z;
            float f = this.f45263U;
            path2.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f45268Z);
            if (this.f45262T) {
                m16277b(canvas);
            } else {
                canvas.save();
                canvas.clipRect(getBounds());
                m16277b(canvas);
                canvas.restore();
            }
            canvas.restore();
            return;
        }
        Paint paint = this.f45264V;
        if (paint == null) {
            paint = new Paint(3);
            this.f45264V = paint;
        }
        paint.setAlpha(this.f45303x);
        if (m16283j()) {
            this.f45264V.setShader(null);
            this.f45264V.setColor(this.f45274c0.m16262h0(this.f45283h));
            this.f45264V.setAlpha(this.f45303x);
        } else {
            if (this.f45265W == null) {
                Bitmap bitmap = this.f45283h;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f45265W = new BitmapShader(bitmap, tileMode, tileMode);
            }
            float width = bounds.width();
            float height = bounds.height();
            float max = Math.max(width / this.f45283h.getWidth(), height / this.f45283h.getHeight());
            float width2 = ((width - (this.f45283h.getWidth() * max)) / 2.0f) + bounds.left;
            float height2 = ((height - (this.f45283h.getHeight() * max)) / 2.0f) + bounds.top;
            Matrix matrix = this.f45266X;
            matrix.setScale(max, max);
            matrix.postTranslate(width2, height2);
            this.f45265W.setLocalMatrix(matrix);
            this.f45264V.setShader(this.f45265W);
        }
        float f2 = this.f45263U;
        canvas.drawRoundRect(rectF, f2, f2, this.f45264V);
        m16299z();
    }

    /* renamed from: e */
    public final int m16280e() {
        int[] iArr = this.f45269a;
        return m16275i(iArr[0], iArr[1], iArr[2], iArr[3]) ? -1 : -16777216;
    }

    /* renamed from: g */
    public final void m16281g() {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        byte b = this.f45249G;
        byte b2 = this.f45250H;
        Bitmap createBitmap = Bitmap.createBitmap(b, b2, config);
        this.f45283h = createBitmap;
        createBitmap.setHasAlpha(false);
        for (int i = 0; i < 3; i++) {
            Bitmap createBitmap2 = Bitmap.createBitmap(b, b2, Bitmap.Config.ARGB_8888);
            this.f45287j[i] = createBitmap2;
            createBitmap2.setHasAlpha(false);
        }
        this.f45291l = new Canvas(this.f45283h);
        Bitmap createBitmap3 = Bitmap.createBitmap(b, b2, Bitmap.Config.ARGB_8888);
        this.f45285i = createBitmap3;
        createBitmap3.setHasAlpha(false);
        this.f45292m = new Canvas(this.f45285i);
        m16278c(this.f45283h, this.f45281g, this.f45277e.getInterpolation(this.f45279f));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f45303x;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Bitmap bitmap = this.f45299t;
        return bitmap != null ? bitmap.getHeight() : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Bitmap bitmap = this.f45299t;
        return bitmap != null ? bitmap.getWidth() : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m16282h() {
        invalidateSelf();
        WeakReference weakReference = this.f45273c;
        if (weakReference != null && weakReference.get() != null) {
            ((View) this.f45273c.get()).invalidate();
        }
        if (this.f45304y) {
            zk7.m32463e().m32473k(zk7.f90769o4, new Object[0]);
            m16299z();
            Runnable runnable = this.f45246D;
            AbstractC1097nl.m16800r(runnable);
            AbstractC1097nl.m16744f3(runnable, 16L);
        }
    }

    /* renamed from: j */
    public final boolean m16283j() {
        int[] iArr = this.f45269a;
        int i = iArr[0];
        int i2 = iArr[2];
        if (i2 == 0 && iArr[3] == 0) {
            int i3 = iArr[1];
            return i3 == 0 || i3 == i;
        }
        int i4 = iArr[3];
        return i4 == 0 ? iArr[1] == i && i2 == i : iArr[1] == i && i2 == i && i4 == i;
    }

    /* renamed from: k */
    public final boolean m16284k() {
        return this.f45260R == 3 && this.f45279f >= 1.0f && !this.f45248F && this.f45302w >= 1.0f;
    }

    /* renamed from: l */
    public final void m16285l() {
        this.f45256N = true;
        ImageReceiver imageReceiver = this.f45254L;
        if (imageReceiver != null) {
            imageReceiver.m17947I();
        }
    }

    /* renamed from: m */
    public final void m16286m() {
        this.f45256N = false;
        ImageReceiver imageReceiver = this.f45254L;
        if (imageReceiver != null) {
            imageReceiver.m17949K();
        }
    }

    /* renamed from: n */
    public final ksc m16287n(int i, int i2) {
        ksc[][] kscVarArr = this.f45276d0;
        ksc[] kscVarArr2 = kscVarArr[i];
        if (kscVarArr2 == null) {
            kscVarArr2 = new ksc[8];
            kscVarArr[i] = kscVarArr2;
        }
        ksc kscVar = kscVarArr2[i2];
        if (kscVar == null) {
            byte b = 2;
            byte b2 = 1;
            if (i != 1 || Build.VERSION.SDK_INT < 33) {
                byte b3 = 0;
                if (i == 3) {
                    kscVar = i2 != 0 ? i2 != 1 ? i2 != 2 ? new u2c(b2) : new u2c(b) : new u2c(b3) : new v2c();
                } else if (i2 == 0) {
                    PorterDuffXfermode porterDuffXfermode = jo2.f34646a;
                    kscVar = new io2();
                } else if (i2 == 1) {
                    PorterDuffXfermode porterDuffXfermode2 = jo2.f34646a;
                    kscVar = new go2();
                } else if (i2 != 2) {
                    PorterDuffXfermode porterDuffXfermode3 = jo2.f34646a;
                    kscVar = new ho2(b3);
                } else {
                    PorterDuffXfermode porterDuffXfermode4 = jo2.f34646a;
                    kscVar = new ho2(b2);
                }
            } else if (i2 == 0) {
                PorterDuffXfermode porterDuffXfermode5 = AbstractC0425ic.f29641a;
                kscVar = new C0314fc();
            } else if (i2 == 1) {
                PorterDuffXfermode porterDuffXfermode6 = AbstractC0425ic.f29641a;
                kscVar = new C0241dc();
            } else if (i2 == 2) {
                PorterDuffXfermode porterDuffXfermode7 = AbstractC0425ic.f29641a;
                kscVar = new C0388hc("uniform shader shaderPattern;\nlayout(color) uniform half4 colorGradient;\nlayout(color) uniform half4 colorSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    return half4(mix(colorGradient.rgb, colorSoftLight.rgb, a), 1.0);\n}\n");
            } else if (i2 == 4) {
                PorterDuffXfermode porterDuffXfermode8 = AbstractC0425ic.f29641a;
                kscVar = new C0351gc("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    return half4(mix(g, g * g, strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            } else if (i2 == 5) {
                PorterDuffXfermode porterDuffXfermode9 = AbstractC0425ic.f29641a;
                kscVar = new C0351gc("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    half3 s = ((16.0 * g - 12.0) * g + 4.0) * g;\n    return half4(mix(g, s, strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            } else if (i2 == 6) {
                PorterDuffXfermode porterDuffXfermode10 = AbstractC0425ic.f29641a;
                kscVar = new C0351gc("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    return half4(mix(g, sqrt(g), strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            } else if (i2 != 7) {
                PorterDuffXfermode porterDuffXfermode11 = AbstractC0425ic.f29641a;
                kscVar = new C0277ec("uniform shader shaderPattern;\nlayout(color) uniform half4 color;\nhalf4 main(float2 p) {\n    return half4(color.rgb * shaderPattern.eval(p).a, 1.0);\n}\n");
            } else {
                PorterDuffXfermode porterDuffXfermode12 = AbstractC0425ic.f29641a;
                kscVar = new C0351gc("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    half3 s = min(((16.0 * g - 12.0) * g + 4.0) * g, sqrt(g));\n    return half4(mix(g, s, strength * shaderPattern.eval(p).a), 1.0);\n}\n");
            }
            kscVarArr2[i2] = kscVar;
        }
        return kscVar;
    }

    /* renamed from: o */
    public final void m16288o(boolean z) {
        if (this.f45279f < 1.0f) {
            return;
        }
        this.f45245C = true;
        this.f45279f = 0.0f;
        this.f45244B = z;
        m16276a();
        m16282h();
    }

    /* renamed from: p */
    public final void m16289p(boolean z, int i, int i2, int i3, int i4) {
        int[] iArr = this.f45269a;
        if (iArr[0] == i && iArr[1] == i2 && iArr[2] == i3 && iArr[3] == i4) {
            return;
        }
        iArr[0] = i;
        iArr[1] = i2;
        iArr[2] = i3;
        iArr[3] = i4;
        Bitmap bitmap = this.f45283h;
        if (bitmap != null) {
            m16278c(bitmap, this.f45281g, this.f45277e.getInterpolation(this.f45279f));
            if (z) {
                m16282h();
            }
        }
    }

    /* renamed from: q */
    public final void m16290q(View view) {
        if (this.f45255M == view) {
            return;
        }
        this.f45255M = view;
        ImageReceiver imageReceiver = this.f45254L;
        if (imageReceiver != null) {
            imageReceiver.m17995p0(view);
        }
        m16282h();
    }

    /* renamed from: r */
    public final void m16291r(yda ydaVar) {
        this.f45257O = ydaVar;
        this.f45258P = m16284k();
    }

    /* renamed from: s */
    public final void m16292s(View view) {
        this.f45273c = new WeakReference(view);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f45303x = i;
    }

    /* renamed from: t */
    public final void m16293t(float f) {
        this.f45302w = f;
        m16276a();
        m16282h();
    }

    /* renamed from: u */
    public final void m16294u(int i, Bitmap bitmap) {
        this.f45298s = i;
        this.f45299t = bitmap;
        this.f45300u = true;
        m16282h();
    }

    /* renamed from: v */
    public final void m16295v(int i) {
        this.f45301v = i;
        m16282h();
    }

    /* renamed from: w */
    public final void m16296w(int i) {
        this.f45281g = i;
        if (i < 0) {
            i = 0;
            this.f45281g = 0;
        } else if (i > 7) {
            this.f45281g = 7;
            i = 7;
        }
        m16278c(this.f45283h, i, this.f45277e.getInterpolation(this.f45279f));
    }

    /* renamed from: x */
    public final void m16297x(boolean z) {
        if (this.f45279f < 1.0f || !l46.m14612e(32)) {
            m16282h();
            return;
        }
        this.f45245C = false;
        this.f45244B = false;
        this.f45305z = z;
        this.f45279f = 0.0f;
        int i = this.f45281g - 1;
        this.f45281g = i;
        if (i < 0) {
            this.f45281g = 7;
        }
        m16276a();
        m16282h();
        this.f45292m.drawBitmap(this.f45283h, 0.0f, 0.0f, (Paint) null);
        this.f45295p = this.f45293n;
        this.f45296q = this.f45294o;
        m16279d();
    }

    /* renamed from: y */
    public final void m16298y() {
        if (this.f45279f < 1.0f) {
            return;
        }
        this.f45245C = false;
        this.f45305z = true;
        this.f45244B = true;
        this.f45279f = 0.0f;
        m16276a();
        m16282h();
        m16278c(this.f45285i, this.f45281g, 0.0f);
        m16279d();
    }

    /* renamed from: z */
    public final void m16299z() {
        float f;
        float f2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f45271b;
        if (j > 20) {
            j = 17;
        }
        this.f45271b = elapsedRealtime;
        if (j > 1) {
            boolean z = this.f45248F;
            if (z && this.f45279f == 1.0f) {
                this.f45279f = 0.0f;
            }
            float f3 = this.f45279f;
            if (f3 < 1.0f) {
                boolean z2 = true;
                boolean z3 = this.f45304y || this.f45245C;
                if (z) {
                    float f4 = ((j / 12000.0f) * this.f45247E) + f3;
                    this.f45279f = f4;
                    if (f4 >= 1.0f) {
                        this.f45279f = 0.0f;
                        f4 = 0.0f;
                    }
                    int i = (int) (f4 / 0.125f);
                    this.f45281g = i;
                    f = 1.0f - ((f4 - (i * 0.125f)) / 0.125f);
                } else {
                    boolean z4 = this.f45245C;
                    d03 d03Var = this.f45277e;
                    if (z4) {
                        float interpolation = d03Var.getInterpolation(f3);
                        char c = interpolation <= 0.25f ? (char) 0 : interpolation <= 0.5f ? (char) 1 : interpolation <= 0.75f ? (char) 2 : (char) 3;
                        pt6 pt6Var = this.f45243A;
                        if (pt6Var != null) {
                            f2 = ((Float) pt6Var.mo4730j(this)).floatValue();
                            this.f45279f = f2;
                        } else {
                            f2 = (j / (this.f45244B ? 1000.0f : 2000.0f)) + this.f45279f;
                            this.f45279f = f2;
                        }
                        if (f2 > 1.0f) {
                            this.f45279f = 1.0f;
                            f2 = 1.0f;
                        }
                        if (this.f45243A == null && !this.f45275d) {
                            f2 = d03Var.getInterpolation(f2);
                        }
                        if (this.f45275d && (f2 == 0.0f || f2 == 1.0f)) {
                            this.f45275d = false;
                        }
                        if ((c == 0 && f2 > 0.25f) || ((c == 1 && f2 > 0.5f) || (c == 2 && f2 > 0.75f))) {
                            boolean z5 = this.f45244B;
                            int i2 = this.f45281g;
                            if (z5) {
                                int i3 = i2 + 1;
                                this.f45281g = i3;
                                if (i3 > 7) {
                                    this.f45281g = 0;
                                }
                            } else {
                                int i4 = i2 - 1;
                                this.f45281g = i4;
                                if (i4 < 0) {
                                    this.f45281g = 7;
                                }
                            }
                        }
                        if (f2 > 0.25f) {
                            f2 = f2 <= 0.5f ? f2 - 0.25f : f2 <= 0.75f ? f2 - 0.5f : f2 - 0.75f;
                        }
                        float f5 = f2 / 0.25f;
                        if (this.f45244B) {
                            f = 1.0f - f5;
                            if (this.f45279f >= 1.0f) {
                                int i5 = this.f45281g + 1;
                                this.f45281g = i5;
                                if (i5 > 7) {
                                    this.f45281g = 0;
                                }
                                f = 1.0f;
                            }
                        } else {
                            f = f5;
                        }
                        z2 = z3;
                    } else {
                        pt6 pt6Var2 = this.f45243A;
                        if (pt6Var2 != null) {
                            f = ((Float) pt6Var2.mo4730j(this)).floatValue();
                            this.f45279f = f;
                        } else {
                            f = (j / (this.f45305z ? 300.0f : 500.0f)) + f3;
                            this.f45279f = f;
                        }
                        if (f > 1.0f) {
                            this.f45279f = 1.0f;
                            f = 1.0f;
                        }
                        if (this.f45243A == null && !this.f45275d) {
                            f = d03Var.getInterpolation(f);
                        }
                        if (this.f45275d && (f == 0.0f || f == 1.0f)) {
                            this.f45275d = false;
                        }
                        if (this.f45244B) {
                            f = 1.0f - f;
                            if (this.f45279f >= 1.0f) {
                                int i6 = this.f45281g + 1;
                                this.f45281g = i6;
                                if (i6 > 7) {
                                    this.f45281g = 0;
                                }
                                f = 1.0f;
                            }
                        }
                        z2 = z3;
                    }
                }
                if (z2) {
                    m16278c(this.f45283h, this.f45281g, f);
                } else {
                    this.f45293n = this.f45295p;
                    this.f45294o = this.f45296q;
                    Canvas canvas = this.f45291l;
                    Paint paint = this.f45289k;
                    Bitmap[] bitmapArr = this.f45287j;
                    if (f != 1.0f) {
                        int i7 = (int) (f / 0.33333334f);
                        if (i7 == 0) {
                            canvas.drawBitmap(this.f45285i, 0.0f, 0.0f, (Paint) null);
                        } else {
                            canvas.drawBitmap(bitmapArr[i7 - 1], 0.0f, 0.0f, (Paint) null);
                        }
                        paint.setAlpha((int) (((f - (i7 * 0.33333334f)) / 0.33333334f) * 255.0f));
                        this.f45291l.drawBitmap(bitmapArr[i7], 0.0f, 0.0f, paint);
                    } else {
                        canvas.drawBitmap(bitmapArr[2], 0.0f, 0.0f, paint);
                    }
                }
                m16282h();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public nd7(int i, int i2, int i3, int i4) {
        this(false, i, i2, i3, i4);
    }

    public nd7() {
        this.f45269a = new int[]{-12423849, -531317, -7888252, -133430};
        this.f45277e = new d03(0.33d, 0.0d, 0.0d, 1.0d);
        this.f45279f = 1.0f;
        this.f45287j = new Bitmap[3];
        this.f45289k = new Paint();
        this.f45294o = zk7.f90703d4;
        this.f45296q = zk7.f90703d4;
        this.f45298s = 100;
        this.f45300u = true;
        this.f45301v = -16777216;
        this.f45302w = 1.0f;
        this.f45303x = zk7.f90703d4;
        this.f45246D = new ld7(this, (byte) 0);
        this.f45247E = 1.0f;
        this.f45249G = (byte) 60;
        this.f45250H = (byte) 80;
        this.f45253K = -1;
        this.f45260R = -1;
        this.f45261S = new ld7(this, (byte) 1);
        this.f45266X = new Matrix();
        this.f45267Y = new RectF();
        this.f45270a0 = new yrc();
        this.f45272b0 = new ph6();
        this.f45274c0 = new C1089nd((byte) 22);
        this.f45276d0 = new ksc[4][];
        this.f45282g0 = new Matrix();
        this.f45284h0 = new float[9];
        this.f45286i0 = new RectF();
        this.f45288j0 = new RectF();
        this.f45290k0 = new int[4];
        m16281g();
    }
}

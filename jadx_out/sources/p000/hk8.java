package p000;

import android.app.Activity;
import android.content.ContentUris;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Size;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class hk8 extends FrameLayout {

    /* renamed from: C0 */
    public static final /* synthetic */ int f27265C0 = 0;

    /* renamed from: A0 */
    public final HashSet f27266A0;

    /* renamed from: B0 */
    public ez2 f27267B0;

    /* renamed from: E */
    public obc f27268E;

    /* renamed from: F */
    public ui2 f27269F;

    /* renamed from: G */
    public nob f27270G;

    /* renamed from: H */
    public final yi0 f27271H;

    /* renamed from: I */
    public final n10 f27272I;

    /* renamed from: J */
    public long f27273J;

    /* renamed from: K */
    public long f27274K;

    /* renamed from: L */
    public final gk8 f27275L;

    /* renamed from: M */
    public final gk8 f27276M;

    /* renamed from: N */
    public final gk8 f27277N;

    /* renamed from: O */
    public o6b f27278O;

    /* renamed from: P */
    public boolean f27279P;

    /* renamed from: Q */
    public final C1545sm f27280Q;

    /* renamed from: R */
    public final Paint f27281R;

    /* renamed from: S */
    public Drawable f27282S;

    /* renamed from: T */
    public Drawable f27283T;

    /* renamed from: U */
    public final Paint f27284U;

    /* renamed from: V */
    public int f27285V;

    /* renamed from: W */
    public int f27286W;

    /* renamed from: a */
    public Bitmap f27287a;

    /* renamed from: a0 */
    public final Matrix f27288a0;

    /* renamed from: b */
    public final Rect f27289b;

    /* renamed from: b0 */
    public final float[] f27290b0;

    /* renamed from: c */
    public final Rect f27291c;

    /* renamed from: c0 */
    public float f27292c0;

    /* renamed from: d */
    public o4b f27293d;

    /* renamed from: d0 */
    public float f27294d0;

    /* renamed from: e */
    public obc f27295e;

    /* renamed from: e0 */
    public float f27296e0;

    /* renamed from: f */
    public int f27297f;

    /* renamed from: f0 */
    public boolean f27298f0;

    /* renamed from: g0 */
    public final C1545sm f27299g0;

    /* renamed from: h */
    public int f27300h;

    /* renamed from: h0 */
    public boolean f27301h0;

    /* renamed from: i0 */
    public final Matrix f27302i0;

    /* renamed from: j0 */
    public final Matrix f27303j0;

    /* renamed from: k0 */
    public final Matrix f27304k0;

    /* renamed from: l0 */
    public boolean f27305l0;

    /* renamed from: m0 */
    public final PointF f27306m0;

    /* renamed from: n */
    public oac f27307n;

    /* renamed from: n0 */
    public final PointF f27308n0;

    /* renamed from: o0 */
    public float f27309o0;

    /* renamed from: p0 */
    public double f27310p0;

    /* renamed from: q0 */
    public boolean f27311q0;

    /* renamed from: r */
    public TextureView f27312r;

    /* renamed from: r0 */
    public boolean f27313r0;

    /* renamed from: s */
    public s68 f27314s;

    /* renamed from: s0 */
    public boolean f27315s0;

    /* renamed from: t0 */
    public final Matrix f27316t0;

    /* renamed from: u0 */
    public final Matrix f27317u0;

    /* renamed from: v0 */
    public float f27318v0;

    /* renamed from: w */
    public o6b f27319w;

    /* renamed from: w0 */
    public boolean f27320w0;

    /* renamed from: x */
    public om9 f27321x;

    /* renamed from: x0 */
    public boolean f27322x0;

    /* renamed from: y */
    public obc f27323y;

    /* renamed from: y0 */
    public long f27324y0;

    /* renamed from: z0 */
    public Runnable f27325z0;

    public hk8(Activity activity, yi0 yi0Var, n10 n10Var) {
        super(activity);
        this.f27289b = new Rect();
        this.f27291c = new Rect();
        Paint paint = new Paint(1);
        new gk8(this, (byte) 1);
        this.f27275L = new gk8(this, (byte) 2);
        this.f27276M = new gk8(this, (byte) 3);
        this.f27277N = new gk8(this, (byte) 4);
        this.f27280Q = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f27281R = new Paint(7);
        this.f27284U = new Paint(1);
        this.f27288a0 = new Matrix();
        this.f27290b0 = new float[2];
        this.f27298f0 = true;
        this.f27299g0 = new C1545sm(this, 0L, 320L, d03.f10809g);
        this.f27301h0 = false;
        this.f27302i0 = new Matrix();
        this.f27303j0 = new Matrix();
        this.f27304k0 = new Matrix();
        this.f27305l0 = true;
        this.f27306m0 = new PointF();
        this.f27308n0 = new PointF();
        this.f27316t0 = new Matrix();
        this.f27317u0 = new Matrix();
        this.f27266A0 = new HashSet();
        this.f27271H = yi0Var;
        this.f27272I = n10Var;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setShadowLayer(AbstractC1097nl.m16645M(3.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), TLObject.FLAG_30);
    }

    /* renamed from: d */
    public static Drawable m10719d(Drawable drawable, int i, long j, boolean z) {
        TLRPC.WallPaper wallPaper = null;
        if (j == Long.MIN_VALUE) {
            return null;
        }
        if (j >= 0) {
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
            if (m5277Y1 != null) {
                wallPaper = m5277Y1.wallpaper;
            }
        } else {
            TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(-j);
            if (m5218N0 != null) {
                wallPaper = m5218N0.wallpaper;
            }
        }
        return m10720e(drawable, i, wallPaper, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0093  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Drawable m10720e(Drawable drawable, int i, TLRPC.WallPaper wallPaper, boolean z) {
        nu3 nu3Var;
        int[] iArr;
        ekb m7654i;
        if (wallPaper != null) {
            if (TextUtils.isEmpty(lc2.m14746h(wallPaper))) {
                return o52.m17246d(drawable, wallPaper, z);
            }
            if (wallPaper.settings != null) {
                nu3Var = lc2.m14745e(i).m14754g(jlb.m13415d(wallPaper.settings.emoticon));
                if (nu3Var == null) {
                    return m10721f(i, nu3Var, z);
                }
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                String str = "Blue";
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
                    string = "Blue";
                }
                String str2 = "Dark Blue";
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
                    string2 = "Dark Blue";
                }
                fkb fkbVar = gkb.f23248I;
                if (!string.equals(string2)) {
                    str2 = string2;
                } else if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
                    str2 = string2;
                    fkb m9565P0 = !z ? gkb.m9565P0(str2) : gkb.m9565P0(str);
                    SparseIntArray sparseIntArray = new SparseIntArray();
                    String[] strArr = new String[1];
                    String str3 = m9565P0.f18961d;
                    SparseIntArray m9571S0 = str3 == null ? gkb.m9571S0(null, str3, strArr) : gkb.m9571S0(new File(m9565P0.f18957b), null, strArr);
                    iArr = gkb.f23805fm;
                    if (iArr != null) {
                        for (int i2 = 0; i2 < iArr.length; i2++) {
                            sparseIntArray.put(i2, iArr[i2]);
                        }
                    }
                    m7654i = m9565P0.m7654i(false);
                    if (m7654i == null) {
                        m7654i.m6652d(m9571S0, sparseIntArray);
                    } else {
                        for (int i3 = 0; i3 < m9571S0.size(); i3++) {
                            sparseIntArray.put(m9571S0.keyAt(i3), m9571S0.valueAt(i3));
                        }
                    }
                    kj2 m9543I = gkb.m9543I(m9565P0, sparseIntArray, strArr[0], 0, true);
                    BitmapDrawable bitmapDrawable = (BitmapDrawable) m9543I.f36951b;
                    return bitmapDrawable == null ? bitmapDrawable : (Drawable) m9543I.f36950a;
                }
                str = string;
                if (!z) {
                }
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                String[] strArr2 = new String[1];
                String str32 = m9565P0.f18961d;
                if (str32 == null) {
                }
                iArr = gkb.f23805fm;
                if (iArr != null) {
                }
                m7654i = m9565P0.m7654i(false);
                if (m7654i == null) {
                }
                kj2 m9543I2 = gkb.m9543I(m9565P0, sparseIntArray2, strArr2[0], 0, true);
                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) m9543I2.f36951b;
                if (bitmapDrawable2 == null) {
                }
            }
        }
        nu3Var = null;
        if (nu3Var == null) {
        }
    }

    /* renamed from: f */
    public static Drawable m10721f(int i, final nu3 nu3Var, final boolean z) {
        if (nu3Var.m17061l()) {
            gkb.m9543I(nu3.m17051d(z), nu3Var.m17056g(i, z ? 1 : 0), ((mu3) nu3Var.f46972f.get(z ? 1 : 0)).f43376g, 0, false);
            return new ColorDrawable(-16777216);
        }
        SparseIntArray m17056g = nu3Var.m17056g(i, z ? 1 : 0);
        int i2 = gkb.f23167Ee;
        int i3 = m17056g.get(i2, gkb.m9656x0(null, i2, false));
        int i4 = gkb.f23191Fe;
        int i5 = m17056g.get(i4, gkb.m9656x0(null, i4, false));
        int i6 = gkb.f23215Ge;
        int i7 = m17056g.get(i6, gkb.m9656x0(null, i6, false));
        int i8 = gkb.f23239He;
        int i9 = m17056g.get(i8, gkb.m9656x0(null, i8, false));
        final nd7 nd7Var = new nd7();
        nd7Var.m16294u(nu3Var.m17059j(z ? 1 : 0).settings.intensity, nd7Var.f45299t);
        nd7Var.m16289p(true, i3, i5, i7, i9);
        nd7Var.m16296w(0);
        final int m16280e = nd7Var.m16280e();
        nu3Var.m17063n(z ? 1 : 0, new ResultCallback() { // from class: fk8
            @Override // org.telegram.tgnet.ResultCallback
            public final void onComplete(Object obj) {
                Pair pair = (Pair) obj;
                if (pair != null) {
                    long longValue = ((Long) pair.first).longValue();
                    Bitmap bitmap = ((rrc) pair.second).f64328a;
                    nu3 nu3Var2 = nu3.this;
                    if (longValue != nu3Var2.m17057h(z ? 1 : 0) || bitmap == null) {
                        return;
                    }
                    int i10 = nu3Var2.m17059j(z ? 1 : 0).settings.intensity;
                    nd7 nd7Var2 = nd7Var;
                    nd7Var2.m16294u(i10, bitmap);
                    nd7Var2.m16295v(m16280e);
                    nd7Var2.m16293t(1.0f);
                }
            }

            @Override // org.telegram.tgnet.ResultCallback
            public final void onError(TLRPC.TL_error tL_error) {
            }

            @Override // org.telegram.tgnet.ResultCallback
            public final void onError(Throwable th) {
            }
        });
        return nd7Var;
    }

    private void setupCollage(o4b o4bVar) {
        nob nobVar = this.f27270G;
        if (nobVar != null) {
            nobVar.setCollage(o4bVar != null ? o4bVar.f47839T : null);
        }
    }

    private void setupImage(o4b o4bVar) {
        Utilities.f50157g.m10678b(new zg8(this, o4bVar, (byte) 3));
    }

    /* renamed from: a */
    public abstract void mo10722a();

    /* renamed from: b */
    public final void m10723b() {
        float f;
        float f2;
        obc obcVar = this.f27295e;
        float f3 = 0.0f;
        if (obcVar != null) {
            if (!this.f27279P) {
                o4b o4bVar = this.f27293d;
                if (o4bVar == null) {
                    f2 = 1.0f;
                } else if (!o4bVar.f47849Y) {
                    f2 = o4bVar.f47831P;
                }
                obcVar.m17388A0(f2);
            }
            f2 = 0.0f;
            obcVar.m17388A0(f2);
        }
        obc obcVar2 = this.f27323y;
        if (obcVar2 != null) {
            if (this.f27279P) {
                f = 0.0f;
            } else {
                o4b o4bVar2 = this.f27293d;
                f = o4bVar2 != null ? o4bVar2.f47899u0 : 1.0f;
            }
            obcVar2.m17388A0(f);
        }
        obc obcVar3 = this.f27268E;
        if (obcVar3 != null) {
            if (!this.f27279P) {
                o4b o4bVar3 = this.f27293d;
                f3 = o4bVar3 != null ? o4bVar3.f47813G : 1.0f;
            }
            obcVar3.m17388A0(f3);
        }
        ui2 ui2Var = this.f27269F;
        if (ui2Var != null) {
            ui2Var.setMuted(this.f27279P);
        }
    }

    /* renamed from: c */
    public final void m10724c(Matrix matrix) {
        if (this.f27293d == null) {
            return;
        }
        float[] fArr = this.f27290b0;
        fArr[0] = r0.f47879k0 / 2.0f;
        fArr[1] = r0.f47881l0 / 2.0f;
        matrix.mapPoints(fArr);
        this.f27292c0 = fArr[0];
        this.f27294d0 = fArr[1];
        o4b o4bVar = this.f27293d;
        fArr[0] = o4bVar.f47879k0;
        fArr[1] = o4bVar.f47881l0 / 2.0f;
        matrix.mapPoints(fArr);
        this.f27296e0 = (float) Math.toDegrees(Math.atan2(fArr[1] - this.f27294d0, fArr[0] - this.f27292c0));
        float f = fArr[0];
        float f2 = fArr[1];
        o4b o4bVar2 = this.f27293d;
        fArr[0] = o4bVar2.f47879k0 / 2.0f;
        fArr[1] = o4bVar2.f47881l0;
        matrix.mapPoints(fArr);
        float f3 = fArr[0];
        float f4 = fArr[1];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f27283T != null) {
            if (this.f27301h0) {
                Path path = new Path();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                path.addRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
                canvas.save();
                canvas.clipPath(path);
            }
            Drawable drawable = this.f27283T;
            float m24800e = ((drawable instanceof nd7) && ((nd7) drawable).f45299t == null) ? 0.0f : this.f27280Q.m24800e(false, 1.0f);
            Drawable drawable2 = this.f27282S;
            if (drawable2 != null && m24800e < 1.0f) {
                drawable2.setAlpha((int) ((1.0f - m24800e) * 255.0f));
                o4b.m17218j(canvas, this.f27282S, getWidth(), getHeight());
            }
            this.f27283T.setAlpha((int) (m24800e * 255.0f));
            o4b.m17218j(canvas, this.f27283T, getWidth(), getHeight());
            if (this.f27301h0) {
                canvas.restore();
            }
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f27284U);
        }
        ez2 ez2Var = this.f27267B0;
        if (ez2Var != null) {
            ez2Var.f16939d.m6051b(canvas2, true);
        } else if (this.f27298f0 && this.f27293d != null && !m10727i()) {
            float m24799d = this.f27299g0.m24799d(this.f27287a == null);
            if (this.f27287a != null) {
                canvas2.save();
                canvas2.scale(getWidth() / this.f27293d.f47875i0, getHeight() / this.f27293d.f47877j0);
                canvas2.concat(this.f27293d.f47885n0);
                if (this.f27293d.f47883m0 != null) {
                    canvas2.translate(r5.f47879k0 / 2.0f, r5.f47881l0 / 2.0f);
                    canvas2.rotate(-this.f27293d.f47833Q);
                    o4b o4bVar = this.f27293d;
                    int i = o4bVar.f47879k0;
                    int i2 = o4bVar.f47881l0;
                    int i3 = o4bVar.f47833Q;
                    ck6 ck6Var = o4bVar.f47883m0;
                    if (((i3 + ck6Var.f8811k) / 90) % 2 == 1) {
                        i2 = i;
                        i = i2;
                    }
                    float f = ck6Var.f8807e;
                    float f2 = ck6Var.f8808f;
                    float f3 = i;
                    float f4 = i2;
                    canvas2.clipRect(((-i) * f) / 2.0f, ((-i2) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
                    float f5 = this.f27293d.f47883m0.f8805c;
                    canvas2.scale(f5, f5);
                    ck6 ck6Var2 = this.f27293d.f47883m0;
                    canvas2.translate(ck6Var2.f8803a * f3, ck6Var2.f8804b * f4);
                    canvas2.rotate(this.f27293d.f47883m0.f8806d + r0.f8811k);
                    if (this.f27293d.f47883m0.f8812l) {
                        canvas2.scale(-1.0f, 1.0f);
                    }
                    canvas2.rotate(this.f27293d.f47833Q);
                    o4b o4bVar2 = this.f27293d;
                    canvas2.translate((-o4bVar2.f47879k0) / 2.0f, (-o4bVar2.f47881l0) / 2.0f);
                }
                Paint paint = this.f27281R;
                paint.setAlpha((int) ((1.0f - m24799d) * 255.0f));
                int width = this.f27287a.getWidth();
                int height = this.f27287a.getHeight();
                Rect rect = this.f27289b;
                rect.set(0, 0, width, height);
                o4b o4bVar3 = this.f27293d;
                int i4 = o4bVar3.f47879k0;
                int i5 = o4bVar3.f47881l0;
                Rect rect2 = this.f27291c;
                rect2.set(0, 0, i4, i5);
                canvas2.drawBitmap(this.f27287a, rect, rect2, paint);
                canvas2.restore();
            }
        }
        super.dispatchDraw(canvas2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0171, code lost:
    
        if (r1 != false) goto L70;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Runnable runnable;
        boolean m10740v = m10740v(motionEvent);
        g8b g8bVar = ((v7b) this).f75387D0;
        w7b w7bVar = g8bVar.f20928d1;
        boolean z = false;
        if (w7bVar == null || !w7bVar.f82848O1) {
            q68 q68Var = g8bVar.f20843D1;
            my7 my7Var = q68Var.f59068J;
            if (q68Var.f59079w && motionEvent.getPointerCount() == 1) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    q68Var.f59063E = false;
                    q68Var.f59064F = System.currentTimeMillis();
                    q68Var.f59065G = motionEvent.getX();
                    q68Var.f59066H = motionEvent.getY();
                    s68 s68Var = q68Var.f59080x;
                    if (s68Var != null) {
                        q68Var.f59067I = s68Var.getEnhanceValue();
                    }
                    z = true;
                    if (motionEvent.getAction() == 0) {
                        this.f27324y0 = System.currentTimeMillis();
                    } else if (motionEvent.getAction() == 1) {
                        if (System.currentTimeMillis() - this.f27324y0 <= ViewConfiguration.getTapTimeout() && (runnable = this.f27325z0) != null) {
                            runnable.run();
                        }
                        this.f27324y0 = 0L;
                    } else if (motionEvent.getAction() == 3) {
                        this.f27324y0 = 0L;
                    }
                    if (!z) {
                        return super.dispatchTouchEvent(motionEvent);
                    }
                    if (motionEvent.getPointerCount() <= 1) {
                        super.dispatchTouchEvent(motionEvent);
                    }
                    return true;
                }
                if (action == 2) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    if (!q68Var.f59063E && System.currentTimeMillis() - q68Var.f59064F <= ViewConfiguration.getLongPressTimeout() && Math.abs(q68Var.f59066H - y) < Math.abs(q68Var.f59065G - x) && Math.abs(q68Var.f59065G - x) > AbstractC1097nl.f46095e) {
                        q68Var.f59063E = true;
                        AbstractC1097nl.m16800r(my7Var);
                        q68Var.f59077r = true;
                        q68Var.invalidate();
                    }
                    if (q68Var.f59063E) {
                        float f = x - q68Var.f59065G;
                        if (q68Var.f59080x == null) {
                            q68Var.f59081y.run();
                        }
                        s68 s68Var2 = q68Var.f59080x;
                        if (s68Var2 == null) {
                            q68Var.f59063E = false;
                        } else {
                            float enhanceValue = s68Var2.getEnhanceValue();
                            float m18154i = Utilities.m18154i((f / (AbstractC1097nl.f46119q.x * 0.8f)) + enhanceValue, 1.0f, 0.0f);
                            int round = Math.round(m18154i * 100.0f);
                            int round2 = Math.round(enhanceValue * 100.0f);
                            int round3 = Math.round(q68Var.f59067I * 100.0f);
                            if (round == round2 || !(round == 100 || round == 0)) {
                                if (Math.abs(round - round3) > (gba.m8847o() == 2 ? 5 : 10)) {
                                    AbstractC1097nl.m16709Y3(q68Var);
                                    q68Var.f59067I = m18154i;
                                }
                            } else {
                                try {
                                    q68Var.performHapticFeedback(3, 1);
                                } catch (Exception unused) {
                                }
                                q68Var.f59067I = m18154i;
                            }
                            q68Var.f59080x.setEnhanceValue(m18154i);
                            s68 s68Var3 = q68Var.f59080x;
                            StaticLayout staticLayout = new StaticLayout(String.valueOf(Math.round((s68Var3 == null ? 0.0f : s68Var3.getEnhanceValue()) * 100.0f)), q68Var.f59070b, q68Var.getMeasuredWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            q68Var.f59074f = staticLayout;
                            q68Var.f59075h = staticLayout.getLineCount() > 0 ? q68Var.f59074f.getLineWidth(0) : 0.0f;
                            q68Var.f59076n = q68Var.f59074f.getLineCount() > 0 ? q68Var.f59074f.getLineLeft(0) : 0.0f;
                            q68Var.invalidate();
                        }
                    }
                    q68Var.f59065G = x;
                    q68Var.f59066H = y;
                } else if (action == 1 || action == 3) {
                    q68Var.f59063E = false;
                    q68Var.f59064F = -1L;
                    s68 s68Var4 = q68Var.f59080x;
                    if (s68Var4 != null) {
                        q68Var.f59067I = s68Var4.getEnhanceValue();
                    }
                    AbstractC1097nl.m16744f3(my7Var, 600L);
                }
            } else if (q68Var.f59077r) {
                q68Var.f59077r = false;
                q68Var.invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        o4b o4bVar;
        o4b o4bVar2;
        oac oacVar = this.f27307n;
        if (view == oacVar && (o4bVar2 = this.f27293d) != null && o4bVar2.f47898u) {
            return false;
        }
        if ((view != oacVar && view != this.f27312r) || (o4bVar = this.f27293d) == null || o4bVar.f47883m0 == null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.scale(getWidth() / this.f27293d.f47875i0, getHeight() / this.f27293d.f47877j0);
        canvas.concat(this.f27293d.f47885n0);
        if (this.f27293d.f47883m0 != null) {
            canvas.translate(r0.f47879k0 / 2.0f, r0.f47881l0 / 2.0f);
            canvas.rotate(-this.f27293d.f47833Q);
            o4b o4bVar3 = this.f27293d;
            int i = o4bVar3.f47879k0;
            int i2 = o4bVar3.f47881l0;
            int i3 = o4bVar3.f47833Q;
            ck6 ck6Var = o4bVar3.f47883m0;
            if (((i3 + ck6Var.f8811k) / 90) % 2 == 1) {
                i2 = i;
                i = i2;
            }
            float f = ck6Var.f8807e;
            float f2 = ck6Var.f8808f;
            canvas.clipRect(((-i) * f) / 2.0f, ((-i2) * f2) / 2.0f, (i * f) / 2.0f, (i2 * f2) / 2.0f);
            canvas.rotate(this.f27293d.f47833Q);
            o4b o4bVar4 = this.f27293d;
            canvas.translate((-o4bVar4.f47879k0) / 2.0f, (-o4bVar4.f47881l0) / 2.0f);
        }
        canvas.concat(this.f27302i0);
        canvas.scale(1.0f / (getWidth() / this.f27293d.f47875i0), 1.0f / (getHeight() / this.f27293d.f47877j0));
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.graphics.Bitmap[], java.io.Serializable] */
    /* renamed from: g */
    public final void m10725g(v8c v8cVar, View... viewArr) {
        oac oacVar;
        int m16645M = (int) (AbstractC1097nl.m16645M(26.0f) * AbstractC1097nl.f46117p);
        int m16645M2 = (int) (AbstractC1097nl.m16645M(30.33f) * AbstractC1097nl.f46117p);
        int m16645M3 = (int) (AbstractC1097nl.m16645M(4.0f) * AbstractC1097nl.f46117p);
        ?? r5 = new Bitmap[viewArr.length];
        for (int i = 0; i < viewArr.length; i++) {
            View view = viewArr[i];
            if (view != null && view.getWidth() >= 0 && viewArr[i].getHeight() > 0) {
                View view2 = viewArr[i];
                if (view2 == this && (oacVar = this.f27307n) != null) {
                    r5[i] = oacVar.getBitmap();
                } else if (view2 instanceof TextureView) {
                    r5[i] = ((TextureView) view2).getBitmap();
                } else if ((view2 instanceof ViewGroup) && ((ViewGroup) view2).getChildCount() > 0) {
                    r5[i] = Bitmap.createBitmap(m16645M, m16645M2, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(r5[i]);
                    canvas.save();
                    float max = Math.max(m16645M / viewArr[i].getWidth(), m16645M2 / viewArr[i].getHeight());
                    canvas.scale(max, max);
                    viewArr[i].draw(canvas);
                    canvas.restore();
                }
            }
        }
        Utilities.f50155e.m10678b(new sq2(m16645M, m16645M2, m16645M3, r5, v8cVar, (byte) 1));
    }

    public int getContentHeight() {
        o4b o4bVar = this.f27293d;
        if (o4bVar == null) {
            return 1;
        }
        return o4bVar.f47881l0;
    }

    public int getContentWidth() {
        o4b o4bVar = this.f27293d;
        if (o4bVar == null) {
            return 1;
        }
        return o4bVar.f47879k0;
    }

    public long getCurrentPosition() {
        obc obcVar = this.f27295e;
        if (obcVar != null) {
            return obcVar.m17394S();
        }
        obc obcVar2 = this.f27323y;
        if (obcVar2 != null) {
            return obcVar2.m17394S();
        }
        obc obcVar3 = this.f27268E;
        if (obcVar3 != null) {
            return obcVar3.m17394S();
        }
        return 0L;
    }

    public long getDuration() {
        o4b o4bVar = this.f27293d;
        if (o4bVar != null) {
            double d = o4bVar.f47874i;
            if (d >= 0.0d) {
                return (long) (d * 1000.0d);
            }
        }
        obc obcVar = this.f27295e;
        if (obcVar == null || obcVar.m17396U() == -9223372036854775807L) {
            return 1L;
        }
        return this.f27295e.m17396U();
    }

    public int getOrientation() {
        o4b o4bVar = this.f27293d;
        if (o4bVar == null) {
            return 0;
        }
        return o4bVar.f47833Q;
    }

    public Pair<Integer, Integer> getPaintSize() {
        return this.f27293d == null ? new Pair<>(1080, 1920) : new Pair<>(Integer.valueOf(this.f27293d.f47875i0), Integer.valueOf(this.f27293d.f47877j0));
    }

    public Bitmap getPhotoBitmap() {
        return this.f27287a;
    }

    public oac getTextureView() {
        return this.f27307n;
    }

    /* renamed from: h */
    public abstract void mo10726h();

    /* renamed from: i */
    public final boolean m10727i() {
        o4b o4bVar;
        return (this.f27269F == null || (o4bVar = this.f27293d) == null || !o4bVar.m17241v()) ? false : true;
    }

    /* renamed from: j */
    public final boolean m10728j() {
        return !this.f27266A0.contains(-9982);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0092  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10729k(o4b o4bVar) {
        long j;
        long j2;
        String str;
        Bitmap[] bitmapArr = new Bitmap[1];
        boolean[] zArr = {true};
        if (o4bVar != null) {
            int measuredWidth = getMeasuredWidth() <= 0 ? AbstractC1097nl.f46119q.x : getMeasuredWidth();
            int i = (int) ((measuredWidth << 4) / 9.0f);
            if (o4bVar.f47821K) {
                Bitmap bitmap = o4bVar.f47826M0;
                if (bitmap != null) {
                    bitmapArr[0] = bitmap;
                }
                if (bitmapArr[0] == null && (str = o4bVar.f47827N) != null && str.startsWith("vthumb://")) {
                    j = Long.parseLong(o4bVar.f47827N.substring(9));
                    if (bitmapArr[0] == null && Build.VERSION.SDK_INT >= 29) {
                        try {
                            bitmapArr[0] = getContext().getContentResolver().loadThumbnail(o4bVar.f47821K ? ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, j) : ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, j), new Size(measuredWidth, i), null);
                        } catch (Exception unused) {
                        }
                    }
                    j2 = j;
                    if (j2 >= 0 && o4bVar.f47821K && o4bVar.f47827N == null) {
                        invalidate();
                        return;
                    }
                    if (bitmapArr[0] == null) {
                        File file = o4bVar.f47852Z0;
                        if (file == null) {
                            file = o4bVar.f47823L;
                        }
                        if (file == null) {
                            return;
                        }
                        vk1 vk1Var = new vk1((Object) this, (Object) o4bVar, j2, (Object) file.getPath(), (byte) 7);
                        boolean z = o4bVar.f47821K;
                        bitmapArr[0] = o4b.m17225q(vk1Var, measuredWidth, i, !z ? o4bVar.f47833Q : 0, !z);
                        zArr[0] = false;
                    }
                }
            }
            j = -1;
            j2 = j;
            if (j2 >= 0) {
            }
            if (bitmapArr[0] == null) {
            }
        }
        AbstractC1097nl.m16739e3(new cv6(this, bitmapArr, o4bVar, zArr, (byte) 23));
    }

    /* renamed from: l */
    public final void m10730l(o4b o4bVar) {
        this.f27293d = o4bVar;
        if (o4bVar == null) {
            setupImage(null);
            m10739u(null);
            this.f27284U.setShader(null);
            m10735q(null, false);
            m10737s(null, null, false);
            return;
        }
        if (o4bVar.f47821K) {
            setupImage(o4bVar);
            if (o4bVar.f47802A0 == 0 && o4bVar.f47804B0 == 0) {
                o4bVar.m17242y(new hc8((v7b) this, (byte) 8));
            } else {
                m10736r();
            }
        } else {
            setupImage(o4bVar);
            m10736r();
        }
        mo10722a();
        m10739u(o4bVar);
        m10735q(o4bVar, false);
        m10737s(o4bVar, null, false);
    }

    /* renamed from: m */
    public final void m10731m(long j) {
        obc obcVar = this.f27295e;
        if (obcVar != null) {
            obcVar.m17412p0(j, false);
        } else if (m10727i()) {
            this.f27269F.m26605m(j, false);
        } else {
            obc obcVar2 = this.f27323y;
            if (obcVar2 != null) {
                obcVar2.m17412p0(j, false);
            } else {
                obc obcVar3 = this.f27268E;
                if (obcVar3 != null) {
                    obcVar3.m17412p0(j, false);
                }
            }
        }
        m10741w(true);
        m10743y(true);
    }

    /* renamed from: n */
    public final void m10732n(o4b o4bVar, a3b a3bVar, long j) {
        this.f27293d = o4bVar;
        byte b = 0;
        if (o4bVar == null) {
            m10738t(null, a3bVar, j);
            setupImage(null);
            setupCollage(null);
            m10739u(null);
            this.f27284U.setShader(null);
            m10735q(null, false);
            m10737s(null, null, false);
            return;
        }
        if (o4bVar.m17241v()) {
            setupImage(null);
            m10738t(null, a3bVar, j);
            setupCollage(o4bVar);
        } else if (o4bVar.f47821K) {
            setupImage(o4bVar);
            setupCollage(null);
            m10738t(o4bVar, a3bVar, j);
            if (o4bVar.f47802A0 == 0 && o4bVar.f47804B0 == 0) {
                o4bVar.m17242y(new gk8(this, b));
            } else {
                m10736r();
            }
        } else {
            setupCollage(null);
            m10738t(null, a3bVar, 0L);
            setupImage(o4bVar);
            m10736r();
        }
        mo10722a();
        m10739u(o4bVar);
        m10735q(o4bVar, false);
        m10737s(o4bVar, null, false);
    }

    /* renamed from: o */
    public final void m10733o(TextureView textureView, s68 s68Var) {
        TextureView textureView2 = this.f27312r;
        if (textureView2 != null) {
            removeView(textureView2);
            this.f27312r = null;
        }
        this.f27314s = s68Var;
        this.f27312r = textureView;
        if (s68Var != null) {
            int i = this.f27285V;
            int i2 = this.f27286W;
            tb4 tb4Var = s68Var.f65551m0;
            if (tb4Var != null) {
                tb4Var.m25644f(i, i2);
            } else {
                s68Var.f65518K0 = i;
                s68Var.f65520L0 = i2;
            }
        }
        TextureView textureView3 = this.f27312r;
        if (textureView3 != null) {
            addView(textureView3);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.f27305l0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        m10740v(motionEvent);
        return true;
    }

    /* renamed from: p */
    public final void m10734p(w07 w07Var) {
        long duration;
        o4b o4bVar = this.f27293d;
        if (o4bVar != null) {
            o4bVar.f47876j = true;
            if (w07Var != null) {
                int i = w07Var.f78652K1;
                if (w07Var.f78764k != null) {
                    TLRPC.Document m28940F0 = w07Var.m28940F0();
                    if (m28940F0 != null && m28940F0.f50268id != 0) {
                        this.f27293d.f47908z = new TLRPC.TL_inputDocument();
                        TLRPC.InputDocument inputDocument = this.f27293d.f47908z;
                        inputDocument.f50277id = m28940F0.f50268id;
                        inputDocument.file_reference = m28940F0.file_reference;
                        inputDocument.access_hash = m28940F0.access_hash;
                    }
                    int i2 = 0;
                    if (TextUtils.isEmpty(w07Var.f78764k.attachPath)) {
                        b84.m2447H(i);
                        File m2451L = b84.m2451L(m28940F0, null, false, true);
                        if (m2451L == null || !m2451L.exists()) {
                            b84.m2447H(i);
                            m2451L = b84.m2451L(m28940F0, null, true, true);
                            if (m2451L == null || !m2451L.exists()) {
                                o4b o4bVar2 = this.f27293d;
                                o4bVar2.f47906y = null;
                                o4bVar2.f47908z = null;
                                o4bVar2.f47801A = null;
                                o4bVar2.f47803B = null;
                                o4bVar2.f47807D = 0L;
                                o4bVar2.f47805C = 0L;
                                o4bVar2.f47809E = 0.0f;
                                o4bVar2.f47811F = 1.0f;
                                return;
                            }
                            this.f27293d.f47906y = m2451L.getAbsolutePath();
                        }
                        this.f27293d.f47906y = m2451L.getAbsolutePath();
                    } else {
                        this.f27293d.f47906y = w07Var.f78764k.attachPath;
                    }
                    o4b o4bVar3 = this.f27293d;
                    o4bVar3.f47801A = null;
                    o4bVar3.f47803B = null;
                    if (m28940F0 != null) {
                        ArrayList<TLRPC.DocumentAttribute> arrayList = m28940F0.attributes;
                        int size = arrayList.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                break;
                            }
                            TLRPC.DocumentAttribute documentAttribute = arrayList.get(i3);
                            i3++;
                            TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                            if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                                this.f27293d.f47801A = documentAttribute2.performer;
                                if (!TextUtils.isEmpty(documentAttribute2.title)) {
                                    this.f27293d.f47803B = documentAttribute2.title;
                                }
                                this.f27293d.f47805C = (long) (documentAttribute2.duration * 1000.0d);
                            } else if (documentAttribute2 instanceof TLRPC.TL_documentAttributeFilename) {
                                this.f27293d.f47803B = documentAttribute2.file_name;
                            }
                        }
                    }
                    o4b o4bVar4 = this.f27293d;
                    o4bVar4.f47807D = 0L;
                    if (o4bVar4.f47821K) {
                        o4bVar4.f47807D = (long) (o4bVar4.f47851Z * getDuration());
                    }
                    this.f27293d.f47809E = 0.0f;
                    if (m10727i()) {
                        ArrayList arrayList2 = this.f27269F.f73176h;
                        int size2 = arrayList2.size();
                        while (i2 < size2) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            o4b o4bVar5 = ((ti2) obj).f70472n;
                            if (o4bVar5 != null && o4bVar5.f47821K) {
                                duration = this.f27269F.getDuration();
                                break;
                            }
                        }
                    }
                    o4b o4bVar6 = this.f27293d;
                    duration = o4bVar6.f47821K ? getDuration() : o4bVar6.f47805C;
                    nob nobVar = this.f27270G;
                    int maxCount = nobVar == null ? 1 : nobVar.getMaxCount();
                    o4b o4bVar7 = this.f27293d;
                    o4bVar7.f47811F = o4bVar7.f47805C != 0 ? Math.min(1.0f, Math.min(duration, maxCount * 59000) / this.f27293d.f47805C) : 1.0f;
                }
            }
            o4bVar.f47906y = null;
            o4bVar.f47908z = null;
            o4bVar.f47801A = null;
            o4bVar.f47803B = null;
            o4bVar.f47807D = 0L;
            o4bVar.f47805C = 0L;
            o4bVar.f47809E = 0.0f;
            o4bVar.f47811F = 1.0f;
        }
        m10735q(this.f27293d, true);
    }

    /* renamed from: q */
    public final void m10735q(o4b o4bVar, boolean z) {
        boolean z2;
        obc obcVar = this.f27268E;
        if (obcVar != null) {
            obcVar.mo17404f0();
            this.f27268E.m17410l0();
            this.f27268E = null;
        }
        if (o4bVar != null) {
            nob nobVar = this.f27270G;
            boolean z3 = false;
            if (nobVar != null) {
                String str = o4bVar.f47906y;
                String str2 = o4bVar.f47801A;
                String str3 = o4bVar.f47803B;
                long j = o4bVar.f47805C;
                long j2 = o4bVar.f47807D;
                float f = o4bVar.f47809E;
                float f2 = o4bVar.f47811F;
                float f3 = o4bVar.f47813G;
                if (!TextUtils.equals(nobVar.f46463P, str)) {
                    gob gobVar = nobVar.f46486b0;
                    if (gobVar != null) {
                        gobVar.m9723a();
                        nobVar.f46486b0 = null;
                        nobVar.f46475V = false;
                    }
                    nobVar.f46463P = str;
                    nobVar.m16920p();
                }
                nobVar.f46463P = str;
                boolean isEmpty = TextUtils.isEmpty(str);
                nobVar.f46461O = !isEmpty;
                if (isEmpty) {
                    nobVar.f46465Q = false;
                    str2 = null;
                    str3 = null;
                }
                String str4 = TextUtils.isEmpty(str2) ? null : str2;
                if (TextUtils.isEmpty(str3)) {
                    str3 = null;
                }
                if (nobVar.f46461O) {
                    nobVar.f46469S = j;
                    nobVar.f46467R = j2 - ((long) (j * f));
                    nobVar.f46471T = f;
                    nobVar.f46473U = f2;
                    nobVar.f46477W = f3;
                    if (str4 != null) {
                        StaticLayout staticLayout = new StaticLayout(str4, nobVar.f46458M0, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        nobVar.f46460N0 = staticLayout;
                        nobVar.f46462O0 = staticLayout.getLineCount() > 0 ? nobVar.f46460N0.getLineWidth(0) : 0.0f;
                        nobVar.f46464P0 = nobVar.f46460N0.getLineCount() > 0 ? nobVar.f46460N0.getLineLeft(0) : 0.0f;
                    } else {
                        nobVar.f46462O0 = 0.0f;
                        nobVar.f46460N0 = null;
                    }
                    if (str3 != null) {
                        StaticLayout staticLayout2 = new StaticLayout(str3, nobVar.f46466Q0, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        nobVar.f46468R0 = staticLayout2;
                        nobVar.f46470S0 = staticLayout2.getLineCount() > 0 ? nobVar.f46468R0.getLineWidth(0) : 0.0f;
                        nobVar.f46472T0 = nobVar.f46468R0.getLineCount() > 0 ? nobVar.f46468R0.getLineLeft(0) : 0.0f;
                    } else {
                        nobVar.f46470S0 = 0.0f;
                        nobVar.f46468R0 = null;
                    }
                }
                if (z) {
                    z2 = true;
                } else {
                    z2 = true;
                    nobVar.f46498f0.m24801f(nobVar.f46461O, true);
                }
                nobVar.invalidate();
            } else {
                z2 = true;
            }
            if (o4bVar.f47906y != null) {
                obc obcVar2 = new obc();
                this.f27268E = obcVar2;
                obcVar2.f48555E = z2;
                obcVar2.f48561K = new bj4((Object) this, (byte) 25);
                obcVar2.m17407i0(Uri.fromFile(new File(o4bVar.f47906y)), "other");
                m10723b();
                if (this.f27295e != null && getDuration() > 0) {
                    long duration = (long) (o4bVar.f47851Z * getDuration());
                    this.f27295e.m17412p0(duration, false);
                    this.f27270G.setProgress(duration);
                }
                z2 = true;
                m10741w(true);
            }
            g8b g8bVar = ((v7b) this).f75387D0;
            k7b k7bVar = g8bVar.f20992w1;
            if (k7bVar != null) {
                o4b o4bVar2 = g8bVar.f20871L1;
                if (o4bVar2 != null && o4bVar2.f47906y != null) {
                    z3 = z2;
                }
                k7bVar.setHasAudio(z3);
            }
        }
    }

    /* renamed from: r */
    public final void m10736r() {
        if (this.f27293d == null) {
            return;
        }
        int measuredHeight = getMeasuredHeight() > 0 ? getMeasuredHeight() : AbstractC1097nl.f46119q.y;
        o4b o4bVar = this.f27293d;
        int i = o4bVar.f47802A0;
        Paint paint = this.f27284U;
        if (i == 0 || o4bVar.f47804B0 == 0) {
            Bitmap bitmap = this.f27287a;
            if (bitmap != null) {
                new hn0((Object) this, measuredHeight, (byte) 3).mo82a(zde.m32288b(bitmap, true));
            } else {
                paint.setShader(null);
            }
        } else {
            float f = measuredHeight;
            o4b o4bVar2 = this.f27293d;
            int i2 = o4bVar2.f47802A0;
            this.f27285V = i2;
            int i3 = o4bVar2.f47804B0;
            this.f27286W = i3;
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, new int[]{i2, i3}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            oac oacVar = this.f27307n;
            if (oacVar != null) {
                int i4 = this.f27285V;
                int i5 = this.f27286W;
                tb4 tb4Var = oacVar.f48459b;
                if (tb4Var == null) {
                    oacVar.f48465n = i4;
                    oacVar.f48466r = i5;
                } else {
                    tb4Var.m25644f(i4, i5);
                }
            }
            s68 s68Var = this.f27314s;
            if (s68Var != null) {
                int i6 = this.f27285V;
                int i7 = this.f27286W;
                tb4 tb4Var2 = s68Var.f65551m0;
                if (tb4Var2 != null) {
                    tb4Var2.m25644f(i6, i7);
                } else {
                    s68Var.f65518K0 = i6;
                    s68Var.f65520L0 = i7;
                }
            }
        }
        invalidate();
    }

    /* renamed from: s */
    public final void m10737s(o4b o4bVar, om9 om9Var, boolean z) {
        obc obcVar;
        if (o4bVar == null || o4bVar.f47887o0 == null) {
            obc obcVar2 = this.f27323y;
            if (obcVar2 != null) {
                obcVar2.mo17404f0();
                this.f27323y.m17410l0();
                this.f27323y = null;
            }
            nob nobVar = this.f27270G;
            if (nobVar != null) {
                nobVar.setRoundNull(z);
            }
            this.f27321x = null;
            AbstractC1097nl.m16800r(this.f27275L);
            return;
        }
        obc obcVar3 = this.f27323y;
        if (obcVar3 != null) {
            obcVar3.m17410l0();
            this.f27323y = null;
        }
        obc obcVar4 = new obc();
        this.f27323y = obcVar4;
        obcVar4.f48555E = true;
        obcVar4.f48561K = new il4((Object) this, (byte) 24);
        this.f27323y.m17407i0(Uri.fromFile(o4bVar.f47887o0), "other");
        m10723b();
        this.f27321x = om9Var;
        if (om9Var != null && (obcVar = this.f27323y) != null) {
            obcVar.m17422z0(om9Var.f49559w0);
        }
        this.f27270G.m16918n(o4bVar.f47887o0.getAbsolutePath(), o4bVar.f47891q0, o4bVar.f47893r0, o4bVar.f47895s0, o4bVar.f47897t0, o4bVar.f47899u0, z);
        m10743y(true);
    }

    public void set(o4b o4bVar) {
        m10732n(o4bVar, null, 0L);
    }

    public void setAllowCropping(boolean z) {
        this.f27305l0 = z;
    }

    public void setCollageView(ui2 ui2Var) {
        this.f27269F = ui2Var;
    }

    public void setCropEditorDrawing(ez2 ez2Var) {
        if (this.f27267B0 != ez2Var) {
            this.f27267B0 = ez2Var;
            invalidate();
        }
    }

    public void setDraw(boolean z) {
        this.f27298f0 = z;
        invalidate();
    }

    public void setOnTapListener(Runnable runnable) {
        this.f27325z0 = runnable;
    }

    public void setVideoTimelineView(nob nobVar) {
        this.f27270G = nobVar;
        if (nobVar != null) {
            nobVar.setDelegate(new wg4((Object) this, (byte) 24));
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 8) {
            set(null);
        }
    }

    /* renamed from: t */
    public final void m10738t(o4b o4bVar, a3b a3bVar, long j) {
        ArrayList arrayList;
        dj0 dj0Var;
        byte b = 5;
        if (o4bVar == null || o4bVar.m17241v()) {
            obc obcVar = this.f27295e;
            if (obcVar != null) {
                obcVar.mo17404f0();
                this.f27295e.m17410l0();
                this.f27295e = null;
            }
            n10 n10Var = this.f27272I;
            if (n10Var == null || !n10Var.f43998g) {
                oac oacVar = this.f27307n;
                if (oacVar != null) {
                    oacVar.clearAnimation();
                    this.f27307n.animate().alpha(0.0f).withEndAction(new gk8(this, b)).start();
                }
            } else {
                n10Var.m16044a(null);
            }
            nob nobVar = this.f27270G;
            if (nobVar != null) {
                nobVar.m16919o(false, null, 1L, 0.0f);
            }
            AbstractC1097nl.m16800r(this.f27275L);
            if (a3bVar != null) {
                AbstractC1097nl.m16739e3(a3bVar);
                return;
            }
            return;
        }
        obc obcVar2 = this.f27295e;
        if (obcVar2 != null) {
            obcVar2.m17410l0();
            this.f27295e = null;
        }
        byte b2 = 1;
        byte b3 = 0;
        obc obcVar3 = new obc();
        this.f27295e = obcVar3;
        obcVar3.f48555E = true;
        obcVar3.f48561K = new ce4((ViewGroup) this, (Object) o4bVar, (Object) new Runnable[]{a3bVar}, (byte) 20);
        oac oacVar2 = this.f27307n;
        if (oacVar2 != null) {
            oacVar2.clearAnimation();
            oac oacVar3 = this.f27307n;
            tb4 tb4Var = oacVar3.f48459b;
            if (tb4Var != null) {
                tb4Var.postRunnable(new rb4(tb4Var, b3));
            }
            oacVar3.f48458a = null;
            removeView(this.f27307n);
            this.f27307n = null;
        }
        this.f27307n = new oac(this.f27295e, getContext());
        this.f27271H.m31621e();
        oac oacVar4 = this.f27307n;
        yi0 yi0Var = o4bVar.f47898u ? null : this.f27271H;
        oacVar4.f48467s = yi0Var;
        tb4 tb4Var2 = oacVar4.f48459b;
        if (tb4Var2 != null && (dj0Var = tb4Var2.f69837J) != null) {
            yi0 yi0Var2 = dj0Var.f12877t;
            if (yi0Var2 != null && yi0Var2.f87291m != null) {
                yi0Var2.f87291m = null;
            }
            dj0Var.f12877t = yi0Var;
            if (yi0Var != null && yi0Var.f87291m != dj0Var) {
                yi0Var.f87291m = dj0Var;
                yi0Var.m31620d();
            }
        }
        this.f27307n.setOpaque(false);
        mo10722a();
        n10 n10Var2 = this.f27272I;
        if (n10Var2 == null || !n10Var2.f43998g) {
            this.f27307n.setAlpha(a3bVar != null ? 1.0f : 0.0f);
            addView(this.f27307n, ame.m1238e(-2, -2, 51));
        } else {
            n10Var2.m16044a(this.f27307n);
        }
        cf7 cf7Var = new cf7(this, (byte) 16);
        n4b n4bVar = o4bVar.f47864d1;
        if (n4bVar != null) {
            cf7Var.mo82a(n4bVar);
        } else if (!o4bVar.f47821K || Build.VERSION.SDK_INT < 24) {
            n4b n4bVar2 = new n4b();
            o4bVar.f47864d1 = n4bVar2;
            cf7Var.mo82a(n4bVar2);
        } else {
            Utilities.f50155e.m10678b(new k4b(o4bVar, cf7Var, b2));
        }
        File file = o4bVar.f47852Z0;
        if (file == null) {
            file = o4bVar.f47823L;
        }
        this.f27295e.m17407i0(Uri.fromFile(file), "other");
        this.f27295e.mo17416t0(this.f27266A0.isEmpty());
        this.f27295e.m17414r0(true);
        long j2 = o4bVar.f47872h ? (long) ((o4bVar.f47851Z * o4bVar.f47873h0) + j) : j;
        if (j2 > 0) {
            this.f27295e.m17412p0(j2, false);
        }
        m10723b();
        m10741w(true);
        boolean z = o4bVar.f47898u && (arrayList = o4bVar.f47900v) != null && arrayList.size() == 1 && ((w07) o4bVar.f47900v.get(0)).f78622D == 5;
        nob nobVar2 = this.f27270G;
        File file2 = o4bVar.f47852Z0;
        if (file2 == null) {
            file2 = o4bVar.f47823L;
        }
        nobVar2.m16919o(z, file2.getAbsolutePath(), getDuration(), o4bVar.f47831P);
        this.f27270G.setVideoLeft(o4bVar.f47851Z);
        this.f27270G.setVideoRight(o4bVar.f47854a0);
        nob nobVar3 = this.f27270G;
        if (nobVar3 == null || j2 <= 0) {
            return;
        }
        nobVar3.setProgress(j2);
    }

    /* renamed from: u */
    public final void m10739u(o4b o4bVar) {
        Drawable drawable = this.f27283T;
        this.f27282S = drawable;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        if (o4bVar == null) {
            this.f27283T = null;
            return;
        }
        long j = o4bVar.f47909z0;
        if (j == Long.MIN_VALUE) {
            this.f27283T = null;
            return;
        }
        Drawable m10719d = m10719d(this.f27283T, o4bVar.f47853a, j, o4bVar.f47907y0);
        o4bVar.f47905x0 = m10719d;
        this.f27283T = m10719d;
        if (this.f27282S != m10719d) {
            this.f27282S = null;
        }
        if (m10719d != null) {
            m10719d.setCallback(this);
        }
        yi0 yi0Var = this.f27271H;
        if (yi0Var != null) {
            Drawable drawable2 = this.f27283T;
            if (drawable2 == null) {
                yi0Var.m31622f(null, false);
            } else if (drawable2 instanceof BitmapDrawable) {
                yi0Var.m31622f(((BitmapDrawable) drawable2).getBitmap(), false);
            } else {
                int intrinsicWidth = drawable2.getIntrinsicWidth();
                int intrinsicHeight = this.f27283T.getIntrinsicHeight();
                if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                    intrinsicWidth = 1080;
                    intrinsicHeight = 1920;
                }
                float f = intrinsicWidth;
                float f2 = intrinsicHeight;
                float max = Math.max(100.0f / f, 100.0f / f2);
                if (max > 1.0f) {
                    intrinsicWidth = (int) (f * max);
                    intrinsicHeight = (int) (f2 * max);
                }
                Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
                this.f27283T.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                this.f27283T.draw(new Canvas(createBitmap));
                yi0Var.m31622f(createBitmap, true);
            }
        }
        invalidate();
    }

    /* renamed from: v */
    public final boolean m10740v(MotionEvent motionEvent) {
        double d;
        float f;
        PointF pointF;
        if (this.f27305l0) {
            boolean z = motionEvent.getPointerCount() > 1;
            PointF pointF2 = this.f27308n0;
            if (z) {
                pointF2.x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                pointF2.y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                f = eoe.m6795a(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
                d = Math.atan2(motionEvent.getY(1) - motionEvent.getY(0), motionEvent.getX(1) - motionEvent.getX(0));
            } else {
                pointF2.x = motionEvent.getX(0);
                pointF2.y = motionEvent.getY(0);
                d = 0.0d;
                f = 0.0f;
            }
            boolean z2 = this.f27311q0;
            PointF pointF3 = this.f27306m0;
            if (z2 != z) {
                pointF3.x = pointF2.x;
                pointF3.y = pointF2.y;
                this.f27309o0 = f;
                this.f27310p0 = d;
                this.f27311q0 = z;
            }
            if (this.f27293d != null) {
                float width = r2.f47875i0 / getWidth();
                int actionMasked = motionEvent.getActionMasked();
                Matrix matrix = this.f27316t0;
                if (actionMasked == 0) {
                    this.f27318v0 = 0.0f;
                    this.f27320w0 = false;
                    invalidate();
                    this.f27322x0 = true;
                    matrix.set(this.f27293d.f47885n0);
                }
                if (motionEvent.getActionMasked() == 2 && this.f27322x0 && this.f27293d != null) {
                    float f2 = pointF2.x * width;
                    float f3 = pointF2.y * width;
                    float f4 = pointF3.x * width;
                    float f5 = pointF3.y * width;
                    if (motionEvent.getPointerCount() > 1) {
                        float f6 = this.f27309o0;
                        if (f6 != 0.0f) {
                            float f7 = f / f6;
                            matrix.postScale(f7, f7, f2, f3);
                        }
                        pointF = pointF2;
                        float degrees = (float) Math.toDegrees(d - this.f27310p0);
                        float f8 = this.f27318v0 + degrees;
                        this.f27318v0 = f8;
                        if (!this.f27315s0) {
                            boolean z3 = Math.abs(f8) > 20.0f;
                            this.f27315s0 = z3;
                            if (!z3) {
                                m10724c(matrix);
                                this.f27315s0 = (((float) Math.round(this.f27296e0 / 90.0f)) * 90.0f) - this.f27296e0 > 20.0f;
                            }
                            if (!this.f27320w0) {
                                AbstractC1097nl.m16709Y3(this);
                                this.f27320w0 = true;
                            }
                        }
                        if (this.f27315s0) {
                            matrix.postRotate(degrees, f2, f3);
                        }
                        this.f27313r0 = true;
                    } else {
                        pointF = pointF2;
                    }
                    if (motionEvent.getPointerCount() > 1 || this.f27313r0) {
                        matrix.postTranslate(f2 - f4, f3 - f5);
                    }
                    Matrix matrix2 = this.f27317u0;
                    matrix2.set(matrix);
                    Matrix matrix3 = this.f27288a0;
                    matrix3.set(matrix);
                    m10724c(matrix3);
                    float round = (Math.round(this.f27296e0 / 90.0f) * 90.0f) - this.f27296e0;
                    if (this.f27315s0) {
                        if (Math.abs(round) < 3.5f) {
                            matrix2.postRotate(round, this.f27292c0, this.f27294d0);
                            if (!this.f27320w0) {
                                AbstractC1097nl.m16709Y3(this);
                                this.f27320w0 = true;
                            }
                        } else {
                            this.f27320w0 = false;
                        }
                    }
                    this.f27293d.f47885n0.set(matrix2);
                    this.f27293d.f47876j = true;
                    mo10722a();
                    invalidate();
                } else {
                    pointF = pointF2;
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (motionEvent.getPointerCount() <= 1) {
                        this.f27313r0 = false;
                        g8b g8bVar = ((v7b) this).f75387D0;
                        g8bVar.f20968p1.m6643a(true, false, g8bVar.f20948j0);
                        g8bVar.f20968p1.m6644b(g8bVar.f20928d1.getText());
                    }
                    this.f27322x0 = false;
                    this.f27315s0 = false;
                    this.f27318v0 = 0.0f;
                    this.f27320w0 = false;
                    invalidate();
                }
                PointF pointF4 = pointF;
                pointF3.x = pointF4.x;
                pointF3.y = pointF4.y;
                this.f27309o0 = f;
                this.f27310p0 = d;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f27283T == drawable || super.verifyDrawable(drawable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00aa, code lost:
    
        if (r3 <= (r11 + r9)) goto L38;
     */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10741w(boolean z) {
        long m17394S;
        boolean m17401c0;
        if (this.f27268E == null || this.f27293d == null) {
            return;
        }
        boolean z2 = true;
        if (this.f27295e == null && this.f27323y == null && !m10727i()) {
            this.f27268E.mo17416t0(this.f27266A0.isEmpty());
            this.f27268E.m17414r0(true);
            long m17394S2 = this.f27268E.m17394S();
            if (!z || this.f27268E.m17396U() == -9223372036854775807L) {
                return;
            }
            float m17396U = m17394S2 / this.f27268E.m17396U();
            o4b o4bVar = this.f27293d;
            if ((m17396U < o4bVar.f47809E || m17396U > o4bVar.f47811F) && System.currentTimeMillis() - this.f27274K > 500) {
                this.f27274K = System.currentTimeMillis();
                this.f27268E.m17412p0(-this.f27293d.f47807D, false);
                return;
            }
            return;
        }
        if (m10727i()) {
            m17394S = this.f27269F.getPositionWithOffset();
            m17401c0 = this.f27269F.f73189r0;
        } else {
            obc obcVar = this.f27295e;
            if (obcVar == null) {
                obcVar = this.f27323y;
            }
            m17394S = obcVar.m17394S();
            m17401c0 = obcVar.m17401c0();
        }
        o4b o4bVar2 = this.f27293d;
        float f = o4bVar2.f47811F;
        float f2 = o4bVar2.f47809E;
        float f3 = o4bVar2.f47805C;
        long j = (long) ((f - f2) * f3);
        if (m17401c0) {
            long j2 = o4bVar2.f47807D;
            if (m17394S >= j2) {
            }
        }
        z2 = false;
        long j3 = m17394S - (o4bVar2.f47807D - ((long) (f2 * f3)));
        if (this.f27268E.m17401c0() != z2) {
            this.f27268E.mo17416t0(z2);
            this.f27268E.m17412p0(j3, false);
        } else if (z) {
            if (Math.abs(this.f27268E.m17394S() - j3) > (m10727i() ? zk7.f90656W4 : zk7.f90520D1)) {
                this.f27268E.m17412p0(j3, false);
            }
        }
    }

    /* renamed from: x */
    public final void m10742x(int i, boolean z) {
        HashSet hashSet = this.f27266A0;
        if (z) {
            hashSet.add(Integer.valueOf(i));
        } else {
            hashSet.remove(Integer.valueOf(i));
        }
        obc obcVar = this.f27295e;
        if (obcVar != null) {
            obcVar.mo17416t0(hashSet.isEmpty());
        }
        ui2 ui2Var = this.f27269F;
        if (ui2Var != null) {
            ui2Var.setPlaying(hashSet.isEmpty());
        }
        m10741w(true);
        m10743y(true);
    }

    /* renamed from: y */
    public final void m10743y(boolean z) {
        long m17394S;
        boolean m17401c0;
        if (this.f27323y == null || this.f27293d == null) {
            return;
        }
        if (this.f27295e == null && !m10727i()) {
            this.f27323y.mo17416t0(this.f27266A0.isEmpty());
            this.f27323y.m17414r0(true);
            om9 om9Var = this.f27321x;
            if (om9Var != null && !om9Var.f49553D0) {
                om9Var.f49553D0 = true;
                om9Var.f49554E0.m24801f(true, true);
                om9Var.invalidate();
            }
            long m17394S2 = this.f27323y.m17394S();
            if (!z || this.f27323y.m17396U() == -9223372036854775807L) {
                return;
            }
            float m17396U = m17394S2 / this.f27323y.m17396U();
            o4b o4bVar = this.f27293d;
            if ((m17396U < o4bVar.f47895s0 || m17396U > o4bVar.f47897t0) && System.currentTimeMillis() - this.f27274K > 500) {
                this.f27274K = System.currentTimeMillis();
                this.f27323y.m17412p0(-this.f27293d.f47893r0, false);
                return;
            }
            return;
        }
        if (m10727i()) {
            m17394S = this.f27269F.getPositionWithOffset();
            m17401c0 = this.f27269F.f73189r0;
        } else {
            m17394S = this.f27295e.m17394S();
            m17401c0 = this.f27295e.m17401c0();
        }
        o4b o4bVar2 = this.f27293d;
        float f = o4bVar2.f47897t0;
        float f2 = o4bVar2.f47895s0;
        float f3 = o4bVar2.f47891q0;
        long j = (long) ((f - f2) * f3);
        long j2 = o4bVar2.f47893r0;
        boolean z2 = m17394S >= j2 && m17394S <= j + j2;
        boolean z3 = m17401c0 && z2;
        long j3 = (m17394S - j2) + ((long) (f2 * f3));
        om9 om9Var2 = this.f27321x;
        if (om9Var2 != null && om9Var2.f49553D0 != z2) {
            om9Var2.f49553D0 = z2;
            om9Var2.invalidate();
        }
        if (this.f27323y.m17401c0() != z3) {
            this.f27323y.mo17416t0(z3);
            this.f27323y.m17412p0(j3, false);
        } else if (z) {
            if (Math.abs(this.f27323y.m17394S() - j3) > (m10727i() ? zk7.f90656W4 : zk7.f90520D1)) {
                this.f27323y.m17412p0(j3, false);
            }
        }
    }
}

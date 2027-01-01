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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class am8 extends FrameLayout {

    /* renamed from: F0 */
    public static final /* synthetic */ int f2007F0 = 0;

    /* renamed from: A0 */
    public boolean f2008A0;

    /* renamed from: B0 */
    public long f2009B0;

    /* renamed from: C0 */
    public Runnable f2010C0;

    /* renamed from: D0 */
    public final HashSet f2011D0;

    /* renamed from: E0 */
    public cz2 f2012E0;

    /* renamed from: H */
    public s0f f2013H;

    /* renamed from: I */
    public wi2 f2014I;

    /* renamed from: J */
    public ice f2015J;

    /* renamed from: K */
    public final xj0 f2016K;

    /* renamed from: L */
    public final m20 f2017L;

    /* renamed from: M */
    public long f2018M;

    /* renamed from: N */
    public long f2019N;

    /* renamed from: O */
    public final xl8 f2020O;

    /* renamed from: P */
    public final xl8 f2021P;

    /* renamed from: Q */
    public final xl8 f2022Q;

    /* renamed from: R */
    public z6b f2023R;

    /* renamed from: S */
    public boolean f2024S;

    /* renamed from: T */
    public final C1025ln f2025T;

    /* renamed from: U */
    public final Paint f2026U;

    /* renamed from: V */
    public Drawable f2027V;

    /* renamed from: W */
    public Drawable f2028W;

    /* renamed from: a */
    public Bitmap f2029a;

    /* renamed from: a0 */
    public final Paint f2030a0;

    /* renamed from: b */
    public final Rect f2031b;

    /* renamed from: b0 */
    public int f2032b0;

    /* renamed from: c */
    public final Rect f2033c;

    /* renamed from: c0 */
    public int f2034c0;

    /* renamed from: d */
    public d5b f2035d;

    /* renamed from: d0 */
    public final Matrix f2036d0;

    /* renamed from: e */
    public s0f f2037e;

    /* renamed from: e0 */
    public final float[] f2038e0;

    /* renamed from: f */
    public int f2039f;

    /* renamed from: f0 */
    public float f2040f0;

    /* renamed from: g0 */
    public float f2041g0;

    /* renamed from: h */
    public int f2042h;

    /* renamed from: h0 */
    public float f2043h0;

    /* renamed from: i0 */
    public boolean f2044i0;

    /* renamed from: j0 */
    public final C1025ln f2045j0;

    /* renamed from: k0 */
    public boolean f2046k0;

    /* renamed from: l0 */
    public final Matrix f2047l0;

    /* renamed from: m0 */
    public final Matrix f2048m0;

    /* renamed from: n */
    public nye f2049n;

    /* renamed from: n0 */
    public final Matrix f2050n0;

    /* renamed from: o0 */
    public boolean f2051o0;

    /* renamed from: p0 */
    public final PointF f2052p0;

    /* renamed from: q0 */
    public final PointF f2053q0;

    /* renamed from: r */
    public TextureView f2054r;

    /* renamed from: r0 */
    public float f2055r0;

    /* renamed from: s */
    public l88 f2056s;

    /* renamed from: s0 */
    public double f2057s0;

    /* renamed from: t0 */
    public boolean f2058t0;

    /* renamed from: u0 */
    public boolean f2059u0;

    /* renamed from: v0 */
    public boolean f2060v0;

    /* renamed from: w */
    public z6b f2061w;

    /* renamed from: w0 */
    public final Matrix f2062w0;

    /* renamed from: x */
    public xn9 f2063x;

    /* renamed from: x0 */
    public final Matrix f2064x0;

    /* renamed from: y */
    public s0f f2065y;

    /* renamed from: y0 */
    public float f2066y0;

    /* renamed from: z0 */
    public boolean f2067z0;

    public am8(Activity activity, xj0 xj0Var, m20 m20Var) {
        super(activity);
        this.f2031b = new Rect();
        this.f2033c = new Rect();
        Paint paint = new Paint(1);
        new xl8(this, (byte) 1);
        this.f2020O = new xl8(this, (byte) 2);
        this.f2021P = new xl8(this, (byte) 3);
        this.f2022Q = new xl8(this, (byte) 4);
        this.f2025T = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f2026U = new Paint(7);
        this.f2030a0 = new Paint(1);
        this.f2036d0 = new Matrix();
        this.f2038e0 = new float[2];
        this.f2044i0 = true;
        this.f2045j0 = new C1025ln(this, 0L, 320L, b03.f3707g);
        this.f2046k0 = false;
        this.f2047l0 = new Matrix();
        this.f2048m0 = new Matrix();
        this.f2050n0 = new Matrix();
        this.f2051o0 = true;
        this.f2052p0 = new PointF();
        this.f2053q0 = new PointF();
        this.f2062w0 = new Matrix();
        this.f2064x0 = new Matrix();
        this.f2011D0 = new HashSet();
        this.f2016K = xj0Var;
        this.f2017L = m20Var;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setShadowLayer(AbstractC0361gm.m8796M(3.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), TLObject.FLAG_30);
    }

    /* renamed from: d */
    public static Drawable m976d(Drawable drawable, int i, long j, boolean z) {
        kqc kqcVar = null;
        if (j == Long.MIN_VALUE) {
            return null;
        }
        if (j >= 0) {
            joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
            if (m25719c2 != null) {
                kqcVar = m25719c2.wallpaper;
            }
        } else {
            mjb m25642P0 = ra7.m25539w1(i).m25642P0(-j);
            if (m25642P0 != null) {
                kqcVar = m25642P0.wallpaper;
            }
        }
        return m977e(drawable, i, kqcVar, z);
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
    public static Drawable m977e(Drawable drawable, int i, kqc kqcVar, boolean z) {
        ew3 ew3Var;
        int[] iArr;
        u7e m29861i;
        if (kqcVar != null) {
            if (TextUtils.isEmpty(lc2.m15388h(kqcVar))) {
                return n52.m17392d(drawable, kqcVar, z);
            }
            if (kqcVar.settings != null) {
                ew3Var = lc2.m15387e(i).m15396g(f9e.m6850d(kqcVar.settings.emoticon));
                if (ew3Var == null) {
                    return m978f(i, ew3Var, z);
                }
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                String str = "Blue";
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
                    string = "Blue";
                }
                String str2 = "Dark Blue";
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
                    string2 = "Dark Blue";
                }
                v7e v7eVar = w7e.f81116I;
                if (!string.equals(string2)) {
                    str2 = string2;
                } else if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
                    str2 = string2;
                    v7e m30815Q0 = !z ? w7e.m30815Q0(str2) : w7e.m30815Q0(str);
                    SparseIntArray sparseIntArray = new SparseIntArray();
                    String[] strArr = new String[1];
                    String str3 = m30815Q0.f77885d;
                    SparseIntArray m30821T0 = str3 == null ? w7e.m30821T0(null, str3, strArr) : w7e.m30821T0(new File(m30815Q0.f77881b), null, strArr);
                    iArr = w7e.f81529Zl;
                    if (iArr != null) {
                        for (int i2 = 0; i2 < iArr.length; i2++) {
                            sparseIntArray.put(i2, iArr[i2]);
                        }
                    }
                    m29861i = m30815Q0.m29861i(false);
                    if (m29861i == null) {
                        m29861i.m28701d(m30821T0, sparseIntArray);
                    } else {
                        for (int i3 = 0; i3 < m30821T0.size(); i3++) {
                            sparseIntArray.put(m30821T0.keyAt(i3), m30821T0.valueAt(i3));
                        }
                    }
                    mj2 m30785G = w7e.m30785G(m30815Q0, sparseIntArray, strArr[0], 0, true);
                    BitmapDrawable bitmapDrawable = (BitmapDrawable) m30785G.f44087b;
                    return bitmapDrawable == null ? bitmapDrawable : (Drawable) m30785G.f44086a;
                }
                str = string;
                if (!z) {
                }
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                String[] strArr2 = new String[1];
                String str32 = m30815Q0.f77885d;
                if (str32 == null) {
                }
                iArr = w7e.f81529Zl;
                if (iArr != null) {
                }
                m29861i = m30815Q0.m29861i(false);
                if (m29861i == null) {
                }
                mj2 m30785G2 = w7e.m30785G(m30815Q0, sparseIntArray2, strArr2[0], 0, true);
                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) m30785G2.f44087b;
                if (bitmapDrawable2 == null) {
                }
            }
        }
        ew3Var = null;
        if (ew3Var == null) {
        }
    }

    /* renamed from: f */
    public static Drawable m978f(int i, final ew3 ew3Var, final boolean z) {
        if (ew3Var.m6556m()) {
            w7e.m30785G(ew3.m6545d(z), ew3Var.m6550g(i, z ? 1 : 0), ((dw3) ew3Var.f16522f.get(z ? 1 : 0)).f13537g, 0, false);
            return new ColorDrawable(-16777216);
        }
        SparseIntArray m6550g = ew3Var.m6550g(i, z ? 1 : 0);
        int i2 = w7e.f82120ye;
        int i3 = m6550g.get(i2, w7e.m30898v0(null, i2, false));
        int i4 = w7e.f82144ze;
        int i5 = m6550g.get(i4, w7e.m30898v0(null, i4, false));
        int i6 = w7e.f80945Ae;
        int i7 = m6550g.get(i6, w7e.m30898v0(null, i6, false));
        int i8 = w7e.f80969Be;
        int i9 = m6550g.get(i8, w7e.m30898v0(null, i8, false));
        final cf7 cf7Var = new cf7();
        cf7Var.m3446v(ew3Var.m6554k(z ? 1 : 0).settings.intensity, cf7Var.f8329t);
        cf7Var.m3441q(true, i3, i5, i7, i9);
        cf7Var.m3448x(0);
        final int m3432f = cf7Var.m3432f();
        ew3Var.m6558o(z ? 1 : 0, new ResultCallback() { // from class: wl8
            @Override // org.telegram.tgnet.ResultCallback
            public final void onComplete(Object obj) {
                Pair pair = (Pair) obj;
                if (pair != null) {
                    long longValue = ((Long) pair.first).longValue();
                    Bitmap bitmap = ((ahf) pair.second).f1629a;
                    ew3 ew3Var2 = ew3.this;
                    if (longValue != ew3Var2.m6552i(z ? 1 : 0) || bitmap == null) {
                        return;
                    }
                    int i10 = ew3Var2.m6554k(z ? 1 : 0).settings.intensity;
                    cf7 cf7Var2 = cf7Var;
                    cf7Var2.m3446v(i10, bitmap);
                    cf7Var2.m3447w(m3432f);
                    cf7Var2.m3445u(1.0f);
                }
            }

            @Override // org.telegram.tgnet.ResultCallback
            public final void onError(TLRPC.TL_error tL_error) {
            }

            @Override // org.telegram.tgnet.ResultCallback
            public final void onError(Throwable th) {
            }
        });
        return cf7Var;
    }

    private void setupCollage(d5b d5bVar) {
        ice iceVar = this.f2015J;
        if (iceVar != null) {
            iceVar.setCollage(d5bVar != null ? d5bVar.f10849T : null);
        }
    }

    private void setupImage(d5b d5bVar) {
        Utilities.f52013g.m31119b(new d98(this, d5bVar, (byte) 20));
    }

    /* renamed from: a */
    public abstract void mo979a();

    /* renamed from: b */
    public final void m980b() {
        float f;
        float f2;
        s0f s0fVar = this.f2037e;
        float f3 = 0.0f;
        if (s0fVar != null) {
            if (!this.f2024S) {
                d5b d5bVar = this.f2035d;
                if (d5bVar == null) {
                    f2 = 1.0f;
                } else if (!d5bVar.f10859Y) {
                    f2 = d5bVar.f10841P;
                }
                s0fVar.m26493B0(f2);
            }
            f2 = 0.0f;
            s0fVar.m26493B0(f2);
        }
        s0f s0fVar2 = this.f2065y;
        if (s0fVar2 != null) {
            if (this.f2024S) {
                f = 0.0f;
            } else {
                d5b d5bVar2 = this.f2035d;
                f = d5bVar2 != null ? d5bVar2.f10909u0 : 1.0f;
            }
            s0fVar2.m26493B0(f);
        }
        s0f s0fVar3 = this.f2013H;
        if (s0fVar3 != null) {
            if (!this.f2024S) {
                d5b d5bVar3 = this.f2035d;
                f3 = d5bVar3 != null ? d5bVar3.f10823G : 1.0f;
            }
            s0fVar3.m26493B0(f3);
        }
        wi2 wi2Var = this.f2014I;
        if (wi2Var != null) {
            wi2Var.setMuted(this.f2024S);
        }
    }

    /* renamed from: c */
    public final void m981c(Matrix matrix) {
        if (this.f2035d == null) {
            return;
        }
        float[] fArr = this.f2038e0;
        fArr[0] = r0.f10889k0 / 2.0f;
        fArr[1] = r0.f10891l0 / 2.0f;
        matrix.mapPoints(fArr);
        this.f2040f0 = fArr[0];
        this.f2041g0 = fArr[1];
        d5b d5bVar = this.f2035d;
        fArr[0] = d5bVar.f10889k0;
        fArr[1] = d5bVar.f10891l0 / 2.0f;
        matrix.mapPoints(fArr);
        this.f2043h0 = (float) Math.toDegrees(Math.atan2(fArr[1] - this.f2041g0, fArr[0] - this.f2040f0));
        float f = fArr[0];
        float f2 = fArr[1];
        d5b d5bVar2 = this.f2035d;
        fArr[0] = d5bVar2.f10889k0 / 2.0f;
        fArr[1] = d5bVar2.f10891l0;
        matrix.mapPoints(fArr);
        float f3 = fArr[0];
        float f4 = fArr[1];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f2028W != null) {
            if (this.f2046k0) {
                Path path = new Path();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                path.addRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
                canvas.save();
                canvas.clipPath(path);
            }
            Drawable drawable = this.f2028W;
            float m15744f = ((drawable instanceof cf7) && ((cf7) drawable).f8329t == null) ? 0.0f : this.f2025T.m15744f(false, 1.0f);
            Drawable drawable2 = this.f2027V;
            if (drawable2 != null && m15744f < 1.0f) {
                drawable2.setAlpha((int) ((1.0f - m15744f) * 255.0f));
                d5b.m4460j(canvas, this.f2027V, getWidth(), getHeight());
            }
            this.f2028W.setAlpha((int) (m15744f * 255.0f));
            d5b.m4460j(canvas, this.f2028W, getWidth(), getHeight());
            if (this.f2046k0) {
                canvas.restore();
            }
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f2030a0);
        }
        cz2 cz2Var = this.f2012E0;
        if (cz2Var != null) {
            cz2Var.f10223d.m2970b(canvas2, true);
        } else if (this.f2044i0 && this.f2035d != null && !m984i()) {
            float m15743e = this.f2045j0.m15743e(this.f2029a == null);
            if (this.f2029a != null) {
                canvas2.save();
                canvas2.scale(getWidth() / this.f2035d.f10885i0, getHeight() / this.f2035d.f10887j0);
                canvas2.concat(this.f2035d.f10895n0);
                if (this.f2035d.f10893m0 != null) {
                    canvas2.translate(r5.f10889k0 / 2.0f, r5.f10891l0 / 2.0f);
                    canvas2.rotate(-this.f2035d.f10843Q);
                    d5b d5bVar = this.f2035d;
                    int i = d5bVar.f10889k0;
                    int i2 = d5bVar.f10891l0;
                    int i3 = d5bVar.f10843Q;
                    zl6 zl6Var = d5bVar.f10893m0;
                    if (((i3 + zl6Var.f93625k) / 90) % 2 == 1) {
                        i2 = i;
                        i = i2;
                    }
                    float f = zl6Var.f93621e;
                    float f2 = zl6Var.f93622f;
                    float f3 = i;
                    float f4 = i2;
                    canvas2.clipRect(((-i) * f) / 2.0f, ((-i2) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
                    float f5 = this.f2035d.f10893m0.f93619c;
                    canvas2.scale(f5, f5);
                    zl6 zl6Var2 = this.f2035d.f10893m0;
                    canvas2.translate(zl6Var2.f93617a * f3, zl6Var2.f93618b * f4);
                    canvas2.rotate(this.f2035d.f10893m0.f93620d + r0.f93625k);
                    if (this.f2035d.f10893m0.f93626l) {
                        canvas2.scale(-1.0f, 1.0f);
                    }
                    canvas2.rotate(this.f2035d.f10843Q);
                    d5b d5bVar2 = this.f2035d;
                    canvas2.translate((-d5bVar2.f10889k0) / 2.0f, (-d5bVar2.f10891l0) / 2.0f);
                }
                Paint paint = this.f2026U;
                paint.setAlpha((int) ((1.0f - m15743e) * 255.0f));
                int width = this.f2029a.getWidth();
                int height = this.f2029a.getHeight();
                Rect rect = this.f2031b;
                rect.set(0, 0, width, height);
                d5b d5bVar3 = this.f2035d;
                int i4 = d5bVar3.f10889k0;
                int i5 = d5bVar3.f10891l0;
                Rect rect2 = this.f2033c;
                rect2.set(0, 0, i4, i5);
                canvas2.drawBitmap(this.f2029a, rect, rect2, paint);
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
        boolean m997v = m997v(motionEvent);
        r8b r8bVar = ((g8b) this).f20648G0;
        h8b h8bVar = r8bVar.f65115g1;
        boolean z = false;
        if (h8bVar == null || !h8bVar.f36518R1) {
            j88 j88Var = r8bVar.f65028G1;
            qq7 qq7Var = j88Var.f33543M;
            if (j88Var.f33554w && motionEvent.getPointerCount() == 1) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    j88Var.f33538H = false;
                    j88Var.f33539I = System.currentTimeMillis();
                    j88Var.f33540J = motionEvent.getX();
                    j88Var.f33541K = motionEvent.getY();
                    l88 l88Var = j88Var.f33555x;
                    if (l88Var != null) {
                        j88Var.f33542L = l88Var.getEnhanceValue();
                    }
                    z = true;
                    if (motionEvent.getAction() == 0) {
                        this.f2009B0 = System.currentTimeMillis();
                    } else if (motionEvent.getAction() == 1) {
                        if (System.currentTimeMillis() - this.f2009B0 <= ViewConfiguration.getTapTimeout() && (runnable = this.f2010C0) != null) {
                            runnable.run();
                        }
                        this.f2009B0 = 0L;
                    } else if (motionEvent.getAction() == 3) {
                        this.f2009B0 = 0L;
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
                    if (!j88Var.f33538H && System.currentTimeMillis() - j88Var.f33539I <= ViewConfiguration.getLongPressTimeout() && Math.abs(j88Var.f33541K - y) < Math.abs(j88Var.f33540J - x) && Math.abs(j88Var.f33540J - x) > AbstractC0361gm.f23056e) {
                        j88Var.f33538H = true;
                        AbstractC0361gm.m8955r(qq7Var);
                        j88Var.f33552r = true;
                        j88Var.invalidate();
                    }
                    if (j88Var.f33538H) {
                        float f = x - j88Var.f33540J;
                        if (j88Var.f33555x == null) {
                            j88Var.f33556y.run();
                        }
                        l88 l88Var2 = j88Var.f33555x;
                        if (l88Var2 == null) {
                            j88Var.f33538H = false;
                        } else {
                            float enhanceValue = l88Var2.getEnhanceValue();
                            float m19083i = Utilities.m19083i((f / (AbstractC0361gm.f23080q.x * 0.8f)) + enhanceValue, 1.0f, 0.0f);
                            int round = Math.round(m19083i * 100.0f);
                            int round2 = Math.round(enhanceValue * 100.0f);
                            int round3 = Math.round(j88Var.f33542L * 100.0f);
                            if (round == round2 || !(round == 100 || round == 0)) {
                                if (Math.abs(round - round3) > (gca.m8231o() == 2 ? 5 : 10)) {
                                    AbstractC0361gm.m8883c4(j88Var);
                                    j88Var.f33542L = m19083i;
                                }
                            } else {
                                try {
                                    j88Var.performHapticFeedback(3, 1);
                                } catch (Exception unused) {
                                }
                                j88Var.f33542L = m19083i;
                            }
                            j88Var.f33555x.setEnhanceValue(m19083i);
                            l88 l88Var3 = j88Var.f33555x;
                            StaticLayout staticLayout = new StaticLayout(String.valueOf(Math.round((l88Var3 == null ? 0.0f : l88Var3.getEnhanceValue()) * 100.0f)), j88Var.f33545b, j88Var.getMeasuredWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            j88Var.f33549f = staticLayout;
                            j88Var.f33550h = staticLayout.getLineCount() > 0 ? j88Var.f33549f.getLineWidth(0) : 0.0f;
                            j88Var.f33551n = j88Var.f33549f.getLineCount() > 0 ? j88Var.f33549f.getLineLeft(0) : 0.0f;
                            j88Var.invalidate();
                        }
                    }
                    j88Var.f33540J = x;
                    j88Var.f33541K = y;
                } else if (action == 1 || action == 3) {
                    j88Var.f33538H = false;
                    j88Var.f33539I = -1L;
                    l88 l88Var4 = j88Var.f33555x;
                    if (l88Var4 != null) {
                        j88Var.f33542L = l88Var4.getEnhanceValue();
                    }
                    AbstractC0361gm.m8914i3(qq7Var, 600L);
                }
            } else if (j88Var.f33552r) {
                j88Var.f33552r = false;
                j88Var.invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        d5b d5bVar;
        d5b d5bVar2;
        nye nyeVar = this.f2049n;
        if (view == nyeVar && (d5bVar2 = this.f2035d) != null && d5bVar2.f10908u) {
            return false;
        }
        if ((view != nyeVar && view != this.f2054r) || (d5bVar = this.f2035d) == null || d5bVar.f10893m0 == null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.scale(getWidth() / this.f2035d.f10885i0, getHeight() / this.f2035d.f10887j0);
        canvas.concat(this.f2035d.f10895n0);
        if (this.f2035d.f10893m0 != null) {
            canvas.translate(r0.f10889k0 / 2.0f, r0.f10891l0 / 2.0f);
            canvas.rotate(-this.f2035d.f10843Q);
            d5b d5bVar3 = this.f2035d;
            int i = d5bVar3.f10889k0;
            int i2 = d5bVar3.f10891l0;
            int i3 = d5bVar3.f10843Q;
            zl6 zl6Var = d5bVar3.f10893m0;
            if (((i3 + zl6Var.f93625k) / 90) % 2 == 1) {
                i2 = i;
                i = i2;
            }
            float f = zl6Var.f93621e;
            float f2 = zl6Var.f93622f;
            canvas.clipRect(((-i) * f) / 2.0f, ((-i2) * f2) / 2.0f, (i * f) / 2.0f, (i2 * f2) / 2.0f);
            canvas.rotate(this.f2035d.f10843Q);
            d5b d5bVar4 = this.f2035d;
            canvas.translate((-d5bVar4.f10889k0) / 2.0f, (-d5bVar4.f10891l0) / 2.0f);
        }
        canvas.concat(this.f2047l0);
        canvas.scale(1.0f / (getWidth() / this.f2035d.f10885i0), 1.0f / (getHeight() / this.f2035d.f10887j0));
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.graphics.Bitmap[], java.io.Serializable] */
    /* renamed from: g */
    public final void m982g(twe tweVar, View... viewArr) {
        nye nyeVar;
        int m8796M = (int) (AbstractC0361gm.m8796M(26.0f) * AbstractC0361gm.f23078p);
        int m8796M2 = (int) (AbstractC0361gm.m8796M(30.33f) * AbstractC0361gm.f23078p);
        int m8796M3 = (int) (AbstractC0361gm.m8796M(4.0f) * AbstractC0361gm.f23078p);
        ?? r5 = new Bitmap[viewArr.length];
        for (int i = 0; i < viewArr.length; i++) {
            View view = viewArr[i];
            if (view != null && view.getWidth() >= 0 && viewArr[i].getHeight() > 0) {
                View view2 = viewArr[i];
                if (view2 == this && (nyeVar = this.f2049n) != null) {
                    r5[i] = nyeVar.getBitmap();
                } else if (view2 instanceof TextureView) {
                    r5[i] = ((TextureView) view2).getBitmap();
                } else if ((view2 instanceof ViewGroup) && ((ViewGroup) view2).getChildCount() > 0) {
                    r5[i] = Bitmap.createBitmap(m8796M, m8796M2, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(r5[i]);
                    canvas.save();
                    float max = Math.max(m8796M / viewArr[i].getWidth(), m8796M2 / viewArr[i].getHeight());
                    canvas.scale(max, max);
                    viewArr[i].draw(canvas);
                    canvas.restore();
                }
            }
        }
        Utilities.f52011e.m31119b(new vq2(m8796M, m8796M2, m8796M3, r5, tweVar, (byte) 1));
    }

    public int getContentHeight() {
        d5b d5bVar = this.f2035d;
        if (d5bVar == null) {
            return 1;
        }
        return d5bVar.f10891l0;
    }

    public int getContentWidth() {
        d5b d5bVar = this.f2035d;
        if (d5bVar == null) {
            return 1;
        }
        return d5bVar.f10889k0;
    }

    public long getCurrentPosition() {
        s0f s0fVar = this.f2037e;
        if (s0fVar != null) {
            return s0fVar.m26499S();
        }
        s0f s0fVar2 = this.f2065y;
        if (s0fVar2 != null) {
            return s0fVar2.m26499S();
        }
        s0f s0fVar3 = this.f2013H;
        if (s0fVar3 != null) {
            return s0fVar3.m26499S();
        }
        return 0L;
    }

    public long getDuration() {
        d5b d5bVar = this.f2035d;
        if (d5bVar != null) {
            double d = d5bVar.f10884i;
            if (d >= 0.0d) {
                return (long) (d * 1000.0d);
            }
        }
        s0f s0fVar = this.f2037e;
        if (s0fVar == null || s0fVar.m26501U() == -9223372036854775807L) {
            return 1L;
        }
        return this.f2037e.m26501U();
    }

    public int getOrientation() {
        d5b d5bVar = this.f2035d;
        if (d5bVar == null) {
            return 0;
        }
        return d5bVar.f10843Q;
    }

    public Pair<Integer, Integer> getPaintSize() {
        return this.f2035d == null ? new Pair<>(1080, 1920) : new Pair<>(Integer.valueOf(this.f2035d.f10885i0), Integer.valueOf(this.f2035d.f10887j0));
    }

    public Bitmap getPhotoBitmap() {
        return this.f2029a;
    }

    public nye getTextureView() {
        return this.f2049n;
    }

    /* renamed from: h */
    public abstract void mo983h();

    /* renamed from: i */
    public final boolean m984i() {
        d5b d5bVar;
        return (this.f2014I == null || (d5bVar = this.f2035d) == null || !d5bVar.m4483v()) ? false : true;
    }

    /* renamed from: j */
    public final boolean m985j() {
        return !this.f2011D0.contains(-9982);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0092  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m986k(d5b d5bVar) {
        long j;
        long j2;
        String str;
        Bitmap[] bitmapArr = new Bitmap[1];
        boolean[] zArr = {true};
        if (d5bVar != null) {
            int measuredWidth = getMeasuredWidth() <= 0 ? AbstractC0361gm.f23080q.x : getMeasuredWidth();
            int i = (int) ((measuredWidth << 4) / 9.0f);
            if (d5bVar.f10831K) {
                Bitmap bitmap = d5bVar.f10836M0;
                if (bitmap != null) {
                    bitmapArr[0] = bitmap;
                }
                if (bitmapArr[0] == null && (str = d5bVar.f10837N) != null && str.startsWith("vthumb://")) {
                    j = Long.parseLong(d5bVar.f10837N.substring(9));
                    if (bitmapArr[0] == null && Build.VERSION.SDK_INT >= 29) {
                        try {
                            bitmapArr[0] = getContext().getContentResolver().loadThumbnail(d5bVar.f10831K ? ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, j) : ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, j), new Size(measuredWidth, i), null);
                        } catch (Exception unused) {
                        }
                    }
                    j2 = j;
                    if (j2 >= 0 && d5bVar.f10831K && d5bVar.f10837N == null) {
                        invalidate();
                        return;
                    }
                    if (bitmapArr[0] == null) {
                        File file = d5bVar.f10862Z0;
                        if (file == null) {
                            file = d5bVar.f10833L;
                        }
                        if (file == null) {
                            return;
                        }
                        al1 al1Var = new al1((Object) this, (Object) d5bVar, j2, (Object) file.getPath(), (byte) 7);
                        boolean z = d5bVar.f10831K;
                        bitmapArr[0] = d5b.m4467q(al1Var, measuredWidth, i, !z ? d5bVar.f10843Q : 0, !z);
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
        AbstractC0361gm.m8909h3(new tw6(this, bitmapArr, d5bVar, zArr, (byte) 23));
    }

    /* renamed from: l */
    public final void m987l(d5b d5bVar) {
        this.f2035d = d5bVar;
        if (d5bVar == null) {
            setupImage(null);
            m996u(null);
            this.f2030a0.setShader(null);
            m992q(null, false);
            m994s(null, null, false);
            return;
        }
        if (d5bVar.f10831K) {
            setupImage(d5bVar);
            if (d5bVar.f10812A0 == 0 && d5bVar.f10814B0 == 0) {
                d5bVar.m4484y(new db8((g8b) this, (byte) 21));
            } else {
                m993r();
            }
        } else {
            setupImage(d5bVar);
            m993r();
        }
        mo979a();
        m996u(d5bVar);
        m992q(d5bVar, false);
        m994s(d5bVar, null, false);
    }

    /* renamed from: m */
    public final void m988m(long j) {
        s0f s0fVar = this.f2037e;
        if (s0fVar != null) {
            s0fVar.m26514p0(j, false);
        } else if (m984i()) {
            this.f2014I.m31088m(j, false);
        } else {
            s0f s0fVar2 = this.f2065y;
            if (s0fVar2 != null) {
                s0fVar2.m26514p0(j, false);
            } else {
                s0f s0fVar3 = this.f2013H;
                if (s0fVar3 != null) {
                    s0fVar3.m26514p0(j, false);
                }
            }
        }
        m998w(true);
        m1000y(true);
    }

    /* renamed from: n */
    public final void m989n(d5b d5bVar, f3b f3bVar, long j) {
        this.f2035d = d5bVar;
        byte b = 0;
        if (d5bVar == null) {
            m995t(null, f3bVar, j);
            setupImage(null);
            setupCollage(null);
            m996u(null);
            this.f2030a0.setShader(null);
            m992q(null, false);
            m994s(null, null, false);
            return;
        }
        if (d5bVar.m4483v()) {
            setupImage(null);
            m995t(null, f3bVar, j);
            setupCollage(d5bVar);
        } else if (d5bVar.f10831K) {
            setupImage(d5bVar);
            setupCollage(null);
            m995t(d5bVar, f3bVar, j);
            if (d5bVar.f10812A0 == 0 && d5bVar.f10814B0 == 0) {
                d5bVar.m4484y(new xl8(this, b));
            } else {
                m993r();
            }
        } else {
            setupCollage(null);
            m995t(null, f3bVar, 0L);
            setupImage(d5bVar);
            m993r();
        }
        mo979a();
        m996u(d5bVar);
        m992q(d5bVar, false);
        m994s(d5bVar, null, false);
    }

    /* renamed from: o */
    public final void m990o(TextureView textureView, l88 l88Var) {
        TextureView textureView2 = this.f2054r;
        if (textureView2 != null) {
            removeView(textureView2);
            this.f2054r = null;
        }
        this.f2056s = l88Var;
        this.f2054r = textureView;
        if (l88Var != null) {
            int i = this.f2032b0;
            int i2 = this.f2034c0;
            kd4 kd4Var = l88Var.f40020p0;
            if (kd4Var != null) {
                kd4Var.m14375f(i, i2);
            } else {
                l88Var.f39986N0 = i;
                l88Var.f39988O0 = i2;
            }
        }
        TextureView textureView3 = this.f2054r;
        if (textureView3 != null) {
            addView(textureView3);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.f2051o0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        m997v(motionEvent);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p */
    public final void m991p(h27 h27Var) {
        long duration;
        d5b d5bVar = this.f2035d;
        if (d5bVar != null) {
            d5bVar.f10886j = true;
            if (h27Var != null) {
                int i = h27Var.f25233K1;
                if (h27Var.f25345k != null) {
                    TLRPC.Document m9806I0 = h27Var.m9806I0();
                    int i2 = 0;
                    Object[] objArr = 0;
                    if (m9806I0 != null && m9806I0.f52117id != 0) {
                        this.f2035d.f10918z = new zrb(objArr == true ? 1 : 0);
                        yrb yrbVar = this.f2035d.f10918z;
                        yrbVar.f90723id = m9806I0.f52117id;
                        yrbVar.file_reference = m9806I0.file_reference;
                        yrbVar.access_hash = m9806I0.access_hash;
                    }
                    if (TextUtils.isEmpty(h27Var.f25345k.attachPath)) {
                        q94.m24547I(i);
                        File m24551M = q94.m24551M(m9806I0, null, false, true);
                        if (m24551M == null || !m24551M.exists()) {
                            q94.m24547I(i);
                            m24551M = q94.m24551M(m9806I0, null, true, true);
                            if (m24551M == null || !m24551M.exists()) {
                                d5b d5bVar2 = this.f2035d;
                                d5bVar2.f10916y = null;
                                d5bVar2.f10918z = null;
                                d5bVar2.f10811A = null;
                                d5bVar2.f10813B = null;
                                d5bVar2.f10817D = 0L;
                                d5bVar2.f10815C = 0L;
                                d5bVar2.f10819E = 0.0f;
                                d5bVar2.f10821F = 1.0f;
                                return;
                            }
                            this.f2035d.f10916y = m24551M.getAbsolutePath();
                        }
                        this.f2035d.f10916y = m24551M.getAbsolutePath();
                    } else {
                        this.f2035d.f10916y = h27Var.f25345k.attachPath;
                    }
                    d5b d5bVar3 = this.f2035d;
                    d5bVar3.f10811A = null;
                    d5bVar3.f10813B = null;
                    if (m9806I0 != null) {
                        ArrayList<TLRPC.DocumentAttribute> arrayList = m9806I0.attributes;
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
                                this.f2035d.f10811A = documentAttribute2.performer;
                                if (!TextUtils.isEmpty(documentAttribute2.title)) {
                                    this.f2035d.f10813B = documentAttribute2.title;
                                }
                                this.f2035d.f10815C = (long) (documentAttribute2.duration * 1000.0d);
                            } else if (documentAttribute2 instanceof TLRPC.TL_documentAttributeFilename) {
                                this.f2035d.f10813B = documentAttribute2.file_name;
                            }
                        }
                    }
                    d5b d5bVar4 = this.f2035d;
                    d5bVar4.f10817D = 0L;
                    if (d5bVar4.f10831K) {
                        d5bVar4.f10817D = (long) (d5bVar4.f10861Z * getDuration());
                    }
                    this.f2035d.f10819E = 0.0f;
                    if (m984i()) {
                        ArrayList arrayList2 = this.f2014I.f82986h;
                        int size2 = arrayList2.size();
                        while (i2 < size2) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            d5b d5bVar5 = ((vi2) obj).f79081n;
                            if (d5bVar5 != null && d5bVar5.f10831K) {
                                duration = this.f2014I.getDuration();
                                break;
                            }
                        }
                    }
                    d5b d5bVar6 = this.f2035d;
                    duration = d5bVar6.f10831K ? getDuration() : d5bVar6.f10815C;
                    ice iceVar = this.f2015J;
                    int maxCount = iceVar == null ? 1 : iceVar.getMaxCount();
                    d5b d5bVar7 = this.f2035d;
                    d5bVar7.f10821F = d5bVar7.f10815C != 0 ? Math.min(1.0f, Math.min(duration, maxCount * 59000) / this.f2035d.f10815C) : 1.0f;
                }
            }
            d5bVar.f10916y = null;
            d5bVar.f10918z = null;
            d5bVar.f10811A = null;
            d5bVar.f10813B = null;
            d5bVar.f10817D = 0L;
            d5bVar.f10815C = 0L;
            d5bVar.f10819E = 0.0f;
            d5bVar.f10821F = 1.0f;
        }
        m992q(this.f2035d, true);
    }

    /* renamed from: q */
    public final void m992q(d5b d5bVar, boolean z) {
        boolean z2;
        s0f s0fVar = this.f2013H;
        if (s0fVar != null) {
            s0fVar.mo16270f0();
            this.f2013H.m26513l0();
            this.f2013H = null;
        }
        if (d5bVar != null) {
            ice iceVar = this.f2015J;
            boolean z3 = false;
            if (iceVar != null) {
                String str = d5bVar.f10916y;
                String str2 = d5bVar.f10811A;
                String str3 = d5bVar.f10813B;
                long j = d5bVar.f10815C;
                long j2 = d5bVar.f10817D;
                float f = d5bVar.f10819E;
                float f2 = d5bVar.f10821F;
                float f3 = d5bVar.f10823G;
                if (!TextUtils.equals(iceVar.f29922S, str)) {
                    ace aceVar = iceVar.f29948e0;
                    if (aceVar != null) {
                        aceVar.m489a();
                        iceVar.f29948e0 = null;
                        iceVar.f29939b0 = false;
                    }
                    iceVar.f29922S = str;
                    iceVar.m11737v();
                }
                iceVar.f29922S = str;
                boolean isEmpty = TextUtils.isEmpty(str);
                iceVar.f29920R = !isEmpty;
                if (isEmpty) {
                    iceVar.f29924T = false;
                    str2 = null;
                    str3 = null;
                }
                String str4 = TextUtils.isEmpty(str2) ? null : str2;
                if (TextUtils.isEmpty(str3)) {
                    str3 = null;
                }
                if (iceVar.f29920R) {
                    iceVar.f29928V = j;
                    iceVar.f29926U = j2 - ((long) (j * f));
                    iceVar.f29930W = f;
                    iceVar.f29936a0 = f2;
                    iceVar.f29942c0 = f3;
                    if (str4 != null) {
                        StaticLayout staticLayout = new StaticLayout(str4, iceVar.f29917P0, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        iceVar.f29919Q0 = staticLayout;
                        iceVar.f29921R0 = staticLayout.getLineCount() > 0 ? iceVar.f29919Q0.getLineWidth(0) : 0.0f;
                        iceVar.f29923S0 = iceVar.f29919Q0.getLineCount() > 0 ? iceVar.f29919Q0.getLineLeft(0) : 0.0f;
                    } else {
                        iceVar.f29921R0 = 0.0f;
                        iceVar.f29919Q0 = null;
                    }
                    if (str3 != null) {
                        StaticLayout staticLayout2 = new StaticLayout(str3, iceVar.f29925T0, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        iceVar.f29927U0 = staticLayout2;
                        iceVar.f29929V0 = staticLayout2.getLineCount() > 0 ? iceVar.f29927U0.getLineWidth(0) : 0.0f;
                        iceVar.f29931W0 = iceVar.f29927U0.getLineCount() > 0 ? iceVar.f29927U0.getLineLeft(0) : 0.0f;
                    } else {
                        iceVar.f29929V0 = 0.0f;
                        iceVar.f29927U0 = null;
                    }
                }
                if (z) {
                    z2 = true;
                } else {
                    z2 = true;
                    iceVar.f29958i0.m15745g(iceVar.f29920R, true);
                }
                iceVar.invalidate();
            } else {
                z2 = true;
            }
            if (d5bVar.f10916y != null) {
                s0f s0fVar2 = new s0f();
                this.f2013H = s0fVar2;
                s0fVar2.f67809H = z2;
                s0fVar2.f67815N = new d28(this, (byte) 5);
                s0fVar2.m26510i0(Uri.fromFile(new File(d5bVar.f10916y)), "other");
                m980b();
                if (this.f2037e != null && getDuration() > 0) {
                    long duration = (long) (d5bVar.f10861Z * getDuration());
                    this.f2037e.m26514p0(duration, false);
                    this.f2015J.setProgress(duration);
                }
                z2 = true;
                m998w(true);
            }
            r8b r8bVar = ((g8b) this).f20648G0;
            v7b v7bVar = r8bVar.f65179z1;
            if (v7bVar != null) {
                d5b d5bVar2 = r8bVar.f65056O1;
                if (d5bVar2 != null && d5bVar2.f10916y != null) {
                    z3 = z2;
                }
                v7bVar.setHasAudio(z3);
            }
        }
    }

    /* renamed from: r */
    public final void m993r() {
        if (this.f2035d == null) {
            return;
        }
        int measuredHeight = getMeasuredHeight() > 0 ? getMeasuredHeight() : AbstractC0361gm.f23080q.y;
        d5b d5bVar = this.f2035d;
        int i = d5bVar.f10812A0;
        Paint paint = this.f2030a0;
        if (i == 0 || d5bVar.f10814B0 == 0) {
            Bitmap bitmap = this.f2029a;
            if (bitmap != null) {
                new do0((Object) this, measuredHeight, (byte) 3).mo153a(l4h.m15227b(bitmap, true));
            } else {
                paint.setShader(null);
            }
        } else {
            float f = measuredHeight;
            d5b d5bVar2 = this.f2035d;
            int i2 = d5bVar2.f10812A0;
            this.f2032b0 = i2;
            int i3 = d5bVar2.f10814B0;
            this.f2034c0 = i3;
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, new int[]{i2, i3}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            nye nyeVar = this.f2049n;
            if (nyeVar != null) {
                int i4 = this.f2032b0;
                int i5 = this.f2034c0;
                kd4 kd4Var = nyeVar.f48839b;
                if (kd4Var == null) {
                    nyeVar.f48845n = i4;
                    nyeVar.f48846r = i5;
                } else {
                    kd4Var.m14375f(i4, i5);
                }
            }
            l88 l88Var = this.f2056s;
            if (l88Var != null) {
                int i6 = this.f2032b0;
                int i7 = this.f2034c0;
                kd4 kd4Var2 = l88Var.f40020p0;
                if (kd4Var2 != null) {
                    kd4Var2.m14375f(i6, i7);
                } else {
                    l88Var.f39986N0 = i6;
                    l88Var.f39988O0 = i7;
                }
            }
        }
        invalidate();
    }

    /* renamed from: s */
    public final void m994s(d5b d5bVar, xn9 xn9Var, boolean z) {
        s0f s0fVar;
        if (d5bVar == null || d5bVar.f10897o0 == null) {
            s0f s0fVar2 = this.f2065y;
            if (s0fVar2 != null) {
                s0fVar2.mo16270f0();
                this.f2065y.m26513l0();
                this.f2065y = null;
            }
            ice iceVar = this.f2015J;
            if (iceVar != null) {
                iceVar.setRoundNull(z);
            }
            this.f2063x = null;
            AbstractC0361gm.m8955r(this.f2020O);
            return;
        }
        s0f s0fVar3 = this.f2065y;
        if (s0fVar3 != null) {
            s0fVar3.m26513l0();
            this.f2065y = null;
        }
        s0f s0fVar4 = new s0f();
        this.f2065y = s0fVar4;
        s0fVar4.f67809H = true;
        s0fVar4.f67815N = new si8(this, (byte) 1);
        this.f2065y.m26510i0(Uri.fromFile(d5bVar.f10897o0), "other");
        m980b();
        this.f2063x = xn9Var;
        if (xn9Var != null && (s0fVar = this.f2065y) != null) {
            s0fVar.m26522z0(xn9Var.f86937z0);
        }
        this.f2015J.m11735t(d5bVar.f10897o0.getAbsolutePath(), d5bVar.f10901q0, d5bVar.f10903r0, d5bVar.f10905s0, d5bVar.f10907t0, d5bVar.f10909u0, z);
        m1000y(true);
    }

    public void set(d5b d5bVar) {
        m989n(d5bVar, null, 0L);
    }

    public void setAllowCropping(boolean z) {
        this.f2051o0 = z;
    }

    public void setCollageView(wi2 wi2Var) {
        this.f2014I = wi2Var;
    }

    public void setCropEditorDrawing(cz2 cz2Var) {
        if (this.f2012E0 != cz2Var) {
            this.f2012E0 = cz2Var;
            invalidate();
        }
    }

    public void setDraw(boolean z) {
        this.f2044i0 = z;
        invalidate();
    }

    public void setOnTapListener(Runnable runnable) {
        this.f2010C0 = runnable;
    }

    public void setVideoTimelineView(ice iceVar) {
        this.f2015J = iceVar;
        if (iceVar != null) {
            iceVar.setDelegate(new yl8((Object) this, (byte) 0));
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
    public final void m995t(d5b d5bVar, f3b f3bVar, long j) {
        ArrayList arrayList;
        ck0 ck0Var;
        byte b = 5;
        if (d5bVar == null || d5bVar.m4483v()) {
            s0f s0fVar = this.f2037e;
            if (s0fVar != null) {
                s0fVar.mo16270f0();
                this.f2037e.m26513l0();
                this.f2037e = null;
            }
            m20 m20Var = this.f2017L;
            if (m20Var == null || !m20Var.f42232g) {
                nye nyeVar = this.f2049n;
                if (nyeVar != null) {
                    nyeVar.clearAnimation();
                    this.f2049n.animate().alpha(0.0f).withEndAction(new xl8(this, b)).start();
                }
            } else {
                m20Var.m16072a(null);
            }
            ice iceVar = this.f2015J;
            if (iceVar != null) {
                iceVar.m11736u(false, null, 1L, 0.0f);
            }
            AbstractC0361gm.m8955r(this.f2020O);
            if (f3bVar != null) {
                AbstractC0361gm.m8909h3(f3bVar);
                return;
            }
            return;
        }
        s0f s0fVar2 = this.f2037e;
        if (s0fVar2 != null) {
            s0fVar2.m26513l0();
            this.f2037e = null;
        }
        byte b2 = 1;
        byte b3 = 0;
        s0f s0fVar3 = new s0f();
        this.f2037e = s0fVar3;
        s0fVar3.f67809H = true;
        s0fVar3.f67815N = new zl8(this, d5bVar, new Runnable[]{f3bVar}, b3);
        nye nyeVar2 = this.f2049n;
        if (nyeVar2 != null) {
            nyeVar2.clearAnimation();
            nye nyeVar3 = this.f2049n;
            kd4 kd4Var = nyeVar3.f48839b;
            if (kd4Var != null) {
                kd4Var.postRunnable(new id4(kd4Var, b3));
            }
            nyeVar3.f48838a = null;
            removeView(this.f2049n);
            this.f2049n = null;
        }
        this.f2049n = new nye(this.f2037e, getContext());
        this.f2016K.m32031e();
        nye nyeVar4 = this.f2049n;
        xj0 xj0Var = d5bVar.f10908u ? null : this.f2016K;
        nyeVar4.f48847s = xj0Var;
        kd4 kd4Var2 = nyeVar4.f48839b;
        if (kd4Var2 != null && (ck0Var = kd4Var2.f37189M) != null) {
            xj0 xj0Var2 = ck0Var.f8713t;
            if (xj0Var2 != null && xj0Var2.f86183m != null) {
                xj0Var2.f86183m = null;
            }
            ck0Var.f8713t = xj0Var;
            if (xj0Var != null && xj0Var.f86183m != ck0Var) {
                xj0Var.f86183m = ck0Var;
                xj0Var.m32030d();
            }
        }
        this.f2049n.setOpaque(false);
        mo979a();
        m20 m20Var2 = this.f2017L;
        if (m20Var2 == null || !m20Var2.f42232g) {
            this.f2049n.setAlpha(f3bVar != null ? 1.0f : 0.0f);
            addView(this.f2049n, zch.m33989e(-2, -2, 51));
        } else {
            m20Var2.m16072a(this.f2049n);
        }
        r37 r37Var = new r37(this, (byte) 18);
        c5b c5bVar = d5bVar.f10874d1;
        if (c5bVar != null) {
            r37Var.mo153a(c5bVar);
        } else if (!d5bVar.f10831K || Build.VERSION.SDK_INT < 24) {
            c5b c5bVar2 = new c5b();
            d5bVar.f10874d1 = c5bVar2;
            r37Var.mo153a(c5bVar2);
        } else {
            Utilities.f52011e.m31119b(new y4b(d5bVar, r37Var, b2));
        }
        File file = d5bVar.f10862Z0;
        if (file == null) {
            file = d5bVar.f10833L;
        }
        this.f2037e.m26510i0(Uri.fromFile(file), "other");
        this.f2037e.mo16273t0(this.f2011D0.isEmpty());
        this.f2037e.m26516r0(true);
        long j2 = d5bVar.f10882h ? (long) ((d5bVar.f10861Z * d5bVar.f10883h0) + j) : j;
        if (j2 > 0) {
            this.f2037e.m26514p0(j2, false);
        }
        m980b();
        m998w(true);
        boolean z = d5bVar.f10908u && (arrayList = d5bVar.f10910v) != null && arrayList.size() == 1 && ((h27) d5bVar.f10910v.get(0)).f25203D == 5;
        ice iceVar2 = this.f2015J;
        File file2 = d5bVar.f10862Z0;
        if (file2 == null) {
            file2 = d5bVar.f10833L;
        }
        iceVar2.m11736u(z, file2.getAbsolutePath(), getDuration(), d5bVar.f10841P);
        this.f2015J.setVideoLeft(d5bVar.f10861Z);
        this.f2015J.setVideoRight(d5bVar.f10864a0);
        ice iceVar3 = this.f2015J;
        if (iceVar3 == null || j2 <= 0) {
            return;
        }
        iceVar3.setProgress(j2);
    }

    /* renamed from: u */
    public final void m996u(d5b d5bVar) {
        Drawable drawable = this.f2028W;
        this.f2027V = drawable;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        if (d5bVar == null) {
            this.f2028W = null;
            return;
        }
        long j = d5bVar.f10919z0;
        if (j == Long.MIN_VALUE) {
            this.f2028W = null;
            return;
        }
        Drawable m976d = m976d(this.f2028W, d5bVar.f10863a, j, d5bVar.f10917y0);
        d5bVar.f10915x0 = m976d;
        this.f2028W = m976d;
        if (this.f2027V != m976d) {
            this.f2027V = null;
        }
        if (m976d != null) {
            m976d.setCallback(this);
        }
        xj0 xj0Var = this.f2016K;
        if (xj0Var != null) {
            Drawable drawable2 = this.f2028W;
            if (drawable2 == null) {
                xj0Var.m32032f(null, false);
            } else if (drawable2 instanceof BitmapDrawable) {
                xj0Var.m32032f(((BitmapDrawable) drawable2).getBitmap(), false);
            } else {
                int intrinsicWidth = drawable2.getIntrinsicWidth();
                int intrinsicHeight = this.f2028W.getIntrinsicHeight();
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
                this.f2028W.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                this.f2028W.draw(new Canvas(createBitmap));
                xj0Var.m32032f(createBitmap, true);
            }
        }
        invalidate();
    }

    /* renamed from: v */
    public final boolean m997v(MotionEvent motionEvent) {
        double d;
        float f;
        PointF pointF;
        if (this.f2051o0) {
            boolean z = motionEvent.getPointerCount() > 1;
            PointF pointF2 = this.f2053q0;
            if (z) {
                pointF2.x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                pointF2.y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                f = feh.m6976a(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
                d = Math.atan2(motionEvent.getY(1) - motionEvent.getY(0), motionEvent.getX(1) - motionEvent.getX(0));
            } else {
                pointF2.x = motionEvent.getX(0);
                pointF2.y = motionEvent.getY(0);
                d = 0.0d;
                f = 0.0f;
            }
            boolean z2 = this.f2058t0;
            PointF pointF3 = this.f2052p0;
            if (z2 != z) {
                pointF3.x = pointF2.x;
                pointF3.y = pointF2.y;
                this.f2055r0 = f;
                this.f2057s0 = d;
                this.f2058t0 = z;
            }
            if (this.f2035d != null) {
                float width = r2.f10885i0 / getWidth();
                int actionMasked = motionEvent.getActionMasked();
                Matrix matrix = this.f2062w0;
                if (actionMasked == 0) {
                    this.f2066y0 = 0.0f;
                    this.f2067z0 = false;
                    invalidate();
                    this.f2008A0 = true;
                    matrix.set(this.f2035d.f10895n0);
                }
                if (motionEvent.getActionMasked() == 2 && this.f2008A0 && this.f2035d != null) {
                    float f2 = pointF2.x * width;
                    float f3 = pointF2.y * width;
                    float f4 = pointF3.x * width;
                    float f5 = pointF3.y * width;
                    if (motionEvent.getPointerCount() > 1) {
                        float f6 = this.f2055r0;
                        if (f6 != 0.0f) {
                            float f7 = f / f6;
                            matrix.postScale(f7, f7, f2, f3);
                        }
                        pointF = pointF2;
                        float degrees = (float) Math.toDegrees(d - this.f2057s0);
                        float f8 = this.f2066y0 + degrees;
                        this.f2066y0 = f8;
                        if (!this.f2060v0) {
                            boolean z3 = Math.abs(f8) > 20.0f;
                            this.f2060v0 = z3;
                            if (!z3) {
                                m981c(matrix);
                                this.f2060v0 = (((float) Math.round(this.f2043h0 / 90.0f)) * 90.0f) - this.f2043h0 > 20.0f;
                            }
                            if (!this.f2067z0) {
                                AbstractC0361gm.m8883c4(this);
                                this.f2067z0 = true;
                            }
                        }
                        if (this.f2060v0) {
                            matrix.postRotate(degrees, f2, f3);
                        }
                        this.f2059u0 = true;
                    } else {
                        pointF = pointF2;
                    }
                    if (motionEvent.getPointerCount() > 1 || this.f2059u0) {
                        matrix.postTranslate(f2 - f4, f3 - f5);
                    }
                    Matrix matrix2 = this.f2064x0;
                    matrix2.set(matrix);
                    Matrix matrix3 = this.f2036d0;
                    matrix3.set(matrix);
                    m981c(matrix3);
                    float round = (Math.round(this.f2043h0 / 90.0f) * 90.0f) - this.f2043h0;
                    if (this.f2060v0) {
                        if (Math.abs(round) < 3.5f) {
                            matrix2.postRotate(round, this.f2040f0, this.f2041g0);
                            if (!this.f2067z0) {
                                AbstractC0361gm.m8883c4(this);
                                this.f2067z0 = true;
                            }
                        } else {
                            this.f2067z0 = false;
                        }
                    }
                    this.f2035d.f10895n0.set(matrix2);
                    this.f2035d.f10886j = true;
                    mo979a();
                    invalidate();
                } else {
                    pointF = pointF2;
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (motionEvent.getPointerCount() <= 1) {
                        this.f2059u0 = false;
                        r8b r8bVar = ((g8b) this).f20648G0;
                        r8bVar.f65155s1.m30179a(true, false, r8bVar.f65133m0);
                        r8bVar.f65155s1.m30180b(r8bVar.f65115g1.getText());
                    }
                    this.f2008A0 = false;
                    this.f2060v0 = false;
                    this.f2066y0 = 0.0f;
                    this.f2067z0 = false;
                    invalidate();
                }
                PointF pointF4 = pointF;
                pointF3.x = pointF4.x;
                pointF3.y = pointF4.y;
                this.f2055r0 = f;
                this.f2057s0 = d;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f2028W == drawable || super.verifyDrawable(drawable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00aa, code lost:
    
        if (r3 <= (r11 + r9)) goto L38;
     */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m998w(boolean z) {
        long m26499S;
        boolean m26506c0;
        if (this.f2013H == null || this.f2035d == null) {
            return;
        }
        boolean z2 = true;
        if (this.f2037e == null && this.f2065y == null && !m984i()) {
            this.f2013H.mo16273t0(this.f2011D0.isEmpty());
            this.f2013H.m26516r0(true);
            long m26499S2 = this.f2013H.m26499S();
            if (!z || this.f2013H.m26501U() == -9223372036854775807L) {
                return;
            }
            float m26501U = m26499S2 / this.f2013H.m26501U();
            d5b d5bVar = this.f2035d;
            if ((m26501U < d5bVar.f10819E || m26501U > d5bVar.f10821F) && System.currentTimeMillis() - this.f2019N > 500) {
                this.f2019N = System.currentTimeMillis();
                this.f2013H.m26514p0(-this.f2035d.f10817D, false);
                return;
            }
            return;
        }
        if (m984i()) {
            m26499S = this.f2014I.getPositionWithOffset();
            m26506c0 = this.f2014I.f83003u0;
        } else {
            s0f s0fVar = this.f2037e;
            if (s0fVar == null) {
                s0fVar = this.f2065y;
            }
            m26499S = s0fVar.m26499S();
            m26506c0 = s0fVar.m26506c0();
        }
        d5b d5bVar2 = this.f2035d;
        float f = d5bVar2.f10821F;
        float f2 = d5bVar2.f10819E;
        float f3 = d5bVar2.f10815C;
        long j = (long) ((f - f2) * f3);
        if (m26506c0) {
            long j2 = d5bVar2.f10817D;
            if (m26499S >= j2) {
            }
        }
        z2 = false;
        long j3 = m26499S - (d5bVar2.f10817D - ((long) (f2 * f3)));
        if (this.f2013H.m26506c0() != z2) {
            this.f2013H.mo16273t0(z2);
            this.f2013H.m26514p0(j3, false);
        } else if (z) {
            if (Math.abs(this.f2013H.m26499S() - j3) > (m984i() ? xm7.f86636W4 : xm7.f86500D1)) {
                this.f2013H.m26514p0(j3, false);
            }
        }
    }

    /* renamed from: x */
    public final void m999x(int i, boolean z) {
        HashSet hashSet = this.f2011D0;
        if (z) {
            hashSet.add(Integer.valueOf(i));
        } else {
            hashSet.remove(Integer.valueOf(i));
        }
        s0f s0fVar = this.f2037e;
        if (s0fVar != null) {
            s0fVar.mo16273t0(hashSet.isEmpty());
        }
        wi2 wi2Var = this.f2014I;
        if (wi2Var != null) {
            wi2Var.setPlaying(hashSet.isEmpty());
        }
        m998w(true);
        m1000y(true);
    }

    /* renamed from: y */
    public final void m1000y(boolean z) {
        long m26499S;
        boolean m26506c0;
        if (this.f2065y == null || this.f2035d == null) {
            return;
        }
        if (this.f2037e == null && !m984i()) {
            this.f2065y.mo16273t0(this.f2011D0.isEmpty());
            this.f2065y.m26516r0(true);
            xn9 xn9Var = this.f2063x;
            if (xn9Var != null && !xn9Var.f86931G0) {
                xn9Var.f86931G0 = true;
                xn9Var.f86932H0.m15745g(true, true);
                xn9Var.invalidate();
            }
            long m26499S2 = this.f2065y.m26499S();
            if (!z || this.f2065y.m26501U() == -9223372036854775807L) {
                return;
            }
            float m26501U = m26499S2 / this.f2065y.m26501U();
            d5b d5bVar = this.f2035d;
            if ((m26501U < d5bVar.f10905s0 || m26501U > d5bVar.f10907t0) && System.currentTimeMillis() - this.f2019N > 500) {
                this.f2019N = System.currentTimeMillis();
                this.f2065y.m26514p0(-this.f2035d.f10903r0, false);
                return;
            }
            return;
        }
        if (m984i()) {
            m26499S = this.f2014I.getPositionWithOffset();
            m26506c0 = this.f2014I.f83003u0;
        } else {
            m26499S = this.f2037e.m26499S();
            m26506c0 = this.f2037e.m26506c0();
        }
        d5b d5bVar2 = this.f2035d;
        float f = d5bVar2.f10907t0;
        float f2 = d5bVar2.f10905s0;
        float f3 = d5bVar2.f10901q0;
        long j = (long) ((f - f2) * f3);
        long j2 = d5bVar2.f10903r0;
        boolean z2 = m26499S >= j2 && m26499S <= j + j2;
        boolean z3 = m26506c0 && z2;
        long j3 = (m26499S - j2) + ((long) (f2 * f3));
        xn9 xn9Var2 = this.f2063x;
        if (xn9Var2 != null && xn9Var2.f86931G0 != z2) {
            xn9Var2.f86931G0 = z2;
            xn9Var2.invalidate();
        }
        if (this.f2065y.m26506c0() != z3) {
            this.f2065y.mo16273t0(z3);
            this.f2065y.m26514p0(j3, false);
        } else if (z) {
            if (Math.abs(this.f2065y.m26499S() - j3) > (m984i() ? xm7.f86636W4 : xm7.f86500D1)) {
                this.f2065y.m26514p0(j3, false);
            }
        }
    }
}

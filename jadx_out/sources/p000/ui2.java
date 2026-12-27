package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ui2 extends FrameLayout implements qq5 {

    /* renamed from: E */
    public final int f73144E;

    /* renamed from: F */
    public final LinearGradient f73145F;

    /* renamed from: G */
    public final Matrix f73146G;

    /* renamed from: H */
    public final yi0 f73147H;

    /* renamed from: I */
    public final qi2 f73148I;

    /* renamed from: J */
    public final C1545sm f73149J;

    /* renamed from: K */
    public final C1545sm[] f73150K;

    /* renamed from: L */
    public final C1545sm f73151L;

    /* renamed from: M */
    public final float[] f73152M;

    /* renamed from: N */
    public final float[] f73153N;

    /* renamed from: O */
    public Object f73154O;

    /* renamed from: P */
    public Object f73155P;

    /* renamed from: Q */
    public final RectF f73156Q;

    /* renamed from: R */
    private final Path f73157R;

    /* renamed from: S */
    public Drawable f73158S;

    /* renamed from: T */
    public boolean f73159T;

    /* renamed from: U */
    public Runnable f73160U;

    /* renamed from: V */
    public boolean f73161V;

    /* renamed from: W */
    public float f73162W;

    /* renamed from: a */
    public final FrameLayout f73163a;

    /* renamed from: a0 */
    public float f73164a0;

    /* renamed from: b */
    public final q13 f73165b;

    /* renamed from: b0 */
    public float f73166b0;

    /* renamed from: c */
    public final aw8 f73167c;

    /* renamed from: c0 */
    public float f73168c0;

    /* renamed from: d */
    public CameraView f73169d;

    /* renamed from: d0 */
    public float f73170d0;

    /* renamed from: e */
    public Object f73171e;

    /* renamed from: e0 */
    public float f73172e0;

    /* renamed from: f */
    public ki2 f73173f;

    /* renamed from: f0 */
    public boolean f73174f0;

    /* renamed from: g0 */
    public boolean f73175g0;

    /* renamed from: h */
    public final ArrayList f73176h;

    /* renamed from: h0 */
    public ti2 f73177h0;

    /* renamed from: i0 */
    public ti2 f73178i0;

    /* renamed from: j0 */
    public qi2 f73179j0;

    /* renamed from: k0 */
    public ti2 f73180k0;

    /* renamed from: l0 */
    public boolean f73181l0;

    /* renamed from: m0 */
    public Runnable f73182m0;

    /* renamed from: n */
    public final ArrayList f73183n;

    /* renamed from: n0 */
    public Runnable f73184n0;

    /* renamed from: o0 */
    public boolean f73185o0;

    /* renamed from: p0 */
    public long f73186p0;

    /* renamed from: q0 */
    public boolean f73187q0;

    /* renamed from: r */
    public ti2 f73188r;

    /* renamed from: r0 */
    public boolean f73189r0;

    /* renamed from: s */
    public ti2 f73190s;

    /* renamed from: s0 */
    public nob f73191s0;

    /* renamed from: t0 */
    public hk8 f73192t0;

    /* renamed from: u0 */
    public boolean f73193u0;

    /* renamed from: v0 */
    public long f73194v0;

    /* renamed from: w */
    public final Paint f73195w;

    /* renamed from: w0 */
    public boolean f73196w0;

    /* renamed from: x */
    private final Path f73197x;

    /* renamed from: x0 */
    public final qi2 f73198x0;

    /* renamed from: y */
    public final float[] f73199y;

    public ui2(Activity activity, yi0 yi0Var, FrameLayout frameLayout, q13 q13Var) {
        super(activity);
        this.f73167c = new aw8(new qi2(this, (byte) 1));
        this.f73173f = new ki2(".");
        ArrayList arrayList = new ArrayList();
        this.f73176h = arrayList;
        this.f73183n = new ArrayList();
        Paint paint = new Paint(1);
        this.f73195w = paint;
        this.f73197x = new Path();
        this.f73199y = new float[8];
        this.f73148I = new qi2(this, (byte) 2);
        d03 d03Var = d03.f10810h;
        this.f73149J = new C1545sm(this, 0L, 320L, d03Var);
        this.f73150K = new C1545sm[]{new C1545sm(this, 0L, 320L, d03Var), new C1545sm(this, 0L, 320L, d03Var), new C1545sm(this, 0L, 320L, d03Var), new C1545sm(this, 0L, 320L, d03Var), new C1545sm(this, 0L, 320L, d03Var)};
        this.f73151L = new C1545sm(this, 0L, 320L, d03Var);
        this.f73152M = new float[5];
        this.f73153N = new float[5];
        this.f73156Q = new RectF();
        this.f73157R = new Path();
        this.f73159T = true;
        this.f73189r0 = true;
        this.f73193u0 = true;
        this.f73198x0 = new qi2(this, (byte) 3);
        this.f73147H = yi0Var;
        this.f73163a = frameLayout;
        this.f73165b = q13Var;
        setBackgroundColor(-14737633);
        ti2 ti2Var = new ti2(this);
        ti2Var.m25804b((ji2) this.f73173f.f36906e.get(0), false);
        ti2Var.f70471m = true;
        if (this.f73181l0) {
            ti2Var.f70461c.m17947I();
        }
        arrayList.add(ti2Var);
        this.f73188r = ti2Var;
        this.f73190s = null;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(8.0f));
        int m16645M = AbstractC1097nl.m16645M(300.0f);
        this.f73144E = m16645M;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{0, -1, -1, 0}, new float[]{0.0f, 0.2f, 0.8f, 1.0f}, Shader.TileMode.CLAMP);
        this.f73145F = linearGradient;
        this.f73146G = new Matrix();
        paint.setShader(linearGradient);
        setWillNotDraw(false);
    }

    /* renamed from: c */
    public static void m26595c(Canvas canvas, Drawable drawable, RectF rectF, float f) {
        if (drawable == null) {
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        float max = Math.max(rectF.width() / intrinsicWidth, rectF.height() / intrinsicHeight);
        canvas.save();
        canvas.translate(rectF.centerX(), rectF.centerY());
        canvas.clipRect((-rectF.width()) / 2.0f, (-rectF.height()) / 2.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
        canvas.scale(max, max);
        canvas.translate((-intrinsicWidth) / 2.0f, (-intrinsicHeight) / 2.0f);
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.draw(canvas);
        if (f > 0.0f) {
            canvas.drawColor(gkb.m9639r1(drawable.getAlpha() * f, -16777216));
        }
        canvas.restore();
    }

    /* renamed from: a */
    public final boolean m26596a() {
        if (this.f73177h0 == null) {
            return false;
        }
        this.f73177h0 = null;
        this.f73174f0 = false;
        invalidate();
        qi2 qi2Var = this.f73179j0;
        if (qi2Var == null) {
            return true;
        }
        AbstractC1097nl.m16800r(qi2Var);
        this.f73179j0 = null;
        return true;
    }

    /* renamed from: b */
    public final void m26597b() {
        ArrayList arrayList = this.f73176h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ti2) obj).m25803a(null);
        }
        m26609q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        if (r10.f70471m == false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26598d(Canvas canvas, RectF rectF, ti2 ti2Var) {
        boolean z;
        ImageView imageView;
        CameraView cameraView;
        if (AbstractC1097nl.f46114n0 && ti2Var == this.f73180k0) {
            return;
        }
        if (ti2Var == this.f73178i0) {
            C1545sm c1545sm = this.f73151L;
            if (c1545sm.f66986c > 0.0f) {
                canvas.save();
                this.f73157R.rewind();
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(rectF);
                rectF2.inset(AbstractC1097nl.m16645M(10.0f) * c1545sm.f66986c, AbstractC1097nl.m16645M(10.0f) * c1545sm.f66986c);
                float m16645M = AbstractC1097nl.m16645M(12.0f) * c1545sm.f66986c;
                this.f73157R.addRoundRect(rectF2, m16645M, m16645M, Path.Direction.CW);
                canvas.clipPath(this.f73157R);
                z = true;
                if (ti2Var != null) {
                    ImageReceiver imageReceiver = ti2Var.f70461c;
                    if (ti2Var.f70472n != null) {
                        TextureView textureView = ti2Var.f70463e;
                        if (textureView == null || !ti2Var.f70464f) {
                            imageReceiver.m17981i0(rectF.left, rectF.top, rectF.width(), rectF.height());
                            if (!imageReceiver.m17979h(canvas, null)) {
                                CameraView cameraView2 = this.f73169d;
                                if (cameraView2 == null && this.f73159T) {
                                    m26595c(canvas, this.f73158S, rectF, 0.0f);
                                } else {
                                    m26599f(0.0f, canvas, rectF, cameraView2);
                                }
                            }
                        } else {
                            m26599f(0.0f, canvas, rectF, textureView);
                        }
                        if (z) {
                            return;
                        }
                        canvas.restore();
                        return;
                    }
                }
                if (!AbstractC1097nl.f46114n0) {
                    setCameraNeedsBlur(!this.f73185o0);
                    if (this.f73171e == null || Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
                        m26599f(0.75f, canvas, rectF, this.f73169d);
                    } else {
                        RenderNode m26743e = uj0.m26743e(this.f73171e);
                        float max = Math.max(rectF.width() / m26743e.getWidth(), rectF.height() / m26743e.getHeight());
                        canvas.save();
                        canvas.translate(rectF.left, rectF.top);
                        canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                        canvas.scale(max, max);
                        canvas.drawRenderNode(m26743e);
                        canvas.drawColor(1677721600);
                        canvas.restore();
                    }
                    CameraView cameraView3 = this.f73169d;
                    if (cameraView3 != null && (imageView = cameraView3.blurredStubView) != null && imageView.getVisibility() == 0 && this.f73169d.blurredStubView.getAlpha() > 0.0f) {
                        m26599f(0.4f, canvas, rectF, this.f73169d.blurredStubView);
                    }
                    if (z) {
                    }
                }
                cameraView = this.f73169d;
                if (cameraView == null || !this.f73159T) {
                    m26599f((ti2Var == null && ti2Var.f70471m) ? 0.0f : 0.4f, canvas, rectF, cameraView);
                } else {
                    m26595c(canvas, this.f73158S, rectF, (ti2Var == null || !ti2Var.f70471m) ? 0.4f : 0.0f);
                }
                if (z) {
                }
            }
        }
        z = false;
        if (ti2Var != null) {
        }
        if (!AbstractC1097nl.f46114n0) {
        }
        cameraView = this.f73169d;
        if (cameraView == null) {
        }
        m26599f((ti2Var == null && ti2Var.f70471m) ? 0.0f : 0.4f, canvas, rectF, cameraView);
        if (z) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        double d;
        float[] fArr;
        float[] fArr2;
        float f;
        ArrayList arrayList;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        yi0 yi0Var;
        ti2 ti2Var;
        int i;
        if (this.f73154O == null || Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
            canvas2 = canvas;
        } else {
            RenderNode m26743e = uj0.m26743e(this.f73154O);
            m26743e.setPosition(0, 0, getWidth(), getHeight());
            canvas2 = m26743e.beginRecording();
        }
        super.dispatchDraw(canvas2);
        boolean m26601i = m26601i();
        C1545sm c1545sm = this.f73149J;
        C1545sm[] c1545smArr = this.f73150K;
        float f5 = 0.0f;
        if (!m26601i && !this.f73175g0 && !this.f73174f0) {
            float f6 = c1545sm.f66986c;
            ki2 ki2Var = this.f73173f;
            if (f6 == ki2Var.f36904c && c1545smArr[0].f66986c == ki2Var.f36905d[0]) {
                aw8 aw8Var = this.f73167c;
                if (!aw8Var.f3827b && aw8Var.f3829d.f66986c <= 0.0f) {
                    setCameraNeedsBlur(false);
                    m26600h(canvas);
                    return;
                }
            }
        }
        if (this.f73185o0) {
            setCameraNeedsBlur(false);
        }
        canvas2.drawColor(-14737633);
        float m24799d = this.f73151L.m24799d(this.f73174f0);
        float m24800e = c1545sm.m24800e(false, this.f73173f.f36904c);
        int i2 = 0;
        while (true) {
            double d2 = i2;
            d = m24800e;
            double ceil = Math.ceil(d);
            fArr = this.f73153N;
            fArr2 = this.f73152M;
            if (d2 >= ceil) {
                break;
            }
            fArr2[i2] = getMeasuredWidth();
            fArr[i2] = 0.0f;
            i2++;
        }
        int i3 = this.f73173f.f36904c;
        while (true) {
            f = 1.0f;
            if (i3 >= c1545smArr.length) {
                break;
            }
            c1545smArr[i3].m24800e(false, 1.0f);
            i3++;
        }
        int i4 = 0;
        boolean z = false;
        float f7 = 0.0f;
        while (true) {
            arrayList = this.f73176h;
            f2 = f;
            int size = arrayList.size();
            f3 = f5;
            rectF = this.f73156Q;
            if (i4 >= size) {
                break;
            }
            ti2 ti2Var2 = (ti2) arrayList.get(i4);
            ji2 ji2Var = ti2Var2.f70466h;
            int i5 = ji2Var.f34249c;
            float f8 = m24799d;
            int i6 = ji2Var.f34248b;
            float f9 = m24800e;
            C1545sm[] c1545smArr2 = c1545smArr;
            float m24800e2 = c1545smArr[i5].m24800e(false, ji2Var.f34247a.f36905d[i5]);
            if (this.f73175g0 || this.f73174f0) {
                i = i5;
                AbstractC1097nl.m16707Y1(ti2Var2.f70470l, ti2Var2.f70468j, ti2Var2.f70469k, rectF);
            } else {
                i = i5;
                rectF.set((getMeasuredWidth() / m24800e2) * i6, (getMeasuredHeight() / f9) * i5, (getMeasuredWidth() / m24800e2) * (i6 + 1), (getMeasuredHeight() / f9) * (i + 1));
            }
            fArr2[i] = Math.min(fArr2[i], rectF.left);
            fArr[i] = Math.max(fArr[i], rectF.right);
            f7 = Math.max(f7, rectF.bottom);
            if (f8 <= f3 || ti2Var2 != this.f73178i0) {
                if (this.f73185o0 && ti2Var2.f70462d != null) {
                    z = true;
                }
                m26598d(canvas2, rectF, ti2Var2);
            }
            i4++;
            f = f2;
            f5 = f3;
            m24799d = f8;
            m24800e = f9;
            c1545smArr = c1545smArr2;
        }
        float f10 = m24799d;
        float f11 = m24800e;
        C1545sm[] c1545smArr3 = c1545smArr;
        int i7 = 0;
        while (true) {
            ArrayList arrayList2 = this.f73183n;
            if (i7 >= arrayList2.size()) {
                break;
            }
            ti2 ti2Var3 = (ti2) arrayList2.get(i7);
            ji2 ji2Var2 = ti2Var3.f70466h;
            int i8 = ji2Var2.f34249c;
            int i9 = ji2Var2.f34248b;
            int i10 = i7;
            float m24800e3 = c1545smArr3[i8].m24800e(false, i8 >= this.f73173f.f36905d.length ? f2 : r13[i8]);
            rectF.set((getMeasuredWidth() / m24800e3) * i9, (getMeasuredHeight() / f11) * i8, (getMeasuredWidth() / m24800e3) * (i9 + 1), (i8 + 1) * (getMeasuredHeight() / f11));
            fArr2[i8] = Math.min(fArr2[i8], rectF.left);
            fArr[i8] = Math.max(fArr[i8], rectF.right);
            f7 = Math.max(f7, rectF.bottom);
            if (this.f73185o0 && ti2Var3.f70462d != null) {
                z = true;
            }
            m26598d(canvas2, rectF, ti2Var3);
            i7 = i10 + 1;
        }
        if (this.f73174f0) {
            f4 = f3;
        } else {
            int i11 = 0;
            while (i11 < Math.ceil(d)) {
                if (fArr2[i11] >= f3) {
                    rectF.set(f3, (getMeasuredHeight() / f11) * i11, fArr2[i11], (getMeasuredHeight() / f11) * (i11 + 1));
                    m26598d(canvas2, rectF, null);
                }
                if (fArr[i11] < getMeasuredWidth()) {
                    rectF.set(fArr[i11], (getMeasuredHeight() / f11) * i11, getMeasuredWidth(), (getMeasuredHeight() / f11) * (i11 + 1));
                    m26598d(canvas2, rectF, null);
                }
                i11++;
                f3 = 0.0f;
            }
            if (f7 < getMeasuredHeight()) {
                f4 = 0.0f;
                rectF.set(0.0f, f7, getMeasuredWidth(), getMeasuredHeight());
                m26598d(canvas2, rectF, null);
            } else {
                f4 = 0.0f;
            }
        }
        if (f10 > f4 && (ti2Var = this.f73178i0) != null) {
            ji2 ji2Var3 = ti2Var.f70466h;
            int i12 = ji2Var3.f34249c;
            int i13 = ji2Var3.f34248b;
            float m24800e4 = c1545smArr3[i12].m24800e(false, this.f73173f.f36905d[i12]);
            if (this.f73174f0) {
                AbstractC1097nl.m16707Y1(ti2Var.f70470l, ti2Var.f70468j, ti2Var.f70469k, rectF);
            } else {
                rectF.set((getMeasuredWidth() / m24800e4) * i13, (getMeasuredHeight() / f11) * i12, (getMeasuredWidth() / m24800e4) * (i13 + 1), (getMeasuredHeight() / f11) * (i12 + 1));
            }
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16687U1(this.f73166b0, this.f73170d0, ti2Var.f70470l) * f10, AbstractC1097nl.m16687U1(this.f73168c0, this.f73172e0, ti2Var.f70470l) * f10);
            m26598d(canvas2, rectF, ti2Var);
            canvas2.restore();
        }
        for (int i14 = 0; i14 < arrayList.size(); i14++) {
            ti2 ti2Var4 = (ti2) arrayList.get(i14);
            ji2 ji2Var4 = ti2Var4.f70466h;
            float m24800e5 = ti2Var4.f70460b.m24800e(false, 0.0f);
            if (m24800e5 > 0.0f) {
                int i15 = ji2Var4.f34249c;
                int i16 = ji2Var4.f34249c;
                int i17 = ji2Var4.f34248b;
                float m24800e6 = c1545smArr3[i15].m24800e(false, ji2Var4.f34247a.f36905d[i15]);
                if (this.f73175g0 || this.f73174f0) {
                    AbstractC1097nl.m16707Y1(ti2Var4.f70470l, ti2Var4.f70468j, ti2Var4.f70469k, rectF);
                } else {
                    rectF.set((getMeasuredWidth() / m24800e6) * i17, (getMeasuredHeight() / f11) * i16, (getMeasuredWidth() / m24800e6) * (i17 + 1), (getMeasuredHeight() / f11) * (i16 + 1));
                }
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(rectF);
                rectF2.inset(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                Matrix matrix = this.f73146G;
                matrix.reset();
                float f12 = rectF.left;
                int i18 = this.f73144E;
                matrix.postTranslate(AbstractC1097nl.m16687U1(((float) Math.sqrt((i18 * i18) << 1)) * (-1.4f), (float) Math.sqrt((rectF.height() * rectF.height()) + (rectF.width() * rectF.width())), f2 - m24800e5) + f12, 0.0f);
                matrix.postRotate(-25.0f);
                this.f73145F.setLocalMatrix(matrix);
                Paint paint = this.f73195w;
                paint.setAlpha(zk7.f90703d4);
                this.f73197x.rewind();
                ji2 ji2Var5 = ti2Var4.f70466h;
                float m16645M = (ji2Var5.f34248b == 0 && ji2Var5.f34249c == 0) ? AbstractC1097nl.m16645M(8.0f) : 0.0f;
                float[] fArr3 = this.f73199y;
                fArr3[1] = m16645M;
                fArr3[0] = m16645M;
                ji2 ji2Var6 = ti2Var4.f70466h;
                float m16645M2 = (ji2Var6.f34248b == ji2Var6.f34247a.f36903b + (-1) && ji2Var6.f34249c == 0) ? AbstractC1097nl.m16645M(8.0f) : 0.0f;
                fArr3[2] = m16645M2;
                fArr3[1] = m16645M2;
                ji2 ji2Var7 = ti2Var4.f70466h;
                int i19 = ji2Var7.f34248b;
                ki2 ki2Var2 = ji2Var7.f34247a;
                float m16645M3 = (i19 == ki2Var2.f36903b + (-1) && ji2Var7.f34249c == ki2Var2.f36904c + (-1)) ? AbstractC1097nl.m16645M(8.0f) : 0.0f;
                fArr3[4] = m16645M3;
                fArr3[3] = m16645M3;
                ji2 ji2Var8 = ti2Var4.f70466h;
                float m16645M4 = (ji2Var8.f34248b == 0 && ji2Var8.f34249c == ji2Var8.f34247a.f36904c + (-1)) ? AbstractC1097nl.m16645M(8.0f) : 0.0f;
                fArr3[6] = m16645M4;
                fArr3[5] = m16645M4;
                this.f73197x.addRoundRect(rectF2, fArr3, Path.Direction.CW);
                canvas2.drawPath(this.f73197x, paint);
            }
        }
        if (z && (yi0Var = this.f73147H) != null) {
            yi0Var.m31620d();
        }
        m26600h(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0239, code lost:
    
        if (m26596a() != false) goto L83;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ArrayList arrayList;
        C1545sm[] c1545smArr;
        RectF rectF;
        boolean z;
        ti2 ti2Var;
        qi2 qi2Var;
        if (!m26601i() || this.f73185o0) {
            m26596a();
            return false;
        }
        boolean z2 = true;
        if (motionEvent.getPointerCount() > 1) {
            m26596a();
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        C1545sm c1545sm = this.f73149J;
        float f = c1545sm.f66986c;
        int i = 0;
        while (true) {
            arrayList = this.f73176h;
            int size = arrayList.size();
            c1545smArr = this.f73150K;
            rectF = this.f73156Q;
            if (i >= size) {
                z = z2;
                ti2Var = null;
                break;
            }
            ti2Var = (ti2) arrayList.get(i);
            ji2 ji2Var = ti2Var.f70466h;
            int i2 = ji2Var.f34249c;
            int i3 = ji2Var.f34248b;
            float f2 = c1545smArr[i2].f66986c;
            z = z2;
            rectF.set((getMeasuredWidth() / f2) * i3, (getMeasuredHeight() / f) * i2, (getMeasuredWidth() / f2) * (i3 + 1), (getMeasuredHeight() / f) * (i2 + 1));
            if (rectF.contains(x, y)) {
                break;
            }
            i++;
            z2 = z;
        }
        if (motionEvent.getAction() == 0) {
            this.f73162W = motionEvent.getX();
            this.f73164a0 = motionEvent.getY();
            byte b = 0;
            this.f73174f0 = false;
            this.f73170d0 = 0.0f;
            this.f73166b0 = 0.0f;
            this.f73172e0 = 0.0f;
            this.f73168c0 = 0.0f;
            this.f73177h0 = ti2Var;
            if (ti2Var != null) {
                qi2 qi2Var2 = new qi2(this, b);
                this.f73179j0 = qi2Var2;
                AbstractC1097nl.m16744f3(qi2Var2, ViewConfiguration.getLongPressTimeout());
            }
        } else if (motionEvent.getAction() == 2) {
            if (eoe.m6795a(motionEvent.getX(), motionEvent.getY(), this.f73162W, this.f73164a0) > AbstractC1097nl.f46095e * 1.2f && (qi2Var = this.f73179j0) != null) {
                AbstractC1097nl.m16800r(qi2Var);
                this.f73179j0 = null;
            }
            if (!this.f73174f0 && getFilledProgress() >= 1.0f && this.f73177h0 != null && ti2Var != null && eoe.m6795a(motionEvent.getX(), motionEvent.getY(), this.f73162W, this.f73164a0) > AbstractC1097nl.f46095e * 1.2f) {
                this.f73174f0 = z;
                this.f73178i0 = this.f73177h0;
                this.f73170d0 = 0.0f;
                this.f73166b0 = 0.0f;
                this.f73172e0 = 0.0f;
                this.f73168c0 = 0.0f;
                invalidate();
                qi2 qi2Var3 = this.f73179j0;
                if (qi2Var3 != null) {
                    AbstractC1097nl.m16800r(qi2Var3);
                    this.f73179j0 = null;
                }
            } else if (this.f73174f0 && this.f73178i0 != null) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                float f3 = c1545sm.f66986c;
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        i4 = -1;
                        break;
                    }
                    ji2 ji2Var2 = ((ti2) arrayList.get(i4)).f70466h;
                    int i5 = ji2Var2.f34249c;
                    int i6 = ji2Var2.f34248b;
                    float f4 = c1545smArr[i5].f66986c;
                    rectF.set((getMeasuredWidth() / f4) * i6, (getMeasuredHeight() / f3) * i5, (getMeasuredWidth() / f4) * (i6 + 1), (getMeasuredHeight() / f3) * (i5 + 1));
                    if (rectF.contains(x2, y2)) {
                        break;
                    }
                    i4++;
                }
                int indexOf = arrayList.indexOf(this.f73178i0);
                if (i4 >= 0 && indexOf >= 0 && i4 != indexOf) {
                    Collections.swap(arrayList, indexOf, i4);
                    m26607o(this.f73173f);
                    this.f73175g0 = true;
                    invalidate();
                    float f5 = this.f73173f.f36904c;
                    ji2 ji2Var3 = this.f73178i0.f70466h;
                    int i7 = ji2Var3.f34249c;
                    int i8 = ji2Var3.f34248b;
                    float f6 = c1545smArr[i7].f66986c;
                    rectF.set((getMeasuredWidth() / f6) * i8, (getMeasuredHeight() / f5) * i7, (getMeasuredWidth() / f6) * (i8 + 1), (getMeasuredHeight() / f5) * (i7 + 1));
                    this.f73166b0 = this.f73170d0;
                    this.f73168c0 = this.f73172e0;
                    this.f73162W = rectF.centerX();
                    this.f73164a0 = rectF.centerY();
                }
                this.f73170d0 = motionEvent.getX() - this.f73162W;
                this.f73172e0 = motionEvent.getY() - this.f73164a0;
                invalidate();
            } else if (this.f73177h0 != ti2Var) {
                this.f73177h0 = null;
                qi2 qi2Var4 = this.f73179j0;
                if (qi2Var4 != null) {
                    AbstractC1097nl.m16800r(qi2Var4);
                    this.f73179j0 = null;
                    return true;
                }
            }
        } else {
            boolean z3 = z;
            if (motionEvent.getAction() == z3) {
                if (this.f73177h0 != null) {
                    this.f73177h0 = null;
                    this.f73174f0 = false;
                    invalidate();
                    qi2 qi2Var5 = this.f73179j0;
                    if (qi2Var5 == null) {
                        return z3;
                    }
                    AbstractC1097nl.m16800r(qi2Var5);
                    this.f73179j0 = null;
                    return z3;
                }
            } else if (motionEvent.getAction() == 3) {
            }
        }
        return this.f73177h0 != null || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f73169d && AbstractC1097nl.f46114n0) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.qq5
    /* renamed from: e */
    public final void mo8682e(RectF rectF) {
        ti2 ti2Var = this.f73180k0;
        if (ti2Var == null) {
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            return;
        }
        ji2 ji2Var = ti2Var.f70466h;
        ki2 ki2Var = ji2Var.f34247a;
        int i = ji2Var.f34248b;
        int i2 = ji2Var.f34249c;
        float f = ki2Var.f36904c;
        float m24800e = this.f73150K[i2].m24800e(false, ki2Var.f36905d[i2]);
        rectF.set((getMeasuredWidth() / m24800e) * i, (getMeasuredHeight() / f) * i2, (getMeasuredWidth() / m24800e) * (i + 1), (getMeasuredHeight() / f) * (i2 + 1));
    }

    /* renamed from: f */
    public final void m26599f(float f, Canvas canvas, RectF rectF, View view) {
        aw8 aw8Var;
        Bitmap bitmap;
        if (view != null) {
            float max = Math.max(rectF.width() / view.getWidth(), rectF.height() / view.getHeight());
            canvas.save();
            canvas.translate(rectF.centerX(), rectF.centerY());
            canvas.clipRect((-rectF.width()) / 2.0f, (-rectF.height()) / 2.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            canvas.scale(max, max);
            canvas.translate((-view.getWidth()) / 2.0f, (-view.getHeight()) / 2.0f);
            if (AbstractC1097nl.f46114n0) {
                TextureView textureView = view instanceof TextureView ? (TextureView) view : view instanceof CameraView ? ((CameraView) view).getTextureView() : null;
                if (textureView != null && (bitmap = textureView.getBitmap()) != null) {
                    canvas.scale(view.getWidth() / bitmap.getWidth(), view.getHeight() / bitmap.getHeight());
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                }
            } else {
                view.draw(canvas);
            }
            if (f > 0.0f) {
                canvas.drawColor(gkb.m9639r1(view.getAlpha() * f, -16777216));
            }
            canvas.restore();
            if (view != this.f73169d || (aw8Var = this.f73167c) == null) {
                return;
            }
            aw8Var.m1969a(canvas, rectF);
        }
    }

    @Override // p000.qq5
    /* renamed from: g */
    public final void mo8692g(Canvas canvas, float f) {
        ti2 ti2Var = this.f73180k0;
        if (ti2Var != null) {
            ji2 ji2Var = ti2Var.f70466h;
            ki2 ki2Var = ji2Var.f34247a;
            int i = ji2Var.f34248b;
            int i2 = ji2Var.f34249c;
            float f2 = ki2Var.f36904c;
            float m24800e = this.f73150K[i2].m24800e(false, ki2Var.f36905d[i2]);
            float measuredWidth = (getMeasuredWidth() / m24800e) * i;
            float measuredHeight = (getMeasuredHeight() / f2) * i2;
            float measuredWidth2 = (getMeasuredWidth() / m24800e) * (i + 1);
            float measuredHeight2 = (getMeasuredHeight() / f2) * (i2 + 1);
            RectF rectF = this.f73156Q;
            rectF.set(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
            m26598d(canvas, rectF, this.f73180k0);
        }
    }

    public Object getBlurRenderNode() {
        Shader.TileMode tileMode;
        if (this.f73154O == null && Build.VERSION.SDK_INT >= 31) {
            this.f73154O = new RenderNode("CameraViewRenderNode");
            RenderNode renderNode = new RenderNode("CameraViewRenderNodeBlur");
            this.f73155P = renderNode;
            float m16645M = AbstractC1097nl.m16645M(32.0f);
            float m16645M2 = AbstractC1097nl.m16645M(32.0f);
            tileMode = Shader.TileMode.DECAL;
            renderNode.setRenderEffect(RenderEffect.createBlurEffect(m16645M, m16645M2, tileMode));
        }
        return this.f73155P;
    }

    public ArrayList<o4b> getContent() {
        ArrayList<o4b> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.f73176h;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            o4b o4bVar = ((ti2) obj).f70472n;
            if (o4bVar != null) {
                arrayList.add(o4bVar);
            }
        }
        return arrayList;
    }

    public ti2 getCurrent() {
        return this.f73188r;
    }

    public long getDuration() {
        ti2 mainPart;
        o4b o4bVar;
        if (!this.f73185o0 || (mainPart = getMainPart()) == null || (o4bVar = mainPart.f70472n) == null) {
            return 1L;
        }
        return Math.max(Math.min((long) ((o4bVar.f47845W - o4bVar.f47843V) * o4bVar.f47873h0), 59500L), 1L);
    }

    public int getFilledCount() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f73176h;
            if (i >= arrayList.size()) {
                return i2;
            }
            if (((ti2) arrayList.get(i)).f70472n != null) {
                i2++;
            }
            i++;
        }
    }

    public float getFilledProgress() {
        return getFilledCount() / getTotalCount();
    }

    public ki2 getLayout() {
        return this.f73173f;
    }

    public ti2 getMainPart() {
        ti2 ti2Var = null;
        if (!this.f73185o0) {
            return null;
        }
        ArrayList arrayList = this.f73176h;
        int size = arrayList.size();
        int i = 0;
        long j = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ti2 ti2Var2 = (ti2) obj;
            o4b o4bVar = ti2Var2.f70472n;
            if (o4bVar != null && o4bVar.f47821K) {
                long j2 = o4bVar.f47873h0;
                si2 si2Var = ti2Var2.f70462d;
                if (si2Var != null && si2Var.getDuration() > 0) {
                    j2 = ti2Var2.f70462d.getDuration();
                }
                if (j2 > j) {
                    ti2Var = ti2Var2;
                    j = j2;
                }
            }
        }
        return ti2Var;
    }

    public ti2 getNext() {
        return this.f73190s;
    }

    public ArrayList<Integer> getOrder() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f73176h;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            i = xf4.m30576g(((ti2) arrayList2.get(i)).f70459a, i, 1, arrayList);
        }
    }

    public long getPosition() {
        if (!this.f73185o0) {
            return 0L;
        }
        if (!this.f73189r0) {
            return this.f73194v0;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f73186p0;
        if (j > getDuration()) {
            this.f73186p0 = currentTimeMillis - (j % getDuration());
        }
        return j;
    }

    public long getPositionWithOffset() {
        long j = 0;
        if (!this.f73185o0) {
            return 0L;
        }
        getPosition();
        ti2 mainPart = getMainPart();
        if (mainPart != null) {
            o4b o4bVar = mainPart.f70472n;
            j = o4bVar.f47847X + ((long) (o4bVar.f47843V * o4bVar.f47873h0));
        }
        return getPosition() + j;
    }

    public int getTotalCount() {
        return this.f73176h.size();
    }

    /* renamed from: h */
    public final void m26600h(Canvas canvas) {
        if (this.f73154O == null || Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
            return;
        }
        RenderNode m26743e = uj0.m26743e(this.f73154O);
        m26743e.endRecording();
        canvas.drawRenderNode(m26743e);
        Object obj = this.f73155P;
        if (obj != null) {
            RenderNode m26743e2 = uj0.m26743e(obj);
            m26743e2.setPosition(0, 0, getWidth(), getHeight());
            m26743e2.beginRecording().drawRenderNode(m26743e);
            m26743e2.endRecording();
        }
    }

    /* renamed from: i */
    public final boolean m26601i() {
        return this.f73173f.f36906e.size() > 1;
    }

    /* renamed from: j */
    public final void m26602j(RectF rectF, ji2 ji2Var) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            Point point = AbstractC1097nl.f46119q;
            measuredWidth = point.x;
            measuredHeight = point.y;
        }
        int[] iArr = ji2Var.f34247a.f36905d;
        int i = ji2Var.f34249c;
        float f = measuredWidth / iArr[i];
        float f2 = measuredHeight / r1.f36904c;
        rectF.set(ji2Var.f34248b * f, i * f2, f * (r6 + 1), f2 * (i + 1));
    }

    /* renamed from: k */
    public final void m26603k(RectF rectF, ji2 ji2Var) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            Point point = AbstractC1097nl.f46119q;
            int i = point.x;
            measuredHeight = point.y;
            measuredWidth = i;
        }
        m26602j(rectF, ji2Var);
        float f = rectF.left;
        boolean z = f <= 0.0f;
        float f2 = rectF.top;
        boolean z2 = f2 <= 0.0f;
        float f3 = measuredWidth;
        boolean z3 = rectF.right >= f3;
        float f4 = measuredHeight;
        boolean z4 = rectF.bottom >= f4;
        if (z && z3 && !z2 && !z4) {
            rectF.offset(0.0f, f4 - f2);
            return;
        }
        if (z2 && z4 && !z && !z3) {
            rectF.offset(0.0f, f3 - f);
            return;
        }
        if (z3 && !z) {
            rectF.offset(rectF.width(), 0.0f);
        }
        if (!z4 || z2) {
            return;
        }
        rectF.offset(0.0f, rectF.height());
    }

    /* renamed from: l */
    public final boolean m26604l(o4b o4bVar) {
        if (o4bVar.f47821K) {
            ArrayList arrayList = this.f73176h;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                o4b o4bVar2 = ((ti2) obj).f70472n;
                if (o4bVar2 != null && o4bVar2.f47821K && o4bVar2.f47831P > 0.0f) {
                    o4bVar.f47831P = 0.0f;
                    break;
                }
            }
        }
        ti2 ti2Var = this.f73188r;
        if (ti2Var != null) {
            ti2Var.m25803a(o4bVar);
        }
        m26609q();
        requestLayout();
        return this.f73188r == null;
    }

    /* renamed from: m */
    public final void m26605m(long j, boolean z) {
        if (this.f73185o0) {
            long m18156k = Utilities.m18156k(j, getDuration(), 0L);
            if (!this.f73189r0) {
                this.f73194v0 = m18156k;
            }
            this.f73186p0 = System.currentTimeMillis() - m18156k;
            this.f73187q0 = z;
            if (this.f73185o0) {
                qi2 qi2Var = this.f73198x0;
                AbstractC1097nl.m16800r(qi2Var);
                qi2Var.run();
            }
        }
    }

    /* renamed from: n */
    public final void m26606n(o4b o4bVar) {
        if (o4bVar == null || o4bVar.f47839T == null) {
            m26597b();
            return;
        }
        m26607o(o4bVar.f47837S);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f73176h;
            if (i >= arrayList.size()) {
                return;
            }
            ((ti2) arrayList.get(i)).m25803a((o4b) o4bVar.f47839T.get(i));
            i++;
        }
    }

    /* renamed from: o */
    public final void m26607o(ki2 ki2Var) {
        if (ki2Var == null) {
            ki2Var = new ki2(".");
        }
        ArrayList arrayList = ki2Var.f36906e;
        this.f73173f = ki2Var;
        qi2 qi2Var = this.f73148I;
        AbstractC1097nl.m16800r(qi2Var);
        int i = 0;
        while (true) {
            int size = arrayList.size();
            ArrayList arrayList2 = this.f73176h;
            if (i >= Math.max(size, arrayList2.size())) {
                m26609q();
                invalidate();
                AbstractC1097nl.m16744f3(qi2Var, 360L);
                return;
            }
            ji2 ji2Var = i < arrayList.size() ? (ji2) arrayList.get(i) : null;
            ti2 ti2Var = i < arrayList2.size() ? (ti2) arrayList2.get(i) : null;
            if (ti2Var == null && ji2Var != null) {
                ti2 ti2Var2 = new ti2(this);
                if (this.f73181l0) {
                    ti2Var2.f70461c.m17947I();
                }
                ti2Var2.m25804b(ji2Var, true);
                arrayList2.add(ti2Var2);
            } else if (ji2Var != null) {
                ti2Var.m25804b(ji2Var, true);
            } else if (ti2Var != null) {
                this.f73183n.add(ti2Var);
                arrayList2.remove(ti2Var);
                ti2Var.m25804b(null, true);
                i--;
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f73176h;
            if (i >= arrayList.size()) {
                this.f73181l0 = true;
                return;
            } else {
                ((ti2) arrayList.get(i)).f70461c.m17947I();
                i++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f73176h;
            if (i >= arrayList.size()) {
                this.f73181l0 = false;
                AbstractC1097nl.m16800r(this.f73198x0);
                return;
            } else {
                ((ti2) arrayList.get(i)).f70461c.m17949K();
                i++;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ti2 ti2Var;
        o4b o4bVar;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt == this.f73169d) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            } else {
                int i6 = 0;
                while (true) {
                    ArrayList arrayList = this.f73176h;
                    if (i6 >= arrayList.size()) {
                        ti2Var = null;
                        break;
                    } else {
                        if (childAt == ((ti2) arrayList.get(i6)).f70463e) {
                            ti2Var = (ti2) arrayList.get(i6);
                            break;
                        }
                        i6++;
                    }
                }
                if (ti2Var == null || (o4bVar = ti2Var.f70472n) == null || (i3 = o4bVar.f47879k0) <= 0 || (i4 = o4bVar.f47881l0) <= 0) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                } else {
                    if (o4bVar.f47833Q % 90 == 1) {
                        i4 = i3;
                        i3 = i4;
                    }
                    float f = i3;
                    float f2 = i4;
                    float min = Math.min(1.0f, Math.max(f / size, f2 / size2));
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((int) (f * min), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (f2 * min), TLObject.FLAG_30));
                }
            }
        }
    }

    /* renamed from: p */
    public final void m26608p() {
        CameraView cameraView = this.f73169d;
        boolean z = cameraView != null && this.f73161V;
        if (z == (this.f73171e != null)) {
            return;
        }
        if (z) {
            this.f73171e = cameraView.getBlurRenderNode();
        } else {
            this.f73171e = null;
        }
    }

    /* renamed from: q */
    public final void m26609q() {
        ArrayList arrayList;
        this.f73188r = null;
        this.f73190s = null;
        int i = 0;
        while (true) {
            arrayList = this.f73176h;
            if (i >= arrayList.size()) {
                break;
            }
            ti2 ti2Var = (ti2) arrayList.get(i);
            if (ti2Var.f70472n == null) {
                if (this.f73188r != null) {
                    this.f73190s = ti2Var;
                    break;
                }
                this.f73188r = ti2Var;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ti2 ti2Var2 = (ti2) arrayList.get(i2);
            ti2Var2.f70471m = ti2Var2 == this.f73188r;
        }
    }

    public void setCameraNeedsBlur(boolean z) {
        if (this.f73161V == z) {
            return;
        }
        this.f73161V = z;
        m26608p();
    }

    public void setCameraThumb(Drawable drawable) {
        this.f73158S = drawable;
        invalidate();
    }

    public void setCameraThumbVisible(boolean z) {
        this.f73159T = z;
        invalidate();
    }

    public void setCameraView(CameraView cameraView) {
        CameraView cameraView2 = this.f73169d;
        byte b = 1;
        if (cameraView2 != cameraView && cameraView2 != null) {
            cameraView2.unlistenDraw(new qi2(this, b));
            AbstractC1097nl.m16603D2(this.f73169d);
            this.f73169d = null;
            m26608p();
        }
        this.f73169d = cameraView;
        if (cameraView != null) {
            addView(cameraView, ame.m1238e(-1, -1, zk7.f90513C1));
        }
        CameraView cameraView3 = this.f73169d;
        if (cameraView3 != null) {
            cameraView3.unlistenDraw(new qi2(this, b));
        }
        this.f73169d = cameraView;
        if (cameraView != null) {
            cameraView.listenDraw(new qi2(this, b));
        }
        m26608p();
        invalidate();
    }

    public void setCancelGestures(Runnable runnable) {
        this.f73182m0 = runnable;
    }

    public void setMuted(boolean z) {
        if (this.f73196w0 == z) {
            return;
        }
        this.f73196w0 = z;
    }

    public void setOnCameraThumbClick(Runnable runnable) {
        this.f73160U = runnable;
    }

    public void setPlaying(boolean z) {
        boolean z2 = this.f73193u0;
        this.f73193u0 = true;
        if (this.f73189r0 != z) {
            this.f73189r0 = z;
            if (!z) {
                this.f73194v0 = getPosition();
            } else if (z2) {
                m26605m(this.f73194v0, false);
            } else {
                this.f73187q0 = false;
            }
            if (this.f73185o0) {
                qi2 qi2Var = this.f73198x0;
                AbstractC1097nl.m16800r(qi2Var);
                qi2Var.run();
            }
        }
    }

    public void setPreview(boolean z) {
        if (this.f73185o0 != z) {
            this.f73185o0 = z;
            ArrayList arrayList = this.f73176h;
            int i = 0;
            if (z) {
                yi0 yi0Var = this.f73147H;
                if (yi0Var != null) {
                    yi0Var.m31620d();
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((ti2) arrayList.get(i2)).f70459a = i2;
                }
            }
            this.f73187q0 = false;
            this.f73194v0 = 0L;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ti2 ti2Var = (ti2) obj;
                si2 si2Var = ti2Var.f70462d;
                if (si2Var != null) {
                    si2Var.setAudioEnabled(z, true);
                    if (!z || this.f73189r0) {
                        ti2Var.f70462d.play();
                    } else {
                        ti2Var.f70462d.pause();
                    }
                }
            }
            qi2 qi2Var = this.f73198x0;
            AbstractC1097nl.m16800r(qi2Var);
            if (z) {
                this.f73186p0 = System.currentTimeMillis();
                AbstractC1097nl.m16744f3(qi2Var, (long) (1000.0f / AbstractC1097nl.f46120r));
            }
        }
    }

    public void setPreviewView(hk8 hk8Var) {
        this.f73192t0 = hk8Var;
    }

    public void setResetState(Runnable runnable) {
        this.f73184n0 = runnable;
    }

    @Override // p000.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.m30570a(this, z);
    }

    public void setTimelineView(nob nobVar) {
        this.f73191s0 = nobVar;
    }
}

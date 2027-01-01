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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class wi2 extends FrameLayout implements gt5 {

    /* renamed from: A0 */
    public final si2 f82956A0;

    /* renamed from: H */
    public final int f82957H;

    /* renamed from: I */
    public final LinearGradient f82958I;

    /* renamed from: J */
    public final Matrix f82959J;

    /* renamed from: K */
    public final xj0 f82960K;

    /* renamed from: L */
    public final si2 f82961L;

    /* renamed from: M */
    public final C1025ln f82962M;

    /* renamed from: N */
    public final C1025ln[] f82963N;

    /* renamed from: O */
    public final C1025ln f82964O;

    /* renamed from: P */
    public final float[] f82965P;

    /* renamed from: Q */
    public final float[] f82966Q;

    /* renamed from: R */
    public Object f82967R;

    /* renamed from: S */
    public Object f82968S;

    /* renamed from: T */
    public final RectF f82969T;

    /* renamed from: U */
    private final Path f82970U;

    /* renamed from: V */
    public Drawable f82971V;

    /* renamed from: W */
    public boolean f82972W;

    /* renamed from: a */
    public final FrameLayout f82973a;

    /* renamed from: a0 */
    public Runnable f82974a0;

    /* renamed from: b */
    public final r13 f82975b;

    /* renamed from: b0 */
    public boolean f82976b0;

    /* renamed from: c */
    public final nx8 f82977c;

    /* renamed from: c0 */
    public float f82978c0;

    /* renamed from: d */
    public CameraView f82979d;

    /* renamed from: d0 */
    public float f82980d0;

    /* renamed from: e */
    public Object f82981e;

    /* renamed from: e0 */
    public float f82982e0;

    /* renamed from: f */
    public mi2 f82983f;

    /* renamed from: f0 */
    public float f82984f0;

    /* renamed from: g0 */
    public float f82985g0;

    /* renamed from: h */
    public final ArrayList f82986h;

    /* renamed from: h0 */
    public float f82987h0;

    /* renamed from: i0 */
    public boolean f82988i0;

    /* renamed from: j0 */
    public boolean f82989j0;

    /* renamed from: k0 */
    public vi2 f82990k0;

    /* renamed from: l0 */
    public vi2 f82991l0;

    /* renamed from: m0 */
    public si2 f82992m0;

    /* renamed from: n */
    public final ArrayList f82993n;

    /* renamed from: n0 */
    public vi2 f82994n0;

    /* renamed from: o0 */
    public boolean f82995o0;

    /* renamed from: p0 */
    public Runnable f82996p0;

    /* renamed from: q0 */
    public Runnable f82997q0;

    /* renamed from: r */
    public vi2 f82998r;

    /* renamed from: r0 */
    public boolean f82999r0;

    /* renamed from: s */
    public vi2 f83000s;

    /* renamed from: s0 */
    public long f83001s0;

    /* renamed from: t0 */
    public boolean f83002t0;

    /* renamed from: u0 */
    public boolean f83003u0;

    /* renamed from: v0 */
    public ice f83004v0;

    /* renamed from: w */
    public final Paint f83005w;

    /* renamed from: w0 */
    public am8 f83006w0;

    /* renamed from: x */
    private final Path f83007x;

    /* renamed from: x0 */
    public boolean f83008x0;

    /* renamed from: y */
    public final float[] f83009y;

    /* renamed from: y0 */
    public long f83010y0;

    /* renamed from: z0 */
    public boolean f83011z0;

    public wi2(Activity activity, xj0 xj0Var, FrameLayout frameLayout, r13 r13Var) {
        super(activity);
        this.f82977c = new nx8(new si2(this, (byte) 1));
        this.f82983f = new mi2(".");
        ArrayList arrayList = new ArrayList();
        this.f82986h = arrayList;
        this.f82993n = new ArrayList();
        Paint paint = new Paint(1);
        this.f83005w = paint;
        this.f83007x = new Path();
        this.f83009y = new float[8];
        this.f82961L = new si2(this, (byte) 2);
        b03 b03Var = b03.f3708h;
        this.f82962M = new C1025ln(this, 0L, 320L, b03Var);
        this.f82963N = new C1025ln[]{new C1025ln(this, 0L, 320L, b03Var), new C1025ln(this, 0L, 320L, b03Var), new C1025ln(this, 0L, 320L, b03Var), new C1025ln(this, 0L, 320L, b03Var), new C1025ln(this, 0L, 320L, b03Var)};
        this.f82964O = new C1025ln(this, 0L, 320L, b03Var);
        this.f82965P = new float[5];
        this.f82966Q = new float[5];
        this.f82969T = new RectF();
        this.f82970U = new Path();
        this.f82972W = true;
        this.f83003u0 = true;
        this.f83008x0 = true;
        this.f82956A0 = new si2(this, (byte) 3);
        this.f82960K = xj0Var;
        this.f82973a = frameLayout;
        this.f82975b = r13Var;
        setBackgroundColor(-14737633);
        vi2 vi2Var = new vi2(this);
        vi2Var.m30128b((li2) this.f82983f.f44004e.get(0), false);
        vi2Var.f79080m = true;
        if (this.f82995o0) {
            vi2Var.f79070c.m18881H();
        }
        arrayList.add(vi2Var);
        this.f82998r = vi2Var;
        this.f83000s = null;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(8.0f));
        int m8796M = AbstractC0361gm.m8796M(300.0f);
        this.f82957H = m8796M;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m8796M, 0.0f, new int[]{0, -1, -1, 0}, new float[]{0.0f, 0.2f, 0.8f, 1.0f}, Shader.TileMode.CLAMP);
        this.f82958I = linearGradient;
        this.f82959J = new Matrix();
        paint.setShader(linearGradient);
        setWillNotDraw(false);
    }

    /* renamed from: c */
    public static void m31078c(Canvas canvas, Drawable drawable, RectF rectF, float f) {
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
            canvas.drawColor(w7e.m30884q1(drawable.getAlpha() * f, -16777216));
        }
        canvas.restore();
    }

    /* renamed from: a */
    public final boolean m31079a() {
        if (this.f82990k0 == null) {
            return false;
        }
        this.f82990k0 = null;
        this.f82988i0 = false;
        invalidate();
        si2 si2Var = this.f82992m0;
        if (si2Var == null) {
            return true;
        }
        AbstractC0361gm.m8955r(si2Var);
        this.f82992m0 = null;
        return true;
    }

    /* renamed from: b */
    public final void m31080b() {
        ArrayList arrayList = this.f82986h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vi2) obj).m30127a(null);
        }
        m31092q();
    }

    @Override // p000.gt5
    /* renamed from: d */
    public final void mo297d(RectF rectF) {
        vi2 vi2Var = this.f82994n0;
        if (vi2Var == null) {
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            return;
        }
        li2 li2Var = vi2Var.f79075h;
        mi2 mi2Var = li2Var.f40612a;
        int i = li2Var.f40613b;
        int i2 = li2Var.f40614c;
        float f = mi2Var.f44002c;
        float m15744f = this.f82963N[i2].m15744f(false, mi2Var.f44003d[i2]);
        rectF.set((getMeasuredWidth() / m15744f) * i, (getMeasuredHeight() / f) * i2, (getMeasuredWidth() / m15744f) * (i + 1), (getMeasuredHeight() / f) * (i2 + 1));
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
        xj0 xj0Var;
        vi2 vi2Var;
        int i;
        if (this.f82967R == null || Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
            canvas2 = canvas;
        } else {
            RenderNode m27938h = tk0.m27938h(this.f82967R);
            m27938h.setPosition(0, 0, getWidth(), getHeight());
            canvas2 = m27938h.beginRecording();
        }
        super.dispatchDraw(canvas2);
        boolean m31084i = m31084i();
        C1025ln c1025ln = this.f82962M;
        C1025ln[] c1025lnArr = this.f82963N;
        float f5 = 0.0f;
        if (!m31084i && !this.f82989j0 && !this.f82988i0) {
            float f6 = c1025ln.f41046c;
            mi2 mi2Var = this.f82983f;
            if (f6 == mi2Var.f44002c && c1025lnArr[0].f41046c == mi2Var.f44003d[0]) {
                nx8 nx8Var = this.f82977c;
                if (!nx8Var.f48505b && nx8Var.f48507d.f41046c <= 0.0f) {
                    setCameraNeedsBlur(false);
                    m31083h(canvas);
                    return;
                }
            }
        }
        if (this.f82999r0) {
            setCameraNeedsBlur(false);
        }
        canvas2.drawColor(-14737633);
        float m15743e = this.f82964O.m15743e(this.f82988i0);
        float m15744f = c1025ln.m15744f(false, this.f82983f.f44002c);
        int i2 = 0;
        while (true) {
            double d2 = i2;
            d = m15744f;
            double ceil = Math.ceil(d);
            fArr = this.f82966Q;
            fArr2 = this.f82965P;
            if (d2 >= ceil) {
                break;
            }
            fArr2[i2] = getMeasuredWidth();
            fArr[i2] = 0.0f;
            i2++;
        }
        int i3 = this.f82983f.f44002c;
        while (true) {
            f = 1.0f;
            if (i3 >= c1025lnArr.length) {
                break;
            }
            c1025lnArr[i3].m15744f(false, 1.0f);
            i3++;
        }
        int i4 = 0;
        boolean z = false;
        float f7 = 0.0f;
        while (true) {
            arrayList = this.f82986h;
            f2 = f;
            int size = arrayList.size();
            f3 = f5;
            rectF = this.f82969T;
            if (i4 >= size) {
                break;
            }
            vi2 vi2Var2 = (vi2) arrayList.get(i4);
            li2 li2Var = vi2Var2.f79075h;
            int i5 = li2Var.f40614c;
            float f8 = m15743e;
            int i6 = li2Var.f40613b;
            float f9 = m15744f;
            C1025ln[] c1025lnArr2 = c1025lnArr;
            float m15744f2 = c1025lnArr[i5].m15744f(false, li2Var.f40612a.f44003d[i5]);
            if (this.f82989j0 || this.f82988i0) {
                i = i5;
                AbstractC0361gm.m8869a2(vi2Var2.f79079l, vi2Var2.f79077j, vi2Var2.f79078k, rectF);
            } else {
                i = i5;
                rectF.set((getMeasuredWidth() / m15744f2) * i6, (getMeasuredHeight() / f9) * i5, (getMeasuredWidth() / m15744f2) * (i6 + 1), (getMeasuredHeight() / f9) * (i + 1));
            }
            fArr2[i] = Math.min(fArr2[i], rectF.left);
            fArr[i] = Math.max(fArr[i], rectF.right);
            f7 = Math.max(f7, rectF.bottom);
            if (f8 <= f3 || vi2Var2 != this.f82991l0) {
                if (this.f82999r0 && vi2Var2.f79071d != null) {
                    z = true;
                }
                m31081f(canvas2, rectF, vi2Var2);
            }
            i4++;
            f = f2;
            f5 = f3;
            m15743e = f8;
            m15744f = f9;
            c1025lnArr = c1025lnArr2;
        }
        float f10 = m15743e;
        float f11 = m15744f;
        C1025ln[] c1025lnArr3 = c1025lnArr;
        int i7 = 0;
        while (true) {
            ArrayList arrayList2 = this.f82993n;
            if (i7 >= arrayList2.size()) {
                break;
            }
            vi2 vi2Var3 = (vi2) arrayList2.get(i7);
            li2 li2Var2 = vi2Var3.f79075h;
            int i8 = li2Var2.f40614c;
            int i9 = li2Var2.f40613b;
            int i10 = i7;
            float m15744f3 = c1025lnArr3[i8].m15744f(false, i8 >= this.f82983f.f44003d.length ? f2 : r13[i8]);
            rectF.set((getMeasuredWidth() / m15744f3) * i9, (getMeasuredHeight() / f11) * i8, (getMeasuredWidth() / m15744f3) * (i9 + 1), (i8 + 1) * (getMeasuredHeight() / f11));
            fArr2[i8] = Math.min(fArr2[i8], rectF.left);
            fArr[i8] = Math.max(fArr[i8], rectF.right);
            f7 = Math.max(f7, rectF.bottom);
            if (this.f82999r0 && vi2Var3.f79071d != null) {
                z = true;
            }
            m31081f(canvas2, rectF, vi2Var3);
            i7 = i10 + 1;
        }
        if (this.f82988i0) {
            f4 = f3;
        } else {
            int i11 = 0;
            while (i11 < Math.ceil(d)) {
                if (fArr2[i11] >= f3) {
                    rectF.set(f3, (getMeasuredHeight() / f11) * i11, fArr2[i11], (getMeasuredHeight() / f11) * (i11 + 1));
                    m31081f(canvas2, rectF, null);
                }
                if (fArr[i11] < getMeasuredWidth()) {
                    rectF.set(fArr[i11], (getMeasuredHeight() / f11) * i11, getMeasuredWidth(), (getMeasuredHeight() / f11) * (i11 + 1));
                    m31081f(canvas2, rectF, null);
                }
                i11++;
                f3 = 0.0f;
            }
            if (f7 < getMeasuredHeight()) {
                f4 = 0.0f;
                rectF.set(0.0f, f7, getMeasuredWidth(), getMeasuredHeight());
                m31081f(canvas2, rectF, null);
            } else {
                f4 = 0.0f;
            }
        }
        if (f10 > f4 && (vi2Var = this.f82991l0) != null) {
            li2 li2Var3 = vi2Var.f79075h;
            int i12 = li2Var3.f40614c;
            int i13 = li2Var3.f40613b;
            float m15744f4 = c1025lnArr3[i12].m15744f(false, this.f82983f.f44003d[i12]);
            if (this.f82988i0) {
                AbstractC0361gm.m8869a2(vi2Var.f79079l, vi2Var.f79077j, vi2Var.f79078k, rectF);
            } else {
                rectF.set((getMeasuredWidth() / m15744f4) * i13, (getMeasuredHeight() / f11) * i12, (getMeasuredWidth() / m15744f4) * (i13 + 1), (getMeasuredHeight() / f11) * (i12 + 1));
            }
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8848W1(this.f82982e0, this.f82985g0, vi2Var.f79079l) * f10, AbstractC0361gm.m8848W1(this.f82984f0, this.f82987h0, vi2Var.f79079l) * f10);
            m31081f(canvas2, rectF, vi2Var);
            canvas2.restore();
        }
        for (int i14 = 0; i14 < arrayList.size(); i14++) {
            vi2 vi2Var4 = (vi2) arrayList.get(i14);
            li2 li2Var4 = vi2Var4.f79075h;
            float m15744f5 = vi2Var4.f79069b.m15744f(false, 0.0f);
            if (m15744f5 > 0.0f) {
                int i15 = li2Var4.f40614c;
                int i16 = li2Var4.f40614c;
                int i17 = li2Var4.f40613b;
                float m15744f6 = c1025lnArr3[i15].m15744f(false, li2Var4.f40612a.f44003d[i15]);
                if (this.f82989j0 || this.f82988i0) {
                    AbstractC0361gm.m8869a2(vi2Var4.f79079l, vi2Var4.f79077j, vi2Var4.f79078k, rectF);
                } else {
                    rectF.set((getMeasuredWidth() / m15744f6) * i17, (getMeasuredHeight() / f11) * i16, (getMeasuredWidth() / m15744f6) * (i17 + 1), (getMeasuredHeight() / f11) * (i16 + 1));
                }
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(rectF);
                rectF2.inset(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                Matrix matrix = this.f82959J;
                matrix.reset();
                float f12 = rectF.left;
                int i18 = this.f82957H;
                matrix.postTranslate(AbstractC0361gm.m8848W1(((float) Math.sqrt((i18 * i18) << 1)) * (-1.4f), (float) Math.sqrt((rectF.height() * rectF.height()) + (rectF.width() * rectF.width())), f2 - m15744f5) + f12, 0.0f);
                matrix.postRotate(-25.0f);
                this.f82958I.setLocalMatrix(matrix);
                Paint paint = this.f83005w;
                paint.setAlpha(xm7.f86684d4);
                this.f83007x.rewind();
                li2 li2Var5 = vi2Var4.f79075h;
                float m8796M = (li2Var5.f40613b == 0 && li2Var5.f40614c == 0) ? AbstractC0361gm.m8796M(8.0f) : 0.0f;
                float[] fArr3 = this.f83009y;
                fArr3[1] = m8796M;
                fArr3[0] = m8796M;
                li2 li2Var6 = vi2Var4.f79075h;
                float m8796M2 = (li2Var6.f40613b == li2Var6.f40612a.f44001b + (-1) && li2Var6.f40614c == 0) ? AbstractC0361gm.m8796M(8.0f) : 0.0f;
                fArr3[2] = m8796M2;
                fArr3[1] = m8796M2;
                li2 li2Var7 = vi2Var4.f79075h;
                int i19 = li2Var7.f40613b;
                mi2 mi2Var2 = li2Var7.f40612a;
                float m8796M3 = (i19 == mi2Var2.f44001b + (-1) && li2Var7.f40614c == mi2Var2.f44002c + (-1)) ? AbstractC0361gm.m8796M(8.0f) : 0.0f;
                fArr3[4] = m8796M3;
                fArr3[3] = m8796M3;
                li2 li2Var8 = vi2Var4.f79075h;
                float m8796M4 = (li2Var8.f40613b == 0 && li2Var8.f40614c == li2Var8.f40612a.f44002c + (-1)) ? AbstractC0361gm.m8796M(8.0f) : 0.0f;
                fArr3[6] = m8796M4;
                fArr3[5] = m8796M4;
                this.f83007x.addRoundRect(rectF2, fArr3, Path.Direction.CW);
                canvas2.drawPath(this.f83007x, paint);
            }
        }
        if (z && (xj0Var = this.f82960K) != null) {
            xj0Var.m32030d();
        }
        m31083h(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0239, code lost:
    
        if (m31079a() != false) goto L83;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ArrayList arrayList;
        C1025ln[] c1025lnArr;
        RectF rectF;
        boolean z;
        vi2 vi2Var;
        si2 si2Var;
        if (!m31084i() || this.f82999r0) {
            m31079a();
            return false;
        }
        boolean z2 = true;
        if (motionEvent.getPointerCount() > 1) {
            m31079a();
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        C1025ln c1025ln = this.f82962M;
        float f = c1025ln.f41046c;
        int i = 0;
        while (true) {
            arrayList = this.f82986h;
            int size = arrayList.size();
            c1025lnArr = this.f82963N;
            rectF = this.f82969T;
            if (i >= size) {
                z = z2;
                vi2Var = null;
                break;
            }
            vi2Var = (vi2) arrayList.get(i);
            li2 li2Var = vi2Var.f79075h;
            int i2 = li2Var.f40614c;
            int i3 = li2Var.f40613b;
            float f2 = c1025lnArr[i2].f41046c;
            z = z2;
            rectF.set((getMeasuredWidth() / f2) * i3, (getMeasuredHeight() / f) * i2, (getMeasuredWidth() / f2) * (i3 + 1), (getMeasuredHeight() / f) * (i2 + 1));
            if (rectF.contains(x, y)) {
                break;
            }
            i++;
            z2 = z;
        }
        if (motionEvent.getAction() == 0) {
            this.f82978c0 = motionEvent.getX();
            this.f82980d0 = motionEvent.getY();
            byte b = 0;
            this.f82988i0 = false;
            this.f82985g0 = 0.0f;
            this.f82982e0 = 0.0f;
            this.f82987h0 = 0.0f;
            this.f82984f0 = 0.0f;
            this.f82990k0 = vi2Var;
            if (vi2Var != null) {
                si2 si2Var2 = new si2(this, b);
                this.f82992m0 = si2Var2;
                AbstractC0361gm.m8914i3(si2Var2, ViewConfiguration.getLongPressTimeout());
            }
        } else if (motionEvent.getAction() == 2) {
            if (feh.m6976a(motionEvent.getX(), motionEvent.getY(), this.f82978c0, this.f82980d0) > AbstractC0361gm.f23056e * 1.2f && (si2Var = this.f82992m0) != null) {
                AbstractC0361gm.m8955r(si2Var);
                this.f82992m0 = null;
            }
            if (!this.f82988i0 && getFilledProgress() >= 1.0f && this.f82990k0 != null && vi2Var != null && feh.m6976a(motionEvent.getX(), motionEvent.getY(), this.f82978c0, this.f82980d0) > AbstractC0361gm.f23056e * 1.2f) {
                this.f82988i0 = z;
                this.f82991l0 = this.f82990k0;
                this.f82985g0 = 0.0f;
                this.f82982e0 = 0.0f;
                this.f82987h0 = 0.0f;
                this.f82984f0 = 0.0f;
                invalidate();
                si2 si2Var3 = this.f82992m0;
                if (si2Var3 != null) {
                    AbstractC0361gm.m8955r(si2Var3);
                    this.f82992m0 = null;
                }
            } else if (this.f82988i0 && this.f82991l0 != null) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                float f3 = c1025ln.f41046c;
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        i4 = -1;
                        break;
                    }
                    li2 li2Var2 = ((vi2) arrayList.get(i4)).f79075h;
                    int i5 = li2Var2.f40614c;
                    int i6 = li2Var2.f40613b;
                    float f4 = c1025lnArr[i5].f41046c;
                    rectF.set((getMeasuredWidth() / f4) * i6, (getMeasuredHeight() / f3) * i5, (getMeasuredWidth() / f4) * (i6 + 1), (getMeasuredHeight() / f3) * (i5 + 1));
                    if (rectF.contains(x2, y2)) {
                        break;
                    }
                    i4++;
                }
                int indexOf = arrayList.indexOf(this.f82991l0);
                if (i4 >= 0 && indexOf >= 0 && i4 != indexOf) {
                    Collections.swap(arrayList, indexOf, i4);
                    m31090o(this.f82983f);
                    this.f82989j0 = true;
                    invalidate();
                    float f5 = this.f82983f.f44002c;
                    li2 li2Var3 = this.f82991l0.f79075h;
                    int i7 = li2Var3.f40614c;
                    int i8 = li2Var3.f40613b;
                    float f6 = c1025lnArr[i7].f41046c;
                    rectF.set((getMeasuredWidth() / f6) * i8, (getMeasuredHeight() / f5) * i7, (getMeasuredWidth() / f6) * (i8 + 1), (getMeasuredHeight() / f5) * (i7 + 1));
                    this.f82982e0 = this.f82985g0;
                    this.f82984f0 = this.f82987h0;
                    this.f82978c0 = rectF.centerX();
                    this.f82980d0 = rectF.centerY();
                }
                this.f82985g0 = motionEvent.getX() - this.f82978c0;
                this.f82987h0 = motionEvent.getY() - this.f82980d0;
                invalidate();
            } else if (this.f82990k0 != vi2Var) {
                this.f82990k0 = null;
                si2 si2Var4 = this.f82992m0;
                if (si2Var4 != null) {
                    AbstractC0361gm.m8955r(si2Var4);
                    this.f82992m0 = null;
                    return true;
                }
            }
        } else {
            boolean z3 = z;
            if (motionEvent.getAction() == z3) {
                if (this.f82990k0 != null) {
                    this.f82990k0 = null;
                    this.f82988i0 = false;
                    invalidate();
                    si2 si2Var5 = this.f82992m0;
                    if (si2Var5 == null) {
                        return z3;
                    }
                    AbstractC0361gm.m8955r(si2Var5);
                    this.f82992m0 = null;
                    return z3;
                }
            } else if (motionEvent.getAction() == 3) {
            }
        }
        return this.f82990k0 != null || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f82979d && AbstractC0361gm.f23075n0) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.gt5
    /* renamed from: e */
    public final void mo298e(Canvas canvas, float f) {
        vi2 vi2Var = this.f82994n0;
        if (vi2Var != null) {
            li2 li2Var = vi2Var.f79075h;
            mi2 mi2Var = li2Var.f40612a;
            int i = li2Var.f40613b;
            int i2 = li2Var.f40614c;
            float f2 = mi2Var.f44002c;
            float m15744f = this.f82963N[i2].m15744f(false, mi2Var.f44003d[i2]);
            float measuredWidth = (getMeasuredWidth() / m15744f) * i;
            float measuredHeight = (getMeasuredHeight() / f2) * i2;
            float measuredWidth2 = (getMeasuredWidth() / m15744f) * (i + 1);
            float measuredHeight2 = (getMeasuredHeight() / f2) * (i2 + 1);
            RectF rectF = this.f82969T;
            rectF.set(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
            m31081f(canvas, rectF, this.f82994n0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0094, code lost:
    
        if (r10.f79080m == false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bc  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31081f(Canvas canvas, RectF rectF, vi2 vi2Var) {
        boolean z;
        ImageView imageView;
        CameraView cameraView;
        if (AbstractC0361gm.f23075n0 && vi2Var == this.f82994n0) {
            return;
        }
        if (vi2Var == this.f82991l0) {
            C1025ln c1025ln = this.f82964O;
            if (c1025ln.f41046c > 0.0f) {
                canvas.save();
                this.f82970U.rewind();
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(rectF);
                rectF2.inset(AbstractC0361gm.m8796M(10.0f) * c1025ln.f41046c, AbstractC0361gm.m8796M(10.0f) * c1025ln.f41046c);
                float m8796M = AbstractC0361gm.m8796M(12.0f) * c1025ln.f41046c;
                this.f82970U.addRoundRect(rectF2, m8796M, m8796M, Path.Direction.CW);
                canvas.clipPath(this.f82970U);
                z = true;
                if (vi2Var != null) {
                    ImageReceiver imageReceiver = vi2Var.f79070c;
                    if (vi2Var.f79081n != null) {
                        TextureView textureView = vi2Var.f79072e;
                        if (textureView == null || !vi2Var.f79073f) {
                            imageReceiver.m18912g0(rectF.left, rectF.top, rectF.width(), rectF.height());
                            if (!imageReceiver.m18911g(canvas)) {
                                CameraView cameraView2 = this.f82979d;
                                if (cameraView2 == null && this.f82972W) {
                                    m31078c(canvas, this.f82971V, rectF, 0.0f);
                                } else {
                                    m31082g(0.0f, canvas, rectF, cameraView2);
                                }
                            }
                        } else {
                            m31082g(0.0f, canvas, rectF, textureView);
                        }
                        if (z) {
                            return;
                        }
                        canvas.restore();
                        return;
                    }
                }
                if (!AbstractC0361gm.f23075n0) {
                    setCameraNeedsBlur(!this.f82999r0);
                    if (this.f82981e == null || Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
                        m31082g(0.75f, canvas, rectF, this.f82979d);
                    } else {
                        RenderNode m27938h = tk0.m27938h(this.f82981e);
                        float max = Math.max(rectF.width() / m27938h.getWidth(), rectF.height() / m27938h.getHeight());
                        canvas.save();
                        canvas.translate(rectF.left, rectF.top);
                        canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                        canvas.scale(max, max);
                        canvas.drawRenderNode(m27938h);
                        canvas.drawColor(1677721600);
                        canvas.restore();
                    }
                    CameraView cameraView3 = this.f82979d;
                    if (cameraView3 != null && (imageView = cameraView3.blurredStubView) != null && imageView.getVisibility() == 0 && this.f82979d.blurredStubView.getAlpha() > 0.0f) {
                        m31082g(0.4f, canvas, rectF, this.f82979d.blurredStubView);
                    }
                    if (z) {
                    }
                }
                cameraView = this.f82979d;
                if (cameraView == null || !this.f82972W) {
                    m31082g((vi2Var == null && vi2Var.f79080m) ? 0.0f : 0.4f, canvas, rectF, cameraView);
                } else {
                    m31078c(canvas, this.f82971V, rectF, (vi2Var == null || !vi2Var.f79080m) ? 0.4f : 0.0f);
                }
                if (z) {
                }
            }
        }
        z = false;
        if (vi2Var != null) {
        }
        if (!AbstractC0361gm.f23075n0) {
        }
        cameraView = this.f82979d;
        if (cameraView == null) {
        }
        m31082g((vi2Var == null && vi2Var.f79080m) ? 0.0f : 0.4f, canvas, rectF, cameraView);
        if (z) {
        }
    }

    /* renamed from: g */
    public final void m31082g(float f, Canvas canvas, RectF rectF, View view) {
        nx8 nx8Var;
        Bitmap bitmap;
        if (view != null) {
            float max = Math.max(rectF.width() / view.getWidth(), rectF.height() / view.getHeight());
            canvas.save();
            canvas.translate(rectF.centerX(), rectF.centerY());
            canvas.clipRect((-rectF.width()) / 2.0f, (-rectF.height()) / 2.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            canvas.scale(max, max);
            canvas.translate((-view.getWidth()) / 2.0f, (-view.getHeight()) / 2.0f);
            if (AbstractC0361gm.f23075n0) {
                TextureView textureView = view instanceof TextureView ? (TextureView) view : view instanceof CameraView ? ((CameraView) view).getTextureView() : null;
                if (textureView != null && (bitmap = textureView.getBitmap()) != null) {
                    canvas.scale(view.getWidth() / bitmap.getWidth(), view.getHeight() / bitmap.getHeight());
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                }
            } else {
                view.draw(canvas);
            }
            if (f > 0.0f) {
                canvas.drawColor(w7e.m30884q1(view.getAlpha() * f, -16777216));
            }
            canvas.restore();
            if (view != this.f82979d || (nx8Var = this.f82977c) == null) {
                return;
            }
            nx8Var.m18075a(canvas, rectF);
        }
    }

    public Object getBlurRenderNode() {
        Shader.TileMode tileMode;
        if (this.f82967R == null && Build.VERSION.SDK_INT >= 31) {
            this.f82967R = new RenderNode("CameraViewRenderNode");
            RenderNode renderNode = new RenderNode("CameraViewRenderNodeBlur");
            this.f82968S = renderNode;
            float m8796M = AbstractC0361gm.m8796M(32.0f);
            float m8796M2 = AbstractC0361gm.m8796M(32.0f);
            tileMode = Shader.TileMode.DECAL;
            renderNode.setRenderEffect(RenderEffect.createBlurEffect(m8796M, m8796M2, tileMode));
        }
        return this.f82968S;
    }

    public ArrayList<d5b> getContent() {
        ArrayList<d5b> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.f82986h;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            d5b d5bVar = ((vi2) obj).f79081n;
            if (d5bVar != null) {
                arrayList.add(d5bVar);
            }
        }
        return arrayList;
    }

    public vi2 getCurrent() {
        return this.f82998r;
    }

    public long getDuration() {
        vi2 mainPart;
        d5b d5bVar;
        if (!this.f82999r0 || (mainPart = getMainPart()) == null || (d5bVar = mainPart.f79081n) == null) {
            return 1L;
        }
        return Math.max(Math.min((long) ((d5bVar.f10855W - d5bVar.f10853V) * d5bVar.f10883h0), 59500L), 1L);
    }

    public int getFilledCount() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f82986h;
            if (i >= arrayList.size()) {
                return i2;
            }
            if (((vi2) arrayList.get(i)).f79081n != null) {
                i2++;
            }
            i++;
        }
    }

    public float getFilledProgress() {
        return getFilledCount() / getTotalCount();
    }

    public mi2 getLayout() {
        return this.f82983f;
    }

    public vi2 getMainPart() {
        vi2 vi2Var = null;
        if (!this.f82999r0) {
            return null;
        }
        ArrayList arrayList = this.f82986h;
        int size = arrayList.size();
        int i = 0;
        long j = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vi2 vi2Var2 = (vi2) obj;
            d5b d5bVar = vi2Var2.f79081n;
            if (d5bVar != null && d5bVar.f10831K) {
                long j2 = d5bVar.f10883h0;
                ui2 ui2Var = vi2Var2.f79071d;
                if (ui2Var != null && ui2Var.getDuration() > 0) {
                    j2 = vi2Var2.f79071d.getDuration();
                }
                if (j2 > j) {
                    vi2Var = vi2Var2;
                    j = j2;
                }
            }
        }
        return vi2Var;
    }

    public vi2 getNext() {
        return this.f83000s;
    }

    public ArrayList<Integer> getOrder() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f82986h;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            i = fk6.m7167g(((vi2) arrayList2.get(i)).f79068a, i, 1, arrayList);
        }
    }

    public long getPosition() {
        if (!this.f82999r0) {
            return 0L;
        }
        if (!this.f83003u0) {
            return this.f83010y0;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f83001s0;
        if (j > getDuration()) {
            this.f83001s0 = currentTimeMillis - (j % getDuration());
        }
        return j;
    }

    public long getPositionWithOffset() {
        long j = 0;
        if (!this.f82999r0) {
            return 0L;
        }
        getPosition();
        vi2 mainPart = getMainPart();
        if (mainPart != null) {
            d5b d5bVar = mainPart.f79081n;
            j = d5bVar.f10857X + ((long) (d5bVar.f10853V * d5bVar.f10883h0));
        }
        return getPosition() + j;
    }

    public int getTotalCount() {
        return this.f82986h.size();
    }

    /* renamed from: h */
    public final void m31083h(Canvas canvas) {
        if (this.f82967R == null || Build.VERSION.SDK_INT < 29 || !canvas.isHardwareAccelerated()) {
            return;
        }
        RenderNode m27938h = tk0.m27938h(this.f82967R);
        m27938h.endRecording();
        canvas.drawRenderNode(m27938h);
        Object obj = this.f82968S;
        if (obj != null) {
            RenderNode m27938h2 = tk0.m27938h(obj);
            m27938h2.setPosition(0, 0, getWidth(), getHeight());
            m27938h2.beginRecording().drawRenderNode(m27938h);
            m27938h2.endRecording();
        }
    }

    /* renamed from: i */
    public final boolean m31084i() {
        return this.f82983f.f44004e.size() > 1;
    }

    /* renamed from: j */
    public final void m31085j(RectF rectF, li2 li2Var) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            Point point = AbstractC0361gm.f23080q;
            measuredWidth = point.x;
            measuredHeight = point.y;
        }
        int[] iArr = li2Var.f40612a.f44003d;
        int i = li2Var.f40614c;
        float f = measuredWidth / iArr[i];
        float f2 = measuredHeight / r1.f44002c;
        rectF.set(li2Var.f40613b * f, i * f2, f * (r6 + 1), f2 * (i + 1));
    }

    /* renamed from: k */
    public final void m31086k(RectF rectF, li2 li2Var) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            Point point = AbstractC0361gm.f23080q;
            int i = point.x;
            measuredHeight = point.y;
            measuredWidth = i;
        }
        m31085j(rectF, li2Var);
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
    public final boolean m31087l(d5b d5bVar) {
        if (d5bVar.f10831K) {
            ArrayList arrayList = this.f82986h;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                d5b d5bVar2 = ((vi2) obj).f79081n;
                if (d5bVar2 != null && d5bVar2.f10831K && d5bVar2.f10841P > 0.0f) {
                    d5bVar.f10841P = 0.0f;
                    break;
                }
            }
        }
        vi2 vi2Var = this.f82998r;
        if (vi2Var != null) {
            vi2Var.m30127a(d5bVar);
        }
        m31092q();
        requestLayout();
        return this.f82998r == null;
    }

    /* renamed from: m */
    public final void m31088m(long j, boolean z) {
        if (this.f82999r0) {
            long m19085k = Utilities.m19085k(j, getDuration(), 0L);
            if (!this.f83003u0) {
                this.f83010y0 = m19085k;
            }
            this.f83001s0 = System.currentTimeMillis() - m19085k;
            this.f83002t0 = z;
            if (this.f82999r0) {
                si2 si2Var = this.f82956A0;
                AbstractC0361gm.m8955r(si2Var);
                si2Var.run();
            }
        }
    }

    /* renamed from: n */
    public final void m31089n(d5b d5bVar) {
        if (d5bVar == null || d5bVar.f10849T == null) {
            m31080b();
            return;
        }
        m31090o(d5bVar.f10847S);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f82986h;
            if (i >= arrayList.size()) {
                return;
            }
            ((vi2) arrayList.get(i)).m30127a((d5b) d5bVar.f10849T.get(i));
            i++;
        }
    }

    /* renamed from: o */
    public final void m31090o(mi2 mi2Var) {
        if (mi2Var == null) {
            mi2Var = new mi2(".");
        }
        ArrayList arrayList = mi2Var.f44004e;
        this.f82983f = mi2Var;
        si2 si2Var = this.f82961L;
        AbstractC0361gm.m8955r(si2Var);
        int i = 0;
        while (true) {
            int size = arrayList.size();
            ArrayList arrayList2 = this.f82986h;
            if (i >= Math.max(size, arrayList2.size())) {
                m31092q();
                invalidate();
                AbstractC0361gm.m8914i3(si2Var, 360L);
                return;
            }
            li2 li2Var = i < arrayList.size() ? (li2) arrayList.get(i) : null;
            vi2 vi2Var = i < arrayList2.size() ? (vi2) arrayList2.get(i) : null;
            if (vi2Var == null && li2Var != null) {
                vi2 vi2Var2 = new vi2(this);
                if (this.f82995o0) {
                    vi2Var2.f79070c.m18881H();
                }
                vi2Var2.m30128b(li2Var, true);
                arrayList2.add(vi2Var2);
            } else if (li2Var != null) {
                vi2Var.m30128b(li2Var, true);
            } else if (vi2Var != null) {
                this.f82993n.add(vi2Var);
                arrayList2.remove(vi2Var);
                vi2Var.m30128b(null, true);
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
            ArrayList arrayList = this.f82986h;
            if (i >= arrayList.size()) {
                this.f82995o0 = true;
                return;
            } else {
                ((vi2) arrayList.get(i)).f79070c.m18881H();
                i++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f82986h;
            if (i >= arrayList.size()) {
                this.f82995o0 = false;
                AbstractC0361gm.m8955r(this.f82956A0);
                return;
            } else {
                ((vi2) arrayList.get(i)).f79070c.m18883J();
                i++;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        vi2 vi2Var;
        d5b d5bVar;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt == this.f82979d) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            } else {
                int i6 = 0;
                while (true) {
                    ArrayList arrayList = this.f82986h;
                    if (i6 >= arrayList.size()) {
                        vi2Var = null;
                        break;
                    } else {
                        if (childAt == ((vi2) arrayList.get(i6)).f79072e) {
                            vi2Var = (vi2) arrayList.get(i6);
                            break;
                        }
                        i6++;
                    }
                }
                if (vi2Var == null || (d5bVar = vi2Var.f79081n) == null || (i3 = d5bVar.f10889k0) <= 0 || (i4 = d5bVar.f10891l0) <= 0) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                } else {
                    if (d5bVar.f10843Q % 90 == 1) {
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
    public final void m31091p() {
        CameraView cameraView = this.f82979d;
        boolean z = cameraView != null && this.f82976b0;
        if (z == (this.f82981e != null)) {
            return;
        }
        if (z) {
            this.f82981e = cameraView.getBlurRenderNode();
        } else {
            this.f82981e = null;
        }
    }

    /* renamed from: q */
    public final void m31092q() {
        ArrayList arrayList;
        this.f82998r = null;
        this.f83000s = null;
        int i = 0;
        while (true) {
            arrayList = this.f82986h;
            if (i >= arrayList.size()) {
                break;
            }
            vi2 vi2Var = (vi2) arrayList.get(i);
            if (vi2Var.f79081n == null) {
                if (this.f82998r != null) {
                    this.f83000s = vi2Var;
                    break;
                }
                this.f82998r = vi2Var;
            }
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            vi2 vi2Var2 = (vi2) arrayList.get(i2);
            vi2Var2.f79080m = vi2Var2 == this.f82998r;
        }
    }

    public void setCameraNeedsBlur(boolean z) {
        if (this.f82976b0 == z) {
            return;
        }
        this.f82976b0 = z;
        m31091p();
    }

    public void setCameraThumb(Drawable drawable) {
        this.f82971V = drawable;
        invalidate();
    }

    public void setCameraThumbVisible(boolean z) {
        this.f82972W = z;
        invalidate();
    }

    public void setCameraView(CameraView cameraView) {
        CameraView cameraView2 = this.f82979d;
        byte b = 1;
        if (cameraView2 != cameraView && cameraView2 != null) {
            cameraView2.unlistenDraw(new si2(this, b));
            AbstractC0361gm.m8764F2(this.f82979d);
            this.f82979d = null;
            m31091p();
        }
        this.f82979d = cameraView;
        if (cameraView != null) {
            addView(cameraView, zch.m33989e(-1, -1, xm7.f86493C1));
        }
        CameraView cameraView3 = this.f82979d;
        if (cameraView3 != null) {
            cameraView3.unlistenDraw(new si2(this, b));
        }
        this.f82979d = cameraView;
        if (cameraView != null) {
            cameraView.listenDraw(new si2(this, b));
        }
        m31091p();
        invalidate();
    }

    public void setCancelGestures(Runnable runnable) {
        this.f82996p0 = runnable;
    }

    public void setMuted(boolean z) {
        if (this.f83011z0 == z) {
            return;
        }
        this.f83011z0 = z;
    }

    public void setOnCameraThumbClick(Runnable runnable) {
        this.f82974a0 = runnable;
    }

    public void setPlaying(boolean z) {
        boolean z2 = this.f83008x0;
        this.f83008x0 = true;
        if (this.f83003u0 != z) {
            this.f83003u0 = z;
            if (!z) {
                this.f83010y0 = getPosition();
            } else if (z2) {
                m31088m(this.f83010y0, false);
            } else {
                this.f83002t0 = false;
            }
            if (this.f82999r0) {
                si2 si2Var = this.f82956A0;
                AbstractC0361gm.m8955r(si2Var);
                si2Var.run();
            }
        }
    }

    public void setPreview(boolean z) {
        if (this.f82999r0 != z) {
            this.f82999r0 = z;
            ArrayList arrayList = this.f82986h;
            int i = 0;
            if (z) {
                xj0 xj0Var = this.f82960K;
                if (xj0Var != null) {
                    xj0Var.m32030d();
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((vi2) arrayList.get(i2)).f79068a = i2;
                }
            }
            this.f83002t0 = false;
            this.f83010y0 = 0L;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                vi2 vi2Var = (vi2) obj;
                ui2 ui2Var = vi2Var.f79071d;
                if (ui2Var != null) {
                    ui2Var.setAudioEnabled(z, true);
                    if (!z || this.f83003u0) {
                        vi2Var.f79071d.play();
                    } else {
                        vi2Var.f79071d.pause();
                    }
                }
            }
            si2 si2Var = this.f82956A0;
            AbstractC0361gm.m8955r(si2Var);
            if (z) {
                this.f83001s0 = System.currentTimeMillis();
                AbstractC0361gm.m8914i3(si2Var, (long) (1000.0f / AbstractC0361gm.f23081r));
            }
        }
    }

    public void setPreviewView(am8 am8Var) {
        this.f83006w0 = am8Var;
    }

    public void setResetState(Runnable runnable) {
        this.f82997q0 = runnable;
    }

    @Override // p000.gt5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        hb4.m10319b(this, z);
    }

    public void setTimelineView(ice iceVar) {
        this.f83004v0 = iceVar;
    }
}

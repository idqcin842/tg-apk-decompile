package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import java.util.Arrays;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class o31 extends View implements p7e {

    /* renamed from: d0 */
    public static final int[] f49176d0;

    /* renamed from: e0 */
    public static final int[] f49177e0;

    /* renamed from: f0 */
    public static long f49178f0;

    /* renamed from: g0 */
    public static Long f49179g0;

    /* renamed from: h0 */
    public static Long f49180h0;

    /* renamed from: H */
    public final Paint f49181H;

    /* renamed from: I */
    public RectF f49182I;

    /* renamed from: J */
    private Path f49183J;

    /* renamed from: K */
    public final Paint f49184K;

    /* renamed from: L */
    public final Paint f49185L;

    /* renamed from: M */
    public final LinearGradient f49186M;

    /* renamed from: N */
    public final LinearGradient f49187N;

    /* renamed from: O */
    public final Matrix f49188O;

    /* renamed from: P */
    public final Matrix f49189P;

    /* renamed from: Q */
    public final C1100no f49190Q;

    /* renamed from: R */
    public final C1100no f49191R;

    /* renamed from: S */
    public final C1100no f49192S;

    /* renamed from: T */
    public final C1100no f49193T;

    /* renamed from: U */
    public dsa f49194U;

    /* renamed from: V */
    public boolean f49195V;

    /* renamed from: W */
    public boolean f49196W;

    /* renamed from: a */
    public final RectF f49197a;

    /* renamed from: a0 */
    public int f49198a0;

    /* renamed from: b */
    public final RectF f49199b;

    /* renamed from: b0 */
    public int[] f49200b0;

    /* renamed from: c */
    public final RectF f49201c;

    /* renamed from: c0 */
    public float[] f49202c0;

    /* renamed from: d */
    public final boolean f49203d;

    /* renamed from: e */
    public final boolean f49204e;

    /* renamed from: f */
    public final int[] f49205f;

    /* renamed from: h */
    public boolean f49206h;

    /* renamed from: n */
    public final C1025ln f49207n;

    /* renamed from: r */
    public boolean f49208r;

    /* renamed from: s */
    public final C1025ln f49209s;

    /* renamed from: w */
    public final m31[] f49210w;

    /* renamed from: x */
    public final float[] f49211x;

    /* renamed from: y */
    public final RectF f49212y;

    static {
        int i = w7e.f81412Uj;
        int i2 = w7e.f81320Qj;
        int i3 = w7e.f81343Rj;
        int i4 = w7e.f81504Yj;
        int i5 = w7e.f81435Vj;
        int i6 = w7e.f81366Sj;
        int i7 = w7e.f81458Wj;
        int i8 = w7e.f81527Zj;
        int i9 = w7e.f81389Tj;
        f49176d0 = new int[]{i, i2, i3, i4, i5, i6, i7, i8, i4, i9, i9};
        f49177e0 = new int[]{R.raw.cache_photos, R.raw.cache_videos, R.raw.cache_documents, R.raw.cache_music, R.raw.cache_videos, R.raw.cache_music, R.raw.cache_stickers, R.raw.cache_profile_photos, R.raw.cache_other, R.raw.cache_other, R.raw.cache_documents};
        f49178f0 = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public o31(Context context, int i, int[] iArr, int i2, int[] iArr2) {
        super(context);
        this.f49197a = new RectF();
        this.f49199b = new RectF();
        this.f49201c = new RectF();
        this.f49206h = true;
        b03 b03Var = b03.f3708h;
        this.f49207n = new C1025ln(750L, this, b03Var);
        this.f49208r = false;
        this.f49209s = new C1025ln(650L, this, b03Var);
        this.f49211x = new float[2];
        this.f49212y = new RectF();
        Paint paint = new Paint(1);
        this.f49181H = paint;
        this.f49183J = new Path();
        Paint paint2 = new Paint(1);
        this.f49184K = paint2;
        Paint paint3 = new Paint(1);
        this.f49185L = paint3;
        C1100no c1100no = new C1100no(false, true, true);
        this.f49190Q = c1100no;
        C1100no c1100no2 = new C1100no(false, true, true);
        this.f49191R = c1100no2;
        C1100no c1100no3 = new C1100no(false, true, true);
        this.f49192S = c1100no3;
        C1100no c1100no4 = new C1100no(false, true, true);
        this.f49193T = c1100no4;
        this.f49195V = true;
        this.f49198a0 = -1;
        setLayerType(2, null);
        this.f49205f = iArr2;
        this.f49203d = i2;
        this.f49204e = i2 == 0;
        this.f49210w = new m31[i];
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(w7e.m30898v0(null, w7e.f81585c6, false));
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(200.0f), new int[]{7263574, -9513642, -12469647, 4307569}, new float[]{0.0f, 0.07f, 0.93f, 1.0f}, tileMode);
        this.f49186M = linearGradient;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(200.0f), new int[]{7263574, -9513642, -12469647, 4307569}, new float[]{0.0f, 0.07f, 0.93f, 1.0f}, tileMode);
        this.f49187N = linearGradient2;
        this.f49188O = new Matrix();
        this.f49189P = new Matrix();
        paint2.setShader(linearGradient);
        paint3.setShader(linearGradient);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        c1100no.m17828n(0.2f, 450L, b03Var);
        c1100no.f47665B = 0.6f;
        c1100no.m17835u(w7e.m30898v0(null, w7e.f80937A6, false));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17837w(AbstractC0361gm.m8796M(32.0f));
        c1100no.f47692b = 17;
        c1100no2.m17828n(0.6f, 450L, b03Var);
        c1100no2.f47665B = 0.6f;
        c1100no2.m17835u(w7e.m30898v0(null, w7e.f81968s6, false));
        c1100no2.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no2.f47692b = 17;
        c1100no3.m17828n(0.2f, 450L, b03Var);
        c1100no3.f47665B = 0.6f;
        c1100no3.f47690a.setShader(linearGradient2);
        c1100no3.m17838x(AbstractC0361gm.m8940o());
        c1100no3.m17837w(AbstractC0361gm.m8796M(32.0f));
        c1100no3.f47692b = 17;
        c1100no4.m17828n(0.6f, 450L, b03Var);
        c1100no4.f47665B = 0.6f;
        c1100no4.f47690a.setShader(linearGradient2);
        c1100no4.m17838x(AbstractC0361gm.m8940o());
        c1100no4.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no4.f47692b = 17;
        int i3 = 0;
        while (true) {
            m31[] m31VarArr = this.f49210w;
            if (i3 >= m31VarArr.length) {
                return;
            }
            m31 m31Var = new m31(this);
            m31VarArr[i3] = m31Var;
            int m30888s = w7e.m30888s(w7e.m30898v0(null, iArr[i3], false), ConnectionsManager.FileTypeAudio);
            int m30888s2 = w7e.m30888s(w7e.m30898v0(null, iArr[i3], false), 822083583);
            Typeface typeface = AbstractC0361gm.f23048a;
            RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(86.0f), new int[]{m30888s2, m30888s}, new float[]{0.3f, 1.0f}, Shader.TileMode.CLAMP);
            m31Var.f42320v = radialGradient;
            Matrix matrix = new Matrix();
            m31Var.f42321w = matrix;
            radialGradient.setLocalMatrix(matrix);
            m31Var.f42315q.setShader(m31Var.f42320v);
            i3++;
        }
    }

    /* renamed from: a */
    public static void m18228a(Canvas canvas, C1100no c1100no, float f, float f2, float f3, float f4) {
        if (f4 <= 0.0f) {
            return;
        }
        c1100no.f47666C = (int) (f4 * 255.0f);
        c1100no.setBounds(0, 0, 0, 0);
        canvas.save();
        canvas.translate(f, f2);
        canvas.scale(f3, f3);
        c1100no.draw(canvas);
        canvas.restore();
        c1100no.m17823h();
    }

    /* renamed from: f */
    public static float m18229f(float f) {
        return (float) ((f / 180.0f) * 3.141592653589793d);
    }

    /* renamed from: b */
    public int mo15213b() {
        return xm7.f86676c3;
    }

    /* renamed from: c */
    public abstract void mo15214c(int i, boolean z);

    /* renamed from: d */
    public int mo15215d() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0721, code lost:
    
        if (r1.equals(r8) != false) goto L123;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x060f A[EDGE_INSN: B:99:0x060f->B:100:0x060f BREAK  A[LOOP:0: B:22:0x00fa->B:30:0x05f1], SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        char c;
        float f2;
        int i;
        float f3;
        char c2;
        int i2;
        m31[] m31VarArr;
        float f4;
        boolean z;
        boolean z2;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        float f5;
        float f6;
        float f7;
        float f8;
        RectF rectF4;
        float f9;
        float f10;
        RectF rectF5;
        float[] fArr;
        float f11;
        float f12;
        float f13;
        int i3;
        float f14;
        RectF rectF6;
        float f15;
        char c3;
        float f16;
        C1100no c1100no;
        float f17;
        float f18;
        RectF rectF7;
        m31 m31Var;
        Canvas canvas2 = canvas;
        float m15744f = this.f49207n.m15744f(false, this.f49206h ? 1.0f : 0.0f);
        float m15744f2 = this.f49209s.m15744f(false, this.f49208r ? 1.0f : 0.0f);
        RectF rectF8 = this.f49199b;
        RectF rectF9 = this.f49197a;
        rectF8.set(rectF9);
        float m8848W1 = AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(mo15215d()), m15744f2);
        rectF8.inset(m8848W1, m8848W1);
        RectF rectF10 = this.f49201c;
        rectF10.set(rectF8);
        float m8848W12 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(38.0f), AbstractC0361gm.m8806O(10.0f), Math.max(m15744f, m15744f2));
        rectF10.inset(m8848W12, m8848W12);
        float m8863Z1 = AbstractC0361gm.m8863Z1(m15744f, 0, AbstractC0361gm.m8796M(60.0f));
        if (f49179g0 == null) {
            f49179g0 = Long.valueOf(System.currentTimeMillis());
        }
        boolean z3 = this.f49206h;
        Long l = f49180h0;
        if (z3) {
            if (l != null) {
                f49180h0 = null;
            }
        } else if (l == null) {
            f49180h0 = Long.valueOf(System.currentTimeMillis());
        }
        float currentTimeMillis = ((f49180h0 == null ? System.currentTimeMillis() : r9.longValue()) - f49179g0.longValue()) * 0.6f;
        float[] fArr2 = this.f49211x;
        qf2.m24721a(currentTimeMillis % 5400.0f, fArr2);
        float f19 = fArr2[0];
        float f20 = fArr2[1];
        if (m15744f > 0.0f) {
            c = 1;
            Paint paint = this.f49181H;
            paint.setStrokeWidth(m8848W12);
            f3 = 1.0f;
            int alpha = paint.getAlpha();
            f2 = 0.0f;
            paint.setAlpha((int) (alpha * m15744f));
            i = 0;
            f = m15744f2;
            canvas2.drawCircle(rectF8.centerX(), rectF8.centerY(), (rectF8.width() - m8848W12) / 2.0f, paint);
            paint.setAlpha(alpha);
        } else {
            f = m15744f2;
            c = 1;
            f2 = 0.0f;
            i = 0;
            f3 = 1.0f;
            if (f <= 0.0f) {
                c2 = 0;
                i2 = i;
                while (true) {
                    m31VarArr = this.f49210w;
                    if (i2 < m31VarArr.length) {
                        break;
                    }
                    m31 m31Var2 = m31VarArr[i2];
                    qf2.m24721a((currentTimeMillis + (i2 * 80)) % 5400.0f, fArr2);
                    float min = Math.min(Math.max(fArr2[i], f19), f20);
                    float min2 = Math.min(Math.max(fArr2[c], f19), f20);
                    if (m15744f < f3 || min < min2) {
                        char c4 = c2;
                        float f21 = (min + min2) / 2.0f;
                        float abs = Math.abs(min2 - min) / 2.0f;
                        if (m15744f <= f2) {
                            boolean z4 = i;
                            float m15744f3 = m31Var2.f42303e.m15744f(z4, m31Var2.f42301c);
                            abs = m31Var2.f42304f.m15744f(z4, m31Var2.f42302d);
                            rectF2 = rectF9;
                            rectF3 = rectF10;
                            f21 = m15744f3;
                        } else {
                            boolean z5 = i;
                            rectF2 = rectF9;
                            if (m15744f < f3) {
                                rectF3 = rectF10;
                                f21 = AbstractC0361gm.m8848W1((((float) Math.floor(f20 / 360.0f)) * 360.0f) + m31Var2.f42303e.m15744f(z5, m31Var2.f42301c), f21, m15744f);
                                abs = AbstractC0361gm.m8848W1(m31Var2.f42304f.m15744f(z5, m31Var2.f42302d), abs, m15744f);
                            } else {
                                rectF3 = rectF10;
                            }
                        }
                        char c5 = (m31Var2.f42303e.f41052i || m31Var2.f42304f.f41052i || c4 != 0) ? c : (char) 0;
                        float f22 = f3 - f;
                        float f23 = f3 - m15744f;
                        f5 = m8848W12;
                        C1100no c1100no2 = m31Var2.f42309k;
                        f6 = m15744f;
                        Paint paint2 = m31Var2.f42317s;
                        Paint paint3 = m31Var2.f42315q;
                        RectF rectF11 = m31Var2.f42298E.f49212y;
                        RectF rectF12 = m31Var2.f42319u;
                        f7 = m8863Z1;
                        f8 = f19;
                        float m15744f4 = m31Var2.f42313o.m15744f(false, m31Var2.f42312n ? f3 : f2);
                        rectF12.set(rectF8);
                        rectF12.inset((-AbstractC0361gm.m8796M(9.0f)) * m15744f4, m15744f4 * (-AbstractC0361gm.m8796M(9.0f)));
                        float width = (float) ((((rectF3.width() + rectF12.width()) * Math.cos(m18229f(f21))) / 4.0d) + rectF12.centerX());
                        RectF rectF13 = rectF8;
                        float width2 = (float) ((((rectF3.width() + rectF12.width()) * Math.sin(m18229f(f21))) / 4.0d) + rectF12.centerY());
                        float m15744f5 = m31Var2.f42306h.m15744f(false, m31Var2.f42305g) * f22 * f23;
                        float m15744f6 = m31Var2.f42311m.m15744f(false, m31Var2.f42310l);
                        paint3.setAlpha((int) (f22 * 255.0f));
                        if (abs * 2.0f >= 359.0f) {
                            canvas2.saveLayerAlpha(rectF12, xm7.f86684d4, 31);
                            canvas2.drawCircle(rectF12.centerX(), rectF12.centerY(), rectF12.width() / 2.0f, paint2);
                            canvas2.drawRect(rectF12, paint3);
                            f9 = m15744f5;
                            RectF rectF14 = rectF2;
                            f10 = f20;
                            rectF5 = rectF13;
                            fArr = fArr2;
                            m31Var2.m16094a(canvas, rectF12.centerX(), rectF12.centerY(), width, width2, 0.0f, 359.0f, rectF3.width() / 2.0f, rectF12.width() / 2.0f, f9, Math.max(f2, (f23 / 0.75f) - 0.75f) * m15744f6);
                            m31Var = m31Var2;
                            canvas2 = canvas;
                            canvas2.drawCircle(rectF3.centerX(), rectF3.centerY(), rectF3.width() / 2.0f, m31Var.f42318t);
                            canvas2.restore();
                            f17 = width;
                            i3 = i2;
                            rectF4 = rectF14;
                            c3 = c5;
                            f16 = f;
                            rectF7 = rectF11;
                            c1100no = c1100no2;
                            f18 = width2;
                            f15 = 0.0f;
                        } else {
                            rectF4 = rectF2;
                            f9 = m15744f5;
                            f10 = f20;
                            rectF5 = rectF13;
                            fArr = fArr2;
                            float min3 = Math.min(Math.min(f7, (rectF12.width() - rectF3.width()) / 4.0f), (float) ((rectF3.width() / 2.0f) * (abs / 180.0f) * 3.141592653589793d));
                            float width3 = (rectF12.width() - rectF3.width()) / 2.0f;
                            if (m31Var2.f42322x == f21 && m31Var2.f42323y == abs && m31Var2.f42324z == min3 && m31Var2.f42294A == width3 && m31Var2.f42295B == rectF12.width() && m31Var2.f42296C == rectF12.centerX() && m31Var2.f42297D == rectF12.centerY()) {
                                f11 = f21;
                            } else {
                                m31Var2.f42322x = f21;
                                m31Var2.f42323y = abs;
                                m31Var2.f42324z = min3;
                                m31Var2.f42294A = width3;
                                m31Var2.f42295B = rectF12.width();
                                m31Var2.f42296C = rectF12.centerX();
                                m31Var2.f42297D = rectF12.centerY();
                                float f24 = f21 - abs;
                                float f25 = f21 + abs;
                                boolean z6 = min3 > 0.0f;
                                float f26 = min3 * 2.0f;
                                f11 = f21;
                                float width4 = (min3 / ((float) ((rectF12.width() - f26) * 3.141592653589793d))) * 360.0f;
                                float width5 = ((abs > 175.0f ? 0 : 1) * 0.5f) + ((min3 / ((float) ((rectF3.width() + f26) * 3.141592653589793d))) * 360.0f);
                                float width6 = (rectF12.width() / 2.0f) - min3;
                                float width7 = (rectF3.width() / 2.0f) + min3;
                                m31Var2.f42314p.rewind();
                                float f27 = f25 - f24;
                                if (f27 >= 0.5f) {
                                    if (z6) {
                                        f12 = f25;
                                        f13 = f7;
                                        double d = width6;
                                        double m27887c = tj8.m27887c(m18229f(r3), d, rectF12.centerX());
                                        i3 = i2;
                                        f14 = abs;
                                        double sin = (Math.sin(m18229f(r3)) * d) + rectF12.centerY();
                                        float f28 = (float) m27887c;
                                        float f29 = (float) sin;
                                        rectF11.set(f28 - min3, f29 - min3, f28 + min3, f29 + min3);
                                        m31Var2.f42314p.arcTo(rectF11, (f24 + width4) - 90.0f, 90.0f);
                                    } else {
                                        f12 = f25;
                                        f13 = f7;
                                        i3 = i2;
                                        f14 = abs;
                                    }
                                    m31Var2.f42314p.arcTo(rectF12, f24 + width4, f27 - (width4 * 2.0f));
                                    if (z6) {
                                        double d2 = width6;
                                        float f30 = f12 - width4;
                                        float m27887c2 = (float) tj8.m27887c(m18229f(f30), d2, rectF12.centerX());
                                        float sin2 = (float) ((Math.sin(m18229f(f30)) * d2) + rectF12.centerY());
                                        rectF11.set(m27887c2 - min3, sin2 - min3, m27887c2 + min3, sin2 + min3);
                                        m31Var2.f42314p.arcTo(rectF11, f30, 90.0f);
                                        double d3 = width7;
                                        float m27887c3 = (float) tj8.m27887c(m18229f(r3), d3, rectF3.centerX());
                                        float sin3 = (float) ((Math.sin(m18229f(r3)) * d3) + rectF3.centerY());
                                        rectF11.set(m27887c3 - min3, sin3 - min3, m27887c3 + min3, sin3 + min3);
                                        m31Var2.f42314p.arcTo(rectF11, (f12 - width5) + 90.0f, 90.0f);
                                    }
                                    rectF6 = rectF3;
                                    m31Var2.f42314p.arcTo(rectF6, f12 - width5, -(f27 - (width5 * 2.0f)));
                                    if (z6) {
                                        double d4 = width7;
                                        float f31 = f24 + width5;
                                        double m27887c4 = tj8.m27887c(m18229f(f31), d4, rectF6.centerX());
                                        double sin4 = (Math.sin(m18229f(f31)) * d4) + rectF6.centerY();
                                        float f32 = (float) m27887c4;
                                        float f33 = (float) sin4;
                                        rectF11.set(f32 - min3, f33 - min3, f32 + min3, f33 + min3);
                                        m31Var2.f42314p.arcTo(rectF11, f31 + 180.0f, 90.0f);
                                    }
                                    m31Var2.f42314p.close();
                                    m31Var2.f42314p.computeBounds(m31Var2.f42316r, false);
                                    float centerX = rectF12.centerX();
                                    float centerY = rectF5.centerY();
                                    rectF12.width();
                                    m31Var2.f42321w.reset();
                                    m31Var2.f42321w.setTranslate(centerX, centerY);
                                    m31Var2.f42320v.setLocalMatrix(m31Var2.f42321w);
                                    canvas2.saveLayerAlpha(rectF12, xm7.f86684d4, 31);
                                    canvas2.drawPath(m31Var2.f42314p, paint2);
                                    canvas2.drawRect(rectF12, paint3);
                                    float width8 = rectF6.width() / 2.0f;
                                    float width9 = rectF12.width() / 2.0f;
                                    float max = Math.max(0.0f, (f23 / 0.75f) - 0.75f) * m15744f6;
                                    rectF3 = rectF6;
                                    f15 = 0.0f;
                                    c3 = c5;
                                    f16 = f;
                                    c1100no = c1100no2;
                                    f17 = width;
                                    f18 = width2;
                                    f7 = f13;
                                    rectF7 = rectF11;
                                    m31Var2.m16094a(canvas, rectF12.centerX(), rectF12.centerY(), f17, f18, f11 - f14, f11 + f14, width8, width9, f9, max);
                                    m31Var = m31Var2;
                                    canvas2 = canvas;
                                    canvas2.restore();
                                }
                            }
                            f13 = f7;
                            i3 = i2;
                            f14 = abs;
                            rectF6 = rectF3;
                            float centerX2 = rectF12.centerX();
                            float centerY2 = rectF5.centerY();
                            rectF12.width();
                            m31Var2.f42321w.reset();
                            m31Var2.f42321w.setTranslate(centerX2, centerY2);
                            m31Var2.f42320v.setLocalMatrix(m31Var2.f42321w);
                            canvas2.saveLayerAlpha(rectF12, xm7.f86684d4, 31);
                            canvas2.drawPath(m31Var2.f42314p, paint2);
                            canvas2.drawRect(rectF12, paint3);
                            float width82 = rectF6.width() / 2.0f;
                            float width92 = rectF12.width() / 2.0f;
                            float max2 = Math.max(0.0f, (f23 / 0.75f) - 0.75f) * m15744f6;
                            rectF3 = rectF6;
                            f15 = 0.0f;
                            c3 = c5;
                            f16 = f;
                            c1100no = c1100no2;
                            f17 = width;
                            f18 = width2;
                            f7 = f13;
                            rectF7 = rectF11;
                            m31Var2.m16094a(canvas, rectF12.centerX(), rectF12.centerY(), f17, f18, f11 - f14, f11 + f14, width82, width92, f9, max2);
                            m31Var = m31Var2;
                            canvas2 = canvas;
                            canvas2.restore();
                        }
                        float m15744f7 = m31Var.f42308j.m15744f(false, m31Var.f42307i);
                        rectF7.set(f17 - f15, f18 - f15, f17 + f15, f18 + f15);
                        if (m15744f7 != f3) {
                            canvas2.save();
                            canvas2.scale(m15744f7, m15744f7, rectF7.centerX(), rectF7.centerY());
                        }
                        c1100no.f47666C = (int) (f9 * 255.0f);
                        c1100no.setBounds((int) rectF7.left, (int) rectF7.top, (int) rectF7.right, (int) rectF7.bottom);
                        c1100no.draw(canvas2);
                        if (m15744f7 != f3) {
                            canvas2.restore();
                        }
                        c2 = c3;
                    } else {
                        f6 = m15744f;
                        rectF5 = rectF8;
                        rectF4 = rectF9;
                        rectF3 = rectF10;
                        f5 = m8848W12;
                        f7 = m8863Z1;
                        f8 = f19;
                        fArr = fArr2;
                        f10 = f20;
                        i3 = i2;
                        f16 = f;
                    }
                    i2 = i3 + 1;
                    f = f16;
                    m8848W12 = f5;
                    f20 = f10;
                    rectF10 = rectF3;
                    m15744f = f6;
                    m8863Z1 = f7;
                    f19 = f8;
                    fArr2 = fArr;
                    rectF8 = rectF5;
                    rectF9 = rectF4;
                    c = 1;
                    f2 = 0.0f;
                    i = 0;
                }
                float f34 = m15744f;
                RectF rectF15 = rectF8;
                RectF rectF16 = rectF9;
                float f35 = m8848W12;
                f4 = f;
                C1100no c1100no3 = this.f49191R;
                C1100no c1100no4 = this.f49190Q;
                z = this.f49203d;
                if (z) {
                    float f36 = (f3 - f4) * (f3 - f34);
                    m18228a(canvas2, c1100no4, rectF15.centerX(), rectF15.centerY() - AbstractC0361gm.m8806O(5.0f), 1.0f, f36);
                    m18228a(canvas, c1100no3, rectF15.centerX(), AbstractC0361gm.m8806O(22.0f) + rectF15.centerY(), 1.0f, f36);
                    z2 = true;
                } else {
                    z2 = true;
                    if (z) {
                        float f37 = f3 - f34;
                        float centerX3 = rectF15.centerX() - AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(4.0f), f4);
                        float centerY3 = rectF15.centerY() - AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(5.0f), 0.0f, f4);
                        float f38 = f3;
                        float m8848W13 = AbstractC0361gm.m8848W1(f38, 2.25f, f4);
                        float f39 = f37 * f4;
                        m18228a(canvas, this.f49192S, centerX3, centerY3, m8848W13, f39);
                        float f40 = (f38 - f4) * f37;
                        m18228a(canvas, c1100no4, centerX3, centerY3, m8848W13, f40);
                        float m8848W14 = AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(26.0f), f4) + rectF15.centerX();
                        float m8848W15 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(22.0f), -AbstractC0361gm.m8806O(18.0f), f4) + rectF15.centerY();
                        float m8848W16 = AbstractC0361gm.m8848W1(1.0f, 1.4f, f4);
                        m18228a(canvas, this.f49193T, m8848W14, m8848W15, m8848W16, f39);
                        m18228a(canvas, c1100no3, m8848W14, m8848W15, m8848W16, f40);
                    }
                }
                if (f4 > 0.0f) {
                    if (this.f49194U == null) {
                        dsa dsaVar = new dsa(25);
                        this.f49194U = dsaVar;
                        dsaVar.f13175N = 100;
                        dsaVar.f13173L = z2;
                        dsaVar.f13168G = z2;
                        dsaVar.f13171J = false;
                        dsaVar.f13169H = z2;
                        dsaVar.f13198r = (byte) 18;
                        dsaVar.f13163B = false;
                        dsaVar.f13190j = AbstractC0361gm.m8796M(80.0f);
                        dsa dsaVar2 = this.f49194U;
                        dsaVar2.f13203w = 0.85f;
                        dsaVar2.f13202v = 0.85f;
                        dsaVar2.f13201u = 0.85f;
                        dsaVar2.m5449c();
                        rectF = rectF16;
                    } else {
                        RectF rectF17 = this.f49182I;
                        rectF = rectF16;
                        if (rectF17 != null) {
                        }
                    }
                    float min4 = Math.min(getMeasuredHeight(), Math.min(getMeasuredWidth(), AbstractC0361gm.m8796M(150.0f)));
                    this.f49194U.f13181a.set(0.0f, 0.0f, min4, min4);
                    this.f49194U.f13181a.offset((getMeasuredWidth() - this.f49194U.f13181a.width()) / 2.0f, (getMeasuredHeight() - this.f49194U.f13181a.height()) / 2.0f);
                    this.f49194U.f13182b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    this.f49194U.m5452f();
                    canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
                    this.f49194U.m5451e(canvas, f4);
                    int i4 = (int) (f4 * 255.0f);
                    Paint paint4 = this.f49185L;
                    paint4.setAlpha(i4);
                    canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint4);
                    canvas.restore();
                    Paint paint5 = this.f49184K;
                    paint5.setStrokeWidth(f35);
                    paint5.setAlpha(i4);
                    canvas.drawCircle(rectF15.centerX(), rectF15.centerY(), (rectF15.width() - f35) / 2.0f, paint5);
                    RectF rectF18 = this.f49182I;
                    if (rectF18 == null || !rectF18.equals(rectF)) {
                        RectF rectF19 = this.f49182I;
                        if (rectF19 == null) {
                            rectF19 = new RectF();
                            this.f49182I = rectF19;
                        }
                        rectF19.set(rectF);
                        this.f49183J.rewind();
                        if (!z) {
                            this.f49183J.moveTo(rectF15.width() * 0.348f, rectF15.height() * 0.538f);
                            this.f49183J.lineTo(rectF15.width() * 0.447f, rectF15.height() * 0.636f);
                            this.f49183J.lineTo(rectF15.width() * 0.678f, rectF15.height() * 0.402f);
                        } else if (z == z2) {
                            this.f49183J.moveTo(rectF15.width() * 0.2929f, rectF15.height() * 0.4369f);
                            this.f49183J.lineTo(rectF15.width() * 0.381f, rectF15.height() * 0.35f);
                            this.f49183J.lineTo(rectF15.width() * 0.4691f, rectF15.height() * 0.4369f);
                            this.f49183J.moveTo(rectF15.width() * 0.381f, rectF15.height() * 0.35f);
                            this.f49183J.lineTo(rectF15.width() * 0.381f, rectF15.height() * 0.6548f);
                            this.f49183J.moveTo(rectF15.width() * 0.5214f, rectF15.height() * 0.5821f);
                            this.f49183J.lineTo(rectF15.width() * 0.6095f, rectF15.height() * 0.669f);
                            this.f49183J.lineTo(rectF15.width() * 0.6976f, rectF15.height() * 0.5821f);
                            this.f49183J.moveTo(rectF15.width() * 0.6095f, rectF15.height() * 0.669f);
                            this.f49183J.lineTo(rectF15.width() * 0.6095f, rectF15.height() * 0.3643f);
                        }
                        this.f49183J.offset(rectF15.left, rectF15.top);
                    }
                    if (!z) {
                        paint5.setStrokeWidth(AbstractC0361gm.m8806O(10.0f));
                        canvas.drawPath(this.f49183J, paint5);
                    }
                }
                if (this.f49196W) {
                    return;
                }
                invalidate();
                return;
            }
        }
        c2 = c;
        i2 = i;
        while (true) {
            m31VarArr = this.f49210w;
            if (i2 < m31VarArr.length) {
            }
            i2 = i3 + 1;
            f = f16;
            m8848W12 = f5;
            f20 = f10;
            rectF10 = rectF3;
            m15744f = f6;
            m8863Z1 = f7;
            f19 = f8;
            fArr2 = fArr;
            rectF8 = rectF5;
            rectF9 = rectF4;
            c = 1;
            f2 = 0.0f;
            i = 0;
        }
        float f342 = m15744f;
        RectF rectF152 = rectF8;
        RectF rectF162 = rectF9;
        float f352 = m8848W12;
        f4 = f;
        C1100no c1100no32 = this.f49191R;
        C1100no c1100no42 = this.f49190Q;
        z = this.f49203d;
        if (z) {
        }
        if (f4 > 0.0f) {
        }
        if (this.f49196W) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00aa, code lost:
    
        if (r1 != (-1)) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00be, code lost:
    
        if (r0 != false) goto L44;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        RectF rectF = this.f49199b;
        float m6976a = feh.m6976a(rectF.centerX(), rectF.centerY(), x, y);
        float atan2 = (float) ((Math.atan2(y - rectF.centerY(), x - rectF.centerX()) / 3.141592653589793d) * 180.0d);
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        }
        if (m6976a > this.f49201c.width() / 2.0f && m6976a < (rectF.width() / 2.0f) + AbstractC0361gm.m8796M(14.0f)) {
            i = 0;
            while (true) {
                m31[] m31VarArr = this.f49210w;
                if (i >= m31VarArr.length) {
                    break;
                }
                m31 m31Var = m31VarArr[i];
                float f = m31Var.f42301c;
                float f2 = m31Var.f42302d;
                if (atan2 >= f - f2 && atan2 <= f + f2) {
                    break;
                }
                i++;
            }
        }
        i = -1;
        if (motionEvent.getAction() == 0) {
            setSelected(i);
            if (i >= 0) {
                mo15214c(i, i != -1);
                if (getParent() != null && this.f49195V) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return true;
                }
            }
        } else {
            if (motionEvent.getAction() != 2) {
                if (motionEvent.getAction() == 1) {
                    boolean z = i != -1;
                    setSelected(-1);
                    mo15214c(i, false);
                } else if (motionEvent.getAction() == 3) {
                    setSelected(-1);
                    mo15214c(i, false);
                }
                return super.dispatchTouchEvent(motionEvent);
            }
            mo15214c(i, i != -1);
            setSelected(i);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0218  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18230e(long j, boolean z, n31... n31VarArr) {
        boolean z2;
        float f;
        float[] fArr;
        float f2;
        float f3;
        boolean z3;
        m31 m31Var;
        float f4;
        m31[] m31VarArr;
        float f5;
        int i;
        long j2;
        float f6;
        float f7;
        boolean z4;
        long j3;
        n31[] n31VarArr2 = n31VarArr;
        C1025ln c1025ln = this.f49207n;
        C1025ln c1025ln2 = this.f49209s;
        C1100no c1100no = this.f49193T;
        C1100no c1100no2 = this.f49192S;
        C1100no c1100no3 = this.f49191R;
        C1100no c1100no4 = this.f49190Q;
        m31[] m31VarArr2 = this.f49210w;
        float f8 = 1.0f;
        if (n31VarArr2 == null || n31VarArr2.length == 0) {
            this.f49206h = false;
            this.f49208r = j == 0;
            if (z) {
                z2 = true;
            } else {
                z2 = true;
                c1025ln.m15744f(true, 0.0f);
                c1025ln2.m15744f(true, this.f49208r ? 1.0f : 0.0f);
            }
            c1100no2.m17834t(c1100no4.f47701i, false, z2);
            c1100no4.m17834t("0", z, z2);
            c1100no2.m17834t("0", z, z2);
            c1100no.m17834t(c1100no3.f47701i, false, z2);
            c1100no3.m17834t("KB", z, z2);
            c1100no.m17834t("KB", z, z2);
            for (m31 m31Var2 : m31VarArr2) {
                m31Var2.f42305g = 0.0f;
                if (!z) {
                    m31Var2.f42306h.m15744f(z2, 0.0f);
                }
            }
            invalidate();
            return;
        }
        this.f49206h = false;
        if (!z) {
            c1025ln.m15744f(true, 0.0f);
        }
        SpannableString spannableString = new SpannableString("%");
        int length = n31VarArr2.length;
        SpannableString spannableString2 = spannableString;
        int i2 = 0;
        long j4 = 0;
        while (i2 < n31VarArr2.length) {
            if (n31VarArr2[i2] == null) {
                n31 n31Var = new n31();
                n31VarArr2[i2] = n31Var;
                j3 = j4;
                n31Var.f45634c = 0L;
            } else {
                j3 = j4;
            }
            n31 n31Var2 = n31VarArr2[i2];
            n31Var2.f45632a = i2;
            boolean z5 = n31Var2.f45633b;
            if (z5) {
                j3 += n31Var2.f45634c;
            }
            if (n31Var2.f45634c <= 0 || !z5) {
                length--;
            }
            i2++;
            j4 = j3;
        }
        long j5 = j4;
        if (j5 <= 0) {
            this.f49206h = false;
            this.f49208r = j <= 0;
            if (z) {
                z4 = true;
            } else {
                z4 = true;
                c1025ln.m15744f(true, 0.0f);
                c1025ln2.m15744f(true, this.f49208r ? 1.0f : 0.0f);
            }
            c1100no2.m17834t(c1100no4.f47701i, false, z4);
            c1100no4.m17834t("0", z, z4);
            c1100no2.m17834t("0", z, z4);
            c1100no.m17834t(c1100no3.f47701i, false, z4);
            c1100no3.m17834t("KB", z, z4);
            c1100no.m17834t("KB", z, z4);
            int i3 = 0;
            while (i3 < m31VarArr2.length) {
                m31 m31Var3 = m31VarArr2[i3];
                m31Var3.f42305g = 0.0f;
                if (!z) {
                    m31Var3.f42306h.m15744f(z4, 0.0f);
                }
                i3++;
                z4 = true;
            }
            invalidate();
            return;
        }
        m31[] m31VarArr3 = m31VarArr2;
        int i4 = 0;
        int i5 = 0;
        float f9 = 0.0f;
        while (i4 < n31VarArr2.length) {
            n31 n31Var3 = n31VarArr2[i4];
            if (n31Var3 == null || !n31Var3.f45633b) {
                i = i4;
                j2 = j5;
                f6 = 0.02f;
                f7 = 0.0f;
            } else {
                f6 = 0.02f;
                i = i4;
                j2 = j5;
                f7 = n31Var3.f45634c / j2;
            }
            if (f7 > 0.0f && f7 < f6) {
                i5++;
                f9 += f7;
            }
            i4 = i + 1;
            j5 = j2;
        }
        long j6 = j5;
        int length2 = m31VarArr3.length;
        int[] iArr = this.f49200b0;
        if (iArr == null || iArr.length != n31VarArr2.length) {
            this.f49200b0 = new int[n31VarArr2.length];
        }
        float[] fArr2 = this.f49202c0;
        if (fArr2 == null || fArr2.length != n31VarArr2.length) {
            this.f49202c0 = new float[n31VarArr2.length];
        }
        int i6 = 0;
        while (true) {
            int length3 = n31VarArr2.length;
            f = f9;
            fArr = this.f49202c0;
            if (i6 >= length3) {
                break;
            }
            n31 n31Var4 = n31VarArr2[i6];
            int i7 = i6;
            if (n31Var4 != null) {
                m31VarArr = m31VarArr3;
                if (n31Var4.f45633b) {
                    f5 = n31Var4.f45634c / j6;
                    fArr[i7] = f5;
                    i6 = i7 + 1;
                    f9 = f;
                    m31VarArr3 = m31VarArr;
                }
            } else {
                m31VarArr = m31VarArr3;
            }
            f5 = 0.0f;
            fArr[i7] = f5;
            i6 = i7 + 1;
            f9 = f;
            m31VarArr3 = m31VarArr;
        }
        m31[] m31VarArr4 = m31VarArr3;
        AbstractC0361gm.m8899f3(fArr, this.f49200b0);
        if (!this.f49203d) {
            Arrays.sort(n31VarArr2, new C1452qa((byte) 11));
            int i8 = 0;
            while (true) {
                if (i8 > n31VarArr2.length) {
                    break;
                }
                n31 n31Var5 = n31VarArr2[i8];
                if (n31Var5.f45632a == n31VarArr2.length - 1) {
                    n31 n31Var6 = n31VarArr2[0];
                    n31VarArr2[0] = n31Var5;
                    n31VarArr2[i8] = n31Var6;
                    break;
                }
                i8++;
            }
        }
        if (length < 2) {
            length = 0;
        }
        float f10 = 360.0f - (length * 2.0f);
        int i9 = 0;
        int i10 = 0;
        float f11 = 0.0f;
        while (i9 < n31VarArr2.length) {
            n31 n31Var7 = n31VarArr2[i9];
            int i11 = n31Var7.f45632a;
            int i12 = i9;
            float f12 = !n31Var7.f45633b ? 0.0f : n31Var7.f45634c / j6;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            float f13 = f10;
            spannableStringBuilder.append((CharSequence) String.format("%d", Integer.valueOf(this.f49200b0[i11])));
            SpannableString spannableString3 = spannableString2;
            spannableStringBuilder.append((CharSequence) spannableString3);
            m31 m31Var4 = m31VarArr4[i11];
            C1100no c1100no5 = c1100no;
            C1100no c1100no6 = c1100no2;
            float f14 = (((double) f12) <= 0.05d || f12 >= f8) ? 0.0f : f8;
            m31Var4.f42305g = f14;
            if (f12 >= 0.08f) {
                f2 = f12;
                if (this.f49200b0[i11] < 100) {
                    f3 = f8;
                    m31Var4.f42307i = f3;
                    m31Var4.f42310l = f8;
                    if (z) {
                        C1025ln c1025ln3 = m31Var4.f42306h;
                        z3 = true;
                        c1025ln3.m15744f(true, f14);
                        m31 m31Var5 = m31VarArr4[i11];
                        m31Var5.f42308j.m15744f(true, m31Var5.f42307i);
                        m31 m31Var6 = m31VarArr4[i11];
                        m31Var6.f42311m.m15744f(true, m31Var6.f42310l);
                    } else {
                        z3 = true;
                    }
                    m31Var = m31VarArr4[i11];
                    if (m31Var.f42305g > 0.0f) {
                        m31Var.f42309k.m17834t(spannableStringBuilder, z, z3);
                    }
                    if (f2 < 0.02f || f2 <= 0.0f) {
                        f8 = 1.0f;
                        f4 = (1.0f - ((i5 * 0.02f) - f)) * f2;
                    } else {
                        f4 = 0.02f;
                        f8 = 1.0f;
                    }
                    float f15 = (i10 * 2.0f) + (f11 * f13);
                    float f16 = (f4 * f13) + f15;
                    if (f4 > 0.0f) {
                        m31 m31Var7 = m31VarArr4[i11];
                        m31Var7.f42301c = (f15 + f16) / 2.0f;
                        m31Var7.f42302d = Math.abs(f16 - f15) / 2.0f;
                        m31 m31Var8 = m31VarArr4[i11];
                        m31Var8.f42305g = 0.0f;
                        if (!z) {
                            m31Var8.f42303e.m15744f(true, m31Var8.f42301c);
                            m31 m31Var9 = m31VarArr4[i11];
                            m31Var9.f42304f.m15744f(true, m31Var9.f42302d);
                            m31 m31Var10 = m31VarArr4[i11];
                            m31Var10.f42306h.m15744f(true, m31Var10.f42305g);
                        }
                    } else {
                        m31 m31Var11 = m31VarArr4[i11];
                        m31Var11.f42301c = (f15 + f16) / 2.0f;
                        m31Var11.f42302d = Math.abs(f16 - f15) / 2.0f;
                        if (!z) {
                            m31 m31Var12 = m31VarArr4[i11];
                            m31Var12.f42303e.m15744f(true, m31Var12.f42301c);
                            m31 m31Var13 = m31VarArr4[i11];
                            m31Var13.f42304f.m15744f(true, m31Var13.f42302d);
                        }
                        f11 += f4;
                        i10++;
                    }
                    i9 = i12 + 1;
                    n31VarArr2 = n31VarArr;
                    c1100no2 = c1100no6;
                    c1100no = c1100no5;
                    f10 = f13;
                    spannableString2 = spannableString3;
                }
            } else {
                f2 = f12;
            }
            f3 = 0.85f;
            m31Var4.f42307i = f3;
            m31Var4.f42310l = f8;
            if (z) {
            }
            m31Var = m31VarArr4[i11];
            if (m31Var.f42305g > 0.0f) {
            }
            if (f2 < 0.02f) {
            }
            f8 = 1.0f;
            f4 = (1.0f - ((i5 * 0.02f) - f)) * f2;
            float f152 = (i10 * 2.0f) + (f11 * f13);
            float f162 = (f4 * f13) + f152;
            if (f4 > 0.0f) {
            }
            i9 = i12 + 1;
            n31VarArr2 = n31VarArr;
            c1100no2 = c1100no6;
            c1100no = c1100no5;
            f10 = f13;
            spannableString2 = spannableString3;
        }
        C1100no c1100no7 = c1100no;
        C1100no c1100no8 = c1100no2;
        String[] split = AbstractC0361gm.m8916j0(j6, true, true).split(" ");
        String str = split.length > 0 ? split[0] : "";
        if (str.length() >= 4 && j6 < 1073741824) {
            str = str.split("\\.")[0];
        }
        c1100no4.m17834t(str, z, true);
        c1100no3.m17834t(split.length > 1 ? split[1] : "", z, true);
        if (c1025ln2.f41046c > 0.0f) {
            c1100no8.m17834t(c1100no4.f47701i, z, true);
            c1100no7.m17834t(c1100no3.f47701i, z, true);
        }
        this.f49208r = false;
        if (!z) {
            c1025ln2.m15744f(true, 0.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f49196W = true;
        int i = 0;
        while (true) {
            m31[] m31VarArr = this.f49210w;
            if (i >= m31VarArr.length) {
                return;
            }
            m31 m31Var = m31VarArr[i];
            if (m31Var.f42300b == null) {
                boolean z = this.f49204e;
                int[] iArr = this.f49205f;
                if (z) {
                    m31Var.f42300b = ddb.m4802d(iArr[i], AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), -1);
                } else {
                    m31Var.f42300b = BitmapFactory.decodeResource(getContext().getResources(), iArr[i]);
                }
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        requestLayout();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        this.f49196W = false;
        while (true) {
            m31[] m31VarArr = this.f49210w;
            if (i >= m31VarArr.length) {
                return;
            }
            Bitmap bitmap = m31VarArr[i].f42300b;
            if (bitmap != null) {
                bitmap.recycle();
                m31VarArr[i].f42300b = null;
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(mo15213b());
        int m8796M2 = AbstractC0361gm.m8796M(172.0f);
        RectF rectF = this.f49197a;
        rectF.set((size - m8796M2) / 2.0f, (m8796M - m8796M2) / 2.0f, (size + m8796M2) / 2.0f, (m8796M2 + m8796M) / 2.0f);
        Matrix matrix = this.f49188O;
        matrix.reset();
        matrix.setTranslate(rectF.left, 0.0f);
        this.f49186M.setLocalMatrix(matrix);
        Matrix matrix2 = this.f49189P;
        matrix2.reset();
        matrix2.setTranslate(rectF.left, -rectF.centerY());
        this.f49187N.setLocalMatrix(matrix2);
        dsa dsaVar = this.f49194U;
        if (dsaVar != null) {
            dsaVar.f13181a.set(0.0f, 0.0f, AbstractC0361gm.m8796M(140.0f), AbstractC0361gm.m8796M(140.0f));
            this.f49194U.f13181a.offset((getMeasuredWidth() - this.f49194U.f13181a.width()) / 2.0f, (getMeasuredHeight() - this.f49194U.f13181a.height()) / 2.0f);
            this.f49194U.f13182b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            this.f49194U.m5452f();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30));
    }

    public void setInterceptTouch(boolean z) {
        this.f49195V = z;
    }

    public void setSelected(int i) {
        if (i == this.f49198a0) {
            return;
        }
        int i2 = 0;
        while (true) {
            m31[] m31VarArr = this.f49210w;
            if (i2 >= m31VarArr.length) {
                this.f49198a0 = i;
                invalidate();
                return;
            }
            if (i == i2 && m31VarArr[i2].f42302d <= 0.0f) {
                i = -1;
            }
            m31VarArr[i2].f42312n = i == i2;
            i2++;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f49181H.setColor(w7e.m30898v0(null, w7e.f81585c6, false));
            try {
                C1100no c1100no = this.f49190Q;
                if (c1100no != null) {
                    c1100no.m17835u(w7e.m30898v0(null, w7e.f80937A6, false));
                }
                C1100no c1100no2 = this.f49191R;
                if (c1100no2 != null) {
                    c1100no2.m17835u(w7e.m30898v0(null, w7e.f81968s6, false));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            invalidate();
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

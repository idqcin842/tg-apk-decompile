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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class w21 extends View implements zjb {

    /* renamed from: a0 */
    public static final int[] f79112a0;

    /* renamed from: b0 */
    public static final int[] f79113b0;

    /* renamed from: c0 */
    public static long f79114c0;

    /* renamed from: d0 */
    public static Long f79115d0;

    /* renamed from: e0 */
    public static Long f79116e0;

    /* renamed from: E */
    public final Paint f79117E;

    /* renamed from: F */
    public RectF f79118F;

    /* renamed from: G */
    private Path f79119G;

    /* renamed from: H */
    public final Paint f79120H;

    /* renamed from: I */
    public final Paint f79121I;

    /* renamed from: J */
    public final LinearGradient f79122J;

    /* renamed from: K */
    public final LinearGradient f79123K;

    /* renamed from: L */
    public final Matrix f79124L;

    /* renamed from: M */
    public final Matrix f79125M;

    /* renamed from: N */
    public final C1546sn f79126N;

    /* renamed from: O */
    public final C1546sn f79127O;

    /* renamed from: P */
    public final C1546sn f79128P;

    /* renamed from: Q */
    public final C1546sn f79129Q;

    /* renamed from: R */
    public lra f79130R;

    /* renamed from: S */
    public boolean f79131S;

    /* renamed from: T */
    public boolean f79132T;

    /* renamed from: U */
    public int f79133U;

    /* renamed from: V */
    public int[] f79134V;

    /* renamed from: W */
    public float[] f79135W;

    /* renamed from: a */
    public final RectF f79136a;

    /* renamed from: b */
    public final RectF f79137b;

    /* renamed from: c */
    public final RectF f79138c;

    /* renamed from: d */
    public final boolean f79139d;

    /* renamed from: e */
    public final boolean f79140e;

    /* renamed from: f */
    public final int[] f79141f;

    /* renamed from: h */
    public boolean f79142h;

    /* renamed from: n */
    public final C1545sm f79143n;

    /* renamed from: r */
    public boolean f79144r;

    /* renamed from: s */
    public final C1545sm f79145s;

    /* renamed from: w */
    public final u21[] f79146w;

    /* renamed from: x */
    public final float[] f79147x;

    /* renamed from: y */
    public final RectF f79148y;

    static {
        int i = gkb.f23683ak;
        int i2 = gkb.f23590Wj;
        int i3 = gkb.f23613Xj;
        int i4 = gkb.f23779ek;
        int i5 = gkb.f23707bk;
        int i6 = gkb.f23636Yj;
        int i7 = gkb.f23731ck;
        int i8 = gkb.f23803fk;
        int i9 = gkb.f23659Zj;
        f79112a0 = new int[]{i, i2, i3, i4, i5, i6, i7, i8, i4, i9, i9};
        f79113b0 = new int[]{R.raw.cache_photos, R.raw.cache_videos, R.raw.cache_documents, R.raw.cache_music, R.raw.cache_videos, R.raw.cache_music, R.raw.cache_stickers, R.raw.cache_profile_photos, R.raw.cache_other, R.raw.cache_other, R.raw.cache_documents};
        f79114c0 = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public w21(Context context, int i, int[] iArr, int i2, int[] iArr2) {
        super(context);
        this.f79136a = new RectF();
        this.f79137b = new RectF();
        this.f79138c = new RectF();
        this.f79142h = true;
        d03 d03Var = d03.f10810h;
        this.f79143n = new C1545sm(750L, this, d03Var);
        this.f79144r = false;
        this.f79145s = new C1545sm(650L, this, d03Var);
        this.f79147x = new float[2];
        this.f79148y = new RectF();
        Paint paint = new Paint(1);
        this.f79117E = paint;
        this.f79119G = new Path();
        Paint paint2 = new Paint(1);
        this.f79120H = paint2;
        Paint paint3 = new Paint(1);
        this.f79121I = paint3;
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f79126N = c1546sn;
        C1546sn c1546sn2 = new C1546sn(false, true, true);
        this.f79127O = c1546sn2;
        C1546sn c1546sn3 = new C1546sn(false, true, true);
        this.f79128P = c1546sn3;
        C1546sn c1546sn4 = new C1546sn(false, true, true);
        this.f79129Q = c1546sn4;
        this.f79131S = true;
        this.f79133U = -1;
        setLayerType(2, null);
        this.f79141f = iArr2;
        this.f79139d = i2;
        this.f79140e = i2 == 0;
        this.f79146w = new u21[i];
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(gkb.m9656x0(null, gkb.f23861i6, false));
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(200.0f), new int[]{7263574, -9513642, -12469647, 4307569}, new float[]{0.0f, 0.07f, 0.93f, 1.0f}, tileMode);
        this.f79122J = linearGradient;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(200.0f), new int[]{7263574, -9513642, -12469647, 4307569}, new float[]{0.0f, 0.07f, 0.93f, 1.0f}, tileMode);
        this.f79123K = linearGradient2;
        this.f79124L = new Matrix();
        this.f79125M = new Matrix();
        paint2.setShader(linearGradient);
        paint3.setShader(linearGradient);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        c1546sn.m24833n(0.2f, 450L, d03Var);
        c1546sn.f67101B = 0.6f;
        c1546sn.m24840u(gkb.m9656x0(null, gkb.f23207G6, false));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24842w(AbstractC1097nl.m16645M(32.0f));
        c1546sn.f67128b = 17;
        c1546sn2.m24833n(0.6f, 450L, d03Var);
        c1546sn2.f67101B = 0.6f;
        c1546sn2.m24840u(gkb.m9656x0(null, gkb.f24244y6, false));
        c1546sn2.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn2.f67128b = 17;
        c1546sn3.m24833n(0.2f, 450L, d03Var);
        c1546sn3.f67101B = 0.6f;
        c1546sn3.f67126a.setShader(linearGradient2);
        c1546sn3.m24843x(AbstractC1097nl.m16785o());
        c1546sn3.m24842w(AbstractC1097nl.m16645M(32.0f));
        c1546sn3.f67128b = 17;
        c1546sn4.m24833n(0.6f, 450L, d03Var);
        c1546sn4.f67101B = 0.6f;
        c1546sn4.f67126a.setShader(linearGradient2);
        c1546sn4.m24843x(AbstractC1097nl.m16785o());
        c1546sn4.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn4.f67128b = 17;
        int i3 = 0;
        while (true) {
            u21[] u21VarArr = this.f79146w;
            if (i3 >= u21VarArr.length) {
                return;
            }
            u21 u21Var = new u21(this);
            u21VarArr[i3] = u21Var;
            int m9649v = gkb.m9649v(gkb.m9656x0(null, iArr[i3], false), ConnectionsManager.FileTypeAudio);
            int m9649v2 = gkb.m9649v(gkb.m9656x0(null, iArr[i3], false), 822083583);
            Typeface typeface = AbstractC1097nl.f46087a;
            RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(86.0f), new int[]{m9649v2, m9649v}, new float[]{0.3f, 1.0f}, Shader.TileMode.CLAMP);
            u21Var.f72059v = radialGradient;
            Matrix matrix = new Matrix();
            u21Var.f72060w = matrix;
            radialGradient.setLocalMatrix(matrix);
            u21Var.f72054q.setShader(u21Var.f72059v);
            i3++;
        }
    }

    /* renamed from: a */
    public static void m29228a(Canvas canvas, C1546sn c1546sn, float f, float f2, float f3, float f4) {
        if (f4 <= 0.0f) {
            return;
        }
        c1546sn.f67102C = (int) (f4 * 255.0f);
        c1546sn.setBounds(0, 0, 0, 0);
        canvas.save();
        canvas.translate(f, f2);
        canvas.scale(f3, f3);
        c1546sn.draw(canvas);
        canvas.restore();
        c1546sn.m24828h();
    }

    /* renamed from: f */
    public static float m29229f(float f) {
        return (float) ((f / 180.0f) * 3.141592653589793d);
    }

    /* renamed from: b */
    public int mo13732b() {
        return zk7.f90696c3;
    }

    /* renamed from: c */
    public abstract void mo13733c(int i, boolean z);

    /* renamed from: d */
    public int mo13734d() {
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
        u21[] u21VarArr;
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
        C1546sn c1546sn;
        float f17;
        float f18;
        RectF rectF7;
        u21 u21Var;
        Canvas canvas2 = canvas;
        float m24800e = this.f79143n.m24800e(false, this.f79142h ? 1.0f : 0.0f);
        float m24800e2 = this.f79145s.m24800e(false, this.f79144r ? 1.0f : 0.0f);
        RectF rectF8 = this.f79137b;
        RectF rectF9 = this.f79136a;
        rectF8.set(rectF9);
        float m16687U1 = AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(mo13734d()), m24800e2);
        rectF8.inset(m16687U1, m16687U1);
        RectF rectF10 = this.f79138c;
        rectF10.set(rectF8);
        float m16687U12 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(38.0f), AbstractC1097nl.m16655O(10.0f), Math.max(m24800e, m24800e2));
        rectF10.inset(m16687U12, m16687U12);
        float m16702X1 = AbstractC1097nl.m16702X1(m24800e, 0, AbstractC1097nl.m16645M(60.0f));
        if (f79115d0 == null) {
            f79115d0 = Long.valueOf(System.currentTimeMillis());
        }
        boolean z3 = this.f79142h;
        Long l = f79116e0;
        if (z3) {
            if (l != null) {
                f79116e0 = null;
            }
        } else if (l == null) {
            f79116e0 = Long.valueOf(System.currentTimeMillis());
        }
        float currentTimeMillis = ((f79116e0 == null ? System.currentTimeMillis() : r9.longValue()) - f79115d0.longValue()) * 0.6f;
        float[] fArr2 = this.f79147x;
        nf2.m16324a(currentTimeMillis % 5400.0f, fArr2);
        float f19 = fArr2[0];
        float f20 = fArr2[1];
        if (m24800e > 0.0f) {
            c = 1;
            Paint paint = this.f79117E;
            paint.setStrokeWidth(m16687U12);
            f3 = 1.0f;
            int alpha = paint.getAlpha();
            f2 = 0.0f;
            paint.setAlpha((int) (alpha * m24800e));
            i = 0;
            f = m24800e2;
            canvas2.drawCircle(rectF8.centerX(), rectF8.centerY(), (rectF8.width() - m16687U12) / 2.0f, paint);
            paint.setAlpha(alpha);
        } else {
            f = m24800e2;
            c = 1;
            f2 = 0.0f;
            i = 0;
            f3 = 1.0f;
            if (f <= 0.0f) {
                c2 = 0;
                i2 = i;
                while (true) {
                    u21VarArr = this.f79146w;
                    if (i2 < u21VarArr.length) {
                        break;
                    }
                    u21 u21Var2 = u21VarArr[i2];
                    nf2.m16324a((currentTimeMillis + (i2 * 80)) % 5400.0f, fArr2);
                    float min = Math.min(Math.max(fArr2[i], f19), f20);
                    float min2 = Math.min(Math.max(fArr2[c], f19), f20);
                    if (m24800e < f3 || min < min2) {
                        char c4 = c2;
                        float f21 = (min + min2) / 2.0f;
                        float abs = Math.abs(min2 - min) / 2.0f;
                        if (m24800e <= f2) {
                            boolean z4 = i;
                            float m24800e3 = u21Var2.f72042e.m24800e(z4, u21Var2.f72040c);
                            abs = u21Var2.f72043f.m24800e(z4, u21Var2.f72041d);
                            rectF2 = rectF9;
                            rectF3 = rectF10;
                            f21 = m24800e3;
                        } else {
                            boolean z5 = i;
                            rectF2 = rectF9;
                            if (m24800e < f3) {
                                rectF3 = rectF10;
                                f21 = AbstractC1097nl.m16687U1((((float) Math.floor(f20 / 360.0f)) * 360.0f) + u21Var2.f72042e.m24800e(z5, u21Var2.f72040c), f21, m24800e);
                                abs = AbstractC1097nl.m16687U1(u21Var2.f72043f.m24800e(z5, u21Var2.f72041d), abs, m24800e);
                            } else {
                                rectF3 = rectF10;
                            }
                        }
                        char c5 = (u21Var2.f72042e.f66992i || u21Var2.f72043f.f66992i || c4 != 0) ? c : (char) 0;
                        float f22 = f3 - f;
                        float f23 = f3 - m24800e;
                        f5 = m16687U12;
                        C1546sn c1546sn2 = u21Var2.f72048k;
                        f6 = m24800e;
                        Paint paint2 = u21Var2.f72056s;
                        Paint paint3 = u21Var2.f72054q;
                        RectF rectF11 = u21Var2.f72037E.f79148y;
                        RectF rectF12 = u21Var2.f72058u;
                        f7 = m16702X1;
                        f8 = f19;
                        float m24800e4 = u21Var2.f72052o.m24800e(false, u21Var2.f72051n ? f3 : f2);
                        rectF12.set(rectF8);
                        rectF12.inset((-AbstractC1097nl.m16645M(9.0f)) * m24800e4, m24800e4 * (-AbstractC1097nl.m16645M(9.0f)));
                        float width = (float) ((((rectF3.width() + rectF12.width()) * Math.cos(m29229f(f21))) / 4.0d) + rectF12.centerX());
                        RectF rectF13 = rectF8;
                        float width2 = (float) ((((rectF3.width() + rectF12.width()) * Math.sin(m29229f(f21))) / 4.0d) + rectF12.centerY());
                        float m24800e5 = u21Var2.f72045h.m24800e(false, u21Var2.f72044g) * f22 * f23;
                        float m24800e6 = u21Var2.f72050m.m24800e(false, u21Var2.f72049l);
                        paint3.setAlpha((int) (f22 * 255.0f));
                        if (abs * 2.0f >= 359.0f) {
                            canvas2.saveLayerAlpha(rectF12, zk7.f90703d4, 31);
                            canvas2.drawCircle(rectF12.centerX(), rectF12.centerY(), rectF12.width() / 2.0f, paint2);
                            canvas2.drawRect(rectF12, paint3);
                            f9 = m24800e5;
                            RectF rectF14 = rectF2;
                            f10 = f20;
                            rectF5 = rectF13;
                            fArr = fArr2;
                            u21Var2.m26286a(canvas, rectF12.centerX(), rectF12.centerY(), width, width2, 0.0f, 359.0f, rectF3.width() / 2.0f, rectF12.width() / 2.0f, f9, Math.max(f2, (f23 / 0.75f) - 0.75f) * m24800e6);
                            u21Var = u21Var2;
                            canvas2 = canvas;
                            canvas2.drawCircle(rectF3.centerX(), rectF3.centerY(), rectF3.width() / 2.0f, u21Var.f72057t);
                            canvas2.restore();
                            f17 = width;
                            i3 = i2;
                            rectF4 = rectF14;
                            c3 = c5;
                            f16 = f;
                            rectF7 = rectF11;
                            c1546sn = c1546sn2;
                            f18 = width2;
                            f15 = 0.0f;
                        } else {
                            rectF4 = rectF2;
                            f9 = m24800e5;
                            f10 = f20;
                            rectF5 = rectF13;
                            fArr = fArr2;
                            float min3 = Math.min(Math.min(f7, (rectF12.width() - rectF3.width()) / 4.0f), (float) ((rectF3.width() / 2.0f) * (abs / 180.0f) * 3.141592653589793d));
                            float width3 = (rectF12.width() - rectF3.width()) / 2.0f;
                            if (u21Var2.f72061x == f21 && u21Var2.f72062y == abs && u21Var2.f72063z == min3 && u21Var2.f72033A == width3 && u21Var2.f72034B == rectF12.width() && u21Var2.f72035C == rectF12.centerX() && u21Var2.f72036D == rectF12.centerY()) {
                                f11 = f21;
                            } else {
                                u21Var2.f72061x = f21;
                                u21Var2.f72062y = abs;
                                u21Var2.f72063z = min3;
                                u21Var2.f72033A = width3;
                                u21Var2.f72034B = rectF12.width();
                                u21Var2.f72035C = rectF12.centerX();
                                u21Var2.f72036D = rectF12.centerY();
                                float f24 = f21 - abs;
                                float f25 = f21 + abs;
                                boolean z6 = min3 > 0.0f;
                                float f26 = min3 * 2.0f;
                                f11 = f21;
                                float width4 = (min3 / ((float) ((rectF12.width() - f26) * 3.141592653589793d))) * 360.0f;
                                float width5 = ((abs > 175.0f ? 0 : 1) * 0.5f) + ((min3 / ((float) ((rectF3.width() + f26) * 3.141592653589793d))) * 360.0f);
                                float width6 = (rectF12.width() / 2.0f) - min3;
                                float width7 = (rectF3.width() / 2.0f) + min3;
                                u21Var2.f72053p.rewind();
                                float f27 = f25 - f24;
                                if (f27 >= 0.5f) {
                                    if (z6) {
                                        f12 = f25;
                                        f13 = f7;
                                        double d = width6;
                                        double m2814c = bi8.m2814c(m29229f(r3), d, rectF12.centerX());
                                        i3 = i2;
                                        f14 = abs;
                                        double sin = (Math.sin(m29229f(r3)) * d) + rectF12.centerY();
                                        float f28 = (float) m2814c;
                                        float f29 = (float) sin;
                                        rectF11.set(f28 - min3, f29 - min3, f28 + min3, f29 + min3);
                                        u21Var2.f72053p.arcTo(rectF11, (f24 + width4) - 90.0f, 90.0f);
                                    } else {
                                        f12 = f25;
                                        f13 = f7;
                                        i3 = i2;
                                        f14 = abs;
                                    }
                                    u21Var2.f72053p.arcTo(rectF12, f24 + width4, f27 - (width4 * 2.0f));
                                    if (z6) {
                                        double d2 = width6;
                                        float f30 = f12 - width4;
                                        float m2814c2 = (float) bi8.m2814c(m29229f(f30), d2, rectF12.centerX());
                                        float sin2 = (float) ((Math.sin(m29229f(f30)) * d2) + rectF12.centerY());
                                        rectF11.set(m2814c2 - min3, sin2 - min3, m2814c2 + min3, sin2 + min3);
                                        u21Var2.f72053p.arcTo(rectF11, f30, 90.0f);
                                        double d3 = width7;
                                        float m2814c3 = (float) bi8.m2814c(m29229f(r3), d3, rectF3.centerX());
                                        float sin3 = (float) ((Math.sin(m29229f(r3)) * d3) + rectF3.centerY());
                                        rectF11.set(m2814c3 - min3, sin3 - min3, m2814c3 + min3, sin3 + min3);
                                        u21Var2.f72053p.arcTo(rectF11, (f12 - width5) + 90.0f, 90.0f);
                                    }
                                    rectF6 = rectF3;
                                    u21Var2.f72053p.arcTo(rectF6, f12 - width5, -(f27 - (width5 * 2.0f)));
                                    if (z6) {
                                        double d4 = width7;
                                        float f31 = f24 + width5;
                                        double m2814c4 = bi8.m2814c(m29229f(f31), d4, rectF6.centerX());
                                        double sin4 = (Math.sin(m29229f(f31)) * d4) + rectF6.centerY();
                                        float f32 = (float) m2814c4;
                                        float f33 = (float) sin4;
                                        rectF11.set(f32 - min3, f33 - min3, f32 + min3, f33 + min3);
                                        u21Var2.f72053p.arcTo(rectF11, f31 + 180.0f, 90.0f);
                                    }
                                    u21Var2.f72053p.close();
                                    u21Var2.f72053p.computeBounds(u21Var2.f72055r, false);
                                    float centerX = rectF12.centerX();
                                    float centerY = rectF5.centerY();
                                    rectF12.width();
                                    u21Var2.f72060w.reset();
                                    u21Var2.f72060w.setTranslate(centerX, centerY);
                                    u21Var2.f72059v.setLocalMatrix(u21Var2.f72060w);
                                    canvas2.saveLayerAlpha(rectF12, zk7.f90703d4, 31);
                                    canvas2.drawPath(u21Var2.f72053p, paint2);
                                    canvas2.drawRect(rectF12, paint3);
                                    float width8 = rectF6.width() / 2.0f;
                                    float width9 = rectF12.width() / 2.0f;
                                    float max = Math.max(0.0f, (f23 / 0.75f) - 0.75f) * m24800e6;
                                    rectF3 = rectF6;
                                    f15 = 0.0f;
                                    c3 = c5;
                                    f16 = f;
                                    c1546sn = c1546sn2;
                                    f17 = width;
                                    f18 = width2;
                                    f7 = f13;
                                    rectF7 = rectF11;
                                    u21Var2.m26286a(canvas, rectF12.centerX(), rectF12.centerY(), f17, f18, f11 - f14, f11 + f14, width8, width9, f9, max);
                                    u21Var = u21Var2;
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
                            u21Var2.f72060w.reset();
                            u21Var2.f72060w.setTranslate(centerX2, centerY2);
                            u21Var2.f72059v.setLocalMatrix(u21Var2.f72060w);
                            canvas2.saveLayerAlpha(rectF12, zk7.f90703d4, 31);
                            canvas2.drawPath(u21Var2.f72053p, paint2);
                            canvas2.drawRect(rectF12, paint3);
                            float width82 = rectF6.width() / 2.0f;
                            float width92 = rectF12.width() / 2.0f;
                            float max2 = Math.max(0.0f, (f23 / 0.75f) - 0.75f) * m24800e6;
                            rectF3 = rectF6;
                            f15 = 0.0f;
                            c3 = c5;
                            f16 = f;
                            c1546sn = c1546sn2;
                            f17 = width;
                            f18 = width2;
                            f7 = f13;
                            rectF7 = rectF11;
                            u21Var2.m26286a(canvas, rectF12.centerX(), rectF12.centerY(), f17, f18, f11 - f14, f11 + f14, width82, width92, f9, max2);
                            u21Var = u21Var2;
                            canvas2 = canvas;
                            canvas2.restore();
                        }
                        float m24800e7 = u21Var.f72047j.m24800e(false, u21Var.f72046i);
                        rectF7.set(f17 - f15, f18 - f15, f17 + f15, f18 + f15);
                        if (m24800e7 != f3) {
                            canvas2.save();
                            canvas2.scale(m24800e7, m24800e7, rectF7.centerX(), rectF7.centerY());
                        }
                        c1546sn.f67102C = (int) (f9 * 255.0f);
                        c1546sn.setBounds((int) rectF7.left, (int) rectF7.top, (int) rectF7.right, (int) rectF7.bottom);
                        c1546sn.draw(canvas2);
                        if (m24800e7 != f3) {
                            canvas2.restore();
                        }
                        c2 = c3;
                    } else {
                        f6 = m24800e;
                        rectF5 = rectF8;
                        rectF4 = rectF9;
                        rectF3 = rectF10;
                        f5 = m16687U12;
                        f7 = m16702X1;
                        f8 = f19;
                        fArr = fArr2;
                        f10 = f20;
                        i3 = i2;
                        f16 = f;
                    }
                    i2 = i3 + 1;
                    f = f16;
                    m16687U12 = f5;
                    f20 = f10;
                    rectF10 = rectF3;
                    m24800e = f6;
                    m16702X1 = f7;
                    f19 = f8;
                    fArr2 = fArr;
                    rectF8 = rectF5;
                    rectF9 = rectF4;
                    c = 1;
                    f2 = 0.0f;
                    i = 0;
                }
                float f34 = m24800e;
                RectF rectF15 = rectF8;
                RectF rectF16 = rectF9;
                float f35 = m16687U12;
                f4 = f;
                C1546sn c1546sn3 = this.f79127O;
                C1546sn c1546sn4 = this.f79126N;
                z = this.f79139d;
                if (z) {
                    float f36 = (f3 - f4) * (f3 - f34);
                    m29228a(canvas2, c1546sn4, rectF15.centerX(), rectF15.centerY() - AbstractC1097nl.m16655O(5.0f), 1.0f, f36);
                    m29228a(canvas, c1546sn3, rectF15.centerX(), AbstractC1097nl.m16655O(22.0f) + rectF15.centerY(), 1.0f, f36);
                    z2 = true;
                } else {
                    z2 = true;
                    if (z) {
                        float f37 = f3 - f34;
                        float centerX3 = rectF15.centerX() - AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(4.0f), f4);
                        float centerY3 = rectF15.centerY() - AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(5.0f), 0.0f, f4);
                        float f38 = f3;
                        float m16687U13 = AbstractC1097nl.m16687U1(f38, 2.25f, f4);
                        float f39 = f37 * f4;
                        m29228a(canvas, this.f79128P, centerX3, centerY3, m16687U13, f39);
                        float f40 = (f38 - f4) * f37;
                        m29228a(canvas, c1546sn4, centerX3, centerY3, m16687U13, f40);
                        float m16687U14 = AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(26.0f), f4) + rectF15.centerX();
                        float m16687U15 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(22.0f), -AbstractC1097nl.m16655O(18.0f), f4) + rectF15.centerY();
                        float m16687U16 = AbstractC1097nl.m16687U1(1.0f, 1.4f, f4);
                        m29228a(canvas, this.f79129Q, m16687U14, m16687U15, m16687U16, f39);
                        m29228a(canvas, c1546sn3, m16687U14, m16687U15, m16687U16, f40);
                    }
                }
                if (f4 > 0.0f) {
                    if (this.f79130R == null) {
                        lra lraVar = new lra(25);
                        this.f79130R = lraVar;
                        lraVar.f40117N = 100;
                        lraVar.f40115L = z2;
                        lraVar.f40110G = z2;
                        lraVar.f40113J = false;
                        lraVar.f40111H = z2;
                        lraVar.f40140r = (byte) 18;
                        lraVar.f40105B = false;
                        lraVar.f40132j = AbstractC1097nl.m16645M(80.0f);
                        lra lraVar2 = this.f79130R;
                        lraVar2.f40145w = 0.85f;
                        lraVar2.f40144v = 0.85f;
                        lraVar2.f40143u = 0.85f;
                        lraVar2.m15113c();
                        rectF = rectF16;
                    } else {
                        RectF rectF17 = this.f79118F;
                        rectF = rectF16;
                        if (rectF17 != null) {
                        }
                    }
                    float min4 = Math.min(getMeasuredHeight(), Math.min(getMeasuredWidth(), AbstractC1097nl.m16645M(150.0f)));
                    this.f79130R.f40123a.set(0.0f, 0.0f, min4, min4);
                    this.f79130R.f40123a.offset((getMeasuredWidth() - this.f79130R.f40123a.width()) / 2.0f, (getMeasuredHeight() - this.f79130R.f40123a.height()) / 2.0f);
                    this.f79130R.f40124b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    this.f79130R.m15116f();
                    canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
                    this.f79130R.m15115e(canvas, f4);
                    int i4 = (int) (f4 * 255.0f);
                    Paint paint4 = this.f79121I;
                    paint4.setAlpha(i4);
                    canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint4);
                    canvas.restore();
                    Paint paint5 = this.f79120H;
                    paint5.setStrokeWidth(f35);
                    paint5.setAlpha(i4);
                    canvas.drawCircle(rectF15.centerX(), rectF15.centerY(), (rectF15.width() - f35) / 2.0f, paint5);
                    RectF rectF18 = this.f79118F;
                    if (rectF18 == null || !rectF18.equals(rectF)) {
                        RectF rectF19 = this.f79118F;
                        if (rectF19 == null) {
                            rectF19 = new RectF();
                            this.f79118F = rectF19;
                        }
                        rectF19.set(rectF);
                        this.f79119G.rewind();
                        if (!z) {
                            this.f79119G.moveTo(rectF15.width() * 0.348f, rectF15.height() * 0.538f);
                            this.f79119G.lineTo(rectF15.width() * 0.447f, rectF15.height() * 0.636f);
                            this.f79119G.lineTo(rectF15.width() * 0.678f, rectF15.height() * 0.402f);
                        } else if (z == z2) {
                            this.f79119G.moveTo(rectF15.width() * 0.2929f, rectF15.height() * 0.4369f);
                            this.f79119G.lineTo(rectF15.width() * 0.381f, rectF15.height() * 0.35f);
                            this.f79119G.lineTo(rectF15.width() * 0.4691f, rectF15.height() * 0.4369f);
                            this.f79119G.moveTo(rectF15.width() * 0.381f, rectF15.height() * 0.35f);
                            this.f79119G.lineTo(rectF15.width() * 0.381f, rectF15.height() * 0.6548f);
                            this.f79119G.moveTo(rectF15.width() * 0.5214f, rectF15.height() * 0.5821f);
                            this.f79119G.lineTo(rectF15.width() * 0.6095f, rectF15.height() * 0.669f);
                            this.f79119G.lineTo(rectF15.width() * 0.6976f, rectF15.height() * 0.5821f);
                            this.f79119G.moveTo(rectF15.width() * 0.6095f, rectF15.height() * 0.669f);
                            this.f79119G.lineTo(rectF15.width() * 0.6095f, rectF15.height() * 0.3643f);
                        }
                        this.f79119G.offset(rectF15.left, rectF15.top);
                    }
                    if (!z) {
                        paint5.setStrokeWidth(AbstractC1097nl.m16655O(10.0f));
                        canvas.drawPath(this.f79119G, paint5);
                    }
                }
                if (this.f79132T) {
                    return;
                }
                invalidate();
                return;
            }
        }
        c2 = c;
        i2 = i;
        while (true) {
            u21VarArr = this.f79146w;
            if (i2 < u21VarArr.length) {
            }
            i2 = i3 + 1;
            f = f16;
            m16687U12 = f5;
            f20 = f10;
            rectF10 = rectF3;
            m24800e = f6;
            m16702X1 = f7;
            f19 = f8;
            fArr2 = fArr;
            rectF8 = rectF5;
            rectF9 = rectF4;
            c = 1;
            f2 = 0.0f;
            i = 0;
        }
        float f342 = m24800e;
        RectF rectF152 = rectF8;
        RectF rectF162 = rectF9;
        float f352 = m16687U12;
        f4 = f;
        C1546sn c1546sn32 = this.f79127O;
        C1546sn c1546sn42 = this.f79126N;
        z = this.f79139d;
        if (z) {
        }
        if (f4 > 0.0f) {
        }
        if (this.f79132T) {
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
        RectF rectF = this.f79137b;
        float m6795a = eoe.m6795a(rectF.centerX(), rectF.centerY(), x, y);
        float atan2 = (float) ((Math.atan2(y - rectF.centerY(), x - rectF.centerX()) / 3.141592653589793d) * 180.0d);
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        }
        if (m6795a > this.f79138c.width() / 2.0f && m6795a < (rectF.width() / 2.0f) + AbstractC1097nl.m16645M(14.0f)) {
            i = 0;
            while (true) {
                u21[] u21VarArr = this.f79146w;
                if (i >= u21VarArr.length) {
                    break;
                }
                u21 u21Var = u21VarArr[i];
                float f = u21Var.f72040c;
                float f2 = u21Var.f72041d;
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
                mo13733c(i, i != -1);
                if (getParent() != null && this.f79131S) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return true;
                }
            }
        } else {
            if (motionEvent.getAction() != 2) {
                if (motionEvent.getAction() == 1) {
                    boolean z = i != -1;
                    setSelected(-1);
                    mo13733c(i, false);
                } else if (motionEvent.getAction() == 3) {
                    setSelected(-1);
                    mo13733c(i, false);
                }
                return super.dispatchTouchEvent(motionEvent);
            }
            mo13733c(i, i != -1);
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
    public final void m29230e(long j, boolean z, v21... v21VarArr) {
        boolean z2;
        float f;
        float[] fArr;
        float f2;
        float f3;
        boolean z3;
        u21 u21Var;
        float f4;
        u21[] u21VarArr;
        float f5;
        int i;
        long j2;
        float f6;
        float f7;
        boolean z4;
        long j3;
        v21[] v21VarArr2 = v21VarArr;
        C1545sm c1545sm = this.f79143n;
        C1545sm c1545sm2 = this.f79145s;
        C1546sn c1546sn = this.f79129Q;
        C1546sn c1546sn2 = this.f79128P;
        C1546sn c1546sn3 = this.f79127O;
        C1546sn c1546sn4 = this.f79126N;
        u21[] u21VarArr2 = this.f79146w;
        float f8 = 1.0f;
        if (v21VarArr2 == null || v21VarArr2.length == 0) {
            this.f79142h = false;
            this.f79144r = j == 0;
            if (z) {
                z2 = true;
            } else {
                z2 = true;
                c1545sm.m24800e(true, 0.0f);
                c1545sm2.m24800e(true, this.f79144r ? 1.0f : 0.0f);
            }
            c1546sn2.m24839t(c1546sn4.f67137i, false, z2);
            c1546sn4.m24839t("0", z, z2);
            c1546sn2.m24839t("0", z, z2);
            c1546sn.m24839t(c1546sn3.f67137i, false, z2);
            c1546sn3.m24839t("KB", z, z2);
            c1546sn.m24839t("KB", z, z2);
            for (u21 u21Var2 : u21VarArr2) {
                u21Var2.f72044g = 0.0f;
                if (!z) {
                    u21Var2.f72045h.m24800e(z2, 0.0f);
                }
            }
            invalidate();
            return;
        }
        this.f79142h = false;
        if (!z) {
            c1545sm.m24800e(true, 0.0f);
        }
        SpannableString spannableString = new SpannableString("%");
        int length = v21VarArr2.length;
        SpannableString spannableString2 = spannableString;
        int i2 = 0;
        long j4 = 0;
        while (i2 < v21VarArr2.length) {
            if (v21VarArr2[i2] == null) {
                v21 v21Var = new v21();
                v21VarArr2[i2] = v21Var;
                j3 = j4;
                v21Var.f75010c = 0L;
            } else {
                j3 = j4;
            }
            v21 v21Var2 = v21VarArr2[i2];
            v21Var2.f75008a = i2;
            boolean z5 = v21Var2.f75009b;
            if (z5) {
                j3 += v21Var2.f75010c;
            }
            if (v21Var2.f75010c <= 0 || !z5) {
                length--;
            }
            i2++;
            j4 = j3;
        }
        long j5 = j4;
        if (j5 <= 0) {
            this.f79142h = false;
            this.f79144r = j <= 0;
            if (z) {
                z4 = true;
            } else {
                z4 = true;
                c1545sm.m24800e(true, 0.0f);
                c1545sm2.m24800e(true, this.f79144r ? 1.0f : 0.0f);
            }
            c1546sn2.m24839t(c1546sn4.f67137i, false, z4);
            c1546sn4.m24839t("0", z, z4);
            c1546sn2.m24839t("0", z, z4);
            c1546sn.m24839t(c1546sn3.f67137i, false, z4);
            c1546sn3.m24839t("KB", z, z4);
            c1546sn.m24839t("KB", z, z4);
            int i3 = 0;
            while (i3 < u21VarArr2.length) {
                u21 u21Var3 = u21VarArr2[i3];
                u21Var3.f72044g = 0.0f;
                if (!z) {
                    u21Var3.f72045h.m24800e(z4, 0.0f);
                }
                i3++;
                z4 = true;
            }
            invalidate();
            return;
        }
        u21[] u21VarArr3 = u21VarArr2;
        int i4 = 0;
        int i5 = 0;
        float f9 = 0.0f;
        while (i4 < v21VarArr2.length) {
            v21 v21Var3 = v21VarArr2[i4];
            if (v21Var3 == null || !v21Var3.f75009b) {
                i = i4;
                j2 = j5;
                f6 = 0.02f;
                f7 = 0.0f;
            } else {
                f6 = 0.02f;
                i = i4;
                j2 = j5;
                f7 = v21Var3.f75010c / j2;
            }
            if (f7 > 0.0f && f7 < f6) {
                i5++;
                f9 += f7;
            }
            i4 = i + 1;
            j5 = j2;
        }
        long j6 = j5;
        int length2 = u21VarArr3.length;
        int[] iArr = this.f79134V;
        if (iArr == null || iArr.length != v21VarArr2.length) {
            this.f79134V = new int[v21VarArr2.length];
        }
        float[] fArr2 = this.f79135W;
        if (fArr2 == null || fArr2.length != v21VarArr2.length) {
            this.f79135W = new float[v21VarArr2.length];
        }
        int i6 = 0;
        while (true) {
            int length3 = v21VarArr2.length;
            f = f9;
            fArr = this.f79135W;
            if (i6 >= length3) {
                break;
            }
            v21 v21Var4 = v21VarArr2[i6];
            int i7 = i6;
            if (v21Var4 != null) {
                u21VarArr = u21VarArr3;
                if (v21Var4.f75009b) {
                    f5 = v21Var4.f75010c / j6;
                    fArr[i7] = f5;
                    i6 = i7 + 1;
                    f9 = f;
                    u21VarArr3 = u21VarArr;
                }
            } else {
                u21VarArr = u21VarArr3;
            }
            f5 = 0.0f;
            fArr[i7] = f5;
            i6 = i7 + 1;
            f9 = f;
            u21VarArr3 = u21VarArr;
        }
        u21[] u21VarArr4 = u21VarArr3;
        AbstractC1097nl.m16729c3(fArr, this.f79134V);
        if (!this.f79139d) {
            Arrays.sort(v21VarArr2, new C1494ra((byte) 11));
            int i8 = 0;
            while (true) {
                if (i8 > v21VarArr2.length) {
                    break;
                }
                v21 v21Var5 = v21VarArr2[i8];
                if (v21Var5.f75008a == v21VarArr2.length - 1) {
                    v21 v21Var6 = v21VarArr2[0];
                    v21VarArr2[0] = v21Var5;
                    v21VarArr2[i8] = v21Var6;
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
        while (i9 < v21VarArr2.length) {
            v21 v21Var7 = v21VarArr2[i9];
            int i11 = v21Var7.f75008a;
            int i12 = i9;
            float f12 = !v21Var7.f75009b ? 0.0f : v21Var7.f75010c / j6;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            float f13 = f10;
            spannableStringBuilder.append((CharSequence) String.format("%d", Integer.valueOf(this.f79134V[i11])));
            SpannableString spannableString3 = spannableString2;
            spannableStringBuilder.append((CharSequence) spannableString3);
            u21 u21Var4 = u21VarArr4[i11];
            C1546sn c1546sn5 = c1546sn;
            C1546sn c1546sn6 = c1546sn2;
            float f14 = (((double) f12) <= 0.05d || f12 >= f8) ? 0.0f : f8;
            u21Var4.f72044g = f14;
            if (f12 >= 0.08f) {
                f2 = f12;
                if (this.f79134V[i11] < 100) {
                    f3 = f8;
                    u21Var4.f72046i = f3;
                    u21Var4.f72049l = f8;
                    if (z) {
                        C1545sm c1545sm3 = u21Var4.f72045h;
                        z3 = true;
                        c1545sm3.m24800e(true, f14);
                        u21 u21Var5 = u21VarArr4[i11];
                        u21Var5.f72047j.m24800e(true, u21Var5.f72046i);
                        u21 u21Var6 = u21VarArr4[i11];
                        u21Var6.f72050m.m24800e(true, u21Var6.f72049l);
                    } else {
                        z3 = true;
                    }
                    u21Var = u21VarArr4[i11];
                    if (u21Var.f72044g > 0.0f) {
                        u21Var.f72048k.m24839t(spannableStringBuilder, z, z3);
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
                        u21 u21Var7 = u21VarArr4[i11];
                        u21Var7.f72040c = (f15 + f16) / 2.0f;
                        u21Var7.f72041d = Math.abs(f16 - f15) / 2.0f;
                        u21 u21Var8 = u21VarArr4[i11];
                        u21Var8.f72044g = 0.0f;
                        if (!z) {
                            u21Var8.f72042e.m24800e(true, u21Var8.f72040c);
                            u21 u21Var9 = u21VarArr4[i11];
                            u21Var9.f72043f.m24800e(true, u21Var9.f72041d);
                            u21 u21Var10 = u21VarArr4[i11];
                            u21Var10.f72045h.m24800e(true, u21Var10.f72044g);
                        }
                    } else {
                        u21 u21Var11 = u21VarArr4[i11];
                        u21Var11.f72040c = (f15 + f16) / 2.0f;
                        u21Var11.f72041d = Math.abs(f16 - f15) / 2.0f;
                        if (!z) {
                            u21 u21Var12 = u21VarArr4[i11];
                            u21Var12.f72042e.m24800e(true, u21Var12.f72040c);
                            u21 u21Var13 = u21VarArr4[i11];
                            u21Var13.f72043f.m24800e(true, u21Var13.f72041d);
                        }
                        f11 += f4;
                        i10++;
                    }
                    i9 = i12 + 1;
                    v21VarArr2 = v21VarArr;
                    c1546sn2 = c1546sn6;
                    c1546sn = c1546sn5;
                    f10 = f13;
                    spannableString2 = spannableString3;
                }
            } else {
                f2 = f12;
            }
            f3 = 0.85f;
            u21Var4.f72046i = f3;
            u21Var4.f72049l = f8;
            if (z) {
            }
            u21Var = u21VarArr4[i11];
            if (u21Var.f72044g > 0.0f) {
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
            v21VarArr2 = v21VarArr;
            c1546sn2 = c1546sn6;
            c1546sn = c1546sn5;
            f10 = f13;
            spannableString2 = spannableString3;
        }
        C1546sn c1546sn7 = c1546sn;
        C1546sn c1546sn8 = c1546sn2;
        String[] split = AbstractC1097nl.m16761j0(j6, true, true).split(" ");
        String str = split.length > 0 ? split[0] : "";
        if (str.length() >= 4 && j6 < 1073741824) {
            str = str.split("\\.")[0];
        }
        c1546sn4.m24839t(str, z, true);
        c1546sn3.m24839t(split.length > 1 ? split[1] : "", z, true);
        if (c1545sm2.f66986c > 0.0f) {
            c1546sn8.m24839t(c1546sn4.f67137i, z, true);
            c1546sn7.m24839t(c1546sn3.f67137i, z, true);
        }
        this.f79144r = false;
        if (!z) {
            c1545sm2.m24800e(true, 0.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79132T = true;
        int i = 0;
        while (true) {
            u21[] u21VarArr = this.f79146w;
            if (i >= u21VarArr.length) {
                return;
            }
            u21 u21Var = u21VarArr[i];
            if (u21Var.f72039b == null) {
                boolean z = this.f79140e;
                int[] iArr = this.f79141f;
                if (z) {
                    u21Var.f72039b = qcb.m22610d(iArr[i], AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), -1);
                } else {
                    u21Var.f72039b = BitmapFactory.decodeResource(getContext().getResources(), iArr[i]);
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
        this.f79132T = false;
        while (true) {
            u21[] u21VarArr = this.f79146w;
            if (i >= u21VarArr.length) {
                return;
            }
            Bitmap bitmap = u21VarArr[i].f72039b;
            if (bitmap != null) {
                bitmap.recycle();
                u21VarArr[i].f72039b = null;
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(mo13732b());
        int m16645M2 = AbstractC1097nl.m16645M(172.0f);
        RectF rectF = this.f79136a;
        rectF.set((size - m16645M2) / 2.0f, (m16645M - m16645M2) / 2.0f, (size + m16645M2) / 2.0f, (m16645M2 + m16645M) / 2.0f);
        Matrix matrix = this.f79124L;
        matrix.reset();
        matrix.setTranslate(rectF.left, 0.0f);
        this.f79122J.setLocalMatrix(matrix);
        Matrix matrix2 = this.f79125M;
        matrix2.reset();
        matrix2.setTranslate(rectF.left, -rectF.centerY());
        this.f79123K.setLocalMatrix(matrix2);
        lra lraVar = this.f79130R;
        if (lraVar != null) {
            lraVar.f40123a.set(0.0f, 0.0f, AbstractC1097nl.m16645M(140.0f), AbstractC1097nl.m16645M(140.0f));
            this.f79130R.f40123a.offset((getMeasuredWidth() - this.f79130R.f40123a.width()) / 2.0f, (getMeasuredHeight() - this.f79130R.f40123a.height()) / 2.0f);
            this.f79130R.f40124b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            this.f79130R.m15116f();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30));
    }

    public void setInterceptTouch(boolean z) {
        this.f79131S = z;
    }

    public void setSelected(int i) {
        if (i == this.f79133U) {
            return;
        }
        int i2 = 0;
        while (true) {
            u21[] u21VarArr = this.f79146w;
            if (i2 >= u21VarArr.length) {
                this.f79133U = i;
                invalidate();
                return;
            }
            if (i == i2 && u21VarArr[i2].f72041d <= 0.0f) {
                i = -1;
            }
            u21VarArr[i2].f72051n = i == i2;
            i2++;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f79117E.setColor(gkb.m9656x0(null, gkb.f23861i6, false));
            try {
                C1546sn c1546sn = this.f79126N;
                if (c1546sn != null) {
                    c1546sn.m24840u(gkb.m9656x0(null, gkb.f23207G6, false));
                }
                C1546sn c1546sn2 = this.f79127O;
                if (c1546sn2 != null) {
                    c1546sn2.m24840u(gkb.m9656x0(null, gkb.f24244y6, false));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            invalidate();
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

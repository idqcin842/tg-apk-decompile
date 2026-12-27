package org.telegram.p006ui.Stories;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C1543sk;
import p000.C1545sm;
import p000.C1546sn;
import p000.ckb;
import p000.d03;
import p000.d97;
import p000.e3b;
import p000.e7c;
import p000.eoe;
import p000.fk2;
import p000.g3b;
import p000.gc1;
import p000.gkb;
import p000.ha2;
import p000.i56;
import p000.iw7;
import p000.jy5;
import p000.mw7;
import p000.mz8;
import p000.n98;
import p000.o2b;
import p000.p2b;
import p000.s76;
import p000.sx4;
import p000.t87;
import p000.tn8;
import p000.u87;
import p000.vk7;
import p000.vs8;
import p000.wg4;
import p000.wn8;
import p000.ws8;
import p000.xf4;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class ProfileStoriesView extends View implements vk7 {

    /* renamed from: t0 */
    public static final /* synthetic */ int f54151t0 = 0;

    /* renamed from: E */
    public mz8 f54152E;

    /* renamed from: F */
    public boolean f54153F;

    /* renamed from: G */
    public boolean f54154G;

    /* renamed from: H */
    public float f54155H;

    /* renamed from: I */
    public float f54156I;

    /* renamed from: J */
    public float f54157J;

    /* renamed from: K */
    public int f54158K;

    /* renamed from: L */
    public o2b f54159L;

    /* renamed from: M */
    public final e3b f54160M;

    /* renamed from: N */
    public final p2b f54161N;

    /* renamed from: O */
    public float f54162O;

    /* renamed from: P */
    public float f54163P;

    /* renamed from: Q */
    public final RectF f54164Q;

    /* renamed from: R */
    public final RectF f54165R;

    /* renamed from: S */
    public final RectF f54166S;

    /* renamed from: T */
    private final Path f54167T;

    /* renamed from: U */
    public final C1545sm f54168U;

    /* renamed from: V */
    public final C1545sm f54169V;

    /* renamed from: W */
    public final C1545sm f54170W;

    /* renamed from: a */
    public final Paint f54171a;

    /* renamed from: a0 */
    public float f54172a0;

    /* renamed from: b */
    public final Paint f54173b;

    /* renamed from: b0 */
    public ValueAnimator f54174b0;

    /* renamed from: c */
    public final int f54175c;

    /* renamed from: c0 */
    private final Path f54176c0;

    /* renamed from: d */
    public final long f54177d;

    /* renamed from: d0 */
    public final Matrix f54178d0;

    /* renamed from: e */
    public final boolean f54179e;

    /* renamed from: e0 */
    public final PathMeasure f54180e0;

    /* renamed from: f */
    public final jy5 f54181f;

    /* renamed from: f0 */
    private final Path f54182f0;

    /* renamed from: g0 */
    public float f54183g0;

    /* renamed from: h */
    public final tn8 f54184h;

    /* renamed from: h0 */
    public float f54185h0;

    /* renamed from: i0 */
    public float f54186i0;

    /* renamed from: j0 */
    public float f54187j0;

    /* renamed from: k0 */
    public float f54188k0;

    /* renamed from: l0 */
    public boolean f54189l0;

    /* renamed from: m0 */
    public final C1545sm f54190m0;

    /* renamed from: n */
    public final C1546sn f54191n;

    /* renamed from: n0 */
    public final C1545sm f54192n0;

    /* renamed from: o0 */
    public final wg4 f54193o0;

    /* renamed from: p0 */
    public final vs8 f54194p0;

    /* renamed from: q0 */
    public long f54195q0;

    /* renamed from: r */
    public int f54196r;

    /* renamed from: r0 */
    public float f54197r0;

    /* renamed from: s */
    public int f54198s;

    /* renamed from: s0 */
    public float f54199s0;

    /* renamed from: w */
    public ws8 f54200w;

    /* renamed from: x */
    public final ArrayList f54201x;

    /* renamed from: y */
    public boolean f54202y;

    public ProfileStoriesView(Context context, int i, long j, boolean z, jy5 jy5Var, tn8 tn8Var, ckb ckbVar) {
        super(context);
        Paint paint = new Paint(1);
        this.f54171a = paint;
        Paint paint2 = new Paint(1);
        this.f54173b = paint2;
        Paint paint3 = new Paint(1);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f54191n = c1546sn;
        Paint paint4 = new Paint(1);
        this.f54201x = new ArrayList();
        Paint paint5 = new Paint(1);
        this.f54155H = 1.0f;
        this.f54156I = 1.0f;
        this.f54160M = new e3b(this);
        this.f54164Q = new RectF();
        this.f54165R = new RectF();
        this.f54166S = new RectF();
        this.f54167T = new Path();
        d03 d03Var = d03.f10810h;
        this.f54168U = new C1545sm(this, 0L, 480L, d03Var);
        this.f54169V = new C1545sm(this, 0L, 240L, d03Var);
        this.f54170W = new C1545sm(this, 0L, 150L, d03.f10808f);
        this.f54172a0 = 1.0f;
        this.f54176c0 = new Path();
        this.f54178d0 = new Matrix();
        this.f54180e0 = new PathMeasure();
        this.f54182f0 = new Path();
        this.f54190m0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f54192n0 = new C1545sm(this, 0L, 350L, d03Var);
        wn8 wn8Var = (wn8) this;
        this.f54193o0 = new wg4(wn8Var, (byte) 25);
        this.f54194p0 = new vs8(wn8Var, (byte) 0);
        this.f54175c = i;
        this.f54177d = j;
        this.f54179e = z;
        this.f54181f = jy5Var;
        this.f54184h = tn8Var;
        tn8Var.getImageReceiver().f49865F1 = new vs8(wn8Var, (byte) 1);
        this.f54161N = d97.m5125s1(i).m5225O1();
        paint.setColor(1526726655);
        paint.getAlpha();
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.5f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setColor(gkb.m9653w0(gkb.f23732cl, ckbVar));
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(1.5f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint3.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
        c1546sn.m24842w(AbstractC1097nl.m16645M(18.0f));
        c1546sn.m24833n(0.4f, 320L, d03Var);
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24840u(-1);
        c1546sn.m24836q(true);
        c1546sn.setCallback(this);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint5.setStrokeWidth(AbstractC1097nl.m16655O(2.33f));
        paint5.setStyle(style);
        m20267f(false, false);
    }

    /* renamed from: d */
    public static ws8 m20262d(ws8 ws8Var, ws8 ws8Var2, ws8 ws8Var3) {
        if (ws8Var3 == null) {
            return null;
        }
        RectF rectF = ws8Var3.f81369n;
        if (ws8Var == null) {
            if (ws8Var2 != null) {
                return ws8Var2;
            }
            return null;
        }
        RectF rectF2 = ws8Var.f81369n;
        if (ws8Var2 != null) {
            RectF rectF3 = ws8Var2.f81369n;
            if (Math.min(Math.abs(rectF2.left - rectF.right), Math.abs(rectF2.right - rectF.left)) <= Math.min(Math.abs(rectF3.left - rectF.right), Math.abs(rectF3.right - rectF.left))) {
                return ws8Var2;
            }
        }
        return ws8Var;
    }

    private float getExpandRight() {
        return this.f54187j0 - (this.f54190m0.m24799d(this.f54189l0) * AbstractC1097nl.m16645M(71.0f));
    }

    /* renamed from: a */
    public final void m20263a(Canvas canvas, ws8 ws8Var, ws8 ws8Var2) {
        if (ws8Var2 == null) {
            return;
        }
        RectF rectF = ws8Var2.f81368m;
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(rectF);
        float f = -(AbstractC1097nl.m16655O(1.66f) * ws8Var2.f81365j);
        rectF2.inset(f, f);
        float centerX = rectF.centerX();
        float width = rectF.width() / 2.0f;
        RectF rectF3 = ws8Var.f81368m;
        float centerX2 = rectF3.centerX();
        float width2 = rectF3.width() / 2.0f;
        this.f54167T.rewind();
        Path path = this.f54167T;
        if (centerX > centerX2) {
            float degrees = (float) Math.toDegrees(Math.acos(Math.abs((((centerX2 + width2) + (centerX - width)) / 2.0f) - centerX2) / width2));
            path.arcTo(rectF2, 180.0f + degrees, (-degrees) * 2.0f);
            this.f54167T.arcTo(rectF3, degrees, 360.0f - (2.0f * degrees));
        } else {
            float degrees2 = (float) Math.toDegrees(Math.acos(Math.abs((((centerX2 - width2) + (centerX + width)) / 2.0f) - centerX2) / width2));
            float f2 = 2.0f * degrees2;
            path.arcTo(rectF2, -degrees2, f2);
            this.f54167T.arcTo(rectF3, 180.0f - degrees2, -(360.0f - f2));
        }
        this.f54167T.close();
        canvas.save();
        canvas.clipPath(this.f54167T);
    }

    /* renamed from: b */
    public final void m20264b(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        if (!ha2.m10357b0(e7c.f14729t0, this.f54177d)) {
            canvas.drawArc(rectF, f, f2, false, paint);
            return;
        }
        float height = rectF.height() * 0.32f;
        if (Math.abs(f2) == 360.0f) {
            canvas.drawRoundRect(rectF, height, height, paint);
            return;
        }
        float f3 = f + f2;
        float f4 = (((int) f3) / 90) * 90;
        float f5 = (-199.0f) + f4;
        this.f54176c0.rewind();
        this.f54176c0.addRoundRect(rectF, height, height, Path.Direction.CW);
        Matrix matrix = this.f54178d0;
        matrix.reset();
        matrix.postRotate(f4, rectF.centerX(), rectF.centerY());
        this.f54176c0.transform(matrix);
        Path path = this.f54176c0;
        PathMeasure pathMeasure = this.f54180e0;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        this.f54182f0.reset();
        pathMeasure.getSegment(((f3 - f5) / 360.0f) * length, length * (((f3 - f2) - f5) / 360.0f), this.f54182f0, true);
        this.f54182f0.rLineTo(0.0f, 0.0f);
        canvas.drawPath(this.f54182f0, paint);
    }

    /* renamed from: c */
    public final void m20265c(Canvas canvas, ws8 ws8Var, ws8 ws8Var2, ws8 ws8Var3, Paint paint) {
        ws8 ws8Var4 = ws8Var;
        RectF rectF = ws8Var2.f81369n;
        if (ws8Var4 != null) {
            RectF rectF2 = ws8Var4.f81369n;
            if (ws8Var3 != null) {
                RectF rectF3 = ws8Var3.f81369n;
                float centerX = rectF2.centerX();
                float width = rectF2.width() / 2.0f;
                float centerX2 = rectF.centerX();
                float width2 = rectF.width() / 2.0f;
                float centerX3 = rectF3.centerX();
                float width3 = rectF3.width() / 2.0f;
                boolean z = centerX > centerX2;
                float degrees = (float) (z ? Math.toDegrees(Math.acos(Math.abs((((centerX2 + width2) + (centerX - width)) / 2.0f) - centerX2) / width2)) : Math.toDegrees(Math.acos(Math.abs((((centerX2 - width2) + (centerX + width)) / 2.0f) - centerX2) / width2)));
                boolean z2 = centerX3 > centerX2;
                float degrees2 = (float) (z2 ? Math.toDegrees(Math.acos(Math.abs((((centerX2 + width2) + (centerX3 - width3)) / 2.0f) - centerX2) / width2)) : Math.toDegrees(Math.acos(Math.abs((((centerX2 - width2) + (centerX3 + width3)) / 2.0f) - centerX2) / width2)));
                if (z) {
                    if (z2) {
                        float max = Math.max(degrees, degrees2);
                        m20264b(max, 360.0f - (2.0f * max), canvas, paint, rectF);
                        return;
                    } else {
                        m20264b(degrees2 + 180.0f, 180.0f - (degrees + degrees2), canvas, paint, rectF);
                        m20264b(degrees, (180.0f - degrees2) - degrees, canvas, paint, rectF);
                        return;
                    }
                }
                if (z2) {
                    m20264b(degrees + 180.0f, 180.0f - (degrees2 + degrees), canvas, paint, rectF);
                    m20264b(degrees2, (180.0f - degrees2) - degrees, canvas, paint, rectF);
                    return;
                } else {
                    float max2 = Math.max(degrees, degrees2);
                    m20264b(max2 + 180.0f, 360.0f - (max2 * 2.0f), canvas, paint, rectF);
                    return;
                }
            }
        } else {
            if (ws8Var3 == null) {
                m20264b(0.0f, 360.0f, canvas, paint, rectF);
                return;
            }
            ws8Var4 = ws8Var3;
        }
        RectF rectF4 = ws8Var4.f81369n;
        float centerX4 = rectF4.centerX();
        float width4 = rectF4.width() / 2.0f;
        float centerX5 = rectF.centerX();
        if (Math.abs(centerX4 - centerX5) > width4 + (rectF.width() / 2.0f)) {
            m20264b(0.0f, 360.0f, canvas, paint, rectF);
        } else if (centerX4 > centerX5) {
            float degrees3 = (float) Math.toDegrees(Math.acos(Math.abs((((centerX5 + r7) + (centerX4 - width4)) / 2.0f) - centerX5) / r7));
            m20264b(degrees3, 360.0f - (2.0f * degrees3), canvas, paint, rectF);
        } else {
            float degrees4 = (float) Math.toDegrees(Math.acos(Math.abs((((centerX5 - r7) + (centerX4 + width4)) / 2.0f) - centerX5) / r7));
            m20264b(degrees4 + 180.0f, 360.0f - (degrees4 * 2.0f), canvas, paint, rectF);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90503A5) {
            m20267f(true, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x083a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x088c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x08aa  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05b2  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        float f;
        float f2;
        e3b e3bVar;
        float f3;
        long j;
        ArrayList arrayList2;
        Paint paint;
        RectF rectF;
        e3b e3bVar2;
        ArrayList arrayList3;
        float f4;
        float f5;
        Paint paint2;
        RectF rectF2;
        Paint paint3;
        float f6;
        ProfileStoriesView profileStoriesView;
        float f7;
        float f8;
        ArrayList arrayList4;
        ws8 ws8Var;
        ws8 ws8Var2;
        Paint paint4;
        tn8 tn8Var;
        ArrayList arrayList5;
        boolean z;
        ArrayList arrayList6;
        float f9;
        RectF rectF3;
        float f10;
        Paint paint5;
        int i;
        float f11;
        e3b e3bVar3;
        Paint paint6;
        float f12;
        ProfileStoriesView profileStoriesView2;
        Canvas canvas2;
        float f13;
        RectF rectF4;
        RectF rectF5;
        Paint m6124a;
        Paint paint7;
        ArrayList arrayList7;
        float f14;
        o2b o2bVar;
        ProfileStoriesView profileStoriesView3 = this;
        Canvas canvas3 = canvas;
        float m24800e = profileStoriesView3.f54192n0.m24800e(false, profileStoriesView3.f54185h0);
        jy5 jy5Var = profileStoriesView3.f54181f;
        float m18154i = Utilities.m18154i((jy5Var.getScaleX() - 1.0f) / 0.4f, 1.0f, 0.0f);
        float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(4.0f), AbstractC1097nl.m16655O(3.5f), m18154i) * profileStoriesView3.f54156I;
        float scaleX = (jy5Var.getScaleX() * m16687U1) + jy5Var.getX();
        float scaleY = (jy5Var.getScaleY() * m16687U1) + jy5Var.getY();
        float f15 = m16687U1 * 2.0f;
        float scaleX2 = jy5Var.getScaleX() * (jy5Var.getWidth() - f15);
        float scaleY2 = (jy5Var.getScaleY() * (jy5Var.getHeight() - f15)) + scaleY;
        RectF rectF6 = profileStoriesView3.f54164Q;
        rectF6.set(scaleX, scaleY, scaleX2 + scaleX, scaleY2);
        float f16 = profileStoriesView3.f54183g0;
        int i2 = 0;
        while (true) {
            arrayList = profileStoriesView3.f54201x;
            if (i2 >= arrayList.size()) {
                break;
            }
            ws8 ws8Var3 = (ws8) arrayList.get(i2);
            float m24800e2 = ws8Var3.f81363h.m24800e(false, ws8Var3.f81360e);
            ws8Var3.f81365j = m24800e2;
            if (m24800e2 > 0.0f || ws8Var3.f81360e > 0.0f) {
                ws8Var3.f81364i = ws8Var3.f81362g.m24800e(false, ws8Var3.f81358c);
                ws8Var3.f81366k = ws8Var3.f81361f.m24799d(ws8Var3.f81359d);
                if (i2 > 0 && ((ws8) arrayList.get(i2 - 1)).f81364i > ws8Var3.f81364i) {
                    Collections.sort(arrayList, new iw7((byte) 9));
                    break;
                }
            } else {
                ws8Var3.f81357b.m17949K();
                arrayList.remove(i2);
                i2--;
            }
            i2++;
        }
        float m18154i2 = Utilities.m18154i(1.0f - (profileStoriesView3.f54162O / 0.2f), 1.0f, 0.0f);
        p2b p2bVar = profileStoriesView3.f54161N;
        long j2 = profileStoriesView3.f54177d;
        boolean m21410P = p2bVar.m21410P(j2);
        boolean m21407L = p2bVar.m21407L(j2);
        C1545sm c1545sm = profileStoriesView3.f54170W;
        if (!m21407L && (o2bVar = profileStoriesView3.f54159L) != null && o2bVar.f47618w) {
            profileStoriesView3.f54153F = false;
            profileStoriesView3.f54154G = false;
            c1545sm.getClass();
            c1545sm.m24800e(true, 0.0f);
        }
        float m16687U12 = AbstractC1097nl.m16687U1(0.0f, c1545sm.m24799d((m21407L && !m21410P) || (profileStoriesView3.f54153F && !profileStoriesView3.f54154G)), profileStoriesView3.f54157J);
        canvas3.save();
        float f17 = profileStoriesView3.f54155H;
        canvas3.scale(f17, f17, rectF6.centerX(), rectF6.centerY());
        float m16687U13 = AbstractC1097nl.m16687U1(rectF6.centerY(), profileStoriesView3.f54188k0, profileStoriesView3.f54162O);
        profileStoriesView3.f54159L = null;
        C1545sm c1545sm2 = profileStoriesView3.f54169V;
        C1545sm c1545sm3 = profileStoriesView3.f54168U;
        tn8 tn8Var2 = profileStoriesView3.f54184h;
        e3b e3bVar4 = profileStoriesView3.f54160M;
        RectF rectF7 = profileStoriesView3.f54165R;
        if (m16687U12 > 0.0f) {
            rectF7.set(rectF6);
            f2 = m16687U12;
            rectF7.inset(-AbstractC1097nl.m16655O(3.775f), -AbstractC1097nl.m16655O(3.775f));
            Paint m6124a2 = e3bVar4.m6124a(rectF7);
            if (profileStoriesView3.f54152E == null) {
                mz8 mz8Var = new mz8(profileStoriesView3);
                profileStoriesView3.f54152E = mz8Var;
                e3bVar = e3bVar4;
                f3 = m24800e;
                arrayList2 = arrayList;
                mz8Var.m16028d(null, true, false);
                profileStoriesView3.f54152E.f43895s = ha2.m10357b0(e7c.f14729t0, j2);
            } else {
                e3bVar = e3bVar4;
                f3 = m24800e;
                arrayList2 = arrayList;
            }
            if (!p2bVar.m21407L(j2) || p2bVar.m21410P(j2)) {
                f14 = 1.0f;
            } else {
                ArrayList m21401E = p2bVar.m21401E(j2);
                if (m21401E != null) {
                    if (m21401E.size() > 0) {
                        profileStoriesView3.f54159L = (o2b) m21401E.get(0);
                    }
                    float f18 = 0.0f;
                    for (int i3 = 0; i3 < m21401E.size(); i3++) {
                        f18 += ((o2b) m21401E.get(i3)).f47614h;
                    }
                    f14 = f18 / m21401E.size();
                } else {
                    f14 = 0.0f;
                }
            }
            profileStoriesView3.f54152E.f43893q = 0;
            int alpha = m6124a2.getAlpha();
            m6124a2.setAlpha((int) (alpha * m18154i2 * f2));
            m6124a2.setStrokeWidth(AbstractC1097nl.m16655O(2.33f));
            mz8 mz8Var2 = profileStoriesView3.f54152E;
            mz8Var2.f43894r = m6124a2;
            f = m18154i;
            j = j2;
            mz8Var2.m16030f((int) rectF7.left, (int) rectF7.top, (int) rectF7.right, (int) rectF7.bottom);
            profileStoriesView3.f54152E.m16029e(true, Utilities.m18154i(f14, 1.0f, 0.0f));
            if (tn8Var2.f67239R) {
                profileStoriesView3.f54152E.m16025a(canvas3);
            }
            m6124a2.setAlpha(alpha);
            profileStoriesView3.f54153F = true;
            boolean z2 = profileStoriesView3.f54154G;
            boolean z3 = profileStoriesView3.f54152E.f43882f >= 0.98f;
            profileStoriesView3.f54154G = z3;
            if (z2 != z3) {
                c1545sm3.m24800e(true, profileStoriesView3.f54198s);
                c1545sm2.m24800e(true, profileStoriesView3.f54196r);
                AnimatorSet animatorSet = new AnimatorSet();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 1.05f);
                ofFloat.setDuration(100L);
                ofFloat.setInterpolator(d03.f10809g);
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.05f, 1.0f);
                ofFloat2.setDuration(250L);
                ofFloat2.setInterpolator(new OvershootInterpolator());
                byte b = 29;
                i56 i56Var = new i56(profileStoriesView3, b);
                ofFloat.addUpdateListener(i56Var);
                ofFloat2.addUpdateListener(i56Var);
                animatorSet.playSequentially(ofFloat, ofFloat2);
                animatorSet.addListener(new mw7(profileStoriesView3, b));
                animatorSet.start();
            }
            paint = m6124a2;
        } else {
            f = m18154i;
            f2 = m16687U12;
            e3bVar = e3bVar4;
            f3 = m24800e;
            j = j2;
            arrayList2 = arrayList;
            profileStoriesView3.f54153F = false;
            paint = null;
        }
        Paint paint8 = profileStoriesView3.f54171a;
        Paint paint9 = profileStoriesView3.f54173b;
        RectF rectF8 = profileStoriesView3.f54166S;
        if (f2 < 1.0f) {
            f4 = 255.0f;
            f6 = (1.0f - f2) * Utilities.m18154i(1.0f - (profileStoriesView3.f54162O / 0.2f), 1.0f, 0.0f);
            f5 = 1.5f;
            float m24800e3 = c1545sm3.m24800e(false, profileStoriesView3.f54198s);
            float m24800e4 = c1545sm2.m24800e(false, profileStoriesView3.f54196r);
            if (m21410P) {
                rectF7.set(rectF6);
                rectF7.inset(-AbstractC1097nl.m16655O(3.775f), -AbstractC1097nl.m16655O(3.775f));
                if (g3b.f20369d == null) {
                    sx4 sx4Var = new sx4();
                    g3b.f20369d = sx4Var;
                    sx4Var.f67915a = true;
                    sx4Var.f67916b = true;
                    sx4Var.f67917c.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
                    g3b.f20369d.f67917c.setStyle(Paint.Style.STROKE);
                    g3b.f20369d.f67917c.setStrokeCap(Paint.Cap.ROUND);
                }
                int m9656x0 = gkb.m9656x0(null, gkb.f23970mk, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f24053q7, false);
                g3b.f20369d.m24999d(fk2.m7629f(0.25f, m9656x0, m9656x02), m9656x02, 0, 0);
                g3b.f20369d.m24997b(rectF7.left, rectF7.top, rectF7.right, rectF7.bottom);
                Paint paint10 = g3b.f20369d.f67917c;
                paint10.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                paint10.setAlpha((int) (f6 * 255.0f));
                if (ha2.m10357b0(e7c.f14729t0, j)) {
                    float height = rectF7.height() * 0.32f;
                    canvas3.drawRoundRect(rectF7, height, height, paint10);
                } else {
                    canvas3.drawCircle(rectF7.centerX(), rectF7.centerY(), rectF7.width() / 2.0f, paint10);
                }
            } else if ((profileStoriesView3.f54200w != null || profileStoriesView3.f54158K > 0) && f6 > 0.0f) {
                rectF7.set(rectF6);
                rectF7.inset(-AbstractC1097nl.m16655O(3.775f), -AbstractC1097nl.m16655O(3.775f));
                rectF8.set(rectF6);
                rectF8.inset(-AbstractC1097nl.m16655O(3.41f), -AbstractC1097nl.m16655O(3.41f));
                float f19 = f;
                AbstractC1097nl.m16707Y1(f19, rectF7, rectF8, rectF8);
                RectF rectF9 = rectF8;
                Paint paint11 = paint;
                float m16687U14 = AbstractC1097nl.m16687U1(0.0f, (float) ((AbstractC1097nl.m16655O(4.23f) / (rectF6.width() * 3.141592653589793d)) * 360.0d), Utilities.m18154i(m24800e3 - 1.0f, 1.0f, 0.0f) * f6);
                int min = Math.min(profileStoriesView3.f54198s, 50);
                float min2 = Math.min(m24800e3, 50.0f);
                int i4 = min > 20 ? 3 : 5;
                if (min <= 1) {
                    i4 = 0;
                }
                float m16687U15 = AbstractC1097nl.m16687U1(i4 << 1, m16687U14, f19);
                float max = (360.0f - (Math.max(0.0f, min2) * m16687U15)) / Math.max(1.0f, min2);
                paint8.setColor(fk2.m7629f(profileStoriesView3.f54163P, 1526726655, 973078528));
                paint8.getAlpha();
                float f20 = (-90.0f) - (m16687U15 / 2.0f);
                boolean z4 = false;
                int i5 = 0;
                while (true) {
                    tn8Var = tn8Var2;
                    if (i5 >= min) {
                        break;
                    }
                    if (i5 < arrayList2.size()) {
                        ArrayList arrayList8 = arrayList2;
                        arrayList7 = arrayList8;
                        if (((ws8) arrayList8.get(i5)).f81367l) {
                            z4 = true;
                        }
                    } else {
                        arrayList7 = arrayList2;
                    }
                    i5++;
                    tn8Var2 = tn8Var;
                    arrayList2 = arrayList7;
                }
                ArrayList arrayList9 = arrayList2;
                if (z4) {
                    RectF rectF10 = AbstractC1097nl.f46076P;
                    rectF10.set(rectF9);
                    rectF10.inset(-AbstractC1097nl.m16645M(12.0f), -AbstractC1097nl.m16645M(12.0f));
                    canvas3.saveLayerAlpha(rectF10, zk7.f90703d4, 31);
                    float m8884y = gc1.m8884y(profileStoriesView3.f54172a0, 1.0f, 2.5f, 1.0f);
                    if (m8884y != 1.0f) {
                        canvas3.save();
                        canvas3.scale(m8884y, m8884y, rectF7.centerX(), rectF7.centerY());
                    }
                    int alpha2 = paint9.getAlpha();
                    paint9.setAlpha((int) (alpha2 * f6));
                    rectF10.set(rectF9);
                    rectF10.inset(-AbstractC1097nl.m16645M(3.0f), -AbstractC1097nl.m16645M(3.0f));
                    paint9.setStrokeWidth(AbstractC1097nl.m16655O(2.5f));
                    profileStoriesView3.m20264b(0.0f, 360.0f, canvas3, paint9, rectF9);
                    paint9.setAlpha(alpha2);
                    if (m8884y != 1.0f) {
                        canvas3.restore();
                    }
                    paint3 = paint8;
                    arrayList3 = arrayList9;
                    rectF = rectF7;
                    rectF2 = rectF9;
                    e3bVar2 = e3bVar;
                    paint = paint11;
                    paint2 = paint9;
                    profileStoriesView3 = profileStoriesView3;
                    canvas3 = canvas3;
                } else {
                    ProfileStoriesView profileStoriesView4 = profileStoriesView3;
                    Paint paint12 = paint9;
                    Paint paint13 = paint8;
                    Canvas canvas4 = canvas3;
                    int i6 = 0;
                    while (i6 < min) {
                        float f21 = i6;
                        Paint paint14 = paint12;
                        float f22 = f20;
                        float m18154i3 = 1.0f - Utilities.m18154i(m24800e4 - f21, 1.0f, 0.0f);
                        Paint paint15 = paint13;
                        float m18154i4 = 1.0f - Utilities.m18154i((min - min2) - f21, 1.0f, 0.0f);
                        if (m18154i4 < 0.0f) {
                            profileStoriesView2 = profileStoriesView4;
                            canvas2 = canvas4;
                            f9 = m16687U15;
                            f20 = f22;
                            rectF5 = rectF9;
                            arrayList6 = arrayList9;
                            i = min;
                            e3bVar3 = e3bVar;
                            f13 = max;
                            rectF4 = rectF7;
                            paint5 = paint14;
                            f11 = min2;
                            paint6 = paint15;
                        } else {
                            float m8884y2 = i6 == 0 ? gc1.m8884y(profileStoriesView4.f54172a0, 1.0f, 2.5f, 1.0f) : 1.0f;
                            if (m8884y2 != 1.0f) {
                                canvas4.save();
                                canvas4.scale(m8884y2, m8884y2, rectF7.centerX(), rectF7.centerY());
                            }
                            if (i6 < arrayList9.size()) {
                                arrayList5 = arrayList9;
                                if (((ws8) arrayList5.get(i6)).f81367l) {
                                    z = true;
                                    if (m18154i3 >= 1.0f) {
                                        e3b e3bVar5 = e3bVar;
                                        if (z) {
                                            m6124a = paint11;
                                            paint7 = paint14;
                                        } else {
                                            m6124a = e3bVar5.m6124a(rectF7);
                                            paint7 = m6124a;
                                        }
                                        f9 = m16687U15;
                                        int alpha3 = paint7.getAlpha();
                                        arrayList6 = arrayList5;
                                        Paint paint16 = paint7;
                                        paint16.setAlpha((int) xf4.m30594y(1.0f, m18154i3, alpha3, f6));
                                        paint16.setStrokeWidth(AbstractC1097nl.m16655O(z ? 3.0f : 2.33f));
                                        f12 = m18154i3;
                                        rectF3 = rectF7;
                                        paint5 = paint14;
                                        f11 = min2;
                                        paint6 = paint15;
                                        f10 = f22;
                                        i = min;
                                        e3bVar3 = e3bVar5;
                                        profileStoriesView4.m20264b(f10, (-max) * m18154i4, canvas4, paint16, rectF3);
                                        paint16.setAlpha(alpha3);
                                        paint11 = m6124a;
                                    } else {
                                        arrayList6 = arrayList5;
                                        f9 = m16687U15;
                                        rectF3 = rectF7;
                                        f10 = f22;
                                        paint5 = paint14;
                                        i = min;
                                        f11 = min2;
                                        e3bVar3 = e3bVar;
                                        paint6 = paint15;
                                        f12 = m18154i3;
                                    }
                                    if (f12 <= 0.0f) {
                                        Paint paint17 = z ? paint5 : paint6;
                                        int alpha4 = paint17.getAlpha();
                                        paint17.setAlpha((int) (alpha4 * f12 * f6));
                                        paint17.setStrokeWidth(AbstractC1097nl.m16655O(z ? 3.0f : 1.5f));
                                        float f23 = (-max) * m18154i4;
                                        profileStoriesView2 = this;
                                        canvas2 = canvas;
                                        f13 = max;
                                        rectF4 = rectF3;
                                        rectF5 = rectF9;
                                        profileStoriesView2.m20264b(f10, f23, canvas2, paint17, rectF5);
                                        paint17.setAlpha(alpha4);
                                    } else {
                                        profileStoriesView2 = this;
                                        canvas2 = canvas;
                                        f13 = max;
                                        rectF4 = rectF3;
                                        rectF5 = rectF9;
                                    }
                                    if (m8884y2 != 1.0f) {
                                        canvas2.restore();
                                    }
                                    f20 = f10 - ((f9 * m18154i4) + (f13 * m18154i4));
                                }
                            } else {
                                arrayList5 = arrayList9;
                            }
                            z = false;
                            if (m18154i3 >= 1.0f) {
                            }
                            if (f12 <= 0.0f) {
                            }
                            if (m8884y2 != 1.0f) {
                            }
                            f20 = f10 - ((f9 * m18154i4) + (f13 * m18154i4));
                        }
                        i6++;
                        canvas4 = canvas2;
                        rectF9 = rectF5;
                        paint13 = paint6;
                        min2 = f11;
                        m16687U15 = f9;
                        arrayList9 = arrayList6;
                        profileStoriesView4 = profileStoriesView2;
                        paint12 = paint5;
                        rectF7 = rectF4;
                        max = f13;
                        e3bVar = e3bVar3;
                        min = i;
                    }
                    paint3 = paint13;
                    arrayList3 = arrayList9;
                    rectF = rectF7;
                    rectF2 = rectF9;
                    e3bVar2 = e3bVar;
                    paint2 = paint12;
                    profileStoriesView3 = profileStoriesView4;
                    canvas3 = canvas4;
                    paint = paint11;
                }
                if (z4) {
                    g3b.m8274k(f6, profileStoriesView3.f54157J, canvas3, rectF2, tn8Var.getImageReceiver().f49890R0);
                    canvas3.restore();
                }
            }
            rectF = rectF7;
            e3bVar2 = e3bVar;
            arrayList3 = arrayList2;
            paint2 = paint9;
            rectF2 = rectF8;
            paint3 = paint8;
            paint = paint;
        } else {
            rectF = rectF7;
            e3bVar2 = e3bVar;
            arrayList3 = arrayList2;
            f4 = 255.0f;
            f5 = 1.5f;
            paint2 = paint9;
            rectF2 = rectF8;
            paint3 = paint8;
            f6 = m18154i2;
        }
        profileStoriesView3.getExpandRight();
        if (profileStoriesView3.f54162O <= 0.0f || f6 >= 1.0f) {
            profileStoriesView = profileStoriesView3;
            f7 = 18.0f;
            f8 = f16;
        } else {
            int i7 = 0;
            while (true) {
                arrayList4 = arrayList3;
                if (i7 >= arrayList3.size()) {
                    break;
                }
                float f24 = ((ws8) arrayList4.get(i7)).f81365j;
                AbstractC1097nl.m16645M(14.0f);
                i7++;
            }
            float f25 = f16;
            int i8 = 0;
            float f26 = 0.0f;
            while (i8 < arrayList4.size()) {
                ws8 ws8Var4 = (ws8) arrayList4.get(i8);
                float f27 = ws8Var4.f81365j;
                RectF rectF11 = ws8Var4.f81369n;
                int i9 = i8;
                float f28 = ws8Var4.f81366k;
                float m16645M = (AbstractC1097nl.m16645M(28.0f) / 2.0f) * f27;
                float f29 = profileStoriesView3.f54183g0 + m16645M + f26;
                float m16645M2 = f26 + (AbstractC1097nl.m16645M(18.0f) * f27);
                float f30 = f29 + m16645M;
                float max2 = Math.max(f25, f30);
                rectF.set(f29 - m16645M, m16687U13 - m16645M, f30, m16687U13 + m16645M);
                float f31 = profileStoriesView3.f54162O;
                float m16687U16 = AbstractC1097nl.m16687U1(rectF6.centerX(), rectF.centerX(), f31);
                float m16687U17 = AbstractC1097nl.m16687U1(rectF6.centerY(), rectF.centerY(), f31);
                float m16687U18 = AbstractC1097nl.m16687U1(Math.min(rectF6.width(), rectF6.height()), Math.min(rectF.width(), rectF.height()), f31) / 2.0f;
                rectF2.set(m16687U16 - m16687U18, m16687U17 - m16687U18, m16687U16 + m16687U18, m16687U17 + m16687U18);
                ws8Var4.f81368m.set(rectF2);
                rectF11.set(rectF2);
                float f32 = (-AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(2.66f), AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(1.33f), AbstractC1097nl.m16655O(2.33f), profileStoriesView3.f54162O), profileStoriesView3.f54162O * f28)) * f27;
                rectF11.inset(f32, f32);
                i8 = i9 + 1;
                f25 = max2;
                f26 = m16645M2;
            }
            f7 = 18.0f;
            paint3.setColor(fk2.m7629f(profileStoriesView3.f54162O, 1526726655, -2135178036));
            paint3.getAlpha();
            Paint m6124a3 = e3bVar2.m6124a(rectF);
            m6124a3.setStrokeWidth(AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(2.33f), AbstractC1097nl.m16655O(f5), profileStoriesView3.f54162O));
            paint3.setStrokeWidth(AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(1.125f), AbstractC1097nl.m16655O(f5), profileStoriesView3.f54162O));
            paint2.setStrokeWidth(AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(1.125f), AbstractC1097nl.m16655O(f5), profileStoriesView3.f54162O));
            int i10 = 0;
            while (i10 < arrayList4.size()) {
                ws8 ws8Var5 = (ws8) arrayList4.get(i10);
                int i11 = i10 - 2;
                ws8 ws8Var6 = i11 >= 0 ? (ws8) arrayList4.get(i11) : null;
                int i12 = i10 - 1;
                ws8 m20262d = m20262d(ws8Var6, i12 >= 0 ? (ws8) arrayList4.get(i12) : null, ws8Var5);
                int i13 = i10 + 1;
                int i14 = i10 + 2;
                ws8 m20262d2 = m20262d(i13 < arrayList4.size() ? (ws8) arrayList4.get(i13) : null, i14 < arrayList4.size() ? (ws8) arrayList4.get(i14) : null, ws8Var5);
                if (m20262d != null) {
                    RectF rectF12 = m20262d.f81369n;
                    float centerX = rectF12.centerX();
                    RectF rectF13 = ws8Var5.f81369n;
                    RectF rectF14 = ws8Var5.f81369n;
                    if (Math.abs(centerX - rectF13.centerX()) < Math.abs((rectF14.width() / 2.0f) - (rectF12.width() / 2.0f)) || Math.abs(rectF12.centerX() - rectF14.centerX()) > (rectF14.width() / 2.0f) + (rectF12.width() / 2.0f)) {
                        ws8Var = null;
                        if (m20262d2 != null) {
                            RectF rectF15 = m20262d2.f81369n;
                            float centerX2 = rectF15.centerX();
                            RectF rectF16 = ws8Var5.f81369n;
                            RectF rectF17 = ws8Var5.f81369n;
                            if (Math.abs(centerX2 - rectF16.centerX()) < Math.abs((rectF17.width() / 2.0f) - (rectF15.width() / 2.0f)) || Math.abs(rectF15.centerX() - rectF17.centerX()) > (rectF17.width() / 2.0f) + (rectF15.width() / 2.0f)) {
                                ws8Var2 = null;
                                if (ws8Var5.f81366k < 1.0f) {
                                    int alpha5 = m6124a3.getAlpha();
                                    m6124a3.setAlpha((int) ((1.0f - f6) * (1.0f - ws8Var5.f81366k) * alpha5 * ws8Var5.f81365j));
                                    profileStoriesView3.m20265c(canvas, ws8Var, ws8Var5, ws8Var2, m6124a3);
                                    paint4 = m6124a3;
                                    paint4.setAlpha(alpha5);
                                } else {
                                    paint4 = m6124a3;
                                }
                                if (ws8Var5.f81366k > 0.0f) {
                                    Paint paint18 = ws8Var5.f81367l ? paint2 : paint3;
                                    int alpha6 = paint18.getAlpha();
                                    paint18.setAlpha((int) ((1.0f - f6) * alpha6 * ws8Var5.f81365j * ws8Var5.f81366k));
                                    profileStoriesView3 = this;
                                    profileStoriesView3.m20265c(canvas, ws8Var, ws8Var5, ws8Var2, paint18);
                                    paint18.setAlpha(alpha6);
                                } else {
                                    profileStoriesView3 = this;
                                }
                                i10 = i13;
                                m6124a3 = paint4;
                            }
                        }
                        ws8Var2 = m20262d2;
                        if (ws8Var5.f81366k < 1.0f) {
                        }
                        if (ws8Var5.f81366k > 0.0f) {
                        }
                        i10 = i13;
                        m6124a3 = paint4;
                    }
                }
                ws8Var = m20262d;
                if (m20262d2 != null) {
                }
                ws8Var2 = m20262d2;
                if (ws8Var5.f81366k < 1.0f) {
                }
                if (ws8Var5.f81366k > 0.0f) {
                }
                i10 = i13;
                m6124a3 = paint4;
            }
            Paint paint19 = m6124a3;
            float f33 = f25;
            profileStoriesView = profileStoriesView3;
            canvas.saveLayerAlpha(0.0f, 0.0f, profileStoriesView3.getWidth(), profileStoriesView3.getHeight(), (int) ((1.0f - f6) * profileStoriesView3.f54162O * f4), 31);
            canvas3 = canvas;
            for (int size = arrayList4.size() - 1; size >= 0; size--) {
                ws8 ws8Var7 = (ws8) arrayList4.get(size);
                ImageReceiver imageReceiver = ws8Var7.f81357b;
                ImageReceiver imageReceiver2 = ws8Var7.f81357b;
                if (imageReceiver.f49890R0) {
                    int saveCount = canvas3.getSaveCount();
                    int i15 = size - 1;
                    int i16 = size - 2;
                    profileStoriesView.m20263a(canvas3, ws8Var7, m20262d(i15 >= 0 ? (ws8) arrayList4.get(i15) : null, i16 >= 0 ? (ws8) arrayList4.get(i16) : null, ws8Var7));
                    imageReceiver2.m17985k0(ws8Var7.f81368m);
                    imageReceiver2.m17979h(canvas3, null);
                    canvas3.restoreToCount(saveCount);
                }
            }
            canvas3.restore();
            paint = paint19;
            f8 = f33;
        }
        if (paint != null) {
            paint.setStrokeWidth(AbstractC1097nl.m16655O(2.3f));
        }
        canvas3.restore();
        float max3 = Math.max(0.0f, (profileStoriesView.f54162O - 0.5f) * 2.0f);
        if (max3 > 0.0f) {
            float m16687U19 = AbstractC1097nl.m16687U1(rectF6.right + AbstractC1097nl.m16645M(16.0f), f8 + AbstractC1097nl.m16645M(12.0f), profileStoriesView.f54162O);
            float m16687U110 = AbstractC1097nl.m16687U1(profileStoriesView.getWidth(), f3, profileStoriesView.f54162O);
            float m16687U111 = AbstractC1097nl.m16687U1(rectF6.centerY(), profileStoriesView.f54186i0, profileStoriesView.f54162O);
            C1546sn c1546sn = profileStoriesView.f54191n;
            c1546sn.setBounds((int) m16687U19, (int) (m16687U111 - AbstractC1097nl.m16645M(f7)), (int) m16687U110, (int) (m16687U111 + AbstractC1097nl.m16645M(f7)));
            c1546sn.f67102C = (int) (max3 * f4);
            c1546sn.draw(canvas3);
        }
    }

    /* renamed from: f */
    public final void m20267f(boolean z, boolean z2) {
        ArrayList<TL_stories.StoryItem> arrayList;
        int i;
        int i2;
        ArrayList arrayList2;
        p2b p2bVar;
        int i3;
        boolean z3;
        String str;
        TLRPC.PeerColor peerColor;
        TLRPC.PeerColor peerColor2;
        TL_stories.StoryItem storyItem;
        int i4;
        int i5;
        int i6;
        if (this.f54179e) {
            return;
        }
        int i7 = this.f54175c;
        long m6219e = e7c.m6212h(i7).m6219e();
        long j = this.f54177d;
        int i8 = 0;
        boolean z4 = j == m6219e;
        int currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
        TL_stories.PeerStories m21462y = d97.m5125s1(i7).m5225O1().m21462y(j);
        TL_stories.PeerStories m21461x = d97.m5125s1(i7).m5225O1().m21461x(j);
        TL_stories.PeerStories peerStories = j == 0 ? null : m21462y;
        int max = m21462y != null ? Math.max(0, m21462y.max_read_id) : 0;
        if (m21461x != null) {
            max = Math.max(max, m21461x.max_read_id);
        }
        if (peerStories == null || (arrayList = peerStories.stories) == null) {
            arrayList = new ArrayList<>();
        }
        ArrayList arrayList3 = new ArrayList();
        boolean z5 = true;
        int i9 = this.f54196r;
        this.f54196r = 0;
        boolean z6 = z4;
        int i10 = 0;
        while (i8 < arrayList.size()) {
            TL_stories.StoryItem storyItem2 = arrayList.get(i8);
            int i11 = i8;
            if (!(storyItem2 instanceof TL_stories.TL_storyItemDeleted)) {
                if (storyItem2.f50486id > max) {
                    this.f54196r++;
                }
                i10++;
            }
            i8 = i11 + 1;
        }
        int i12 = 0;
        while (true) {
            i = i9;
            if (i12 >= arrayList.size()) {
                i2 = 3;
                break;
            }
            TL_stories.StoryItem storyItem3 = arrayList.get(i12);
            if (storyItem3 instanceof TL_stories.TL_storyItemDeleted) {
                i6 = i12;
            } else {
                if (storyItem3 instanceof TL_stories.TL_storyItemSkipped) {
                    int i13 = storyItem3.f50486id;
                    i6 = i12;
                    if (m21461x != null) {
                        for (int i14 = 0; i14 < m21461x.stories.size(); i14++) {
                            if (m21461x.stories.get(i14).f50486id == i13) {
                                storyItem3 = m21461x.stories.get(i14);
                                break;
                            }
                        }
                    }
                    storyItem3 = storyItem3;
                    boolean z7 = storyItem3 instanceof TL_stories.TL_storyItemSkipped;
                    if (z7) {
                        if (m21462y != null) {
                            int i15 = 0;
                            while (true) {
                                if (i15 >= m21462y.stories.size()) {
                                    break;
                                }
                                if (m21462y.stories.get(i15).f50486id == i13) {
                                    m21462y.stories.get(i15);
                                    break;
                                }
                                i15++;
                            }
                        }
                    } else if (z7) {
                        continue;
                    }
                } else {
                    i6 = i12;
                }
                int i16 = storyItem3.expire_date;
                if ((i16 == 0 || currentTime <= i16) && (z6 || storyItem3.f50486id > max)) {
                    arrayList3.add(storyItem3);
                    i2 = 3;
                    if (arrayList3.size() >= 3) {
                        break;
                    }
                }
            }
            i12 = i6 + 1;
            i9 = i;
        }
        if (arrayList3.size() < i2) {
            for (int i17 = 0; i17 < arrayList.size(); i17 = i4 + 1) {
                TL_stories.StoryItem storyItem4 = arrayList.get(i17);
                if (storyItem4 instanceof TL_stories.TL_storyItemSkipped) {
                    int i18 = storyItem4.f50486id;
                    i4 = i17;
                    if (m21461x != null) {
                        int i19 = 0;
                        while (true) {
                            if (i19 >= m21461x.stories.size()) {
                                break;
                            }
                            if (m21461x.stories.get(i19).f50486id == i18) {
                                storyItem4 = m21461x.stories.get(i19);
                                break;
                            }
                            i19++;
                        }
                    }
                    boolean z8 = storyItem4 instanceof TL_stories.TL_storyItemSkipped;
                    if (z8) {
                        if (m21462y != null) {
                            int i20 = 0;
                            while (true) {
                                if (i20 >= m21462y.stories.size()) {
                                    break;
                                }
                                if (m21462y.stories.get(i20).f50486id == i18) {
                                    m21462y.stories.get(i20);
                                    break;
                                }
                                i20++;
                            }
                        }
                    } else if (z8) {
                        continue;
                    }
                } else {
                    i4 = i17;
                }
                if (!(storyItem4 instanceof TL_stories.TL_storyItemDeleted) && (((i5 = storyItem4.expire_date) == 0 || currentTime <= i5) && !arrayList3.contains(storyItem4))) {
                    arrayList3.add(storyItem4);
                    if (arrayList3.size() >= 3) {
                        break;
                    }
                }
            }
        }
        int i21 = 0;
        while (true) {
            arrayList2 = this.f54201x;
            int size = arrayList2.size();
            p2bVar = this.f54161N;
            i3 = -1;
            if (i21 >= size) {
                break;
            }
            ws8 ws8Var = (ws8) arrayList2.get(i21);
            int i22 = 0;
            while (true) {
                if (i22 >= arrayList3.size()) {
                    i22 = -1;
                    storyItem = null;
                    break;
                } else {
                    storyItem = (TL_stories.StoryItem) arrayList3.get(i22);
                    if (storyItem.f50486id == ws8Var.f81356a) {
                        break;
                    } else {
                        i22++;
                    }
                }
            }
            if (i22 == -1) {
                ws8Var.f81360e = 0.0f;
            } else {
                ws8Var.f81358c = i22;
                ws8Var.f81359d = (z6 || !(peerStories == null || storyItem == null || storyItem.f50486id > p2bVar.m21460w(j))) ? z5 : false;
            }
            if (!z) {
                boolean z9 = z5;
                ws8Var.f81361f.m24801f(ws8Var.f81359d, z9);
                ws8Var.f81362g.m24800e(z9, ws8Var.f81358c);
                ws8Var.f81363h.m24800e(z9, ws8Var.f81360e);
            }
            i21++;
            z5 = true;
        }
        int i23 = 0;
        while (i23 < arrayList3.size()) {
            TL_stories.StoryItem storyItem5 = (TL_stories.StoryItem) arrayList3.get(i23);
            int i24 = 0;
            while (true) {
                if (i24 >= arrayList2.size()) {
                    i24 = i3;
                    break;
                } else if (((ws8) arrayList2.get(i24)).f81356a == storyItem5.f50486id) {
                    break;
                } else {
                    i24++;
                }
            }
            if (i24 == i3) {
                storyItem5.dialogId = j;
                ws8 ws8Var2 = new ws8(this, storyItem5);
                ws8Var2.f81358c = i23;
                ws8Var2.f81360e = 1.0f;
                C1545sm c1545sm = ws8Var2.f81363h;
                c1545sm.m24800e(true, 0.0f);
                boolean z10 = z6 || (peerStories != null && storyItem5.f50486id <= peerStories.max_read_id);
                ws8Var2.f81359d = z10;
                if (!z) {
                    ws8Var2.f81361f.m24801f(z10, true);
                    ws8Var2.f81362g.m24800e(true, ws8Var2.f81358c);
                    c1545sm.m24800e(true, ws8Var2.f81360e);
                }
                arrayList2.add(ws8Var2);
            }
            i23++;
            i3 = -1;
        }
        this.f54200w = null;
        int i25 = 0;
        while (true) {
            if (i25 >= arrayList2.size()) {
                break;
            }
            ws8 ws8Var3 = (ws8) arrayList2.get(i25);
            if (ws8Var3.f81360e > 0.0f) {
                this.f54200w = ws8Var3;
                break;
            }
            i25++;
        }
        ArrayList m21401E = p2bVar.m21401E(j);
        this.f54158K = m21401E == null ? 0 : m21401E.size();
        int max2 = Math.max(arrayList3.size(), i10);
        int i26 = (max2 != 0 || this.f54158K == 0) ? max2 : 1;
        if (z2 && z && i26 == this.f54198s + 1 && this.f54196r == i + 1) {
            ValueAnimator valueAnimator = this.f54174b0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            boolean[] zArr = {false};
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f54174b0 = ofFloat;
            ofFloat.addUpdateListener(new C1543sk(this, zArr, (byte) 24));
            this.f54174b0.addListener(new n98(this, zArr, (byte) 5));
            AbstractC1442pw.m22214q(3.0f, this.f54174b0);
            this.f54174b0.setDuration(400L);
            this.f54174b0.setStartDelay(120L);
            this.f54174b0.start();
        }
        this.f54198s = i26;
        if (i26 > 0) {
            z3 = false;
            str = s76.m24183G(i26, "Stories", new Object[0]);
        } else {
            z3 = false;
            str = "";
        }
        if (z && !s76.f65639a0) {
            z3 = true;
        }
        this.f54191n.m24839t(str, z3, true);
        e3b e3bVar = this.f54160M;
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i7).m5272X1(Long.valueOf(j));
            if (m5272X1 != null) {
                TLRPC.EmojiStatus emojiStatus = m5272X1.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    e3bVar.m6126c(t87.m25583a(emojiStatus), z);
                }
            }
            e3bVar.getClass();
            int i27 = (m5272X1 == null || (peerColor2 = m5272X1.profile_color) == null) ? -1 : peerColor2.color;
            u87 u87Var = d97.m5125s1(e3bVar.f14374a).f11785I3;
            e3bVar.m6126c(u87Var == null ? null : u87Var.m26432d(i27), z);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i7).m5212M0(Long.valueOf(-j));
            if (m5212M0 != null) {
                TLRPC.EmojiStatus emojiStatus2 = m5212M0.emoji_status;
                if (emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) {
                    e3bVar.m6126c(t87.m25583a(emojiStatus2), z);
                }
            }
            e3bVar.getClass();
            int i28 = (m5212M0 == null || (peerColor = m5212M0.profile_color) == null) ? -1 : peerColor.color;
            u87 u87Var2 = d97.m5125s1(e3bVar.f14374a).f11785I3;
            e3bVar.m6126c(u87Var2 == null ? null : u87Var2.m26432d(i28), z);
        }
        invalidate();
    }

    public float getFragmentTransitionProgress() {
        return this.f54157J;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f54202y = true;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f54201x;
            if (i >= arrayList.size()) {
                zk7.m32464f(this.f54175c).m32467b(this, zk7.f90503A5);
                return;
            } else {
                ((ws8) arrayList.get(i)).f81357b.m17947I();
                i++;
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        this.f54202y = false;
        while (true) {
            ArrayList arrayList = this.f54201x;
            if (i >= arrayList.size()) {
                zk7.m32464f(this.f54175c).m32476n(this, zk7.f90503A5);
                return;
            } else {
                ((ws8) arrayList.get(i)).f81357b.m17949K();
                i++;
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = this.f54162O < 0.9f ? this.f54165R.contains(motionEvent.getX(), motionEvent.getY()) : motionEvent.getX() >= this.f54183g0 && motionEvent.getX() <= this.f54185h0 && Math.abs(motionEvent.getY() - this.f54186i0) < ((float) AbstractC1097nl.m16645M(32.0f));
        vs8 vs8Var = this.f54194p0;
        if (contains && motionEvent.getAction() == 0) {
            this.f54195q0 = System.currentTimeMillis();
            this.f54197r0 = motionEvent.getX();
            this.f54199s0 = motionEvent.getY();
            AbstractC1097nl.m16800r(vs8Var);
            AbstractC1097nl.m16744f3(vs8Var, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if (motionEvent.getAction() == 1) {
            AbstractC1097nl.m16800r(vs8Var);
            if (contains && System.currentTimeMillis() - this.f54195q0 <= ViewConfiguration.getTapTimeout() && eoe.m6795a(this.f54197r0, this.f54199s0, motionEvent.getX(), motionEvent.getY()) <= AbstractC1097nl.m16645M(12.0f)) {
                p2b p2bVar = this.f54161N;
                long j = this.f54177d;
                if (p2bVar.m21407L(j) || p2bVar.m21405J(j) || !this.f54201x.isEmpty()) {
                    mo20266e(this.f54193o0);
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 3) {
            this.f54195q0 = -1L;
            AbstractC1097nl.m16800r(vs8Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setActionBarActionMode(float f) {
        if (gkb.f23248I.m7660o()) {
            return;
        }
        this.f54163P = f;
        invalidate();
    }

    public void setExpandProgress(float f) {
        if (this.f54162O != f) {
            this.f54162O = f;
            invalidate();
        }
    }

    public void setFragmentTransitionProgress(float f) {
        if (this.f54157J == f) {
            return;
        }
        this.f54157J = f;
        invalidate();
    }

    public void setProgressToStoriesInsets(float f) {
        if (this.f54156I == f) {
            return;
        }
        this.f54156I = f;
        invalidate();
    }

    public void setStories(TL_stories.PeerStories peerStories) {
        m20267f(true, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f54191n || super.verifyDrawable(drawable);
    }

    /* renamed from: e */
    public void mo20266e(wg4 wg4Var) {
    }
}

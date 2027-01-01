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
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0986kl;
import p000.C1025ln;
import p000.C1100no;
import p000.b03;
import p000.d28;
import p000.dp8;
import p000.f08;
import p000.f7c;
import p000.feh;
import p000.hb4;
import p000.i15;
import p000.i3b;
import p000.ia2;
import p000.ia7;
import p000.in8;
import p000.ioc;
import p000.jk2;
import p000.jk7;
import p000.jw0;
import p000.k3b;
import p000.kjb;
import p000.lp8;
import p000.lu8;
import p000.mu8;
import p000.np8;
import p000.ra7;
import p000.s7e;
import p000.sue;
import p000.t2b;
import p000.tc1;
import p000.tm7;
import p000.u2b;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.xp5;
import p000.z09;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ProfileStoriesView extends View implements tm7 {

    /* renamed from: w0 */
    public static final /* synthetic */ int f56025w0 = 0;

    /* renamed from: H */
    public z09 f56026H;

    /* renamed from: I */
    public boolean f56027I;

    /* renamed from: J */
    public boolean f56028J;

    /* renamed from: K */
    public float f56029K;

    /* renamed from: L */
    public float f56030L;

    /* renamed from: M */
    public float f56031M;

    /* renamed from: N */
    public int f56032N;

    /* renamed from: O */
    public t2b f56033O;

    /* renamed from: P */
    public final i3b f56034P;

    /* renamed from: Q */
    public final u2b f56035Q;

    /* renamed from: R */
    public float f56036R;

    /* renamed from: S */
    public float f56037S;

    /* renamed from: T */
    public final RectF f56038T;

    /* renamed from: U */
    public final RectF f56039U;

    /* renamed from: V */
    public final RectF f56040V;

    /* renamed from: W */
    private final Path f56041W;

    /* renamed from: a */
    public final Paint f56042a;

    /* renamed from: a0 */
    public final C1025ln f56043a0;

    /* renamed from: b */
    public final Paint f56044b;

    /* renamed from: b0 */
    public final C1025ln f56045b0;

    /* renamed from: c */
    public final int f56046c;

    /* renamed from: c0 */
    public final C1025ln f56047c0;

    /* renamed from: d */
    public final long f56048d;

    /* renamed from: d0 */
    public float f56049d0;

    /* renamed from: e */
    public final boolean f56050e;

    /* renamed from: e0 */
    public ValueAnimator f56051e0;

    /* renamed from: f */
    public final xp5 f56052f;

    /* renamed from: f0 */
    private final Path f56053f0;

    /* renamed from: g0 */
    public final Matrix f56054g0;

    /* renamed from: h */
    public final lp8 f56055h;

    /* renamed from: h0 */
    public final PathMeasure f56056h0;

    /* renamed from: i0 */
    private final Path f56057i0;

    /* renamed from: j0 */
    public float f56058j0;

    /* renamed from: k0 */
    public float f56059k0;

    /* renamed from: l0 */
    public float f56060l0;

    /* renamed from: m0 */
    public float f56061m0;

    /* renamed from: n */
    public final C1100no f56062n;

    /* renamed from: n0 */
    public float f56063n0;

    /* renamed from: o0 */
    public boolean f56064o0;

    /* renamed from: p0 */
    public final C1025ln f56065p0;

    /* renamed from: q0 */
    public final C1025ln f56066q0;

    /* renamed from: r */
    public int f56067r;

    /* renamed from: r0 */
    public final d28 f56068r0;

    /* renamed from: s */
    public int f56069s;

    /* renamed from: s0 */
    public final lu8 f56070s0;

    /* renamed from: t0 */
    public long f56071t0;

    /* renamed from: u0 */
    public float f56072u0;

    /* renamed from: v0 */
    public float f56073v0;

    /* renamed from: w */
    public mu8 f56074w;

    /* renamed from: x */
    public final ArrayList f56075x;

    /* renamed from: y */
    public boolean f56076y;

    public ProfileStoriesView(Context context, int i, long j, boolean z, xp5 xp5Var, lp8 lp8Var, s7e s7eVar) {
        super(context);
        Paint paint = new Paint(1);
        this.f56042a = paint;
        Paint paint2 = new Paint(1);
        this.f56044b = paint2;
        Paint paint3 = new Paint(1);
        C1100no c1100no = new C1100no(false, true, true);
        this.f56062n = c1100no;
        Paint paint4 = new Paint(1);
        this.f56075x = new ArrayList();
        Paint paint5 = new Paint(1);
        this.f56029K = 1.0f;
        this.f56030L = 1.0f;
        this.f56034P = new i3b(this);
        this.f56038T = new RectF();
        this.f56039U = new RectF();
        this.f56040V = new RectF();
        this.f56041W = new Path();
        b03 b03Var = b03.f3708h;
        this.f56043a0 = new C1025ln(this, 0L, 480L, b03Var);
        this.f56045b0 = new C1025ln(this, 0L, 240L, b03Var);
        this.f56047c0 = new C1025ln(this, 0L, 150L, b03.f3706f);
        this.f56049d0 = 1.0f;
        this.f56053f0 = new Path();
        this.f56054g0 = new Matrix();
        this.f56056h0 = new PathMeasure();
        this.f56057i0 = new Path();
        this.f56065p0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f56066q0 = new C1025ln(this, 0L, 350L, b03Var);
        np8 np8Var = (np8) this;
        this.f56068r0 = new d28(np8Var, (byte) 6);
        this.f56070s0 = new lu8(np8Var, (byte) 0);
        this.f56046c = i;
        this.f56048d = j;
        this.f56050e = z;
        this.f56052f = xp5Var;
        this.f56055h = lp8Var;
        lp8Var.getImageReceiver().f51741L1 = new lu8(np8Var, (byte) 1);
        this.f56035Q = ra7.m25539w1(i).m25664S1();
        paint.setColor(1526726655);
        paint.getAlpha();
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.5f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setColor(w7e.m30895u0(w7e.f81459Wk, s7eVar));
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(1.5f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint3.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
        c1100no.m17837w(AbstractC0361gm.m8796M(18.0f));
        c1100no.m17828n(0.4f, 320L, b03Var);
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17835u(-1);
        c1100no.m17831q(true);
        c1100no.setCallback(this);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint5.setStrokeWidth(AbstractC0361gm.m8806O(2.33f));
        paint5.setStyle(style);
        m21294f(false, false);
    }

    /* renamed from: d */
    public static mu8 m21290d(mu8 mu8Var, mu8 mu8Var2, mu8 mu8Var3) {
        if (mu8Var3 == null) {
            return null;
        }
        RectF rectF = mu8Var3.f45035n;
        if (mu8Var == null) {
            if (mu8Var2 != null) {
                return mu8Var2;
            }
            return null;
        }
        RectF rectF2 = mu8Var.f45035n;
        if (mu8Var2 != null) {
            RectF rectF3 = mu8Var2.f45035n;
            if (Math.min(Math.abs(rectF2.left - rectF.right), Math.abs(rectF2.right - rectF.left)) <= Math.min(Math.abs(rectF3.left - rectF.right), Math.abs(rectF3.right - rectF.left))) {
                return mu8Var2;
            }
        }
        return mu8Var;
    }

    private float getExpandRight() {
        return this.f56061m0 - (this.f56065p0.m15743e(this.f56064o0) * AbstractC0361gm.m8796M(71.0f));
    }

    /* renamed from: a */
    public final void m21291a(Canvas canvas, mu8 mu8Var, mu8 mu8Var2) {
        if (mu8Var2 == null) {
            return;
        }
        RectF rectF = mu8Var2.f45034m;
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(rectF);
        float f = -(AbstractC0361gm.m8806O(1.66f) * mu8Var2.f45031j);
        rectF2.inset(f, f);
        float centerX = rectF.centerX();
        float width = rectF.width() / 2.0f;
        RectF rectF3 = mu8Var.f45034m;
        float centerX2 = rectF3.centerX();
        float width2 = rectF3.width() / 2.0f;
        this.f56041W.rewind();
        Path path = this.f56041W;
        if (centerX > centerX2) {
            float degrees = (float) Math.toDegrees(Math.acos(Math.abs((((centerX2 + width2) + (centerX - width)) / 2.0f) - centerX2) / width2));
            path.arcTo(rectF2, 180.0f + degrees, (-degrees) * 2.0f);
            this.f56041W.arcTo(rectF3, degrees, 360.0f - (2.0f * degrees));
        } else {
            float degrees2 = (float) Math.toDegrees(Math.acos(Math.abs((((centerX2 - width2) + (centerX + width)) / 2.0f) - centerX2) / width2));
            float f2 = 2.0f * degrees2;
            path.arcTo(rectF2, -degrees2, f2);
            this.f56041W.arcTo(rectF3, 180.0f - degrees2, -(360.0f - f2));
        }
        this.f56041W.close();
        canvas.save();
        canvas.clipPath(this.f56041W);
    }

    /* renamed from: b */
    public final void m21292b(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        if (!ia2.m11629b0(sue.f70479w0, this.f56048d)) {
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
        this.f56053f0.rewind();
        this.f56053f0.addRoundRect(rectF, height, height, Path.Direction.CW);
        Matrix matrix = this.f56054g0;
        matrix.reset();
        matrix.postRotate(f4, rectF.centerX(), rectF.centerY());
        this.f56053f0.transform(matrix);
        Path path = this.f56053f0;
        PathMeasure pathMeasure = this.f56056h0;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        this.f56057i0.reset();
        pathMeasure.getSegment(((f3 - f5) / 360.0f) * length, length * (((f3 - f2) - f5) / 360.0f), this.f56057i0, true);
        this.f56057i0.rLineTo(0.0f, 0.0f);
        canvas.drawPath(this.f56057i0, paint);
    }

    /* renamed from: c */
    public final void m21293c(Canvas canvas, mu8 mu8Var, mu8 mu8Var2, mu8 mu8Var3, Paint paint) {
        mu8 mu8Var4 = mu8Var;
        RectF rectF = mu8Var2.f45035n;
        if (mu8Var4 != null) {
            RectF rectF2 = mu8Var4.f45035n;
            if (mu8Var3 != null) {
                RectF rectF3 = mu8Var3.f45035n;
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
                        m21292b(max, 360.0f - (2.0f * max), canvas, paint, rectF);
                        return;
                    } else {
                        m21292b(degrees2 + 180.0f, 180.0f - (degrees + degrees2), canvas, paint, rectF);
                        m21292b(degrees, (180.0f - degrees2) - degrees, canvas, paint, rectF);
                        return;
                    }
                }
                if (z2) {
                    m21292b(degrees + 180.0f, 180.0f - (degrees2 + degrees), canvas, paint, rectF);
                    m21292b(degrees2, (180.0f - degrees2) - degrees, canvas, paint, rectF);
                    return;
                } else {
                    float max2 = Math.max(degrees, degrees2);
                    m21292b(max2 + 180.0f, 360.0f - (max2 * 2.0f), canvas, paint, rectF);
                    return;
                }
            }
        } else {
            if (mu8Var3 == null) {
                m21292b(0.0f, 360.0f, canvas, paint, rectF);
                return;
            }
            mu8Var4 = mu8Var3;
        }
        RectF rectF4 = mu8Var4.f45035n;
        float centerX4 = rectF4.centerX();
        float width4 = rectF4.width() / 2.0f;
        float centerX5 = rectF.centerX();
        if (Math.abs(centerX4 - centerX5) > width4 + (rectF.width() / 2.0f)) {
            m21292b(0.0f, 360.0f, canvas, paint, rectF);
        } else if (centerX4 > centerX5) {
            float degrees3 = (float) Math.toDegrees(Math.acos(Math.abs((((centerX5 + r7) + (centerX4 - width4)) / 2.0f) - centerX5) / r7));
            m21292b(degrees3, 360.0f - (2.0f * degrees3), canvas, paint, rectF);
        } else {
            float degrees4 = (float) Math.toDegrees(Math.acos(Math.abs((((centerX5 - r7) + (centerX4 + width4)) / 2.0f) - centerX5) / r7));
            m21292b(degrees4 + 180.0f, 360.0f - (degrees4 * 2.0f), canvas, paint, rectF);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86511E5) {
            m21294f(true, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x082c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x08a5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x05a6  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        float f;
        float f2;
        i3b i3bVar;
        float f3;
        long j;
        ArrayList arrayList2;
        Paint paint;
        RectF rectF;
        i3b i3bVar2;
        ArrayList arrayList3;
        float f4;
        Paint paint2;
        RectF rectF2;
        Paint paint3;
        float f5;
        ProfileStoriesView profileStoriesView;
        float f6;
        float f7;
        ArrayList arrayList4;
        mu8 mu8Var;
        mu8 mu8Var2;
        Paint paint4;
        lp8 lp8Var;
        ArrayList arrayList5;
        boolean z;
        ArrayList arrayList6;
        float f8;
        RectF rectF3;
        float f9;
        Paint paint5;
        int i;
        float f10;
        i3b i3bVar3;
        Paint paint6;
        float f11;
        ProfileStoriesView profileStoriesView2;
        Canvas canvas2;
        float f12;
        RectF rectF4;
        RectF rectF5;
        Paint m11433a;
        Paint paint7;
        float f13;
        t2b t2bVar;
        ProfileStoriesView profileStoriesView3 = this;
        Canvas canvas3 = canvas;
        float m15744f = profileStoriesView3.f56066q0.m15744f(false, profileStoriesView3.f56059k0);
        xp5 xp5Var = profileStoriesView3.f56052f;
        float m19083i = Utilities.m19083i((xp5Var.getScaleX() - 1.0f) / 0.4f, 1.0f, 0.0f);
        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(4.0f), AbstractC0361gm.m8806O(3.5f), m19083i) * profileStoriesView3.f56030L;
        float scaleX = (xp5Var.getScaleX() * m8848W1) + xp5Var.getX();
        float scaleY = (xp5Var.getScaleY() * m8848W1) + xp5Var.getY();
        float f14 = m8848W1 * 2.0f;
        float scaleX2 = xp5Var.getScaleX() * (xp5Var.getWidth() - f14);
        float scaleY2 = (xp5Var.getScaleY() * (xp5Var.getHeight() - f14)) + scaleY;
        RectF rectF6 = profileStoriesView3.f56038T;
        rectF6.set(scaleX, scaleY, scaleX2 + scaleX, scaleY2);
        float f15 = profileStoriesView3.f56058j0;
        int i2 = 0;
        while (true) {
            arrayList = profileStoriesView3.f56075x;
            if (i2 >= arrayList.size()) {
                break;
            }
            mu8 mu8Var3 = (mu8) arrayList.get(i2);
            float m15744f2 = mu8Var3.f45029h.m15744f(false, mu8Var3.f45026e);
            mu8Var3.f45031j = m15744f2;
            if (m15744f2 > 0.0f || mu8Var3.f45026e > 0.0f) {
                mu8Var3.f45030i = mu8Var3.f45028g.m15744f(false, mu8Var3.f45024c);
                mu8Var3.f45032k = mu8Var3.f45027f.m15743e(mu8Var3.f45025d);
                if (i2 > 0 && ((mu8) arrayList.get(i2 - 1)).f45030i > mu8Var3.f45030i) {
                    Collections.sort(arrayList, new jk7((byte) 14));
                    break;
                }
            } else {
                mu8Var3.f45023b.m18883J();
                arrayList.remove(i2);
                i2--;
            }
            i2++;
        }
        float m19083i2 = Utilities.m19083i(1.0f - (profileStoriesView3.f56036R / 0.2f), 1.0f, 0.0f);
        u2b u2bVar = profileStoriesView3.f56035Q;
        long j2 = profileStoriesView3.f56048d;
        boolean m28501P = u2bVar.m28501P(j2);
        boolean m28498L = u2bVar.m28498L(j2);
        C1025ln c1025ln = profileStoriesView3.f56047c0;
        if (!m28498L && (t2bVar = profileStoriesView3.f56033O) != null && t2bVar.f71004w) {
            profileStoriesView3.f56027I = false;
            profileStoriesView3.f56028J = false;
            c1025ln.getClass();
            c1025ln.m15744f(true, 0.0f);
        }
        float m8848W12 = AbstractC0361gm.m8848W1(0.0f, c1025ln.m15743e((m28498L && !m28501P) || (profileStoriesView3.f56027I && !profileStoriesView3.f56028J)), profileStoriesView3.f56031M);
        canvas3.save();
        float f16 = profileStoriesView3.f56029K;
        canvas3.scale(f16, f16, rectF6.centerX(), rectF6.centerY());
        float m8848W13 = AbstractC0361gm.m8848W1(rectF6.centerY(), profileStoriesView3.f56063n0, profileStoriesView3.f56036R);
        profileStoriesView3.f56033O = null;
        C1025ln c1025ln2 = profileStoriesView3.f56045b0;
        C1025ln c1025ln3 = profileStoriesView3.f56043a0;
        lp8 lp8Var2 = profileStoriesView3.f56055h;
        i3b i3bVar4 = profileStoriesView3.f56034P;
        RectF rectF7 = profileStoriesView3.f56039U;
        if (m8848W12 > 0.0f) {
            rectF7.set(rectF6);
            f2 = m8848W12;
            rectF7.inset(-AbstractC0361gm.m8806O(3.775f), -AbstractC0361gm.m8806O(3.775f));
            Paint m11433a2 = i3bVar4.m11433a(rectF7);
            if (profileStoriesView3.f56026H == null) {
                z09 z09Var = new z09(profileStoriesView3);
                profileStoriesView3.f56026H = z09Var;
                i3bVar = i3bVar4;
                f3 = m15744f;
                arrayList2 = arrayList;
                z09Var.m33375d(null, true, false);
                profileStoriesView3.f56026H.f91780s = ia2.m11629b0(sue.f70479w0, j2);
            } else {
                i3bVar = i3bVar4;
                f3 = m15744f;
                arrayList2 = arrayList;
            }
            if (!u2bVar.m28498L(j2) || u2bVar.m28501P(j2)) {
                f13 = 1.0f;
            } else {
                ArrayList m28492E = u2bVar.m28492E(j2);
                if (m28492E != null) {
                    if (m28492E.size() > 0) {
                        profileStoriesView3.f56033O = (t2b) m28492E.get(0);
                    }
                    float f17 = 0.0f;
                    for (int i3 = 0; i3 < m28492E.size(); i3++) {
                        f17 += ((t2b) m28492E.get(i3)).f71000h;
                    }
                    f13 = f17 / m28492E.size();
                } else {
                    f13 = 0.0f;
                }
            }
            profileStoriesView3.f56026H.f91778q = 0;
            int alpha = m11433a2.getAlpha();
            m11433a2.setAlpha((int) (alpha * m19083i2 * f2));
            m11433a2.setStrokeWidth(AbstractC0361gm.m8806O(2.33f));
            z09 z09Var2 = profileStoriesView3.f56026H;
            z09Var2.f91779r = m11433a2;
            f = m19083i;
            j = j2;
            z09Var2.m33377f((int) rectF7.left, (int) rectF7.top, (int) rectF7.right, (int) rectF7.bottom);
            profileStoriesView3.f56026H.m33376e(true, Utilities.m19083i(f13, 1.0f, 0.0f));
            if (lp8Var2.f23513U) {
                profileStoriesView3.f56026H.m33372a(canvas3);
            }
            m11433a2.setAlpha(alpha);
            profileStoriesView3.f56027I = true;
            boolean z2 = profileStoriesView3.f56028J;
            boolean z3 = profileStoriesView3.f56026H.f91767f >= 0.98f;
            profileStoriesView3.f56028J = z3;
            if (z2 != z3) {
                c1025ln3.m15744f(true, profileStoriesView3.f56069s);
                c1025ln2.m15744f(true, profileStoriesView3.f56067r);
                AnimatorSet animatorSet = new AnimatorSet();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 1.05f);
                ofFloat.setDuration(100L);
                ofFloat.setInterpolator(b03.f3707g);
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.05f, 1.0f);
                ofFloat2.setDuration(250L);
                ofFloat2.setInterpolator(new OvershootInterpolator());
                dp8 dp8Var = new dp8(profileStoriesView3, (byte) 5);
                ofFloat.addUpdateListener(dp8Var);
                ofFloat2.addUpdateListener(dp8Var);
                animatorSet.playSequentially(ofFloat, ofFloat2);
                animatorSet.addListener(new in8((Object) profileStoriesView3, (byte) 5));
                animatorSet.start();
            }
            paint = m11433a2;
        } else {
            f = m19083i;
            f2 = m8848W12;
            i3bVar = i3bVar4;
            f3 = m15744f;
            j = j2;
            arrayList2 = arrayList;
            profileStoriesView3.f56027I = false;
            paint = null;
        }
        Paint paint8 = profileStoriesView3.f56042a;
        Paint paint9 = profileStoriesView3.f56044b;
        RectF rectF8 = profileStoriesView3.f56040V;
        if (f2 < 1.0f) {
            f5 = (1.0f - f2) * Utilities.m19083i(1.0f - (profileStoriesView3.f56036R / 0.2f), 1.0f, 0.0f);
            f4 = 255.0f;
            float m15744f3 = c1025ln3.m15744f(false, profileStoriesView3.f56069s);
            float m15744f4 = c1025ln2.m15744f(false, profileStoriesView3.f56067r);
            if (m28501P) {
                rectF7.set(rectF6);
                rectF7.inset(-AbstractC0361gm.m8806O(3.775f), -AbstractC0361gm.m8806O(3.775f));
                if (k3b.f36018d == null) {
                    i15 i15Var = new i15();
                    k3b.f36018d = i15Var;
                    i15Var.f28858a = true;
                    i15Var.f28859b = true;
                    i15Var.f28860c.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
                    k3b.f36018d.f28860c.setStyle(Paint.Style.STROKE);
                    k3b.f36018d.f28860c.setStrokeCap(Paint.Cap.ROUND);
                }
                int m30898v0 = w7e.m30898v0(null, w7e.f81695gk, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81777k7, false);
                k3b.f36018d.m11335d(jk2.m13434f(0.25f, m30898v0, m30898v02), m30898v02, 0, 0);
                k3b.f36018d.m11333b(rectF7.left, rectF7.top, rectF7.right, rectF7.bottom);
                Paint paint10 = k3b.f36018d.f28860c;
                paint10.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                paint10.setAlpha((int) (f5 * 255.0f));
                if (ia2.m11629b0(sue.f70479w0, j)) {
                    float height = rectF7.height() * 0.32f;
                    canvas3.drawRoundRect(rectF7, height, height, paint10);
                } else {
                    canvas3.drawCircle(rectF7.centerX(), rectF7.centerY(), rectF7.width() / 2.0f, paint10);
                }
            } else if ((profileStoriesView3.f56074w != null || profileStoriesView3.f56032N > 0) && f5 > 0.0f) {
                rectF7.set(rectF6);
                rectF7.inset(-AbstractC0361gm.m8806O(3.775f), -AbstractC0361gm.m8806O(3.775f));
                rectF8.set(rectF6);
                rectF8.inset(-AbstractC0361gm.m8806O(3.41f), -AbstractC0361gm.m8806O(3.41f));
                float f18 = f;
                AbstractC0361gm.m8869a2(f18, rectF7, rectF8, rectF8);
                RectF rectF9 = rectF8;
                Paint paint11 = paint;
                float m8848W14 = AbstractC0361gm.m8848W1(0.0f, (float) ((AbstractC0361gm.m8806O(4.23f) / (rectF6.width() * 3.141592653589793d)) * 360.0d), Utilities.m19083i(m15744f3 - 1.0f, 1.0f, 0.0f) * f5);
                int min = Math.min(profileStoriesView3.f56069s, 50);
                float min2 = Math.min(m15744f3, 50.0f);
                int i4 = min > 20 ? 3 : 5;
                if (min <= 1) {
                    i4 = 0;
                }
                float m8848W15 = AbstractC0361gm.m8848W1(i4 << 1, m8848W14, f18);
                float max = (360.0f - (Math.max(0.0f, min2) * m8848W15)) / Math.max(1.0f, min2);
                paint8.setColor(jk2.m13434f(profileStoriesView3.f56037S, 1526726655, 973078528));
                paint8.getAlpha();
                float f19 = (-90.0f) - (m8848W15 / 2.0f);
                boolean z4 = false;
                int i5 = 0;
                while (true) {
                    lp8Var = lp8Var2;
                    if (i5 >= min) {
                        break;
                    }
                    if (i5 < arrayList2.size() && ((mu8) arrayList2.get(i5)).f45033l) {
                        z4 = true;
                    }
                    i5++;
                    lp8Var2 = lp8Var;
                }
                if (z4) {
                    RectF rectF10 = AbstractC0361gm.f23037P;
                    rectF10.set(rectF9);
                    rectF10.inset(-AbstractC0361gm.m8796M(12.0f), -AbstractC0361gm.m8796M(12.0f));
                    canvas3.saveLayerAlpha(rectF10, xm7.f86684d4, 31);
                    float m27715x = tc1.m27715x(profileStoriesView3.f56049d0, 1.0f, 2.5f, 1.0f);
                    if (m27715x != 1.0f) {
                        canvas3.save();
                        canvas3.scale(m27715x, m27715x, rectF7.centerX(), rectF7.centerY());
                    }
                    int alpha2 = paint9.getAlpha();
                    paint9.setAlpha((int) (alpha2 * f5));
                    rectF10.set(rectF9);
                    rectF10.inset(-AbstractC0361gm.m8796M(3.0f), -AbstractC0361gm.m8796M(3.0f));
                    paint9.setStrokeWidth(AbstractC0361gm.m8806O(2.5f));
                    profileStoriesView3.m21292b(0.0f, 360.0f, canvas3, paint9, rectF9);
                    paint9.setAlpha(alpha2);
                    if (m27715x != 1.0f) {
                        canvas3.restore();
                    }
                    paint3 = paint8;
                    rectF = rectF7;
                    rectF2 = rectF9;
                    i3bVar2 = i3bVar;
                    arrayList3 = arrayList2;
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
                        float f20 = i6;
                        Paint paint14 = paint12;
                        float f21 = f19;
                        float m19083i3 = 1.0f - Utilities.m19083i(m15744f4 - f20, 1.0f, 0.0f);
                        Paint paint15 = paint13;
                        float m19083i4 = 1.0f - Utilities.m19083i((min - min2) - f20, 1.0f, 0.0f);
                        if (m19083i4 < 0.0f) {
                            profileStoriesView2 = profileStoriesView4;
                            canvas2 = canvas4;
                            f8 = m8848W15;
                            f19 = f21;
                            rectF5 = rectF9;
                            arrayList6 = arrayList2;
                            i = min;
                            i3bVar3 = i3bVar;
                            f12 = max;
                            rectF4 = rectF7;
                            paint5 = paint14;
                            f10 = min2;
                            paint6 = paint15;
                        } else {
                            float m27715x2 = i6 == 0 ? tc1.m27715x(profileStoriesView4.f56049d0, 1.0f, 2.5f, 1.0f) : 1.0f;
                            if (m27715x2 != 1.0f) {
                                canvas4.save();
                                canvas4.scale(m27715x2, m27715x2, rectF7.centerX(), rectF7.centerY());
                            }
                            if (i6 < arrayList2.size()) {
                                arrayList5 = arrayList2;
                                if (((mu8) arrayList5.get(i6)).f45033l) {
                                    z = true;
                                    if (m19083i3 >= 1.0f) {
                                        i3b i3bVar5 = i3bVar;
                                        if (z) {
                                            m11433a = paint11;
                                            paint7 = paint14;
                                        } else {
                                            m11433a = i3bVar5.m11433a(rectF7);
                                            paint7 = m11433a;
                                        }
                                        f8 = m8848W15;
                                        int alpha3 = paint7.getAlpha();
                                        arrayList6 = arrayList5;
                                        Paint paint16 = paint7;
                                        paint16.setAlpha((int) hb4.m10325h(1.0f, m19083i3, alpha3, f5));
                                        paint16.setStrokeWidth(AbstractC0361gm.m8806O(z ? 3.0f : 2.33f));
                                        f11 = m19083i3;
                                        rectF3 = rectF7;
                                        paint5 = paint14;
                                        f10 = min2;
                                        paint6 = paint15;
                                        f9 = f21;
                                        i = min;
                                        i3bVar3 = i3bVar5;
                                        profileStoriesView4.m21292b(f9, (-max) * m19083i4, canvas4, paint16, rectF3);
                                        paint16.setAlpha(alpha3);
                                        paint11 = m11433a;
                                    } else {
                                        arrayList6 = arrayList5;
                                        f8 = m8848W15;
                                        rectF3 = rectF7;
                                        f9 = f21;
                                        paint5 = paint14;
                                        i = min;
                                        f10 = min2;
                                        i3bVar3 = i3bVar;
                                        paint6 = paint15;
                                        f11 = m19083i3;
                                    }
                                    if (f11 <= 0.0f) {
                                        Paint paint17 = z ? paint5 : paint6;
                                        int alpha4 = paint17.getAlpha();
                                        paint17.setAlpha((int) (alpha4 * f11 * f5));
                                        paint17.setStrokeWidth(AbstractC0361gm.m8806O(z ? 3.0f : 1.5f));
                                        float f22 = (-max) * m19083i4;
                                        profileStoriesView2 = this;
                                        canvas2 = canvas;
                                        f12 = max;
                                        rectF4 = rectF3;
                                        rectF5 = rectF9;
                                        profileStoriesView2.m21292b(f9, f22, canvas2, paint17, rectF5);
                                        paint17.setAlpha(alpha4);
                                    } else {
                                        profileStoriesView2 = this;
                                        canvas2 = canvas;
                                        f12 = max;
                                        rectF4 = rectF3;
                                        rectF5 = rectF9;
                                    }
                                    if (m27715x2 != 1.0f) {
                                        canvas2.restore();
                                    }
                                    f19 = f9 - ((f8 * m19083i4) + (f12 * m19083i4));
                                }
                            } else {
                                arrayList5 = arrayList2;
                            }
                            z = false;
                            if (m19083i3 >= 1.0f) {
                            }
                            if (f11 <= 0.0f) {
                            }
                            if (m27715x2 != 1.0f) {
                            }
                            f19 = f9 - ((f8 * m19083i4) + (f12 * m19083i4));
                        }
                        i6++;
                        canvas4 = canvas2;
                        rectF9 = rectF5;
                        paint13 = paint6;
                        min2 = f10;
                        m8848W15 = f8;
                        arrayList2 = arrayList6;
                        profileStoriesView4 = profileStoriesView2;
                        paint12 = paint5;
                        rectF7 = rectF4;
                        max = f12;
                        i3bVar = i3bVar3;
                        min = i;
                    }
                    paint3 = paint13;
                    rectF = rectF7;
                    rectF2 = rectF9;
                    i3bVar2 = i3bVar;
                    arrayList3 = arrayList2;
                    paint2 = paint12;
                    profileStoriesView3 = profileStoriesView4;
                    canvas3 = canvas4;
                    paint = paint11;
                }
                if (z4) {
                    k3b.m14034k(f5, profileStoriesView3.f56031M, canvas3, rectF2, lp8Var.getImageReceiver().f51760U0);
                    canvas3.restore();
                }
            }
            rectF = rectF7;
            i3bVar2 = i3bVar;
            arrayList3 = arrayList2;
            paint2 = paint9;
            rectF2 = rectF8;
            paint3 = paint8;
            paint = paint;
        } else {
            rectF = rectF7;
            i3bVar2 = i3bVar;
            arrayList3 = arrayList2;
            f4 = 255.0f;
            paint2 = paint9;
            rectF2 = rectF8;
            paint3 = paint8;
            f5 = m19083i2;
        }
        profileStoriesView3.getExpandRight();
        if (profileStoriesView3.f56036R <= 0.0f || f5 >= 1.0f) {
            profileStoriesView = profileStoriesView3;
            f6 = 18.0f;
            f7 = f15;
        } else {
            int i7 = 0;
            while (true) {
                arrayList4 = arrayList3;
                if (i7 >= arrayList3.size()) {
                    break;
                }
                float f23 = ((mu8) arrayList4.get(i7)).f45031j;
                AbstractC0361gm.m8796M(14.0f);
                i7++;
            }
            float f24 = f15;
            int i8 = 0;
            float f25 = 0.0f;
            while (i8 < arrayList4.size()) {
                mu8 mu8Var4 = (mu8) arrayList4.get(i8);
                float f26 = mu8Var4.f45031j;
                RectF rectF11 = mu8Var4.f45035n;
                int i9 = i8;
                float f27 = mu8Var4.f45032k;
                float m8796M = (AbstractC0361gm.m8796M(28.0f) / 2.0f) * f26;
                float f28 = profileStoriesView3.f56058j0 + m8796M + f25;
                float m8796M2 = f25 + (AbstractC0361gm.m8796M(18.0f) * f26);
                float f29 = f28 + m8796M;
                float max2 = Math.max(f24, f29);
                rectF.set(f28 - m8796M, m8848W13 - m8796M, f29, m8848W13 + m8796M);
                float f30 = profileStoriesView3.f56036R;
                float m8848W16 = AbstractC0361gm.m8848W1(rectF6.centerX(), rectF.centerX(), f30);
                float m8848W17 = AbstractC0361gm.m8848W1(rectF6.centerY(), rectF.centerY(), f30);
                float m8848W18 = AbstractC0361gm.m8848W1(Math.min(rectF6.width(), rectF6.height()), Math.min(rectF.width(), rectF.height()), f30) / 2.0f;
                rectF2.set(m8848W16 - m8848W18, m8848W17 - m8848W18, m8848W16 + m8848W18, m8848W17 + m8848W18);
                mu8Var4.f45034m.set(rectF2);
                rectF11.set(rectF2);
                float f31 = (-AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(2.66f), AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(1.33f), AbstractC0361gm.m8806O(2.33f), profileStoriesView3.f56036R), profileStoriesView3.f56036R * f27)) * f26;
                rectF11.inset(f31, f31);
                i8 = i9 + 1;
                f24 = max2;
                f25 = m8796M2;
            }
            f6 = 18.0f;
            paint3.setColor(jk2.m13434f(profileStoriesView3.f56036R, 1526726655, -2135178036));
            paint3.getAlpha();
            Paint m11433a3 = i3bVar2.m11433a(rectF);
            m11433a3.setStrokeWidth(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(2.33f), AbstractC0361gm.m8806O(1.5f), profileStoriesView3.f56036R));
            paint3.setStrokeWidth(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(1.125f), AbstractC0361gm.m8806O(1.5f), profileStoriesView3.f56036R));
            paint2.setStrokeWidth(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(1.125f), AbstractC0361gm.m8806O(1.5f), profileStoriesView3.f56036R));
            int i10 = 0;
            while (i10 < arrayList4.size()) {
                mu8 mu8Var5 = (mu8) arrayList4.get(i10);
                int i11 = i10 - 2;
                mu8 mu8Var6 = i11 >= 0 ? (mu8) arrayList4.get(i11) : null;
                int i12 = i10 - 1;
                mu8 m21290d = m21290d(mu8Var6, i12 >= 0 ? (mu8) arrayList4.get(i12) : null, mu8Var5);
                int i13 = i10 + 1;
                int i14 = i10 + 2;
                mu8 m21290d2 = m21290d(i13 < arrayList4.size() ? (mu8) arrayList4.get(i13) : null, i14 < arrayList4.size() ? (mu8) arrayList4.get(i14) : null, mu8Var5);
                if (m21290d != null) {
                    RectF rectF12 = m21290d.f45035n;
                    float centerX = rectF12.centerX();
                    RectF rectF13 = mu8Var5.f45035n;
                    RectF rectF14 = mu8Var5.f45035n;
                    if (Math.abs(centerX - rectF13.centerX()) < Math.abs((rectF14.width() / 2.0f) - (rectF12.width() / 2.0f)) || Math.abs(rectF12.centerX() - rectF14.centerX()) > (rectF14.width() / 2.0f) + (rectF12.width() / 2.0f)) {
                        mu8Var = null;
                        if (m21290d2 != null) {
                            RectF rectF15 = m21290d2.f45035n;
                            float centerX2 = rectF15.centerX();
                            RectF rectF16 = mu8Var5.f45035n;
                            RectF rectF17 = mu8Var5.f45035n;
                            if (Math.abs(centerX2 - rectF16.centerX()) < Math.abs((rectF17.width() / 2.0f) - (rectF15.width() / 2.0f)) || Math.abs(rectF15.centerX() - rectF17.centerX()) > (rectF17.width() / 2.0f) + (rectF15.width() / 2.0f)) {
                                mu8Var2 = null;
                                if (mu8Var5.f45032k < 1.0f) {
                                    int alpha5 = m11433a3.getAlpha();
                                    m11433a3.setAlpha((int) ((1.0f - f5) * (1.0f - mu8Var5.f45032k) * alpha5 * mu8Var5.f45031j));
                                    profileStoriesView3.m21293c(canvas, mu8Var, mu8Var5, mu8Var2, m11433a3);
                                    paint4 = m11433a3;
                                    paint4.setAlpha(alpha5);
                                } else {
                                    paint4 = m11433a3;
                                }
                                if (mu8Var5.f45032k > 0.0f) {
                                    Paint paint18 = mu8Var5.f45033l ? paint2 : paint3;
                                    int alpha6 = paint18.getAlpha();
                                    paint18.setAlpha((int) ((1.0f - f5) * alpha6 * mu8Var5.f45031j * mu8Var5.f45032k));
                                    profileStoriesView3 = this;
                                    profileStoriesView3.m21293c(canvas, mu8Var, mu8Var5, mu8Var2, paint18);
                                    paint18.setAlpha(alpha6);
                                } else {
                                    profileStoriesView3 = this;
                                }
                                i10 = i13;
                                m11433a3 = paint4;
                            }
                        }
                        mu8Var2 = m21290d2;
                        if (mu8Var5.f45032k < 1.0f) {
                        }
                        if (mu8Var5.f45032k > 0.0f) {
                        }
                        i10 = i13;
                        m11433a3 = paint4;
                    }
                }
                mu8Var = m21290d;
                if (m21290d2 != null) {
                }
                mu8Var2 = m21290d2;
                if (mu8Var5.f45032k < 1.0f) {
                }
                if (mu8Var5.f45032k > 0.0f) {
                }
                i10 = i13;
                m11433a3 = paint4;
            }
            Paint paint19 = m11433a3;
            float f32 = f24;
            profileStoriesView = profileStoriesView3;
            canvas.saveLayerAlpha(0.0f, 0.0f, profileStoriesView3.getWidth(), profileStoriesView3.getHeight(), (int) ((1.0f - f5) * profileStoriesView3.f56036R * f4), 31);
            canvas3 = canvas;
            for (int size = arrayList4.size() - 1; size >= 0; size--) {
                mu8 mu8Var7 = (mu8) arrayList4.get(size);
                ImageReceiver imageReceiver = mu8Var7.f45023b;
                ImageReceiver imageReceiver2 = mu8Var7.f45023b;
                if (imageReceiver.f51760U0) {
                    int saveCount = canvas3.getSaveCount();
                    int i15 = size - 1;
                    int i16 = size - 2;
                    profileStoriesView.m21291a(canvas3, mu8Var7, m21290d(i15 >= 0 ? (mu8) arrayList4.get(i15) : null, i16 >= 0 ? (mu8) arrayList4.get(i16) : null, mu8Var7));
                    imageReceiver2.m18916i0(mu8Var7.f45034m);
                    imageReceiver2.m18911g(canvas3);
                    canvas3.restoreToCount(saveCount);
                }
            }
            canvas3.restore();
            paint = paint19;
            f7 = f32;
        }
        if (paint != null) {
            paint.setStrokeWidth(AbstractC0361gm.m8806O(2.3f));
        }
        canvas3.restore();
        float max3 = Math.max(0.0f, (profileStoriesView.f56036R - 0.5f) * 2.0f);
        if (max3 > 0.0f) {
            float m8848W19 = AbstractC0361gm.m8848W1(rectF6.right + AbstractC0361gm.m8796M(16.0f), f7 + AbstractC0361gm.m8796M(12.0f), profileStoriesView.f56036R);
            float m8848W110 = AbstractC0361gm.m8848W1(profileStoriesView.getWidth(), f3, profileStoriesView.f56036R);
            float m8848W111 = AbstractC0361gm.m8848W1(rectF6.centerY(), profileStoriesView.f56060l0, profileStoriesView.f56036R);
            C1100no c1100no = profileStoriesView.f56062n;
            c1100no.setBounds((int) m8848W19, (int) (m8848W111 - AbstractC0361gm.m8796M(f6)), (int) m8848W110, (int) (m8848W111 + AbstractC0361gm.m8796M(f6)));
            c1100no.f47666C = (int) (max3 * f4);
            c1100no.draw(canvas3);
        }
    }

    /* renamed from: f */
    public final void m21294f(boolean z, boolean z2) {
        ArrayList<TL_stories.StoryItem> arrayList;
        int i;
        int i2;
        ArrayList arrayList2;
        u2b u2bVar;
        int i3;
        boolean z3;
        String str;
        TLRPC.PeerColor peerColor;
        TLRPC.PeerColor peerColor2;
        TL_stories.StoryItem storyItem;
        int i4;
        int i5;
        int i6;
        if (this.f56050e) {
            return;
        }
        int i7 = this.f56046c;
        long m27344e = sue.m27337h(i7).m27344e();
        long j = this.f56048d;
        int i8 = 0;
        boolean z4 = j == m27344e;
        int currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
        f7c m28553y = ra7.m25539w1(i7).m25664S1().m28553y(j);
        f7c m28552x = ra7.m25539w1(i7).m25664S1().m28552x(j);
        f7c f7cVar = j == 0 ? null : m28553y;
        int max = m28553y != null ? Math.max(0, m28553y.max_read_id) : 0;
        if (m28552x != null) {
            max = Math.max(max, m28552x.max_read_id);
        }
        if (f7cVar == null || (arrayList = f7cVar.stories) == null) {
            arrayList = new ArrayList<>();
        }
        ArrayList arrayList3 = new ArrayList();
        boolean z5 = true;
        int i9 = this.f56067r;
        this.f56067r = 0;
        boolean z6 = z4;
        int i10 = 0;
        while (i8 < arrayList.size()) {
            TL_stories.StoryItem storyItem2 = arrayList.get(i8);
            int i11 = i8;
            if (!(storyItem2 instanceof TL_stories.TL_storyItemDeleted)) {
                if (storyItem2.f52163id > max) {
                    this.f56067r++;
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
                    int i13 = storyItem3.f52163id;
                    i6 = i12;
                    if (m28552x != null) {
                        for (int i14 = 0; i14 < m28552x.stories.size(); i14++) {
                            if (m28552x.stories.get(i14).f52163id == i13) {
                                storyItem3 = m28552x.stories.get(i14);
                                break;
                            }
                        }
                    }
                    storyItem3 = storyItem3;
                    boolean z7 = storyItem3 instanceof TL_stories.TL_storyItemSkipped;
                    if (z7) {
                        if (m28553y != null) {
                            int i15 = 0;
                            while (true) {
                                if (i15 >= m28553y.stories.size()) {
                                    break;
                                }
                                if (m28553y.stories.get(i15).f52163id == i13) {
                                    m28553y.stories.get(i15);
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
                if ((i16 == 0 || currentTime <= i16) && (z6 || storyItem3.f52163id > max)) {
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
                    int i18 = storyItem4.f52163id;
                    i4 = i17;
                    if (m28552x != null) {
                        int i19 = 0;
                        while (true) {
                            if (i19 >= m28552x.stories.size()) {
                                break;
                            }
                            if (m28552x.stories.get(i19).f52163id == i18) {
                                storyItem4 = m28552x.stories.get(i19);
                                break;
                            }
                            i19++;
                        }
                    }
                    boolean z8 = storyItem4 instanceof TL_stories.TL_storyItemSkipped;
                    if (z8) {
                        if (m28553y != null) {
                            int i20 = 0;
                            while (true) {
                                if (i20 >= m28553y.stories.size()) {
                                    break;
                                }
                                if (m28553y.stories.get(i20).f52163id == i18) {
                                    m28553y.stories.get(i20);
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
            arrayList2 = this.f56075x;
            int size = arrayList2.size();
            u2bVar = this.f56035Q;
            i3 = -1;
            if (i21 >= size) {
                break;
            }
            mu8 mu8Var = (mu8) arrayList2.get(i21);
            int i22 = 0;
            while (true) {
                if (i22 >= arrayList3.size()) {
                    i22 = -1;
                    storyItem = null;
                    break;
                } else {
                    storyItem = (TL_stories.StoryItem) arrayList3.get(i22);
                    if (storyItem.f52163id == mu8Var.f45022a) {
                        break;
                    } else {
                        i22++;
                    }
                }
            }
            if (i22 == -1) {
                mu8Var.f45026e = 0.0f;
            } else {
                mu8Var.f45024c = i22;
                mu8Var.f45025d = (z6 || !(f7cVar == null || storyItem == null || storyItem.f52163id > u2bVar.m28551w(j))) ? z5 : false;
            }
            if (!z) {
                boolean z9 = z5;
                mu8Var.f45027f.m15745g(mu8Var.f45025d, z9);
                mu8Var.f45028g.m15744f(z9, mu8Var.f45024c);
                mu8Var.f45029h.m15744f(z9, mu8Var.f45026e);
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
                } else if (((mu8) arrayList2.get(i24)).f45022a == storyItem5.f52163id) {
                    break;
                } else {
                    i24++;
                }
            }
            if (i24 == i3) {
                storyItem5.dialogId = j;
                mu8 mu8Var2 = new mu8(this, storyItem5);
                mu8Var2.f45024c = i23;
                mu8Var2.f45026e = 1.0f;
                C1025ln c1025ln = mu8Var2.f45029h;
                c1025ln.m15744f(true, 0.0f);
                boolean z10 = z6 || (f7cVar != null && storyItem5.f52163id <= f7cVar.max_read_id);
                mu8Var2.f45025d = z10;
                if (!z) {
                    mu8Var2.f45027f.m15745g(z10, true);
                    mu8Var2.f45028g.m15744f(true, mu8Var2.f45024c);
                    c1025ln.m15744f(true, mu8Var2.f45026e);
                }
                arrayList2.add(mu8Var2);
            }
            i23++;
            i3 = -1;
        }
        this.f56074w = null;
        int i25 = 0;
        while (true) {
            if (i25 >= arrayList2.size()) {
                break;
            }
            mu8 mu8Var3 = (mu8) arrayList2.get(i25);
            if (mu8Var3.f45026e > 0.0f) {
                this.f56074w = mu8Var3;
                break;
            }
            i25++;
        }
        ArrayList m28492E = u2bVar.m28492E(j);
        this.f56032N = m28492E == null ? 0 : m28492E.size();
        int max2 = Math.max(arrayList3.size(), i10);
        int i26 = (max2 != 0 || this.f56032N == 0) ? max2 : 1;
        if (z2 && z && i26 == this.f56069s + 1 && this.f56067r == i + 1) {
            ValueAnimator valueAnimator = this.f56051e0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            boolean[] zArr = {false};
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f56051e0 = ofFloat;
            ofFloat.addUpdateListener(new C0986kl(this, zArr, (byte) 24));
            this.f56051e0.addListener(new f08(this, zArr, (byte) 6));
            AbstractC0409hx.m11236q(3.0f, this.f56051e0);
            this.f56051e0.setDuration(400L);
            this.f56051e0.setStartDelay(120L);
            this.f56051e0.start();
        }
        this.f56069s = i26;
        if (i26 > 0) {
            z3 = false;
            str = x96.m31720G(i26, "Stories", new Object[0]);
        } else {
            z3 = false;
            str = "";
        }
        if (z && !x96.f85302a0) {
            z3 = true;
        }
        this.f56062n.m17834t(str, z3, true);
        i3b i3bVar = this.f56034P;
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i7).m25713b2(Long.valueOf(j));
            if (m25713b2 != null) {
                TLRPC.EmojiStatus emojiStatus = m25713b2.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    i3bVar.m11435c(ia7.m11678a(emojiStatus), z);
                }
            }
            i3bVar.getClass();
            int i27 = (m25713b2 == null || (peerColor2 = m25713b2.profile_color) == null) ? -1 : peerColor2.color;
            jw0 jw0Var = ra7.m25539w1(i3bVar.f29119a).f65380L3;
            i3bVar.m11435c(jw0Var == null ? null : jw0Var.m13752g(i27), z);
        } else {
            kjb m25636O0 = ra7.m25539w1(i7).m25636O0(Long.valueOf(-j));
            if (m25636O0 != null) {
                TLRPC.EmojiStatus emojiStatus2 = m25636O0.emoji_status;
                if (emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) {
                    i3bVar.m11435c(ia7.m11678a(emojiStatus2), z);
                }
            }
            i3bVar.getClass();
            int i28 = (m25636O0 == null || (peerColor = m25636O0.profile_color) == null) ? -1 : peerColor.color;
            jw0 jw0Var2 = ra7.m25539w1(i3bVar.f29119a).f65380L3;
            i3bVar.m11435c(jw0Var2 == null ? null : jw0Var2.m13752g(i28), z);
        }
        invalidate();
    }

    public float getFragmentTransitionProgress() {
        return this.f56031M;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f56076y = true;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56075x;
            if (i >= arrayList.size()) {
                xm7.m32092f(this.f56046c).m32095b(this, xm7.f86511E5);
                return;
            } else {
                ((mu8) arrayList.get(i)).f45023b.m18881H();
                i++;
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        this.f56076y = false;
        while (true) {
            ArrayList arrayList = this.f56075x;
            if (i >= arrayList.size()) {
                xm7.m32092f(this.f56046c).m32104n(this, xm7.f86511E5);
                return;
            } else {
                ((mu8) arrayList.get(i)).f45023b.m18883J();
                i++;
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains = this.f56036R < 0.9f ? this.f56039U.contains(motionEvent.getX(), motionEvent.getY()) : motionEvent.getX() >= this.f56058j0 && motionEvent.getX() <= this.f56059k0 && Math.abs(motionEvent.getY() - this.f56060l0) < ((float) AbstractC0361gm.m8796M(32.0f));
        lu8 lu8Var = this.f56070s0;
        if (contains && motionEvent.getAction() == 0) {
            this.f56071t0 = System.currentTimeMillis();
            this.f56072u0 = motionEvent.getX();
            this.f56073v0 = motionEvent.getY();
            AbstractC0361gm.m8955r(lu8Var);
            AbstractC0361gm.m8914i3(lu8Var, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if (motionEvent.getAction() == 1) {
            AbstractC0361gm.m8955r(lu8Var);
            if (contains && System.currentTimeMillis() - this.f56071t0 <= ViewConfiguration.getTapTimeout() && feh.m6976a(this.f56072u0, this.f56073v0, motionEvent.getX(), motionEvent.getY()) <= AbstractC0361gm.m8796M(12.0f)) {
                u2b u2bVar = this.f56035Q;
                long j = this.f56048d;
                if (u2bVar.m28498L(j) || u2bVar.m28496J(j) || !this.f56075x.isEmpty()) {
                    mo17865e(this.f56068r0);
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 3) {
            this.f56071t0 = -1L;
            AbstractC0361gm.m8955r(lu8Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setActionBarActionMode(float f) {
        if (w7e.f81116I.m29867o()) {
            return;
        }
        this.f56037S = f;
        invalidate();
    }

    public void setExpandProgress(float f) {
        if (this.f56036R != f) {
            this.f56036R = f;
            invalidate();
        }
    }

    public void setFragmentTransitionProgress(float f) {
        if (this.f56031M == f) {
            return;
        }
        this.f56031M = f;
        invalidate();
    }

    public void setProgressToStoriesInsets(float f) {
        if (this.f56030L == f) {
            return;
        }
        this.f56030L = f;
        invalidate();
    }

    public void setStories(f7c f7cVar) {
        m21294f(true, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f56062n || super.verifyDrawable(drawable);
    }

    /* renamed from: e */
    public void mo17865e(d28 d28Var) {
    }
}

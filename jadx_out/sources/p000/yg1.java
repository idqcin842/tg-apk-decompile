package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yg1 {

    /* renamed from: A */
    public boolean f89643A;

    /* renamed from: B */
    public float f89644B;

    /* renamed from: C */
    public VelocityTracker f89645C;

    /* renamed from: D */
    public final tt9 f89646D;

    /* renamed from: E */
    public xg1 f89647E;

    /* renamed from: F */
    public kf1 f89648F;

    /* renamed from: a */
    public final g92 f89649a;

    /* renamed from: b */
    public int f89650b;

    /* renamed from: c */
    public long f89651c;

    /* renamed from: d */
    public h27 f89652d;

    /* renamed from: e */
    public long f89653e;

    /* renamed from: g */
    public StaticLayout f89655g;

    /* renamed from: h */
    public float f89656h;

    /* renamed from: i */
    public float f89657i;

    /* renamed from: j */
    public int f89658j;

    /* renamed from: n */
    public float f89662n;

    /* renamed from: o */
    public float f89663o;

    /* renamed from: r */
    public f96 f89666r;

    /* renamed from: t */
    public final C1025ln f89668t;

    /* renamed from: u */
    public m4e f89669u;

    /* renamed from: x */
    public final i21 f89672x;

    /* renamed from: z */
    public boolean f89674z;

    /* renamed from: f */
    public final TextPaint f89654f = new TextPaint(1);

    /* renamed from: k */
    public final Paint f89659k = new Paint(1);

    /* renamed from: l */
    private final Path f89660l = new Path();

    /* renamed from: m */
    public int f89661m = AbstractC0361gm.m8796M(66.0f);

    /* renamed from: p */
    public final ArrayList f89664p = new ArrayList();

    /* renamed from: q */
    private final Path f89665q = new Path();

    /* renamed from: v */
    public final RectF f89670v = new RectF();

    /* renamed from: w */
    public final RectF f89671w = new RectF();

    /* renamed from: y */
    public final Paint f89673y = new Paint(1);

    /* renamed from: s */
    public boolean f89667s = true;

    public yg1(g92 g92Var) {
        this.f89649a = g92Var;
        this.f89646D = new tt9(g92Var.getContext(), null);
        this.f89672x = new i21(g92Var);
        this.f89668t = new C1025ln(350L, g92Var, b03.f3708h);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f0 A[LOOP:2: B:95:0x01ea->B:97:0x01f0, LOOP_END] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32932a(MotionEvent motionEvent) {
        ArrayList arrayList;
        xg1 xg1Var;
        i21 i21Var;
        VelocityTracker velocityTracker;
        int i;
        VelocityTracker velocityTracker2;
        boolean z;
        VelocityTracker velocityTracker3;
        kf1 kf1Var;
        if (this.f89652d != null) {
            int action = motionEvent.getAction();
            RectF rectF = this.f89670v;
            float m8796M = (rectF.left + AbstractC0361gm.m8796M(7.0f)) - this.f89662n;
            int i2 = 0;
            while (true) {
                arrayList = this.f89664p;
                if (i2 >= arrayList.size()) {
                    xg1Var = null;
                    break;
                }
                xg1Var = (xg1) arrayList.get(i2);
                if (motionEvent.getX() >= m8796M && motionEvent.getX() <= this.f89661m + m8796M && motionEvent.getY() >= rectF.bottom - AbstractC0361gm.m8796M(99.0f) && motionEvent.getY() < rectF.bottom) {
                    break;
                }
                m8796M += AbstractC0361gm.m8796M(9.0f) + this.f89661m;
                i2++;
            }
            boolean contains = this.f89671w.contains(motionEvent.getX(), motionEvent.getY());
            byte b = 3;
            tt9 tt9Var = this.f89646D;
            i21 i21Var2 = this.f89672x;
            g92 g92Var = this.f89649a;
            if (action == 0) {
                tt9Var.m28221a();
                if (!this.f89667s) {
                    float x = motionEvent.getX();
                    this.f89644B = x;
                    if (rectF.contains(x, motionEvent.getY())) {
                        z = true;
                        this.f89674z = z;
                        if (z && g92Var.getParent() != null) {
                            g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        this.f89643A = false;
                        velocityTracker3 = this.f89645C;
                        if (velocityTracker3 != null) {
                            velocityTracker3.recycle();
                            this.f89645C = null;
                        }
                        this.f89645C = VelocityTracker.obtain();
                        if (xg1Var != null) {
                            xg1Var.f85938n.m11359c(true);
                        }
                        if (contains) {
                            i21Var2.m11359c(true);
                        }
                        kf1Var = this.f89648F;
                        if (kf1Var != null) {
                            AbstractC0361gm.m8955r(kf1Var);
                            this.f89648F = null;
                        }
                        this.f89647E = xg1Var;
                        if (xg1Var != null) {
                            kf1 kf1Var2 = new kf1(this, xg1Var, b);
                            this.f89648F = kf1Var2;
                            AbstractC0361gm.m8914i3(kf1Var2, ViewConfiguration.getLongPressTimeout());
                        }
                        return this.f89674z;
                    }
                }
                z = false;
                this.f89674z = z;
                if (z) {
                    g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                }
                this.f89643A = false;
                velocityTracker3 = this.f89645C;
                if (velocityTracker3 != null) {
                }
                this.f89645C = VelocityTracker.obtain();
                if (xg1Var != null) {
                }
                if (contains) {
                }
                kf1Var = this.f89648F;
                if (kf1Var != null) {
                }
                this.f89647E = xg1Var;
                if (xg1Var != null) {
                }
                return this.f89674z;
            }
            if (action == 2) {
                VelocityTracker velocityTracker4 = this.f89645C;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(motionEvent);
                }
                if ((this.f89674z && Math.abs(motionEvent.getX() - this.f89644B) >= AbstractC0361gm.f23056e) || this.f89643A) {
                    kf1 kf1Var3 = this.f89648F;
                    if (kf1Var3 != null) {
                        AbstractC0361gm.m8955r(kf1Var3);
                        this.f89648F = null;
                    }
                    this.f89643A = true;
                    this.f89662n = Utilities.m19083i(this.f89662n + (this.f89644B - motionEvent.getX()), this.f89663o - (rectF.width() - AbstractC0361gm.m8796M(14.0f)), 0.0f);
                    g92Var.m8076z2();
                    this.f89644B = motionEvent.getX();
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        ((xg1) arrayList.get(i3)).f85938n.m11359c(false);
                    }
                    return true;
                }
            } else if (action == 1 || action == 3) {
                kf1 kf1Var4 = this.f89648F;
                if (kf1Var4 != null) {
                    AbstractC0361gm.m8955r(kf1Var4);
                    this.f89648F = null;
                }
                VelocityTracker velocityTracker5 = this.f89645C;
                if (velocityTracker5 != null) {
                    velocityTracker5.addMovement(motionEvent);
                }
                boolean z2 = this.f89643A;
                this.f89643A = false;
                if (action == 1) {
                    if (z2 || xg1Var == null || !xg1Var.f85938n.f28942i) {
                        if (!z2 || (velocityTracker2 = this.f89645C) == null) {
                            i21Var = i21Var2;
                            if (i21Var.f28942i && g92Var.getDelegate() != null) {
                                g92Var.getDelegate().mo559d2(g92Var);
                            }
                        } else {
                            velocityTracker2.computeCurrentVelocity(500);
                            i21Var = i21Var2;
                            tt9Var.m28223c((int) this.f89662n, 0, (int) (-this.f89645C.getXVelocity()), 0, -2147483647, ConnectionsManager.DEFAULT_DATACENTER_ID, 0, 0);
                        }
                        i21Var.m11359c(false);
                        this.f89674z = false;
                        velocityTracker = this.f89645C;
                        if (velocityTracker != null) {
                            velocityTracker.recycle();
                            this.f89645C = null;
                        }
                        for (i = 0; i < arrayList.size(); i++) {
                            ((xg1) arrayList.get(i)).f85938n.m11359c(false);
                        }
                        return z2;
                    }
                    if (!xg1Var.f85931g) {
                        TLObject tLObject = xg1Var.f85939o;
                        if (g92Var.getDelegate() != null) {
                            g92Var.getDelegate().mo537T1(g92Var, tLObject, false);
                        }
                    } else if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo508B2();
                    }
                }
                i21Var = i21Var2;
                i21Var.m11359c(false);
                this.f89674z = false;
                velocityTracker = this.f89645C;
                if (velocityTracker != null) {
                }
                while (i < arrayList.size()) {
                }
                return z2;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m32933b() {
        tt9 tt9Var = this.f89646D;
        if (tt9Var.m28222b()) {
            float f = tt9Var.f73357j;
            this.f89662n = f;
            this.f89662n = Utilities.m19083i(f, this.f89663o - (this.f89670v.width() - AbstractC0361gm.m8796M(14.0f)), 0.0f);
            this.f89649a.m8076z2();
        }
    }

    /* renamed from: c */
    public final void m32934c(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        Canvas canvas2;
        float f5;
        ArrayList arrayList;
        float f6;
        float f7;
        RectF rectF;
        float f8;
        int i2;
        int i3;
        float f9;
        int i4;
        int i5;
        float f10;
        float[] fArr;
        float f11;
        g92 g92Var = this.f89649a;
        n92 n92Var = g92Var.f20802Hb;
        if (this.f89652d != null) {
            m32933b();
            int i6 = 1;
            float f12 = 0.0f;
            if (this.f89655g != null) {
                canvas.save();
                float width = (g92Var.getWidth() - this.f89655g.getWidth()) / 2.0f;
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set((this.f89656h + width) - AbstractC0361gm.m8796M(8.66f), AbstractC0361gm.m8796M(4.0f), this.f89657i + width + AbstractC0361gm.m8796M(8.66f), AbstractC0361gm.m8796M(10.66f) + this.f89658j);
                float m8796M = AbstractC0361gm.m8796M(11.0f);
                g92Var.m7910Q3();
                canvas.drawRoundRect(rectF2, m8796M, m8796M, g92Var.mo7972e2(1.0f, g92Var.f21111c9 ? 2 : 1));
                canvas.translate(width, AbstractC0361gm.m8796M(7.33f));
                this.f89654f.setColor(w7e.m30895u0(w7e.f81382Tc, g92Var.f21313pc));
                this.f89655g.draw(canvas);
                canvas.restore();
                f = AbstractC0361gm.m8796M(10.66f) + this.f89658j + 0.0f;
            } else {
                f = 0.0f;
            }
            float m19083i = Utilities.m19083i(((n92Var.f46234O2 ? m32935d() ? n92Var.f46229N1 : 1.0f - n92Var.f46229N1 : m32935d() ? 1.0f : 0.0f) - 0.3f) / 0.7f, 1.0f, 0.0f);
            if (m19083i > 0.0f) {
                int width2 = g92Var.getWidth() - AbstractC0361gm.m8796M(18.0f);
                this.f89661m = (int) (width2 > AbstractC0361gm.m8796M(441.0f) ? AbstractC0361gm.m8796M(66.0f) : Math.max((width2 / 4.5f) - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(66.0f)));
                ArrayList arrayList2 = this.f89664p;
                this.f89663o = ((arrayList2.size() - 1) * AbstractC0361gm.m8796M(9.0f)) + (arrayList2.size() * r4);
                int min = (int) Math.min(width2, this.f89661m * 6.5f);
                RectF rectF3 = this.f89670v;
                rectF3.set((g92Var.getWidth() - min) / 2.0f, AbstractC0361gm.m8796M(10.0f) + f, (g92Var.getWidth() + min) / 2.0f, f + AbstractC0361gm.m8796M(138.0f));
                this.f89662n = Utilities.m19083i(this.f89662n, this.f89663o - (rectF3.width() - AbstractC0361gm.m8796M(14.0f)), 0.0f);
                if (Math.abs(m19083i - (-1.0f)) < 0.001f) {
                    f4 = 2.0f;
                    f2 = 6.0f;
                    f3 = 8.0f;
                    i = 2;
                } else {
                    float m8796M2 = AbstractC0361gm.m8796M(16.66f) * 2.0f;
                    float f13 = rectF3.bottom;
                    f2 = 6.0f;
                    this.f89660l.rewind();
                    RectF rectF4 = AbstractC0361gm.f23037P;
                    f3 = 8.0f;
                    float f14 = rectF3.left;
                    f4 = 2.0f;
                    float f15 = rectF3.top;
                    i = 2;
                    rectF4.set(f14, f15, f14 + m8796M2, f15 + m8796M2);
                    this.f89660l.arcTo(rectF4, -90.0f, -90.0f);
                    float f16 = rectF3.left;
                    float f17 = f13 - m8796M2;
                    rectF4.set(f16, f17, f16 + m8796M2, f13);
                    this.f89660l.arcTo(rectF4, -180.0f, -90.0f);
                    float f18 = rectF3.right;
                    rectF4.set(f18 - m8796M2, f17, f18, f13);
                    this.f89660l.arcTo(rectF4, -270.0f, -90.0f);
                    float f19 = rectF3.right;
                    float f20 = rectF3.top;
                    rectF4.set(f19 - m8796M2, f20, f19, m8796M2 + f20);
                    this.f89660l.arcTo(rectF4, 0.0f, -90.0f);
                    this.f89660l.lineTo(rectF3.centerX() + AbstractC0361gm.m8796M(8.0f), rectF3.top);
                    this.f89660l.lineTo(rectF3.centerX(), rectF3.top - AbstractC0361gm.m8796M(6.0f));
                    this.f89660l.lineTo(rectF3.centerX() - AbstractC0361gm.m8796M(8.0f), rectF3.top);
                    this.f89660l.close();
                }
                canvas.save();
                float f21 = (m19083i * 0.6f) + 0.4f;
                canvas.scale(f21, f21, rectF3.centerX(), rectF3.top - AbstractC0361gm.m8796M(f2));
                int m30895u0 = w7e.m30895u0(w7e.f81804la, g92Var.f21313pc);
                Paint paint = this.f89659k;
                paint.setColor(m30895u0);
                paint.setAlpha((int) (m19083i * 255.0f));
                paint.setShadowLayer(AbstractC0361gm.m8806O(1.0f), 0.0f, AbstractC0361gm.m8806O(0.33f), jk2.m13444p(-16777216, (int) (27.0f * m19083i)));
                canvas.drawPath(this.f89660l, paint);
                canvas.clipPath(this.f89660l);
                m4e m4eVar = this.f89669u;
                if (m4eVar != null) {
                    f5 = 20.0f;
                    arrayList = arrayList2;
                    m4eVar.m16112c(rectF3.left + AbstractC0361gm.m8796M(17.0f), rectF3.top + AbstractC0361gm.m8796M(20.0f), m19083i, w7e.m30895u0(w7e.f80937A6, g92Var.f21313pc), canvas);
                    canvas2 = canvas;
                } else {
                    canvas2 = canvas;
                    f5 = 20.0f;
                    arrayList = arrayList2;
                }
                float m15743e = this.f89668t.m15743e(this.f89667s);
                float m8796M3 = (rectF3.left + AbstractC0361gm.m8796M(7.0f)) - this.f89662n;
                float m8796M4 = AbstractC0361gm.m8796M(9.0f) + this.f89661m;
                int floor = (int) Math.floor(((rectF3.left - min) - m8796M3) / m8796M4);
                int ceil = (int) Math.ceil((rectF3.right - m8796M3) / m8796M4);
                boolean z = false;
                if (m15743e < 1.0f) {
                    int max = Math.max(0, floor);
                    float f22 = 0.1f;
                    while (max < Math.min(ceil + 1, arrayList.size())) {
                        xg1 xg1Var = (xg1) arrayList.get(max);
                        canvas2.save();
                        canvas2.translate((max * m8796M4) + m8796M3, rectF3.bottom - AbstractC0361gm.m8796M(99.0f));
                        int i7 = this.f89661m;
                        float f23 = (1.0f - m15743e) * m19083i;
                        ca0[] ca0VarArr = xg1Var.f85926b;
                        float f24 = f12;
                        boolean z2 = xg1Var.f85931g;
                        boolean z3 = z;
                        Drawable drawable = xg1Var.f85932h;
                        int i8 = i6;
                        ImageReceiver[] imageReceiverArr = xg1Var.f85927c;
                        float f25 = m8796M4;
                        g92 g92Var2 = xg1Var.f85925a;
                        int i9 = floor;
                        i21 i21Var = xg1Var.f85938n;
                        int i10 = ceil;
                        m4e m4eVar2 = xg1Var.f85935k;
                        int i11 = max;
                        Paint paint2 = xg1Var.f85934j;
                        canvas2.save();
                        ArrayList arrayList3 = arrayList;
                        float m11357a = i21Var.m11357a(0.075f);
                        float f26 = i7;
                        float f27 = f26 / f4;
                        canvas2.scale(m11357a, m11357a, f27, AbstractC0361gm.m8796M(99.0f) / f4);
                        Paint paint3 = xg1Var.f85933i;
                        paint3.setStrokeWidth(AbstractC0361gm.m8796M(2.66f));
                        paint3.setColor(w7e.m30895u0(w7e.f81804la, g92Var2.f21313pc));
                        int length = imageReceiverArr.length - 1;
                        while (length >= 0) {
                            int i12 = length;
                            float length2 = (f27 - (((imageReceiverArr.length - 1) * AbstractC0361gm.m8796M(7.0f)) / f4)) + (AbstractC0361gm.m8796M(7.0f) * i12);
                            float m8796M5 = (AbstractC0361gm.m8796M(54.0f) / f4) + AbstractC0361gm.m8796M(10.0f);
                            boolean z4 = z2;
                            RectF rectF5 = rectF3;
                            if (imageReceiverArr.length > i8) {
                                canvas2.drawCircle(length2, m8796M5, AbstractC0361gm.m8796M(54.0f) / f4, paint3);
                            }
                            imageReceiverArr[i12].m18912g0(length2 - (AbstractC0361gm.m8796M(54.0f) / f4), m8796M5 - (AbstractC0361gm.m8796M(54.0f) / f4), AbstractC0361gm.m8796M(54.0f), AbstractC0361gm.m8796M(54.0f));
                            imageReceiverArr[i12].setAlpha(f23);
                            imageReceiverArr[i12].m18911g(canvas2);
                            length = i12 - 1;
                            z2 = z4;
                            rectF3 = rectF5;
                            g92Var = g92Var;
                            i8 = 1;
                        }
                        g92 g92Var3 = g92Var;
                        RectF rectF6 = rectF3;
                        boolean z5 = z2;
                        if (m4eVar2 != null) {
                            m4eVar2.f42466p = i7 - AbstractC0361gm.m8796M(32.0f);
                            float m16119j = m4eVar2.m16119j() + AbstractC0361gm.m8796M(drawable != null ? 17.0f : f3);
                            float m8796M6 = AbstractC0361gm.m8796M(1.0f) + AbstractC0361gm.m8796M(54.0f) + AbstractC0361gm.m8796M(10.0f);
                            f8 = 32.0f;
                            AbstractC0361gm.f23037P.set((f26 - m16119j) / f4, m8796M6 - AbstractC0361gm.m8796M(14.33f), (f26 + m16119j) / f4, m8796M6);
                            if (!xg1Var.f85937m) {
                                if (z5) {
                                    paint2.setColor(w7e.m30888s(w7e.m30895u0(w7e.f81804la, g92Var2.f21313pc), w7e.m30884q1(0.85f, w7e.m30895u0(w7e.f81968s6, g92Var2.f21313pc))));
                                    xg1Var.f85937m = true;
                                } else {
                                    Drawable drawable2 = imageReceiverArr[z3 ? 1 : 0].f51811q0;
                                    if (drawable2 instanceof BitmapDrawable) {
                                        Bitmap bitmap = ((BitmapDrawable) drawable2).getBitmap();
                                        try {
                                            fArr = new float[3];
                                            jk2.m13438j(bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() - 2), fArr);
                                            f11 = fArr[1];
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        if (f11 > 0.05f && f11 < 0.95f) {
                                            float f28 = fArr[i];
                                            if (f28 > 0.02f && f28 < 0.98f) {
                                                fArr[1] = 0.25f;
                                                fArr[i] = w7e.f81116I.m29867o() ? 0.35f : 0.65f;
                                                paint2.setColor(jk2.m13429a(fArr));
                                                xg1Var.f85937m = true;
                                            }
                                        }
                                        fArr[1] = f24;
                                        fArr[i] = w7e.f81116I.m29867o() ? 0.38f : 0.7f;
                                        paint2.setColor(jk2.m13429a(fArr));
                                        xg1Var.f85937m = true;
                                    } else if (!xg1Var.f85936l) {
                                        try {
                                            int m3270b = ca0VarArr[z3 ? 1 : 0].m3270b();
                                            ca0 ca0Var = ca0VarArr[z3 ? 1 : 0];
                                            boolean z6 = ca0Var.f7886g;
                                            int i13 = ca0Var.f7884e;
                                            if (z6) {
                                                f10 = 0.95f;
                                                u7e m29861i = w7e.f81116I.m29861i(z3);
                                                i13 = w7e.m30906y(w7e.f81116I, m29861i != null ? m29861i.f74674c : 0, i13);
                                            } else {
                                                f10 = 0.95f;
                                            }
                                            int m13434f = jk2.m13434f(0.5f, m3270b, i13);
                                            float[] fArr2 = new float[3];
                                            jk2.m13438j(m13434f, fArr2);
                                            float f29 = fArr2[1];
                                            if (f29 <= 0.05f || f29 >= f10) {
                                                fArr2[i] = Utilities.m19083i(fArr2[i] - f22, 0.6f, 0.3f);
                                            } else {
                                                fArr2[1] = Utilities.m19083i(f29 - 0.06f, 0.4f, f24);
                                                fArr2[i] = Utilities.m19083i(fArr2[i] - 0.08f, 0.5f, 0.2f);
                                            }
                                            paint2.setColor(jk2.m13429a(fArr2));
                                        } catch (Exception e2) {
                                            u94.m28732g(e2);
                                        }
                                        xg1Var.f85936l = true;
                                    }
                                }
                            }
                            RectF rectF7 = AbstractC0361gm.f23037P;
                            canvas2.drawRoundRect(rectF7, AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f3), paint2);
                            rectF7.inset((-AbstractC0361gm.m8796M(1.0f)) / f4, (-AbstractC0361gm.m8796M(1.0f)) / f4);
                            paint3.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
                            canvas2.drawRoundRect(rectF7, AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f3), paint3);
                        } else {
                            f8 = 32.0f;
                        }
                        canvas2.restore();
                        int i14 = this.f89661m;
                        TextPaint textPaint = xg1Var.f85928d;
                        canvas2.save();
                        float m11357a2 = i21Var.m11357a(0.075f);
                        float f30 = i14;
                        canvas2.scale(m11357a2, m11357a2, f30 / f4, AbstractC0361gm.m8796M(99.0f) / f4);
                        StaticLayout staticLayout = xg1Var.f85930f;
                        if (staticLayout == null || staticLayout.getWidth() != i14) {
                            CharSequence charSequence = xg1Var.f85929e;
                            i2 = i;
                            xg1Var.f85930f = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i14).setMaxLines(i2).setEllipsize(TextUtils.TruncateAt.END).setBreakStrategy(0).setAlignment(Layout.Alignment.ALIGN_CENTER).build();
                        } else {
                            i2 = i;
                        }
                        if (xg1Var.f85930f != null) {
                            canvas2.save();
                            canvas2.translate((i14 - xg1Var.f85930f.getWidth()) / f4, AbstractC0361gm.m8796M(66.33f));
                            i3 = 1;
                            if (imageReceiverArr.length <= 1) {
                                textPaint.setColor(w7e.m30895u0(w7e.f81290Pc, g92Var2.f21313pc));
                            } else {
                                textPaint.setColor(w7e.m30895u0(w7e.f81968s6, g92Var2.f21313pc));
                            }
                            textPaint.setAlpha((int) (textPaint.getAlpha() * f23));
                            xg1Var.f85930f.draw(canvas2);
                            canvas2.restore();
                        } else {
                            i3 = 1;
                        }
                        if (m4eVar2 != null) {
                            m4eVar2.f42466p = i14 - AbstractC0361gm.m8796M(f8);
                            float m16119j2 = (f30 - (m4eVar2.m16119j() + AbstractC0361gm.m8796M(drawable != null ? 17.0f : f3))) / f4;
                            float m8796M7 = AbstractC0361gm.m8796M(54.0f) + AbstractC0361gm.m8796M(4.165f);
                            if (drawable != null) {
                                drawable.setBounds((int) ((z5 ? m4eVar2.m16119j() + AbstractC0361gm.m8796M(1.33f) : 0.0f) + m16119j2 + AbstractC0361gm.m8796M(3.0f)), (int) lbb.m15379x(drawable.getIntrinsicHeight(), f4, 0.625f, m8796M7), (int) ((drawable.getIntrinsicWidth() * 0.625f) + (z5 ? m4eVar2.m16119j() + AbstractC0361gm.m8796M(1.33f) : 0.0f) + m16119j2 + AbstractC0361gm.m8796M(3.0f)), (int) AbstractC0409hx.m11218B(drawable.getIntrinsicHeight(), 2.0f, 0.625f, m8796M7));
                                drawable.draw(canvas2);
                            }
                            m4e m4eVar3 = xg1Var.f85935k;
                            float m8796M8 = AbstractC0361gm.m8796M(!z5 ? 12.66f : 4.0f) + m16119j2;
                            Canvas canvas3 = canvas2;
                            f9 = f22;
                            i4 = i9;
                            i5 = i10;
                            m4eVar3.m16112c(m8796M8, m8796M7, f23, -1, canvas3);
                            canvas2 = canvas3;
                        } else {
                            f9 = f22;
                            i4 = i9;
                            i5 = i10;
                        }
                        canvas2.restore();
                        canvas2.restore();
                        max = i11 + 1;
                        floor = i4;
                        ceil = i5;
                        f22 = f9;
                        i = i2;
                        i6 = i3;
                        m8796M4 = f25;
                        arrayList = arrayList3;
                        rectF3 = rectF6;
                        g92Var = g92Var3;
                        f12 = 0.0f;
                        z = false;
                        f4 = 2.0f;
                    }
                    f6 = f22;
                    f7 = 0.02f;
                } else {
                    f6 = 0.1f;
                    f7 = 0.02f;
                }
                float f31 = m8796M4;
                int i15 = ceil;
                g92 g92Var4 = g92Var;
                RectF rectF8 = rectF3;
                int i16 = floor;
                if (m15743e > 0.0f) {
                    this.f89665q.rewind();
                    for (int max2 = Math.max(0, i16); max2 < i15; max2++) {
                        Path path = this.f89665q;
                        float f32 = (max2 * f31) + m8796M3;
                        float f33 = this.f89661m;
                        Path.Direction direction = Path.Direction.CW;
                        path.addCircle((f33 / 2.0f) + f32, (AbstractC0361gm.m8796M(54.0f) / 2.0f) + AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(54.0f) / 2.0f, direction);
                        float f34 = f33 * 0.4f;
                        RectF rectF9 = AbstractC0361gm.f23037P;
                        rectF9.set(tc1.m27715x(f33, f34, 2.0f, f32), AbstractC0361gm.m8796M(69.0f), hb4.m10342y(f33, f34, 2.0f, f32), AbstractC0361gm.m8796M(79.0f));
                        path.addRoundRect(rectF9, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), direction);
                        float f35 = f33 * 0.35f;
                        rectF9.set(tc1.m27715x(f33, f35, 2.0f, f32), AbstractC0361gm.m8796M(83.0f), hb4.m10342y(f33, f35, 2.0f, f32), AbstractC0361gm.m8796M(91.0f));
                        path.addRoundRect(rectF9, AbstractC0361gm.m8796M(2.5f), AbstractC0361gm.m8796M(2.5f), direction);
                    }
                    if (this.f89666r == null) {
                        f96 f96Var = new f96();
                        this.f89666r = f96Var;
                        f96Var.m6838m(this.f89665q);
                        this.f89666r.f17803D = false;
                    }
                    int m30895u02 = w7e.m30895u0(w7e.f80937A6, g92Var4.f21313pc);
                    this.f89666r.m6833h(w7e.m30884q1(0.05f, m30895u02), w7e.m30884q1(0.15f, m30895u02), w7e.m30884q1(f6, m30895u02), w7e.m30884q1(0.3f, m30895u02));
                    f96 f96Var2 = this.f89666r;
                    f96Var2.f17831t = 1.5f;
                    f96Var2.setAlpha((int) (m15743e * 255.0f));
                    canvas2.save();
                    rectF = rectF8;
                    canvas2.translate(0.0f, rectF.bottom - AbstractC0361gm.m8796M(99.0f));
                    this.f89666r.draw(canvas2);
                    canvas2.restore();
                } else {
                    rectF = rectF8;
                }
                float m11357a3 = this.f89672x.m11357a(f7);
                float m8796M9 = rectF.right - AbstractC0361gm.m8796M(f5);
                float m8796M10 = rectF.top + AbstractC0361gm.m8796M(f5);
                canvas2.save();
                canvas2.scale(m11357a3, m11357a3, m8796M9, m8796M10);
                float m8796M11 = AbstractC0361gm.m8796M(1.33f);
                Paint paint4 = this.f89673y;
                paint4.setStrokeWidth(m8796M11);
                canvas2.drawLine(m8796M9 - AbstractC0361gm.m8796M(4.0f), m8796M10 - AbstractC0361gm.m8796M(4.0f), m8796M9 + AbstractC0361gm.m8796M(4.0f), m8796M10 + AbstractC0361gm.m8796M(4.0f), paint4);
                canvas.drawLine(m8796M9 - AbstractC0361gm.m8796M(4.0f), m8796M10 + AbstractC0361gm.m8796M(4.0f), m8796M9 + AbstractC0361gm.m8796M(4.0f), m8796M10 - AbstractC0361gm.m8796M(4.0f), paint4);
                this.f89671w.set(m8796M9 - AbstractC0361gm.m8796M(12.0f), m8796M10 - AbstractC0361gm.m8796M(12.0f), m8796M9 + AbstractC0361gm.m8796M(12.0f), m8796M10 + AbstractC0361gm.m8796M(12.0f));
                canvas.restore();
                canvas.restore();
            }
        }
    }

    /* renamed from: d */
    public final boolean m32935d() {
        return this.f89652d.f25337i1 && this.f89664p.size() > 0;
    }

    /* renamed from: e */
    public final void m32936e(h27 h27Var) {
        ArrayList arrayList;
        int i;
        int i2;
        this.f89650b = h27Var.f25233K1;
        this.f89652d = h27Var;
        this.f89651c = h27.m9631E0(h27Var.f25345k);
        ra7.m25539w1(this.f89650b).m25636O0(Long.valueOf(-this.f89651c));
        this.f89653e = -this.f89651c;
        Typeface m8940o = AbstractC0361gm.m8940o();
        TextPaint textPaint = this.f89654f;
        textPaint.setTypeface(m8940o);
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        int i3 = w7e.f81382Tc;
        g92 g92Var = this.f89649a;
        textPaint.setColor(w7e.m30895u0(i3, g92Var.f21313pc));
        this.f89655g = new StaticLayout(x96.m31732M0(2131752322, null), textPaint, this.f89652d.m9962q1(), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        this.f89656h = r0.getWidth();
        this.f89657i = 0.0f;
        for (int i4 = 0; i4 < this.f89655g.getLineCount(); i4++) {
            this.f89656h = Math.min(this.f89656h, this.f89655g.getLineLeft(i4));
            this.f89657i = Math.max(this.f89657i, this.f89655g.getLineRight(i4));
        }
        this.f89658j = this.f89655g.getHeight();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f89673y;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(w7e.m30895u0(w7e.f81306Q5, g92Var.f21313pc));
        g92Var.f21441y0 = AbstractC0361gm.m8796M(14.66f) + this.f89658j;
        int i5 = 0;
        while (true) {
            arrayList = this.f89664p;
            if (i5 >= arrayList.size()) {
                break;
            }
            xg1 xg1Var = (xg1) arrayList.get(i5);
            int i6 = 0;
            while (true) {
                ImageReceiver[] imageReceiverArr = xg1Var.f85927c;
                if (i6 < imageReceiverArr.length) {
                    imageReceiverArr[i6].m18883J();
                    i6++;
                }
            }
            i5++;
        }
        arrayList.clear();
        t97 m25629N0 = ra7.m25539w1(this.f89650b).m25629N0(this.f89651c);
        ArrayList arrayList2 = m25629N0 != null ? new ArrayList(m25629N0.f71604b) : new ArrayList();
        int i7 = 0;
        while (i7 < arrayList2.size()) {
            TLObject tLObject = (TLObject) arrayList2.get(i7);
            if ((tLObject instanceof kjb) && !ia2.m11661r0((kjb) tLObject)) {
                arrayList2.remove(i7);
                i7--;
            }
            i7++;
        }
        boolean z = arrayList2.isEmpty() || (!sue.m27337h(this.f89650b).m27352p() && arrayList2.size() == 1);
        this.f89667s = z;
        if (!z) {
            int size = arrayList2.size();
            if (!sue.m27337h(this.f89650b).m27352p() && m25629N0.f71605c > 0) {
                size = Math.min(size - 1, ra7.m25539w1(this.f89650b).f65581r4.f38669h2.m28055f());
            }
            int min = Math.min(size, 10);
            for (int i8 = 0; i8 < min; i8++) {
                arrayList.add(new xg1(g92Var, (TLObject) arrayList2.get(i8)));
            }
            if (min < arrayList2.size()) {
                arrayList.add(new xg1(g92Var, new TLObject[]{(min < 0 || min >= arrayList2.size()) ? null : (TLObject) arrayList2.get(min), (min < 0 || (i2 = min + 1) >= arrayList2.size()) ? null : (TLObject) arrayList2.get(i2), (min < 0 || (i = min + 2) >= arrayList2.size()) ? null : (TLObject) arrayList2.get(i)}, (arrayList2.size() + m25629N0.f71605c) - min));
            }
        }
        if (this.f89669u == null) {
            m4e m4eVar = new m4e(x96.m31732M0(this.f89651c > 0 ? 2131744846 : 2131744844, null), 14.0f, AbstractC0361gm.m8940o());
            m4eVar.f42465o = true;
            this.f89669u = m4eVar;
        }
        if (m32935d()) {
            g92Var.f21441y0 = AbstractC0361gm.m8796M(144.0f) + g92Var.f21441y0;
            this.f89659k.setColor(w7e.m30895u0(w7e.f81804la, g92Var.f21313pc));
        }
        float size2 = ((arrayList.size() - 1) * AbstractC0361gm.m8796M(9.0f)) + (arrayList.size() * this.f89661m);
        this.f89663o = size2;
        this.f89662n = Utilities.m19083i(this.f89662n, size2, 0.0f);
    }
}

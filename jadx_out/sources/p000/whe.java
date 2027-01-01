package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class whe {

    /* renamed from: a */
    public final int f82925a;

    /* renamed from: b */
    public final View f82926b;

    /* renamed from: c */
    public final s7e f82927c;

    /* renamed from: d */
    public final k7a f82928d;

    /* renamed from: e */
    public final boolean f82929e;

    /* renamed from: f */
    public m4e f82930f;

    /* renamed from: h */
    public final ImageReceiver f82932h;

    /* renamed from: i */
    public C1651vm f82933i;

    /* renamed from: j */
    public tl4 f82934j;

    /* renamed from: l */
    public int f82936l;

    /* renamed from: m */
    public int f82937m;

    /* renamed from: n */
    public boolean f82938n;

    /* renamed from: o */
    public boolean f82939o;

    /* renamed from: p */
    public final Paint f82940p;

    /* renamed from: q */
    private final Path f82941q;

    /* renamed from: r */
    public final RectF f82942r;

    /* renamed from: s */
    public final i21 f82943s;

    /* renamed from: t */
    public Runnable f82944t;

    /* renamed from: u */
    public long f82945u;

    /* renamed from: g */
    public final ca0 f82931g = new ca0((s7e) null);

    /* renamed from: k */
    private final Path f82935k = new Path();

    public whe(int i, View view, s7e s7eVar, k7a k7aVar, boolean z) {
        Paint paint = new Paint(1);
        this.f82940p = paint;
        Path path = new Path();
        this.f82941q = path;
        this.f82942r = new RectF();
        this.f82925a = i;
        this.f82926b = view;
        this.f82927c = s7eVar;
        this.f82928d = k7aVar;
        this.f82929e = z;
        this.f82943s = new i21(view);
        this.f82932h = new ImageReceiver(view);
        path.rewind();
        path.moveTo(-AbstractC0361gm.m8796M(1.75f), -AbstractC0361gm.m8796M(4.0f));
        path.lineTo(AbstractC0361gm.m8796M(1.75f), 0.0f);
        path.lineTo(-AbstractC0361gm.m8796M(1.75f), AbstractC0361gm.m8796M(4.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: a */
    public final void m31071a() {
        this.f82932h.m18881H();
        C1651vm c1651vm = this.f82933i;
        if (c1651vm != null) {
            c1651vm.m30191b(this.f82926b);
        }
    }

    /* renamed from: b */
    public final void m31072b() {
        this.f82932h.m18883J();
        C1651vm c1651vm = this.f82933i;
        if (c1651vm != null) {
            c1651vm.m30199o(this.f82926b);
        }
    }

    /* renamed from: c */
    public final void m31073c(Canvas canvas, int i, float f, float f2, float f3, float f4, boolean z) {
        float f5;
        float f6;
        m4e m4eVar = this.f82930f;
        if (m4eVar != null) {
            m4eVar.f42466p = i - AbstractC0361gm.m8796M(144.66f);
            float m16119j = this.f82930f.m16119j() + AbstractC0361gm.m8796M(48.66f);
            float f7 = i;
            float f8 = (f7 - m16119j) / 2.0f;
            int i2 = this.f82937m;
            int i3 = (int) m16119j;
            boolean z2 = this.f82929e;
            if (i2 == i3 && this.f82936l == i && this.f82939o == z && this.f82938n == z2) {
                f6 = m16119j;
                f5 = 2.0f;
            } else {
                this.f82935k.rewind();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(f8, AbstractC0361gm.m8796M(4.5f), f8 + m16119j, AbstractC0361gm.m8796M(28.5f));
                if (z) {
                    f5 = 2.0f;
                    this.f82935k.addRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
                } else {
                    f5 = 2.0f;
                }
                if (z2) {
                    float f9 = f7 / f5;
                    float f10 = 1.833f;
                    float m8796M = f9 - AbstractC0361gm.m8796M(1.833f);
                    while (m8796M > 0.0f) {
                        RectF rectF2 = AbstractC0361gm.f23037P;
                        rectF2.set(m8796M - AbstractC0361gm.m8796M(3.66f), AbstractC0361gm.m8796M(15.5f), m8796M, AbstractC0361gm.m8796M(17.5f));
                        this.f82935k.addRoundRect(rectF2, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), Path.Direction.CW);
                        m8796M -= AbstractC0361gm.m8796M(8.33f);
                        f10 = f10;
                        f7 = f7;
                        m16119j = m16119j;
                    }
                    float f11 = f7;
                    f6 = m16119j;
                    int m8796M2 = AbstractC0361gm.m8796M(f10);
                    while (true) {
                        f9 += m8796M2;
                        if (f9 >= f11) {
                            break;
                        }
                        RectF rectF3 = AbstractC0361gm.f23037P;
                        rectF3.set(f9, AbstractC0361gm.m8796M(15.5f), AbstractC0361gm.m8796M(3.66f) + f9, AbstractC0361gm.m8796M(17.5f));
                        this.f82935k.addRoundRect(rectF3, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), Path.Direction.CW);
                        m8796M2 = AbstractC0361gm.m8796M(8.33f);
                    }
                } else {
                    f6 = m16119j;
                }
                this.f82937m = i3;
                this.f82936l = i;
                this.f82938n = z2;
                this.f82939o = z;
            }
            canvas.save();
            float f12 = f / f5;
            canvas.translate(f12, f2);
            canvas.drawPath(this.f82935k, this.f82928d.m14185b(f4 * f3, 1));
            canvas.restore();
            float f13 = f12 + f8;
            float f14 = f13 + f6;
            this.f82942r.set(f13 - AbstractC0361gm.m8796M(4.0f), f2 - AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f) + f14, AbstractC0361gm.m8796M(32.0f) + f2);
            if (z) {
                C1651vm c1651vm = this.f82933i;
                s7e s7eVar = this.f82927c;
                if (c1651vm != null) {
                    c1651vm.setBounds((int) (AbstractC0361gm.m8796M(2.66f) + f13), (int) (AbstractC0361gm.m8796M(6.5f) + f2), (int) (AbstractC0361gm.m8796M(22.66f) + f13), (int) (AbstractC0361gm.m8796M(26.5f) + f2));
                    this.f82933i.setAlpha((int) (255.0f * f4));
                    this.f82933i.draw(canvas);
                } else {
                    tl4 tl4Var = this.f82934j;
                    if (tl4Var != null) {
                        tl4Var.m27959a(w7e.m30895u0(w7e.f81898p8, s7eVar));
                    }
                    float m8796M3 = AbstractC0361gm.m8796M(20.0f);
                    float m8796M4 = AbstractC0361gm.m8796M(20.0f);
                    ImageReceiver imageReceiver = this.f82932h;
                    imageReceiver.m18912g0(AbstractC0361gm.m8796M(2.66f) + f13, AbstractC0361gm.m8796M(6.5f) + f2, m8796M3, m8796M4);
                    imageReceiver.setAlpha(f4);
                    imageReceiver.m18911g(canvas);
                }
                int m30895u0 = w7e.m30895u0(w7e.m30857h1(s7eVar) ? w7e.f81996ta : w7e.f81382Tc, s7eVar);
                this.f82930f.m16112c(f13 + AbstractC0361gm.m8796M(27.66f), AbstractC0361gm.m8796M(16.5f) + f2, f4, m30895u0, canvas);
                canvas.save();
                canvas.translate(f14 - AbstractC0361gm.m8796M(11.25f), AbstractC0361gm.m8796M(16.5f) + f2);
                int m30884q1 = w7e.m30884q1(0.75f * f4, m30895u0);
                Paint paint = this.f82940p;
                paint.setColor(m30884q1);
                paint.setStrokeWidth(AbstractC0361gm.m8796M(1.66f));
                canvas.drawPath(this.f82941q, paint);
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m31074d(MotionEvent motionEvent, boolean z) {
        boolean z2;
        int action;
        Runnable runnable;
        if (this.f82930f != null) {
            if (this.f82942r.contains(motionEvent.getX(), motionEvent.getY() - (z ? this.f82926b.getPaddingTop() : 0))) {
                z2 = true;
                action = motionEvent.getAction();
                i21 i21Var = this.f82943s;
                if (action != 0) {
                    i21Var.m11359c(z2);
                } else if (motionEvent.getAction() == 2) {
                    if (i21Var.f28942i && !z2) {
                        i21Var.m11359c(false);
                    }
                } else if (motionEvent.getAction() == 1) {
                    if (i21Var.f28942i && (runnable = this.f82944t) != null) {
                        runnable.run();
                    }
                    i21Var.m11359c(false);
                } else if (motionEvent.getAction() == 3) {
                    i21Var.m11359c(false);
                }
                return i21Var.f28942i;
            }
        }
        z2 = false;
        action = motionEvent.getAction();
        i21 i21Var2 = this.f82943s;
        if (action != 0) {
        }
        return i21Var2.f28942i;
    }

    /* renamed from: e */
    public final boolean m31075e(h27 h27Var) {
        C1651vm c1651vm = this.f82933i;
        View view = this.f82926b;
        m4e m4eVar = null;
        if (c1651vm != null) {
            c1651vm.m30199o(view);
            this.f82933i = null;
        }
        this.f82937m = 0;
        this.f82945u = 0L;
        this.f82934j = null;
        if (h27Var == null) {
            this.f82930f = null;
            this.f82945u = 0L;
        } else {
            int i = this.f82925a;
            boolean m11657p0 = ia2.m11657p0(ra7.m25539w1(i).m25636O0(Long.valueOf(-h27.m9631E0(h27Var.f25345k))));
            ImageReceiver imageReceiver = this.f82932h;
            if (m11657p0) {
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(10.0f));
                long m9764z1 = h27.m9764z1(h27Var.f25345k);
                TLObject m25738f2 = ra7.m25539w1(i).m25738f2(m9764z1);
                this.f82945u = m9764z1;
                if (m25738f2 == null) {
                    this.f82930f = null;
                    return false;
                }
                ca0 ca0Var = this.f82931g;
                ca0Var.m3279n(m25738f2);
                imageReceiver.m18892S(m25738f2, ca0Var, null);
                m4eVar = new m4e(uc3.m28844l(m25738f2), 14.0f, AbstractC0361gm.m8940o());
                this.f82930f = m4eVar;
            } else {
                imageReceiver.m18928o0(0);
                long m9910g2 = h27Var.m9910g2();
                this.f82945u = m9910g2;
                TLRPC.TL_forumTopic m15552g = ra7.m25539w1(i).f65549m4.m15552g(-h27.m9631E0(h27Var.f25345k), m9910g2);
                if (m15552g == null) {
                    this.f82930f = null;
                    return false;
                }
                if (m9910g2 == 1) {
                    tl4 m29189c = ul4.m29189c(view.getContext(), 0.75f, w7e.m30895u0(w7e.f81898p8, this.f82927c), false);
                    this.f82934j = m29189c;
                    imageReceiver.m18909e0(m29189c);
                } else if (m15552g.icon_emoji_id != 0) {
                    this.f82933i = new C1651vm(0, i, m15552g.icon_emoji_id);
                    imageReceiver.m18883J();
                    this.f82933i.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                } else {
                    imageReceiver.m18909e0(ul4.m29191e(m15552g));
                }
                m4eVar = new m4e(m15552g.title, 14.0f, AbstractC0361gm.m8940o());
                this.f82930f = m4eVar;
            }
        }
        return m4eVar != null;
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fub {

    /* renamed from: a */
    public final int f19717a;

    /* renamed from: b */
    public final View f19718b;

    /* renamed from: c */
    public final ckb f19719c;

    /* renamed from: d */
    public final boolean f19720d;

    /* renamed from: e */
    public xgb f19721e;

    /* renamed from: g */
    public final ImageReceiver f19723g;

    /* renamed from: h */
    public C0135cm f19724h;

    /* renamed from: i */
    public ak4 f19725i;

    /* renamed from: k */
    public int f19727k;

    /* renamed from: l */
    public int f19728l;

    /* renamed from: m */
    public boolean f19729m;

    /* renamed from: n */
    public boolean f19730n;

    /* renamed from: o */
    public final Paint f19731o;

    /* renamed from: p */
    private final Path f19732p;

    /* renamed from: q */
    public final RectF f19733q;

    /* renamed from: r */
    public final t11 f19734r;

    /* renamed from: s */
    public Runnable f19735s;

    /* renamed from: t */
    public long f19736t;

    /* renamed from: f */
    public final e90 f19722f = new e90((ckb) null);

    /* renamed from: j */
    private final Path f19726j = new Path();

    public fub(int i, View view, ckb ckbVar, boolean z) {
        Paint paint = new Paint(1);
        this.f19731o = paint;
        Path path = new Path();
        this.f19732p = path;
        this.f19733q = new RectF();
        this.f19717a = i;
        this.f19718b = view;
        this.f19719c = ckbVar;
        this.f19720d = z;
        this.f19734r = new t11(view);
        this.f19723g = new ImageReceiver(view);
        path.rewind();
        path.moveTo(-AbstractC1097nl.m16645M(1.75f), -AbstractC1097nl.m16645M(4.0f));
        path.lineTo(AbstractC1097nl.m16645M(1.75f), 0.0f);
        path.lineTo(-AbstractC1097nl.m16645M(1.75f), AbstractC1097nl.m16645M(4.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: a */
    public final void m7994a() {
        this.f19723g.m17947I();
        C0135cm c0135cm = this.f19724h;
        if (c0135cm != null) {
            c0135cm.m4233b(this.f19718b);
        }
    }

    /* renamed from: b */
    public final void m7995b() {
        this.f19723g.m17949K();
        C0135cm c0135cm = this.f19724h;
        if (c0135cm != null) {
            c0135cm.m4241o(this.f19718b);
        }
    }

    /* renamed from: c */
    public final void m7996c(Canvas canvas, int i, float f, float f2, float f3, float f4, boolean z) {
        float f5;
        float f6;
        xgb xgbVar = this.f19721e;
        if (xgbVar != null) {
            xgbVar.f83772p = i - AbstractC1097nl.m16645M(144.66f);
            float m30627j = this.f19721e.m30627j() + AbstractC1097nl.m16645M(48.66f);
            float f7 = i;
            float f8 = (f7 - m30627j) / 2.0f;
            int i2 = this.f19728l;
            int i3 = (int) m30627j;
            boolean z2 = this.f19720d;
            if (i2 == i3 && this.f19727k == i && this.f19730n == z && this.f19729m == z2) {
                f6 = m30627j;
                f5 = 2.0f;
            } else {
                this.f19726j.rewind();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(f8, AbstractC1097nl.m16645M(4.5f), f8 + m30627j, AbstractC1097nl.m16645M(28.5f));
                if (z) {
                    f5 = 2.0f;
                    this.f19726j.addRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
                } else {
                    f5 = 2.0f;
                }
                if (z2) {
                    float f9 = f7 / f5;
                    float f10 = 1.833f;
                    float m16645M = f9 - AbstractC1097nl.m16645M(1.833f);
                    while (m16645M > 0.0f) {
                        RectF rectF2 = AbstractC1097nl.f46076P;
                        rectF2.set(m16645M - AbstractC1097nl.m16645M(3.66f), AbstractC1097nl.m16645M(15.5f), m16645M, AbstractC1097nl.m16645M(17.5f));
                        this.f19726j.addRoundRect(rectF2, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), Path.Direction.CW);
                        m16645M -= AbstractC1097nl.m16645M(8.33f);
                        f10 = f10;
                        f7 = f7;
                        m30627j = m30627j;
                    }
                    float f11 = f7;
                    f6 = m30627j;
                    int m16645M2 = AbstractC1097nl.m16645M(f10);
                    while (true) {
                        f9 += m16645M2;
                        if (f9 >= f11) {
                            break;
                        }
                        RectF rectF3 = AbstractC1097nl.f46076P;
                        rectF3.set(f9, AbstractC1097nl.m16645M(15.5f), AbstractC1097nl.m16645M(3.66f) + f9, AbstractC1097nl.m16645M(17.5f));
                        this.f19726j.addRoundRect(rectF3, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), Path.Direction.CW);
                        m16645M2 = AbstractC1097nl.m16645M(8.33f);
                    }
                } else {
                    f6 = m30627j;
                }
                this.f19728l = i3;
                this.f19727k = i;
                this.f19729m = z2;
                this.f19730n = z;
            }
            canvas.save();
            float f12 = f / f5;
            canvas.translate(f12, f2);
            ckb ckbVar = this.f19719c;
            Paint m9577V0 = gkb.m9577V0("paintChatActionBackground", ckbVar);
            int alpha = m9577V0.getAlpha();
            m9577V0.setAlpha((int) (alpha * f4 * f3));
            canvas.drawPath(this.f19726j, m9577V0);
            m9577V0.setAlpha(alpha);
            if (ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1()) {
                Paint m9577V02 = gkb.m9577V0("paintChatActionBackgroundDarken", ckbVar);
                int alpha2 = m9577V02.getAlpha();
                m9577V02.setAlpha((int) (alpha2 * f4 * f3));
                canvas.drawPath(this.f19726j, m9577V02);
                m9577V02.setAlpha(alpha2);
            }
            canvas.restore();
            float f13 = f12 + f8;
            float f14 = f13 + f6;
            this.f19733q.set(f13 - AbstractC1097nl.m16645M(4.0f), f2 - AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + f14, AbstractC1097nl.m16645M(32.0f) + f2);
            if (z) {
                C0135cm c0135cm = this.f19724h;
                if (c0135cm != null) {
                    c0135cm.setBounds((int) (AbstractC1097nl.m16645M(2.66f) + f13), (int) (AbstractC1097nl.m16645M(6.5f) + f2), (int) (AbstractC1097nl.m16645M(22.66f) + f13), (int) (AbstractC1097nl.m16645M(26.5f) + f2));
                    this.f19724h.setAlpha((int) (255.0f * f4));
                    this.f19724h.draw(canvas);
                } else {
                    ak4 ak4Var = this.f19725i;
                    if (ak4Var != null) {
                        ak4Var.m1090a(gkb.m9653w0(gkb.f24174v8, ckbVar));
                    }
                    float m16645M3 = AbstractC1097nl.m16645M(20.0f);
                    float m16645M4 = AbstractC1097nl.m16645M(20.0f);
                    ImageReceiver imageReceiver = this.f19723g;
                    imageReceiver.m17981i0(AbstractC1097nl.m16645M(2.66f) + f13, AbstractC1097nl.m16645M(6.5f) + f2, m16645M3, m16645M4);
                    imageReceiver.setAlpha(f4);
                    imageReceiver.m17979h(canvas, null);
                }
                int m9653w0 = gkb.m9653w0(gkb.m9612i1(ckbVar) ? gkb.f24272za : gkb.f23652Zc, ckbVar);
                this.f19721e.m30620c(f13 + AbstractC1097nl.m16645M(27.66f), AbstractC1097nl.m16645M(16.5f) + f2, f4, m9653w0, canvas);
                canvas.save();
                canvas.translate(f14 - AbstractC1097nl.m16645M(11.25f), AbstractC1097nl.m16645M(16.5f) + f2);
                int m9639r1 = gkb.m9639r1(0.75f * f4, m9653w0);
                Paint paint = this.f19731o;
                paint.setColor(m9639r1);
                paint.setStrokeWidth(AbstractC1097nl.m16645M(1.66f));
                canvas.drawPath(this.f19732p, paint);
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
    public final boolean m7997d(MotionEvent motionEvent, boolean z) {
        boolean z2;
        int action;
        Runnable runnable;
        if (this.f19721e != null) {
            if (this.f19733q.contains(motionEvent.getX(), motionEvent.getY() - (z ? this.f19718b.getPaddingTop() : 0))) {
                z2 = true;
                action = motionEvent.getAction();
                t11 t11Var = this.f19734r;
                if (action != 0) {
                    t11Var.m25400c(z2);
                } else if (motionEvent.getAction() == 2) {
                    if (t11Var.f68990i && !z2) {
                        t11Var.m25400c(false);
                    }
                } else if (motionEvent.getAction() == 1) {
                    if (t11Var.f68990i && (runnable = this.f19735s) != null) {
                        runnable.run();
                    }
                    t11Var.m25400c(false);
                } else if (motionEvent.getAction() == 3) {
                    t11Var.m25400c(false);
                }
                return t11Var.f68990i;
            }
        }
        z2 = false;
        action = motionEvent.getAction();
        t11 t11Var2 = this.f19734r;
        if (action != 0) {
        }
        return t11Var2.f68990i;
    }

    /* renamed from: e */
    public final boolean m7998e(w07 w07Var) {
        C0135cm c0135cm = this.f19724h;
        View view = this.f19718b;
        xgb xgbVar = null;
        if (c0135cm != null) {
            c0135cm.m4241o(view);
            this.f19724h = null;
        }
        this.f19728l = 0;
        this.f19736t = 0L;
        this.f19725i = null;
        if (w07Var == null) {
            this.f19721e = null;
            this.f19736t = 0L;
        } else {
            int i = this.f19717a;
            boolean m10385p0 = ha2.m10385p0(d97.m5125s1(i).m5212M0(Long.valueOf(-w07.m28783B0(w07Var.f78764k))));
            ImageReceiver imageReceiver = this.f19723g;
            if (m10385p0) {
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(10.0f));
                long m28906v1 = w07.m28906v1(w07Var.f78764k);
                TLObject m5296b2 = d97.m5125s1(i).m5296b2(m28906v1);
                this.f19736t = m28906v1;
                if (m5296b2 == null) {
                    this.f19721e = null;
                    return false;
                }
                e90 e90Var = this.f19722f;
                e90Var.m6260k(m5296b2);
                imageReceiver.m17959U(m5296b2, e90Var, null);
                xgbVar = new xgb(ib3.m11604l(m5296b2), 14.0f, AbstractC1097nl.m16785o());
                this.f19721e = xgbVar;
            } else {
                imageReceiver.m17997q0(0);
                long m29026Z1 = w07Var.m29026Z1();
                this.f19736t = m29026Z1;
                TLRPC.TL_forumTopic m27058f = d97.m5125s1(i).f11954j4.m27058f(-w07.m28783B0(w07Var.f78764k), m29026Z1);
                if (m27058f == null) {
                    this.f19721e = null;
                    return false;
                }
                if (m29026Z1 == 1) {
                    ak4 m2916d = bk4.m2916d(view.getContext(), 0.75f, gkb.m9653w0(gkb.f24174v8, this.f19719c), false);
                    this.f19725i = m2916d;
                    imageReceiver.m17978g0(m2916d);
                } else if (m27058f.icon_emoji_id != 0) {
                    this.f19724h = new C0135cm(0, i, m27058f.icon_emoji_id);
                    imageReceiver.m17949K();
                    this.f19724h.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                } else {
                    imageReceiver.m17978g0(bk4.m2918f(m27058f));
                }
                xgbVar = new xgb(m27058f.title, 14.0f, AbstractC1097nl.m16785o());
                this.f19721e = xgbVar;
            }
        }
        return xgbVar != null;
    }
}

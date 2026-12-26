package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fub {
    public final int a;
    public final View b;
    public final ckb c;
    public final boolean d;
    public xgb e;
    public final ImageReceiver g;
    public cm h;
    public ak4 i;
    public int k;
    public int l;
    public boolean m;
    public boolean n;
    public final Paint o;
    private final Path p;
    public final RectF q;
    public final t11 r;
    public Runnable s;
    public long t;
    public final e90 f = new e90((ckb) null);
    private final Path j = new Path();

    public fub(int i, View view, ckb ckbVar, boolean z) {
        Paint paint = new Paint(1);
        this.o = paint;
        Path path = new Path();
        this.p = path;
        this.q = new RectF();
        this.a = i;
        this.b = view;
        this.c = ckbVar;
        this.d = z;
        this.r = new t11(view);
        this.g = new ImageReceiver(view);
        path.rewind();
        path.moveTo(-nl.M(1.75f), -nl.M(4.0f));
        path.lineTo(nl.M(1.75f), 0.0f);
        path.lineTo(-nl.M(1.75f), nl.M(4.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    public final void a() {
        this.g.I();
        cm cmVar = this.h;
        if (cmVar != null) {
            cmVar.b(this.b);
        }
    }

    public final void b() {
        this.g.K();
        cm cmVar = this.h;
        if (cmVar != null) {
            cmVar.o(this.b);
        }
    }

    public final void c(Canvas canvas, int i, float f, float f2, float f3, float f4, boolean z) {
        float f5;
        float f6;
        xgb xgbVar = this.e;
        if (xgbVar != null) {
            xgbVar.p = i - nl.M(144.66f);
            float j = this.e.j() + nl.M(48.66f);
            float f7 = i;
            float f8 = (f7 - j) / 2.0f;
            int i2 = this.l;
            int i3 = (int) j;
            boolean z2 = this.d;
            if (i2 == i3 && this.k == i && this.n == z && this.m == z2) {
                f6 = j;
                f5 = 2.0f;
            } else {
                this.j.rewind();
                RectF rectF = nl.P;
                rectF.set(f8, nl.M(4.5f), f8 + j, nl.M(28.5f));
                if (z) {
                    f5 = 2.0f;
                    this.j.addRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), Path.Direction.CW);
                } else {
                    f5 = 2.0f;
                }
                if (z2) {
                    float f9 = f7 / f5;
                    float f10 = 1.833f;
                    float M = f9 - nl.M(1.833f);
                    while (M > 0.0f) {
                        RectF rectF2 = nl.P;
                        rectF2.set(M - nl.M(3.66f), nl.M(15.5f), M, nl.M(17.5f));
                        this.j.addRoundRect(rectF2, nl.M(1.0f), nl.M(1.0f), Path.Direction.CW);
                        M -= nl.M(8.33f);
                        f10 = f10;
                        f7 = f7;
                        j = j;
                    }
                    float f11 = f7;
                    f6 = j;
                    int M2 = nl.M(f10);
                    while (true) {
                        f9 += M2;
                        if (f9 >= f11) {
                            break;
                        }
                        RectF rectF3 = nl.P;
                        rectF3.set(f9, nl.M(15.5f), nl.M(3.66f) + f9, nl.M(17.5f));
                        this.j.addRoundRect(rectF3, nl.M(1.0f), nl.M(1.0f), Path.Direction.CW);
                        M2 = nl.M(8.33f);
                    }
                } else {
                    f6 = j;
                }
                this.l = i3;
                this.k = i;
                this.m = z2;
                this.n = z;
            }
            canvas.save();
            float f12 = f / f5;
            canvas.translate(f12, f2);
            ckb ckbVar = this.c;
            Paint V0 = gkb.V0("paintChatActionBackground", ckbVar);
            int alpha = V0.getAlpha();
            V0.setAlpha((int) (alpha * f4 * f3));
            canvas.drawPath(this.j, V0);
            V0.setAlpha(alpha);
            if (ckbVar != null ? ckbVar.h() : gkb.d1()) {
                Paint V02 = gkb.V0("paintChatActionBackgroundDarken", ckbVar);
                int alpha2 = V02.getAlpha();
                V02.setAlpha((int) (alpha2 * f4 * f3));
                canvas.drawPath(this.j, V02);
                V02.setAlpha(alpha2);
            }
            canvas.restore();
            float f13 = f12 + f8;
            float f14 = f13 + f6;
            this.q.set(f13 - nl.M(4.0f), f2 - nl.M(4.0f), nl.M(4.0f) + f14, nl.M(32.0f) + f2);
            if (z) {
                cm cmVar = this.h;
                if (cmVar != null) {
                    cmVar.setBounds((int) (nl.M(2.66f) + f13), (int) (nl.M(6.5f) + f2), (int) (nl.M(22.66f) + f13), (int) (nl.M(26.5f) + f2));
                    this.h.setAlpha((int) (255.0f * f4));
                    this.h.draw(canvas);
                } else {
                    ak4 ak4Var = this.i;
                    if (ak4Var != null) {
                        ak4Var.a(gkb.w0(gkb.v8, ckbVar));
                    }
                    float M3 = nl.M(20.0f);
                    float M4 = nl.M(20.0f);
                    ImageReceiver imageReceiver = this.g;
                    imageReceiver.i0(nl.M(2.66f) + f13, nl.M(6.5f) + f2, M3, M4);
                    imageReceiver.setAlpha(f4);
                    imageReceiver.h(canvas, null);
                }
                int w0 = gkb.w0(gkb.i1(ckbVar) ? gkb.za : gkb.Zc, ckbVar);
                this.e.c(f13 + nl.M(27.66f), nl.M(16.5f) + f2, f4, w0, canvas);
                canvas.save();
                canvas.translate(f14 - nl.M(11.25f), nl.M(16.5f) + f2);
                int r1 = gkb.r1(0.75f * f4, w0);
                Paint paint = this.o;
                paint.setColor(r1);
                paint.setStrokeWidth(nl.M(1.66f));
                canvas.drawPath(this.p, paint);
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.view.MotionEvent r6, boolean r7) {
        /*
            r5 = this;
            xgb r0 = r5.e
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L24
            float r0 = r6.getX()
            float r3 = r6.getY()
            if (r7 == 0) goto L17
            android.view.View r7 = r5.b
            int r7 = r7.getPaddingTop()
            goto L18
        L17:
            r7 = r2
        L18:
            float r7 = (float) r7
            float r3 = r3 - r7
            android.graphics.RectF r7 = r5.q
            boolean r7 = r7.contains(r0, r3)
            if (r7 == 0) goto L24
            r7 = r1
            goto L25
        L24:
            r7 = r2
        L25:
            int r0 = r6.getAction()
            t11 r3 = r5.r
            if (r0 != 0) goto L31
            r3.c(r7)
            goto L61
        L31:
            int r0 = r6.getAction()
            r4 = 2
            if (r0 != r4) goto L42
            boolean r5 = r3.i
            if (r5 == 0) goto L61
            if (r7 != 0) goto L61
            r3.c(r2)
            goto L61
        L42:
            int r7 = r6.getAction()
            if (r7 != r1) goto L57
            boolean r6 = r3.i
            if (r6 == 0) goto L53
            java.lang.Runnable r5 = r5.s
            if (r5 == 0) goto L53
            r5.run()
        L53:
            r3.c(r2)
            goto L61
        L57:
            int r5 = r6.getAction()
            r6 = 3
            if (r5 != r6) goto L61
            r3.c(r2)
        L61:
            boolean r5 = r3.i
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fub.d(android.view.MotionEvent, boolean):boolean");
    }

    public final boolean e(w07 w07Var) {
        cm cmVar = this.h;
        View view = this.b;
        xgb xgbVar = null;
        if (cmVar != null) {
            cmVar.o(view);
            this.h = null;
        }
        this.l = 0;
        this.t = 0L;
        this.i = null;
        if (w07Var == null) {
            this.e = null;
            this.t = 0L;
        } else {
            int i = this.a;
            boolean p0 = ha2.p0(d97.s1(i).M0(Long.valueOf(-w07.B0(w07Var.k))));
            ImageReceiver imageReceiver = this.g;
            if (p0) {
                imageReceiver.q0(nl.M(10.0f));
                long v1 = w07.v1(w07Var.k);
                TLObject b2 = d97.s1(i).b2(v1);
                this.t = v1;
                if (b2 == null) {
                    this.e = null;
                    return false;
                }
                e90 e90Var = this.f;
                e90Var.k(b2);
                imageReceiver.U(b2, e90Var, null);
                xgbVar = new xgb(ib3.l(b2), 14.0f, nl.o());
                this.e = xgbVar;
            } else {
                imageReceiver.q0(0);
                long Z1 = w07Var.Z1();
                this.t = Z1;
                TLRPC.TL_forumTopic f = d97.s1(i).j4.f(-w07.B0(w07Var.k), Z1);
                if (f == null) {
                    this.e = null;
                    return false;
                }
                if (Z1 == 1) {
                    ak4 d = bk4.d(view.getContext(), 0.75f, gkb.w0(gkb.v8, this.c), false);
                    this.i = d;
                    imageReceiver.g0(d);
                } else if (f.icon_emoji_id != 0) {
                    this.h = new cm(0, i, f.icon_emoji_id);
                    imageReceiver.K();
                    this.h.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                } else {
                    imageReceiver.g0(bk4.f(f));
                }
                xgbVar = new xgb(f.title, 14.0f, nl.o());
                this.e = xgbVar;
            }
        }
        return xgbVar != null;
    }
}

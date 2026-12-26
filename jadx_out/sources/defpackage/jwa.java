package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jwa {
    public int a;
    public final RectF b = new RectF();
    public final sm c;
    public final sm d;
    public final sm e;
    public LinearGradient f;
    public final Matrix g;
    public final Paint h;
    public final boolean i;
    public long j;
    public final ImageReceiver k;
    public final e90 l;
    public final e90 m;
    public xgb n;
    public xgb o;
    public boolean p;
    public final t11 q;
    public int r;
    public Drawable s;
    public Drawable t;
    public xgb u;
    public int v;
    public final /* synthetic */ kwa w;

    public jwa(kwa kwaVar, boolean z, long j) {
        String str;
        this.w = kwaVar;
        d03 d03Var = d03.h;
        this.c = new sm(kwaVar, 0L, 600L, d03Var);
        this.d = new sm(kwaVar, 0L, 200L, d03Var);
        this.e = new sm(kwaVar, 0L, 350L, d03Var);
        this.f = null;
        this.g = new Matrix();
        this.h = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(kwaVar);
        this.k = imageReceiver;
        e90 e90Var = new e90((ckb) null);
        this.l = e90Var;
        e90 e90Var2 = new e90((ckb) null);
        this.m = e90Var2;
        this.q = new t11(kwaVar);
        this.i = z;
        this.j = j;
        lwa lwaVar = kwaVar.w;
        if (j >= 0) {
            TLRPC.User X1 = d97.s1(lwaVar.i1).X1(Long.valueOf(j));
            str = r7c.l(X1);
            e90Var.q(X1);
            imageReceiver.U(X1, e90Var, null);
        } else {
            TLRPC.Chat M0 = d97.s1(lwaVar.i1).M0(Long.valueOf(-j));
            str = M0 == null ? "" : M0.title;
            e90Var.p(M0);
            imageReceiver.U(M0, e90Var, null);
        }
        imageReceiver.q0(nl.M(56.0f));
        imageReceiver.I();
        imageReceiver.B0 = true;
        e90Var2.f(21);
        e90Var2.g(gkb.w0(gkb.c8, lwaVar.h1));
        this.n = new xgb(str, 12.0f, null);
    }

    public final void a(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z = false;
        float e = this.c.e(false, this.a);
        int i = this.a;
        kwa kwaVar = this.w;
        if (i >= 0 && i < kwaVar.d.size()) {
            z = true;
        }
        float d = this.d.d(z);
        canvas.save();
        float width = (kwaVar.getWidth() - nl.M(80.0f)) / Math.max(1.0f, kwaVar.n);
        float M = ((kwaVar.n - (e + 0.5f)) * width) + nl.M(40.0f);
        float M2 = nl.M(40.0f);
        float f4 = width / 2.0f;
        this.b.set(M - f4, M2 - nl.M(50.0f), f4 + M, nl.M(50.0f) + M2);
        float f5 = (0.3f * d) + 0.7f;
        canvas.scale(f5, f5, M, M2);
        float a = this.q.a(0.04f);
        canvas.scale(a, a, M, M2);
        if (d > 0.0f) {
            float d2 = this.e.d(this.p);
            if (d2 < 1.0f) {
                f3 = 255.0f;
                float M3 = nl.M(56.0f);
                f = 40.0f;
                float M4 = nl.M(56.0f);
                f2 = 2.0f;
                ImageReceiver imageReceiver = this.k;
                imageReceiver.i0(M - (nl.M(56.0f) / 2.0f), M2 - (nl.M(56.0f) / 2.0f), M3, M4);
                imageReceiver.setAlpha(d);
                imageReceiver.h(canvas, null);
                imageReceiver.setAlpha(1.0f);
            } else {
                f = 40.0f;
                f2 = 2.0f;
                f3 = 255.0f;
            }
            if (d2 > 0.0f) {
                int i2 = (int) M;
                int M5 = i2 - (nl.M(56.0f) / 2);
                int i3 = (int) M2;
                int M6 = i3 - (nl.M(56.0f) / 2);
                int M7 = (nl.M(56.0f) / 2) + i2;
                int M8 = (nl.M(56.0f) / 2) + i3;
                e90 e90Var = this.m;
                e90Var.setBounds(M5, M6, M7, M8);
                e90Var.y = (int) (d * f3 * d2);
                e90Var.draw(canvas);
                e90Var.y = zk7.d4;
            }
        } else {
            f = 40.0f;
            f2 = 2.0f;
            f3 = 255.0f;
        }
        RectF rectF = nl.P;
        rectF.set((M - (this.o.c / f2)) - nl.M(5.66f), (nl.M(23.0f) + M2) - (nl.M(16.0f) / f2), (this.o.c / f2) + M + nl.M(5.66f), (nl.M(16.0f) / f2) + nl.M(23.0f) + M2);
        canvas.drawRoundRect(rectF, rectF.height() / f2, rectF.height() / f2, kwaVar.f);
        int i4 = (int) (d * f3);
        Paint paint = this.h;
        paint.setAlpha(i4);
        if (this.f != null) {
            Matrix matrix = this.g;
            matrix.reset();
            matrix.postTranslate(0.0f, rectF.top);
            this.f.setLocalMatrix(matrix);
        }
        canvas.drawRoundRect(rectF, rectF.height() / f2, rectF.height() / f2, paint);
        xgb xgbVar = this.o;
        xgbVar.c(M - (xgbVar.c / f2), nl.M(23.0f) + M2, d, -1, canvas);
        xgb xgbVar2 = this.n;
        xgbVar2.p = width - nl.M(4.0f);
        xgbVar2.c(M - (this.n.j() / f2), nl.M(42.0f) + M2, d, gkb.w0(gkb.G6, kwaVar.w.h1), canvas);
        if (this.v > 0) {
            int i5 = (int) M;
            int i6 = (int) M2;
            this.t.setBounds(i5 - nl.M(12.0f), i6 - nl.M(f), nl.M(12.0f) + i5, i6 - nl.M(16.0f));
            this.s.setBounds(i5 - nl.M(12.0f), i6 - nl.M(f), nl.M(12.0f) + i5, i6 - nl.M(16.0f));
            this.t.setAlpha(i4);
            this.s.setAlpha(i4);
            this.t.draw(canvas);
            this.s.draw(canvas);
            xgb xgbVar3 = this.u;
            xgbVar3.c(M - (xgbVar3.c / f2), M2 - nl.M(27.0f), d, -1, canvas);
        }
        canvas.restore();
    }

    public final void b(long j) {
        String str;
        String str2;
        kwa kwaVar = this.w;
        lwa lwaVar = kwaVar.w;
        if (this.i) {
            if ((this.p ? 2666000L : this.j == e7c.h(lwaVar.i1).e() ? 0L : this.j) != j) {
                this.p = j == 2666000;
                if (j == 0 || j == 2666000) {
                    j = e7c.h(lwaVar.i1).e();
                }
                this.j = j;
                if (this.p) {
                    str2 = s76.M0(2131744580, null);
                } else {
                    ImageReceiver imageReceiver = this.k;
                    e90 e90Var = this.l;
                    if (j >= 0) {
                        TLRPC.User X1 = d97.s1(lwaVar.i1).X1(Long.valueOf(this.j));
                        str = r7c.l(X1);
                        e90Var.q(X1);
                        imageReceiver.U(X1, e90Var, null);
                    } else {
                        TLRPC.Chat M0 = d97.s1(lwaVar.i1).M0(Long.valueOf(-this.j));
                        str = M0 == null ? "" : M0.title;
                        e90Var.p(M0);
                        imageReceiver.U(M0, e90Var, null);
                    }
                    str2 = str;
                }
                this.n = new xgb(str2, 12.0f, null);
                kwaVar.invalidate();
            }
        }
    }
}

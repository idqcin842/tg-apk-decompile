package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.StaticLayout;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p82 {
    public final g92 a;
    public float b;
    public float c;
    public StaticLayout d;
    public int e;
    public StaticLayout f;
    public int g;
    public float h;

    public p82(g92 g92Var) {
        this.a = g92Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x01cb, code lost:
    
        if (r3 < 1.0f) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.graphics.Canvas r18, float r19, float r20) {
        /*
            Method dump skipped, instructions count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p82.a(android.graphics.Canvas, float, float):void");
    }

    public final void b(Canvas canvas, float f, float f2, int i) {
        float U1;
        float f3;
        float f4;
        canvas.save();
        g92 g92Var = this.a;
        n92 n92Var = g92Var.xb;
        int M = (nl.M(g92Var.F ? 6.0f : 0.0f) + (g92Var.getCurrentBackgroundRight() - g92Var.getCurrentBackgroundLeft())) - nl.M((g92Var.Q1 ? 10 : 0) + 128);
        if (g92Var.L4 == null) {
            o82 o82Var = new o82(this, g92Var, g92Var.G4);
            g92Var.L4 = o82Var;
            w07 w07Var = g92Var.S5;
            TLRPC.Message message = w07Var.k;
            o82Var.y(message != null && message.voiceTranscriptionOpen && message.voiceTranscriptionFinal && xyb.p(w07Var), false);
            g92Var.L4.w(xyb.o(g92Var.S5), false);
            g92Var.L4.x(xyb.A(g92Var.S5), false);
        }
        if (g92Var.T8 != 0) {
            this.b = nl.U1(ug9.v(21.0f, i, M), g92Var.f9, 1.0f - g92Var.getVideoTranscriptionProgress());
            U1 = nl.U1(nl.M(3.0f) + g92Var.J4, g92Var.g9 - nl.M(40.0f), 1.0f - g92Var.getVideoTranscriptionProgress());
            this.c = U1;
        } else {
            float v = ug9.v(21.0f, i, M);
            w07 w07Var2 = g92Var.S5;
            this.b = nl.U1(v, (w07Var2 == null || !w07Var2.P3()) ? g92Var.t2() ? Math.min(g92Var.getPhotoImage().w() + nl.M(8.0f), g92Var.getCompactRight() - nl.M(32.0f)) : (nl.M(8.0f) + g92Var.getCurrentBackgroundRight()) - (nl.M(40.0f) * f2) : (nl.M(28.0f) * f2) + (g92Var.getCurrentBackgroundLeft() - nl.M(40.0f)), 1.0f - g92Var.getVideoTranscriptionProgress());
            float M2 = (g92Var.g7 + n92Var.j0) - nl.M(28 - (g92Var.J ? 2 : 0));
            c29 c29Var = g92Var.N;
            if (!c29Var.p) {
                M2 -= c29Var.i(n92Var.L1);
            }
            U1 = nl.U1(nl.M(3.0f) + g92Var.J4, ((nl.U1(M2, (g92Var.getMediaOffsetY() + (nl.M(44.0f) + g92Var.jb)) - nl.M(1.7f), g92Var.getVideoTranscriptionProgress()) + nl.M(1.7f)) - nl.M(12.0f)) - (g92Var.S5.P3() ? 0.0f : nl.M(28.0f) * f2), 1.0f - g92Var.getVideoTranscriptionProgress());
            this.c = U1;
        }
        o82 o82Var2 = g92Var.L4;
        int i2 = (int) this.b;
        int i3 = (int) U1;
        int X1 = nl.X1(1.0f - g92Var.getVideoTranscriptionProgress(), nl.M(30.0f), nl.M(32.0f));
        int X12 = nl.X1(1.0f - g92Var.getVideoTranscriptionProgress(), nl.M(24.0f), nl.M(32.0f));
        int X13 = nl.X1(1.0f - g92Var.getVideoTranscriptionProgress(), nl.M(8.0f), nl.M(16.0f));
        Rect rect = o82Var2.u;
        if (X1 == rect.width() && X12 == rect.height()) {
            f3 = 8.0f;
            f4 = 1.0f;
        } else {
            float f5 = X1 / 2.0f;
            float f6 = X13;
            float f7 = X12 / 2.0f;
            f3 = 8.0f;
            f4 = 1.0f;
            o82Var2.G = (float) ((Math.atan((f5 - f6) / f7) * 180.0d) / 3.141592653589793d);
            o82Var2.H = (float) ((Math.atan(f5 / (f7 - f6)) * 180.0d) / 3.141592653589793d);
        }
        rect.set(i2, i3, i2 + X1, i3 + X12);
        int min = Math.min(Math.min(X1, X12) / 2, X13);
        o82Var2.E = min;
        o82Var2.F = min << 1;
        o82 o82Var3 = g92Var.L4;
        int f8 = fk2.f(g92Var.L1 == 3 ? f4 : g92Var.getVideoTranscriptionProgress(), gkb.w0(g92Var.t2() ? gkb.Ta : gkb.Zc, g92Var.fc), gkb.w0(g92Var.S5.P3() ? gkb.Jc : gkb.rk, g92Var.fc));
        gkb.w0(gkb.y6, g92Var.fc);
        g92Var.S5.O3();
        float videoTranscriptionProgress = g92Var.L1 == 3 ? 0.0f : f4 - g92Var.getVideoTranscriptionProgress();
        hz8 hz8Var = o82Var3.p;
        hz8 hz8Var2 = o82Var3.n;
        boolean z = o82Var3.b != f8;
        o82Var3.b = f8;
        o82Var3.c = f8;
        int o = fk2.o(f8, (int) (Color.alpha(f8) * 0.156f));
        o82Var3.a = o;
        o82Var3.e = videoTranscriptionProgress;
        o82Var3.d = gkb.v(o, fk2.o(f8, (int) (Color.alpha(f8) * (gkb.I.o() ? 0.3f : 0.2f))));
        Paint paint = o82Var3.f;
        if (paint == null) {
            paint = new Paint();
            o82Var3.f = paint;
        }
        paint.setColor(o82Var3.a);
        o82Var3.f.setAlpha((int) ((f4 - videoTranscriptionProgress) * r5.getAlpha()));
        if (z || o82Var3.q == null) {
            int M3 = nl.M(f3);
            int i4 = o82Var3.d;
            tc0 i0 = gkb.i0(M3, M3, M3, M3, 0, i4, i4);
            o82Var3.q = i0;
            i0.setCallback(o82Var3.r);
        }
        if (z) {
            hz8Var2.a0 = true;
            hz8Var2.M(o82Var3.c, "Artboard Outlines");
            hz8Var2.j();
            hz8Var2.F(true);
            hz8Var2.R(0L);
            int alpha = Color.alpha(f8);
            o82Var3.m = alpha;
            hz8Var2.setAlpha(alpha);
            hz8Var.a0 = true;
            hz8Var.M(o82Var3.c, "Artboard Outlines");
            hz8Var.j();
            hz8Var.F(true);
            hz8Var.R(0L);
            int alpha2 = Color.alpha(f8);
            o82Var3.o = alpha2;
            hz8Var.setAlpha(alpha2);
        }
        if (o82Var3.g == null) {
            Paint paint2 = new Paint(1);
            o82Var3.g = paint2;
            paint2.setStyle(Paint.Style.STROKE);
            o82Var3.g.setStrokeCap(Paint.Cap.ROUND);
        }
        o82Var3.g.setColor(f8);
        g92Var.L4.g(canvas, f);
        canvas.restore();
    }

    public final void c(Canvas canvas, int i, float f) {
        canvas.save();
        int M = nl.M(44.0f);
        g92 g92Var = this.a;
        canvas.translate(i, g92Var.getMediaOffsetY() + M + g92Var.jb + f);
        g92Var.N4.draw(canvas);
        canvas.restore();
        w07 w07Var = g92Var.S5;
        if (w07Var.D == 0 || !w07Var.k.media_unread) {
            return;
        }
        gkb.S1.setColor(gkb.w0(w07Var.P3() ? gkb.tc : gkb.re, g92Var.fc));
        canvas.drawCircle(nl.M(6.0f) + i + g92Var.P4, g92Var.getMediaOffsetY() + nl.M(51.0f) + g92Var.jb, nl.M(3.0f), gkb.S1);
    }

    public final void d(w07 w07Var, boolean z) {
        o07 o07Var;
        int M;
        r07 r07Var;
        g92 g92Var = this.a;
        c29 c29Var = g92Var.N;
        int i = 0;
        g92Var.H9 = (g92Var.w6 || w07Var.k.fwd_from == null) ? false : true;
        g92Var.x9 = (g92Var.j6 && !w07Var.P3() && (w07Var.Q1() < 0 || w07Var.Q1() == 2666000)) || (((w07Var.p3() && w07Var.A4()) || (w07Var.z3() && w07Var.k.fwd_from.from_id == null)) && ((o07Var = g92Var.L) == null || (o07Var.l & 4) != 0));
        if (nl.R1()) {
            int Q0 = nl.Q0();
            if (g92Var.Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            M = Q0 - nl.M(i + 50);
            g92Var.d7 = Math.min(nl.M(270.0f), M);
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            M = parentWidth - nl.M(i + 50);
            g92Var.d7 = Math.min(nl.M(270.0f), M);
        }
        if (g92Var.L != null) {
            g92Var.d7 = M;
        }
        int u0 = g92Var.u0(M, w07Var);
        g92Var.setMessageObjectInternal(w07Var);
        g92Var.u0 = nl.M(82.0f) + g92Var.jb;
        if (nl.M(76.0f) + u0 >= (g92Var.d7 - g92Var.P9) - nl.M(12.0f)) {
            g92Var.u0 = nl.M(14.0f) + g92Var.u0;
        }
        if (g92Var.L != null && (r07Var = g92Var.K) != null && r07Var.d.size() > 1) {
            if ((g92Var.L.l & 4) == 0) {
                g92Var.u0 -= nl.M(6.0f);
                g92Var.W1 -= nl.M(6.0f);
            }
            if ((g92Var.L.l & 8) == 0) {
                g92Var.u0 -= nl.M(6.0f);
            }
        }
        if (g92Var.I) {
            g92Var.jb -= nl.M(1.0f);
        }
        c29Var.getClass();
        c29Var.o(M - nl.M(24.0f), 3);
        if (c29Var.p) {
            return;
        }
        c29Var.n = nl.M(12.0f) + c29Var.m;
        g92Var.X2(w07Var);
        int i2 = c29Var.o;
        if (i2 > g92Var.d7) {
            g92Var.d7 = i2;
        }
        if (nl.M(24.0f) + c29Var.r + g92Var.P9 > g92Var.d7) {
            c29Var.n = nl.M(12.0f) + c29Var.n;
            c29Var.k -= nl.M(12.0f);
        }
        if (!w07Var.G0 && w07Var.z != null) {
            c29Var.k = nl.M(14.0f) + c29Var.k;
        }
        g92Var.u0 += c29Var.n;
    }

    public final void e(w07 w07Var, boolean z) {
        int min;
        g92 g92Var = this.a;
        c29 c29Var = g92Var.N;
        boolean z2 = true;
        g92Var.H9 = !g92Var.w6;
        int i = 0;
        if ((!g92Var.j6 || w07Var.P3() || (w07Var.Q1() >= 0 && w07Var.Q1() != 2666000)) && ((!w07Var.p3() || !w07Var.A4()) && ((!w07Var.z3() || w07Var.k.fwd_from.from_id != null) && (!g92Var.a7 || w07Var.P3() || (!g92Var.n6 && (!g92Var.o6 || !g92Var.Y6)))))) {
            z2 = false;
        }
        g92Var.x9 = z2;
        if (nl.R1()) {
            int Q0 = nl.Q0();
            if (g92Var.Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            min = Math.min(Q0 - nl.M(i + 50), nl.M(270.0f));
            g92Var.d7 = min;
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            min = Math.min(parentWidth - nl.M(i + 50), nl.M(270.0f));
            g92Var.d7 = min;
        }
        g92Var.u0(min, w07Var);
        g92Var.setMessageObjectInternal(w07Var);
        int M = nl.M(70.0f);
        int i2 = g92Var.jb;
        g92Var.u0 = M + i2;
        if (g92Var.I) {
            g92Var.jb = i2 - nl.M(1.0f);
        }
        c29Var.getClass();
        c29Var.o(min - nl.M(w07Var.P3() ? 32.0f : 24.0f), 3);
        if (c29Var.p) {
            return;
        }
        c29Var.n = c29Var.m;
        if (TextUtils.isEmpty(w07Var.z)) {
            c29Var.n = nl.M(12.0f) + c29Var.n;
        } else {
            c29Var.n = nl.M(8.0f) + c29Var.n;
        }
        int i3 = c29Var.o;
        if (i3 > g92Var.d7) {
            g92Var.d7 = i3;
        }
        int M2 = nl.M(6.0f) + g92Var.P9;
        if (w07.b4(w07Var.k) && !w07Var.n4()) {
            M2 -= nl.M(3.0f);
        } else if (w07Var.P3()) {
            M2 += nl.M(20.5f);
        }
        int extraTimeX = g92Var.getExtraTimeX() + M2;
        if (!g92Var.w2() && c29Var.r + extraTimeX >= g92Var.d7) {
            c29Var.n = nl.M(12.0f) + c29Var.n;
            c29Var.k -= nl.M(12.0f);
        }
        g92Var.u0 += c29Var.n;
    }
}

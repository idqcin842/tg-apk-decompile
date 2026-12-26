package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.StaticLayout;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i92 {
    public final g92 a;
    public boolean b;
    public xgb c;
    public xgb d;
    public t11 e;
    public t11 f;
    public StaticLayout g;
    public StaticLayout h;
    public r26 i;
    public v26 j;
    public boolean k;
    public Drawable l;
    public int m;
    public boolean n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public b89 t;
    public boolean u;
    public boolean v;

    public i92(g92 g92Var) {
        this.a = g92Var;
    }

    public final boolean a(MotionEvent motionEvent) {
        int M;
        int extraTextX;
        int i;
        a92 a92Var;
        g92 g92Var = this.a;
        n92 n92Var = g92Var.xb;
        byte b = 0;
        if (!this.b || this.c == null || this.d == null) {
            return false;
        }
        if (this.e == null) {
            this.e = new t11(g92Var);
        }
        if (this.f == null) {
            t11 t11Var = new t11(g92Var);
            this.f = t11Var;
            t11Var.f = new q82(g92Var, b);
        }
        float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.i0 : 0.0f)) - nl.M(10 + ((!g92Var.S5.P3() || g92Var.E6 || g92Var.J) ? 0 : 6))) - g92Var.getExtraTextX();
        r07 r07Var = g92Var.K;
        if (r07Var == null || r07Var.i) {
            if (g92Var.S5.P3()) {
                i = g92Var.getExtraTextX() + nl.M(12.0f) + g92Var.P6;
                if (g92Var.S5.D == 19) {
                    i -= Math.max(0, (nl.M(14.0f) + (Math.max(g92Var.Z7, g92Var.b8) + i)) - nl.q.x);
                }
            } else {
                boolean z = g92Var.E6;
                int i2 = g92Var.P6;
                if (z) {
                    M = nl.M(12.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                } else {
                    M = nl.M(g92Var.J ? 12.0f : 18.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                }
                i = M + extraTextX;
            }
        } else {
            i = (int) g92Var.u3;
        }
        int M2 = ((int) (i + n92Var.h0)) - nl.M(1.33f);
        int i3 = g92Var.q0;
        float f = M2;
        int i4 = (int) (backgroundDrawableRight - f);
        int x = (int) motionEvent.getX();
        int O1 = (int) g92Var.O1(motionEvent);
        int M3 = (int) (nl.M(10.0f) + M2 + this.c.c + nl.M(4.0f));
        int M4 = nl.M(4.33f) + i3;
        RectF rectF = nl.P;
        float f2 = M3;
        rectF.set(f2, M4, this.d.c + f2 + nl.M(4.0f), nl.M(17.33f) + M4);
        boolean contains = rectF.contains(motionEvent.getX(), g92Var.O1(motionEvent));
        rectF.set(f, i3, M2 + i4, this.r + i3);
        boolean z2 = !contains && !g92Var.Pc && this.j == null && rectF.contains(motionEvent.getX(), g92Var.O1(motionEvent));
        if (((z2 && !g92Var.Pc) || this.j != null) && this.g != null) {
            if (this.i == null) {
                r26 r26Var = new r26(g92Var);
                this.i = r26Var;
                r26Var.d = new q82(g92Var, (byte) 0);
            }
            int M5 = (nl.M(10.0f) + M2) - this.o;
            int M6 = nl.M(22.0f) + i3;
            if (motionEvent.getAction() == 0 || (motionEvent.getAction() == 1 && this.j != null)) {
                if (x < M5 || O1 < M6 || x > M5 + i4 || O1 > this.g.getHeight() + M6) {
                    g92Var.f3(1);
                } else {
                    try {
                        int i5 = O1 - M6;
                        int lineForVertical = this.g.getLineForVertical(i5);
                        float f3 = x - M5;
                        int offsetForHorizontal = this.g.getOffsetForHorizontal(lineForVertical, f3);
                        float lineLeft = this.g.getLineLeft(lineForVertical);
                        if (lineLeft <= f3 && lineLeft + this.g.getLineWidth(lineForVertical) >= f3) {
                            Spannable spannable = (Spannable) this.g.getText();
                            CharacterStyle[] characterStyleArr = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                            if (characterStyleArr == null || characterStyleArr.length == 0) {
                                characterStyleArr = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, j4c.class);
                            }
                            if (characterStyleArr.length != 0 && ((!(characterStyleArr[0] instanceof h4c) || h4c.h) && !nl.C1())) {
                                int action = motionEvent.getAction();
                                v26 v26Var = this.j;
                                if (action == 0) {
                                    if (v26Var == null || v26Var.i != characterStyleArr[0]) {
                                        this.i.l(v26Var, true);
                                        CharacterStyle characterStyle = characterStyleArr[0];
                                        ckb ckbVar = g92Var.fc;
                                        float f4 = i5;
                                        float[] fArr = g92.Kd;
                                        v26 v26Var2 = new v26(characterStyle, ckbVar, f3, f4, 0);
                                        this.j = v26Var2;
                                        b89 b89Var = this.t;
                                        if (b89Var != null) {
                                            v26Var2.d(gkb.r1(0.1f, b89Var.h()));
                                        }
                                        try {
                                            k26 b2 = this.j.b();
                                            int[] Y1 = g92.Y1(spannable, this.j.i);
                                            b2.d(this.g, Y1[0], 0.0f);
                                            this.g.getSelectionPath(Y1[0], Y1[1], b2);
                                        } catch (Exception e) {
                                            f84.g(e);
                                        }
                                        this.i.a(this.j, 1);
                                        z2 = false;
                                    }
                                    g92Var.invalidate();
                                } else if (v26Var != null) {
                                    CharacterStyle characterStyle2 = characterStyleArr[0];
                                    CharacterStyle characterStyle3 = v26Var.i;
                                    if (characterStyle2 == characterStyle3) {
                                        g92Var.hb.O(g92Var, characterStyle3, false);
                                        g92Var.f3(1);
                                        this.u = false;
                                        this.v = false;
                                        this.j = null;
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                }
            }
        }
        boolean z3 = this.n && z2;
        if (motionEvent.getAction() == 0) {
            this.u = contains;
            this.v = z3;
        } else if (motionEvent.getAction() == 2) {
            this.u = contains;
            this.v = z3;
        } else if (motionEvent.getAction() == 1) {
            if (this.u) {
                a92 a92Var2 = g92Var.hb;
                if (a92Var2 != null) {
                    a92Var2.r0(g92Var, (int) ((this.d.c / 2.0f) + nl.M(4.0f) + M3), M4);
                }
            } else if (this.v && !n92Var.a3 && (a92Var = g92Var.hb) != null) {
                a92Var.T0(g92Var);
            }
            this.u = false;
            this.v = false;
        } else if (motionEvent.getAction() == 3) {
            this.u = false;
            this.v = false;
            r26 r26Var2 = this.i;
            if (r26Var2 != null) {
                r26Var2.e(true);
            }
            this.j = null;
        }
        this.e.c(this.u);
        this.f.c(this.v);
        return this.u || this.v || this.j != null;
    }

    public final void b(Canvas canvas) {
        int M;
        int extraTextX;
        int i;
        g92 g92Var = this.a;
        n92 n92Var = g92Var.xb;
        o07 o07Var = g92Var.L;
        if (o07Var == null || o07Var.h) {
            float f = this.b ? 1.0f : 0.0f;
            if (n92Var.S2) {
                f = nl.U1(1.0f - f, f, n92Var.L1);
            }
            float f2 = f * 1.0f;
            if (f2 <= 0.0f) {
                return;
            }
            float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var != null ? n92Var.i0 : 0.0f)) - nl.M(10 + ((!g92Var.S5.P3() || g92Var.E6 || g92Var.J) ? 0 : 6))) - g92Var.getExtraTextX();
            r07 r07Var = g92Var.K;
            if (r07Var != null && !r07Var.i) {
                i = (int) g92Var.u3;
            } else if (g92Var.S5.P3()) {
                i = g92Var.getExtraTextX() + nl.M(12.0f) + g92Var.P6;
                if (g92Var.S5.D == 19) {
                    i -= Math.max(0, (nl.M(14.0f) + (Math.max(g92Var.Z7, g92Var.b8) + i)) - nl.q.x);
                }
            } else {
                boolean z = g92Var.E6;
                int i2 = g92Var.P6;
                if (z) {
                    M = nl.M(12.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                } else {
                    M = nl.M(g92Var.J ? 12.0f : 18.0f) + i2;
                    extraTextX = g92Var.getExtraTextX();
                }
                i = M + extraTextX;
            }
            int M2 = ((int) (i + n92Var.h0)) - nl.M(1.33f);
            int i3 = g92Var.q0;
            float f3 = M2;
            int i4 = (int) (backgroundDrawableRight - f3);
            int i5 = this.r;
            if (n92Var.Y2) {
                i5 = nl.X1(n92Var.L1, n92Var.U2, i5);
            }
            if (this.n && g92Var.getPrimaryMessageObject() != null) {
                boolean z2 = g92Var.getPrimaryMessageObject().c3;
            }
            boolean z3 = n92Var.a3;
            b89 b89Var = this.t;
            if (b89Var == null) {
                b89Var = new b89(g92Var);
                this.t = b89Var;
            }
            int n = b89Var.n(g92Var.fc);
            canvas.save();
            canvas.translate(f3, i3);
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, i4, i5);
            t11 t11Var = this.f;
            float a = t11Var != null ? t11Var.a(0.01f) : 1.0f;
            canvas.scale(a, a, rectF.centerX(), rectF.centerY());
            this.t.d(canvas, rectF, 5.0f, 5.0f, 5.0f, f2, false, false);
            this.t.f(canvas, rectF, f2);
            xgb xgbVar = this.c;
            if (xgbVar != null) {
                xgbVar.c(nl.M(10.0f), nl.M(12.0f), f2, n, canvas);
                if (this.d != null) {
                    rectF.set((int) (nl.M(10.0f) + this.c.c + nl.M(4.0f)), nl.M(4.33f), nl.M(10.0f) + r1 + this.d.c, nl.M(21.66f));
                    t11 t11Var2 = this.e;
                    float a2 = t11Var2 != null ? t11Var2.a(0.1f) : 1.0f;
                    canvas.save();
                    canvas.scale(a2, a2, rectF.centerX(), rectF.centerY());
                    canvas.drawRoundRect(rectF, nl.M(17.0f), nl.M(17.0f), this.t.g);
                    this.d.c(nl.M(5.0f) + r1, nl.M(12.0f), f2, n, canvas);
                    canvas.restore();
                }
            }
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(android.graphics.Canvas r24) {
        /*
            Method dump skipped, instructions count: 991
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i92.c(android.graphics.Canvas):void");
    }
}

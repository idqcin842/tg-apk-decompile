package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff8 extends Drawable implements wl3, fw9 {
    public final boolean E;
    public String F;
    public String G;
    public boolean H;
    public w07 I;
    public double J;
    public int K;
    public final gw9 L;
    public float M;
    public float N;
    public pcb O;
    public sg2 P;
    public Drawable Q;
    public b94 R;
    public boolean S;
    public boolean T;
    public TLRPC.MessageMedia U;
    public int V;
    public int W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public final jj0 a;
    public final ImageReceiver b;
    public int b0;
    public final int c;
    public int c0;
    public final ViewGroup d;
    public String e;
    public final int e0;
    public String f;
    public int f0;
    public byte g0;
    public String h;
    public int h0;
    public xgb n;
    public xgb r;
    public xgb s;
    public xgb w;
    public final RadialProgress2 y;
    public final Paint x = new Paint(1);
    public int a0 = 0;
    public int d0 = zk7.d4;

    public ff8(int i, ViewGroup viewGroup, ckb ckbVar, boolean z) {
        ImageReceiver imageReceiver = new ImageReceiver(viewGroup);
        this.b = imageReceiver;
        imageReceiver.q0(nl.M(6.0f));
        this.c = i;
        this.E = z;
        this.y = new RadialProgress2(viewGroup, ckbVar);
        this.d = viewGroup;
        gw9 gw9Var = new gw9(viewGroup);
        this.L = gw9Var;
        gw9Var.h = this;
        this.a = new jj0(180L, viewGroup, go.a);
        this.e0 = yl3.q(i).k();
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        d();
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        d();
    }

    public final void a() {
        this.b.I();
        this.y.e();
    }

    public final void b(boolean z) {
        xgb xgbVar = this.n;
        if (xgbVar != null) {
            xgbVar.m(gkb.x0(null, z ? gkb.wc : gkb.ue, false));
        }
        this.x.setColor(1711276032);
        xgb xgbVar2 = this.w;
        if (xgbVar2 != null) {
            xgbVar2.m(-1);
        }
        pcb pcbVar = this.O;
        if (pcbVar != null) {
            pcbVar.m = z ? gkb.Gc : gkb.hf;
        }
        boolean z2 = this.Y;
        RadialProgress2 radialProgress2 = this.y;
        if (!z2 && !this.X) {
            radialProgress2.g(gkb.cf, gkb.df, gkb.ef, gkb.ff);
            return;
        }
        gw9 gw9Var = this.L;
        if (z) {
            int x0 = gkb.x0(null, gkb.nc, false);
            int x02 = gkb.x0(null, gkb.oc, false);
            int i = gkb.qc;
            gw9Var.f(x0, x02, gkb.x0(null, i, false), gkb.x0(null, i, false), gkb.x0(null, gkb.pc, false));
            radialProgress2.g(gkb.Ec, gkb.Fc, gkb.Gb, gkb.Hb);
            return;
        }
        radialProgress2.g(gkb.Ze, gkb.af, gkb.ld, gkb.md);
        int x03 = gkb.x0(null, gkb.le, false);
        int x04 = gkb.x0(null, gkb.me, false);
        int i2 = gkb.oe;
        gw9Var.f(x03, x04, gkb.x0(null, i2, false), gkb.x0(null, i2, false), gkb.x0(null, gkb.ne, false));
    }

    @Override // defpackage.fw9
    public final void c(float f) {
        if (j()) {
            MediaController.z().k0(MediaController.z().v0, f);
            p(true);
        }
    }

    public final void d() {
        b94 b94Var = this.R;
        if (b94Var != null) {
            b94Var.a();
        }
        this.d.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable;
        Rect bounds = getBounds();
        if (this.d0 == 0 || bounds.isEmpty()) {
            return;
        }
        e(false);
        boolean z = this.X;
        int i = 2;
        RadialProgress2 radialProgress2 = this.y;
        if (z || this.Y) {
            int i2 = bounds.left;
            boolean z2 = this.E;
            int M = i2 + (z2 ? 0 : nl.M(8.0f));
            int M2 = bounds.top + (z2 ? 0 : nl.M(3.0f));
            int M3 = this.Y ? 0 : nl.M(3.0f);
            xgb xgbVar = this.n;
            if (xgbVar != null) {
                xgbVar.e(canvas, nl.M(56.0f) + M, nl.M(15.0f) + M2 + M3);
            }
            if (this.Y) {
                float f = this.a.e;
                if (this.r != null && f < 1.0f) {
                    canvas.save();
                    float f2 = 1.0f - f;
                    int i3 = M2 + M3;
                    canvas.scale(f2, f2, nl.M(56.0f) + M, nl.M(35.0f) + i3);
                    this.r.a.setAlpha((int) (f2 * 255.0f));
                    this.r.e(canvas, nl.M(56.0f) + M, nl.M(35.0f) + i3);
                    canvas.restore();
                }
                if (f > 0.0f) {
                    gw9 gw9Var = this.L;
                    gw9Var.t = f;
                    gw9Var.h(bi8.D(56.0f, M, bounds.right), nl.M(30.0f));
                    canvas.save();
                    float M4 = nl.M(45.0f) + M;
                    this.M = M4;
                    float M5 = nl.M(21.0f) + M2 + M3;
                    this.N = M5;
                    canvas.translate(M4, M5);
                    gw9Var.b(canvas);
                    canvas.restore();
                }
            }
            xgb xgbVar2 = this.s;
            if (xgbVar2 != null) {
                xgbVar2.e(canvas, nl.M(56.0f) + M, nl.M((this.Y ? 20 : 2) + 34) + M3 + M2);
            }
            int M6 = nl.M(2.0f) + M;
            this.b0 = M6;
            int M7 = nl.M(5.0f) + M2;
            this.c0 = M7;
            radialProgress2.p(M6, M7, nl.M(44.0f) + nl.M(2.0f) + M, nl.M(44.0f) + nl.M(5.0f) + M2);
        } else {
            ImageReceiver imageReceiver = this.b;
            imageReceiver.setAlpha(this.d0 / 255.0f);
            imageReceiver.j0(bounds);
            imageReceiver.h(canvas, null);
            if (this.Z && (drawable = this.Q) != null) {
                int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
                int intrinsicHeight = (int) (this.Q.getIntrinsicHeight() * 0.8f);
                int y = (int) gc1.y(imageReceiver.N0, intrinsicWidth, 2.0f, imageReceiver.L0);
                int interpolation = (int) ((((imageReceiver.O0 / 2.0f) - intrinsicHeight) + imageReceiver.M0) - ((1.0f - d03.k.getInterpolation(imageReceiver.i1)) * nl.M(16.0f)));
                this.Q.setAlpha((int) (imageReceiver.getAlpha() * Math.min(1.0f, imageReceiver.i1 * 5.0f) * 255.0f));
                this.Q.setBounds(y, interpolation, intrinsicWidth + y, intrinsicHeight + interpolation);
                this.Q.draw(canvas);
            }
            radialProgress2.p(bounds.centerX() - nl.M(22.0f), bounds.centerY() - nl.M(22.0f), nl.M(22.0f) + bounds.centerX(), nl.M(22.0f) + bounds.centerY());
            if (this.H && this.w != null) {
                canvas.drawRoundRect(nl.M(6.0f) + bounds.left, nl.M(6.0f) + bounds.top, bounds.left + this.w.c + nl.M(18.0f), nl.M(23.0f) + bounds.top, nl.M(8.5f), nl.M(8.5f), this.x);
                this.w.e(canvas, nl.M(12.0f) + bounds.left, nl.M(15.0f) + bounds.top);
            }
        }
        if (this.Z) {
            return;
        }
        w07 w07Var = this.I;
        if (w07Var == null || !w07Var.o4()) {
            b94 b94Var = this.R;
            if (b94Var == null || !b94Var.g) {
                if (this.Y) {
                    if (b94Var != null && b94Var.f) {
                        i = 4;
                    }
                    n(i, true);
                } else {
                    l(g());
                }
            } else if (this.Y) {
                n(3, true);
            } else {
                l(3);
            }
        } else if (uj5.z().t(this.G) == null) {
            radialProgress2.o(true, 1.0f);
            if (this.Y) {
                n(6, true);
            } else {
                l(6);
            }
        }
        if (this.Y) {
            l(g());
        }
        radialProgress2.draw(canvas);
    }

    public final void e(boolean z) {
        int width = getBounds().width() - nl.M(this.E ? 64.0f : 72.0f);
        if (this.a0 != width || z) {
            this.a0 = width;
            String str = this.e;
            if (str != null) {
                xgb xgbVar = this.n;
                if (xgbVar == null) {
                    xgbVar = new xgb(str, 15.0f, nl.o());
                    this.n = xgbVar;
                }
                xgbVar.p(TextUtils.ellipsize(this.e, xgbVar.a, width, TextUtils.TruncateAt.MIDDLE));
            }
            String str2 = this.f;
            if (str2 != null) {
                xgb xgbVar2 = this.r;
                if (xgbVar2 == null) {
                    xgbVar2 = new xgb(str2, 14.0f, null);
                    this.r = xgbVar2;
                }
                xgbVar2.p(TextUtils.ellipsize(this.f, xgbVar2.a, width, TextUtils.TruncateAt.END));
            }
            String str3 = this.h;
            if (str3 != null) {
                xgb xgbVar3 = this.s;
                if (xgbVar3 == null) {
                    xgbVar3 = new xgb(str3, 12.0f, null);
                    this.s = xgbVar3;
                }
                xgbVar3.p(TextUtils.ellipsize(this.h, xgbVar3.a, width, TextUtils.TruncateAt.END));
            }
            if (this.H && this.w == null) {
                this.w = new xgb(nl.h0(this.K, true, false), 12.0f, null);
            }
        }
    }

    @Override // defpackage.fw9
    public final void f(float f) {
        if (j()) {
            w07 w07Var = MediaController.z().v0;
            w07Var.b0 = f;
            w07Var.i0 = (int) (w07Var.M0() * f);
            p(true);
        }
    }

    public final int g() {
        boolean z = this.Y;
        if (z && this.a.f) {
            return !MediaController.z().G() ? 1 : 0;
        }
        if (this.H || z) {
            return 0;
        }
        if (!this.X) {
            return 4;
        }
        b94 b94Var = this.R;
        return (b94Var == null || !b94Var.f) ? 2 : 5;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.d0;
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.e0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.y.o(true, min);
        b94 b94Var = this.R;
        if (b94Var != null) {
            b94Var.a();
        }
        if (this.Y) {
            n(min >= 1.0f ? 4 : 3, true);
        } else {
            l(min >= 1.0f ? g() : 3);
        }
        this.d.invalidate();
    }

    public final int i(int i) {
        if (this.Y) {
            return nl.M(63.0f);
        }
        if (this.X) {
            return nl.M(56.0f);
        }
        int i2 = this.V;
        if (i2 == 0) {
            return nl.M(100.0f);
        }
        return Math.min(Math.round((i / i2) * this.W), this.E ? (i << 2) / 5 : (i * 5) / 4);
    }

    public final boolean j() {
        return this.Y && MediaController.z().H(this.I) && MediaController.z().v0 != null && MediaController.z().v0.m0 == this.E;
    }

    public final boolean k(float f, float f2, int i) {
        if (!this.Y || this.g0 == 4) {
            return false;
        }
        if (i == 0) {
            int M = nl.M(36.0f);
            int M2 = nl.M(27.0f);
            if (f >= this.b0 + M2 && f <= r4 + M) {
                if (f2 >= this.c0 + M2 && f2 <= r7 + M) {
                    this.S = true;
                    return true;
                }
            }
        }
        boolean z = this.S;
        if (z) {
            if (i == 1) {
                b94 b94Var = this.R;
                if (b94Var != null) {
                    TLRPC.Document document = b94Var.b;
                    int i2 = b94Var.a;
                    if (b94Var.g) {
                        b84.H(i2).g(document);
                        b94Var.a();
                    } else if (!b94Var.f) {
                        b84.H(i2).Z(document, b94Var.d, 2, 0);
                        b94Var.a();
                    }
                    d();
                }
                this.S = false;
                return true;
            }
            if (i == 3) {
                this.S = false;
                return true;
            }
        }
        return z;
    }

    public final void l(int i) {
        if (this.f0 != i) {
            this.f0 = i;
            this.y.setIcon(i, true, true);
        }
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.y.o(true, min);
        b94 b94Var = this.R;
        if (b94Var != null) {
            b94Var.a();
        }
        if (this.Y) {
            n(min >= 1.0f ? 4 : 3, true);
        } else {
            l(min >= 1.0f ? g() : 3);
        }
        this.d.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(int i, boolean z) {
        if (this.g0 != i) {
            this.g0 = i;
            this.y.k(i, true, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o(defpackage.w07 r26, org.telegram.tgnet.TLRPC.MessageMedia r27, defpackage.w07 r28, int r29, java.lang.String r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ff8.o(w07, org.telegram.tgnet.TLRPC$MessageMedia, w07, int, java.lang.String, boolean):void");
    }

    public final void p(boolean z) {
        int i;
        if (!this.Y || this.I == null) {
            return;
        }
        w07 w07Var = MediaController.z().v0;
        boolean j = j();
        this.a.a(j, z);
        if (w07Var == null || !j) {
            i = 0;
        } else {
            i = w07Var.i0;
            gw9 gw9Var = this.L;
            if (!gw9Var.e) {
                gw9Var.g(w07Var.b0);
                gw9Var.q = w07Var.g0;
            }
            gw9Var.i(w07Var);
        }
        if (this.h0 != i) {
            this.h0 = i;
            this.h = nl.l0(i, (int) this.J);
            e(true);
            this.d.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.d0 = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

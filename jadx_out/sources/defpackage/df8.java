package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class df8 extends Drawable implements wl3 {
    public final jj0 E;
    public final RadialProgress2 F;
    public w07 G;
    public final vp H;
    public String I;
    public final int J;
    public boolean K;
    public int L;
    public int M;
    public final sn a;
    public final y90 b;
    public final ImageReceiver c;
    public final View d;
    public final int e;
    public boolean f;
    public boolean h;
    public boolean n;
    public boolean r;
    public Drawable s;
    public boolean w;
    public final Paint x;
    public final Paint y;

    public df8(int i, View view) {
        Paint paint = new Paint(1);
        this.x = paint;
        this.y = new Paint(1);
        this.H = new vp((byte) 10, false);
        this.e = i;
        this.d = view;
        this.E = new jj0(380L, view, d03.h);
        sn snVar = new sn(false, false, false);
        this.a = snVar;
        snVar.b = 21;
        snVar.w(nl.M(11.0f));
        snVar.setCallback(view);
        this.b = new y90(i, view, nl.M(18.0f), nl.M(8.33f), nl.O(1.0f));
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.c = imageReceiver;
        imageReceiver.q0(nl.M(5.0f));
        paint.setColor(TLObject.FLAG_30);
        RadialProgress2 radialProgress2 = new RadialProgress2(view, null);
        this.F = radialProgress2;
        radialProgress2.setCircleRadius(nl.M(18.0f));
        radialProgress2.d = -1;
        this.J = yl3.q(i).k();
    }

    public final void a(TLRPC.Photo photo, w07 w07Var) {
        TLRPC.PhotoSize x = b84.x(photo.sizes, 40, false, null, false);
        TLRPC.PhotoSize x2 = b84.x(photo.sizes, nl.M(36.0f), false, x, true);
        this.c.Z(vj5.f(x2, photo), "36_36", vj5.f(x, photo), "36_36_b", null, x2 != null ? x2.size : 0L, null, w07Var, 1);
    }

    public final void b(boolean z) {
        if (this.G.o4() || this.G.Z2()) {
            return;
        }
        if (TextUtils.isEmpty(this.I) || !b84.H(this.e).U(this.I)) {
            f(this.w ? 0 : 4, z);
        } else {
            f(3, z);
        }
    }

    public final void c(Canvas canvas) {
        int x0;
        Rect bounds = getBounds();
        int M = nl.M(this.f ? 56.33f : 19.0f);
        if (this.E.e > 0.0f) {
            d36 d36Var = this.b.c.d;
            float f = d36Var.c.a;
            int i = (int) d36Var.f.a;
            int X1 = (bounds.right - M) - nl.X1(f, nl.M(2.0f), nl.M(4.0f) + i);
            if (f > 0.0f) {
                y90 y90Var = this.b;
                y90Var.i = (int) (this.E.e * 255.0f);
                y90Var.setBounds((bounds.right - M) - i, bounds.bottom - nl.M(31.33f), bounds.right - M, bounds.bottom);
                this.b.c(canvas);
            }
            int M2 = bounds.bottom - nl.M(21.33f);
            sn snVar = this.a;
            snVar.C = (int) (this.E.e * 255.0f);
            snVar.setBounds(bounds.left, nl.M(15.0f) + M2, X1, M2 - nl.M(15.0f));
            this.a.draw(canvas);
        }
        if (this.h) {
            int M3 = nl.M(36.0f);
            Rect rect = nl.Q;
            rect.set(ws6.x(9.0f, bounds.right, M3), ws6.x(4.0f, bounds.bottom, M3), bounds.right - nl.M(9.0f), bounds.bottom - nl.M(4.0f));
            RectF rectF = nl.P;
            rectF.set(rect);
            this.F.a.set(rectF.left, rectF.top, rectF.right, rectF.bottom);
            this.c.j0(rect);
            if (!this.n || this.r) {
                this.c.h(canvas, null);
            }
            if (this.w || this.n) {
                if (!this.n || this.r) {
                    canvas.drawRoundRect(rectF, nl.M(5.0f), nl.M(5.0f), this.x);
                } else {
                    this.y.setColor(fk2.o(gkb.x0(null, this.G.P3() ? gkb.Wc : gkb.Vc, false), 16));
                    canvas.drawRoundRect(rectF, nl.M(5.0f), nl.M(5.0f), this.y);
                }
            }
            if (this.n) {
                Drawable drawable = this.s;
                if (drawable == null) {
                    drawable = pw.f(a.b, R.drawable.media_link_24);
                    this.s = drawable;
                }
                vp vpVar = this.H;
                if (this.r) {
                    x0 = -1;
                } else {
                    x0 = gkb.x0(null, this.G.P3() ? gkb.jc : gkb.ee, false);
                }
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                vpVar.getClass();
                PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) vpVar.c;
                if (porterDuffColorFilter == null || vpVar.b != x0 || ((PorterDuff.Mode) vpVar.d) != mode) {
                    porterDuffColorFilter = new PorterDuffColorFilter(x0, mode);
                    vpVar.c = porterDuffColorFilter;
                    vpVar.b = x0;
                    vpVar.d = mode;
                }
                drawable.setColorFilter(porterDuffColorFilter);
                om3.e(this.s, rectF.centerX(), rectF.centerY(), nl.M(24.0f), nl.M(24.0f), 17);
                this.s.draw(canvas);
            }
            b(true);
            if (this.K) {
                this.F.draw(canvas);
            }
        }
    }

    public final float d(float f) {
        y90 y90Var = this.b;
        float c = this.a.c() + y90Var.c.d.f.a;
        float M = y90Var.c.d.c.a * nl.M(4.0f);
        float f2 = this.E.e;
        return (f * f2) + (M * f2) + c;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        c(canvas);
    }

    public final float e() {
        return this.a.d + (this.L > 0 ? nl.M((r2 * 9.34f) + 8.66f) : 0);
    }

    public final void f(int i, boolean z) {
        if (this.M != i) {
            this.M = i;
            this.F.setIcon(i, true, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.w07 r27, org.telegram.tgnet.TLRPC.MessageMedia r28, defpackage.w07 r29, java.lang.String r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df8.g(w07, org.telegram.tgnet.TLRPC$MessageMedia, w07, java.lang.String, boolean):void");
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.J;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.F.o(true, min);
        f(min < 1.0f ? 3 : this.w ? 0 : 4, true);
        this.d.invalidate();
    }

    public final void i(ArrayList arrayList, boolean z) {
        this.L = arrayList != null ? arrayList.size() : 0;
        this.b.d(arrayList, z);
    }

    public final void j(int i, boolean z) {
        this.a.t(i > 0 ? s76.S(null, i) : null, z, true);
    }

    public final void k(int i) {
        this.a.u(i);
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.F.o(true, min);
        f(min < 1.0f ? 3 : this.w ? 0 : 4, true);
        this.d.invalidate();
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
    }

    @Override // defpackage.wl3
    public final void P(String str) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

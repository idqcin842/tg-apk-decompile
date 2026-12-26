package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class m26 extends View {
    public final Drawable E;
    public final Paint F;
    public boolean G;
    public xgb H;
    public final Paint I;
    public boolean J;
    public xgb K;
    public boolean L;
    public xgb M;
    public boolean N;
    public final TextPaint O;
    public StaticLayout P;
    public float Q;
    public float R;
    public boolean S;
    public boolean T;
    public final ImageReceiver U;
    public boolean V;
    public int W;
    public int a;
    public l26 a0;
    public int b;
    public float b0;
    public boolean c;
    public float c0;
    public boolean d;
    public float d0;
    public final float e;
    public float e0;
    public final int f;
    public int f0;
    public final RectF g0;
    public final int h;
    public final RectF h0;
    private final Path i0;
    private final Path j0;
    public final RectF k0;
    public final RectF l0;
    public final sm m0;
    public float n;
    public final sm n0;
    public final sm o0;
    public final sm p0;
    public final sm q0;
    public final TextPaint r;
    public final sm r0;
    public StaticLayout s;
    public final sm s0;
    public final sm t0;
    public float w;
    public float x;
    public final RectF y;

    public m26(Context context, float f) {
        super(context);
        this.c = true;
        this.n = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.r = textPaint;
        this.y = new RectF(4.0f, 4.33f, 7.66f, 3.0f);
        this.F = new Paint(1);
        this.I = new Paint(1);
        this.O = new TextPaint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.U = imageReceiver;
        this.g0 = new RectF();
        this.h0 = new RectF();
        this.i0 = new Path();
        this.j0 = new Path();
        this.k0 = new RectF();
        this.l0 = new RectF();
        d03 d03Var = d03.h;
        this.m0 = new sm(this, 0L, 350L, d03Var);
        this.n0 = new sm(this, 0L, 350L, d03Var);
        this.o0 = new sm(this, 0L, 350L, d03Var);
        this.p0 = new sm(this, 0L, 350L, d03Var);
        this.q0 = new sm(this, 0L, 350L, d03Var);
        this.r0 = new sm(this, 0L, 350L, d03Var);
        this.s0 = new sm(this, 0L, 350L, d03Var);
        this.t0 = new sm(this, 0L, 350L, d03Var);
        this.e = f;
        imageReceiver.K0 = true;
        this.f = (int) (f * 3.0f);
        this.h = (int) (f * 1.0f);
        this.E = pw.f(context, R.drawable.story_link);
        textPaint.setTextSize(24.0f * f);
        textPaint.setTypeface(nl.p1("fonts/rcondensedbold.ttf"));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0259  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.graphics.Canvas r31) {
        /*
            Method dump skipped, instructions count: 781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m26.a(android.graphics.Canvas):void");
    }

    public final void b(int i, l26 l26Var, boolean z) {
        this.a = i;
        if (this.a0 != l26Var || z) {
            this.a0 = l26Var;
            this.c = true;
            this.d = z;
            requestLayout();
        }
    }

    public final void c(int i, int i2) {
        Drawable drawable = this.E;
        TextPaint textPaint = this.r;
        if (i == 0) {
            this.f0 = i2;
            int i3 = nl.B(i2) < 0.721f ? -1 : -16777216;
            textPaint.setColor(i3);
            drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
        } else if (i == 1) {
            this.f0 = -16777216;
            textPaint.setColor(-1);
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        } else if (i == 2) {
            this.f0 = 1275068416;
            textPaint.setColor(-1);
            drawable.setColorFilter(null);
        } else {
            this.f0 = -1;
            textPaint.setColor(-13397548);
            drawable.setColorFilter(new PorterDuffColorFilter(-13397548, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }

    public final void d() {
        String str;
        float min;
        int f;
        float f2;
        int i;
        int i2;
        int i3;
        float f3;
        float f4;
        float f5;
        if (!this.c || this.a0 == null) {
            return;
        }
        boolean e = e();
        l26 l26Var = this.a0;
        int i4 = this.f;
        float f6 = this.e;
        if (e) {
            boolean isEmpty = TextUtils.isEmpty(l26Var.b);
            l26 l26Var2 = this.a0;
            String str2 = isEmpty ? l26Var2.c : l26Var2.b;
            TLRPC.WebPage webPage = l26Var2.d;
            float f7 = (this.b - i4) - i4;
            this.c0 = 0.0f;
            this.b0 = 0.0f;
            this.d0 = 0.0f;
            int f8 = r7c.f(e7c.h(this.a).f());
            u87 u87Var = d97.s1(this.a).H3;
            t87 d = (u87Var == null || f8 < 7) ? null : u87Var.d(f8);
            if (d == null) {
                int[] iArr = gkb.r8;
                f = gkb.x0(null, iArr[f8 % iArr.length], false);
            } else {
                f = d.f();
            }
            this.I.setColor(f);
            this.c0 = (7.33f * f6) + this.c0;
            this.G = this.a0.f;
            xgb xgbVar = new xgb(str2, 16.0f, null);
            xgbVar.a.setTextSize(16.0f * f6);
            float f9 = 20.0f * f6;
            xgbVar.o(f7 - f9);
            this.H = xgbVar;
            this.b0 = Math.max(this.b0, Math.min(f9 + xgbVar.c, f7));
            float f10 = 7.0f * f6;
            this.c0 = this.H.h() + this.c0 + f10;
            this.S = webPage.photo != null || w07.K4(webPage.document);
            l26 l26Var3 = this.a0;
            boolean z = l26Var3.e;
            this.T = !z;
            int i5 = (!this.V || (l26Var3.a & 4) == 0) ? ((int) (!z ? 48.0f : (f7 / f6) - 40.0f)) << 1 : l26Var3.i;
            ImageReceiver imageReceiver = this.U;
            imageReceiver.q0((int) (4.0f * f6));
            TLRPC.Photo photo = webPage.photo;
            if (photo != null) {
                TLRPC.PhotoSize x = b84.x(photo.sizes, 1, false, null, false);
                f2 = 40.0f;
                TLRPC.PhotoSize x2 = b84.x(webPage.photo.sizes, (int) (i5 * f6), false, x, false);
                if (x2 != null) {
                    i2 = x2.w;
                    i = x2.h;
                } else {
                    i = 0;
                    i2 = 0;
                }
                imageReceiver.Z(vj5.i(x2, webPage.photo), xf4.m(i5, i5, "_"), this.V ? null : vj5.i(x, webPage.photo), this.V ? null : xf4.m(i5, i5, "_"), null, 0L, null, null, 0);
            } else {
                f2 = 40.0f;
                TLRPC.Document document = webPage.document;
                if (document != null) {
                    TLRPC.PhotoSize x3 = b84.x(document.thumbs, 1, false, null, false);
                    TLRPC.PhotoSize x4 = b84.x(webPage.document.thumbs, (int) (i5 * f6), false, x3, false);
                    if (x4 != null) {
                        i2 = x4.w;
                        i = x4.h;
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    imageReceiver.Z(vj5.c(x4, webPage.document), xf4.m(i5, i5, "_"), this.V ? null : vj5.c(x3, webPage.document), this.V ? null : xf4.m(i5, i5, "_"), null, 0L, null, null, 0);
                } else {
                    i = 0;
                    i2 = 0;
                }
            }
            this.d0 = (5.66f * f6) + this.d0;
            boolean isEmpty2 = TextUtils.isEmpty(webPage.site_name);
            this.L = !isEmpty2;
            if (isEmpty2) {
                i3 = 0;
            } else {
                xgb xgbVar2 = new xgb(webPage.site_name, 14.0f, nl.o());
                xgbVar2.a.setTextSize(f6 * 14.0f);
                float f11 = f6 * f2;
                xgbVar2.o((int) Math.ceil((f7 - f11) - ((this.S && this.T) ? f6 * 60.0f : 0.0f)));
                this.M = xgbVar2;
                this.b0 = Math.max(this.b0, Math.min(f11 + xgbVar2.c + ((this.S && this.T) ? f6 * 60.0f : 0.0f), f7));
                this.d0 = (f6 * 2.66f) + this.M.h() + this.d0;
                i3 = this.M.b.getLineCount();
            }
            boolean isEmpty3 = TextUtils.isEmpty(webPage.title);
            this.J = !isEmpty3;
            if (isEmpty3) {
                f3 = 2.66f;
                f4 = 14.0f;
            } else {
                xgb xgbVar3 = new xgb(webPage.title, 14.0f, nl.o());
                xgbVar3.a.setTextSize(f6 * 14.0f);
                float f12 = f6 * f2;
                f3 = 2.66f;
                f4 = 14.0f;
                xgbVar3.o((int) Math.ceil((f7 - f12) - ((this.S && this.T) ? f6 * 60.0f : 0.0f)));
                this.K = xgbVar3;
                this.b0 = Math.max(this.b0, Math.min(f12 + xgbVar3.c + ((this.S && this.T) ? 60.0f * f6 : 0.0f), f7));
                this.d0 = (f6 * 2.66f) + this.K.h() + this.d0;
                i3 += this.K.b.getLineCount();
            }
            boolean isEmpty4 = TextUtils.isEmpty(webPage.description);
            this.N = !isEmpty4;
            if (!isEmpty4) {
                TextPaint textPaint = this.O;
                textPaint.setTextSize(f6 * f4);
                float f13 = f6 * f2;
                int i6 = 3 - i3;
                this.P = g92.J1(webPage.description, textPaint, (int) Math.ceil(Math.max(1.0f, f7 - f13)), (int) Math.ceil(Math.max(1.0f, f7 - ((40 + ((this.S && this.T) ? 60 : 0)) * f6))), i6, 4);
                this.Q = 0.0f;
                this.R = Float.MAX_VALUE;
                int i7 = 0;
                while (i7 < this.P.getLineCount()) {
                    this.Q = Math.max(this.Q, this.P.getLineWidth(i7) + (this.S && this.T && i7 < i6 ? f6 * 48.0f : 0.0f));
                    this.R = Math.min(this.R, this.P.getLineLeft(i7));
                    i7++;
                }
                this.b0 = Math.max(this.b0, Math.min(f13 + this.Q, f7));
                this.d0 = (f6 * f3) + this.d0 + this.P.getHeight();
            }
            if (this.S && !this.T) {
                if (i2 <= 0 || i <= 0) {
                    f5 = 120.0f * f6;
                    this.e0 = f5;
                } else {
                    f5 = Math.min((Math.max(0.0f, this.b0 - (f6 * f2)) / i2) * i, 200.0f * f6);
                    this.e0 = f5;
                }
                this.d0 = (f6 * f3) + this.d0 + f5;
            }
            float f14 = f10 + this.d0;
            this.d0 = f14;
            this.c0 = (f6 * 11.0f) + this.c0 + f14;
        } else {
            boolean isEmpty5 = TextUtils.isEmpty(l26Var.b);
            l26 l26Var4 = this.a0;
            if (isEmpty5) {
                String str3 = l26Var4.c;
                if (str3.startsWith("https://")) {
                    str3 = str3.substring(8);
                }
                str = str3.toUpperCase();
            } else {
                str = l26Var4.b;
            }
            float f15 = (this.b - i4) - i4;
            RectF rectF = this.y;
            float f16 = f15 - ((((rectF.left + 30.0f) + 3.25f) + rectF.right) * f6);
            this.n = 1.0f;
            double d2 = f16;
            float ceil = (int) Math.ceil(d2);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            TextPaint textPaint2 = this.r;
            this.s = new StaticLayout(TextUtils.ellipsize(str, textPaint2, ceil, truncateAt), textPaint2, (int) Math.ceil(d2), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.w = 0.0f;
            this.x = Float.MAX_VALUE;
            for (int i8 = 0; i8 < this.s.getLineCount(); i8++) {
                this.w = Math.max(this.w, this.s.getLineWidth(i8));
                this.x = Math.min(this.x, this.s.getLineLeft(i8));
            }
            if (this.s.getLineCount() > 2) {
                min = 0.3f;
                this.n = 0.3f;
            } else {
                min = Math.min(1.0f, f16 / this.w);
                this.n = min;
            }
            this.b0 = (this.w * min) + ((rectF.left + 30.0f + 3.25f + rectF.right) * f6);
            this.c0 = Math.max(f6 * 30.0f, this.s.getHeight() * this.n) + ((rectF.top + rectF.bottom) * f6);
        }
        if (this.d) {
            invalidate();
        } else {
            this.m0.f(this.G, true);
            this.o0.f(this.T, true);
            this.n0.f(this.S, true);
            this.r0.e(true, this.d0);
        }
        this.c = false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        a(canvas);
    }

    public final boolean e() {
        l26 l26Var = this.a0;
        return (l26Var == null || l26Var.d == null) ? false : true;
    }

    public int getPhotoSide() {
        float f;
        if (this.T) {
            f = 48.0f;
        } else {
            int i = this.b;
            int i2 = this.f;
            f = (((i - i2) - i2) / this.e) - 40.0f;
        }
        return ((int) f) << 1;
    }

    public int getPreviewType() {
        return this.W;
    }

    public float getRadius() {
        float f;
        float f2;
        if (e()) {
            f = 16.66f;
            f2 = this.e;
        } else {
            f = 0.2f;
            f2 = this.c0;
        }
        return f2 * f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.U.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.U.K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        d();
        int ceil = (int) Math.ceil(this.b0);
        int i3 = this.f;
        int i4 = ceil + i3 + i3;
        int ceil2 = (int) Math.ceil(this.c0);
        int i5 = this.h;
        setMeasuredDimension(i4, ceil2 + i5 + i5);
    }

    public void setMaxWidth(int i) {
        this.b = i;
        this.c = true;
    }

    public void setPreviewType(int i) {
        this.W = i;
        invalidate();
    }
}

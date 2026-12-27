package org.telegram.p006ui.Components;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.ckb;
import p000.gkb;
import p000.ij0;
import p000.vj5;
import p000.w07;
import p000.ws6;
import p000.xf4;
import p000.xh6;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class RadialProgress2 {

    /* renamed from: A */
    public float f51926A;

    /* renamed from: B */
    public boolean f51927B;

    /* renamed from: C */
    public Bitmap f51928C;

    /* renamed from: D */
    public Canvas f51929D;

    /* renamed from: E */
    public float f51930E;

    /* renamed from: F */
    public ckb f51931F;

    /* renamed from: G */
    public int f51932G;

    /* renamed from: H */
    public float f51933H;

    /* renamed from: I */
    public float f51934I;

    /* renamed from: b */
    public View f51936b;

    /* renamed from: c */
    public boolean f51937c;

    /* renamed from: e */
    public final Paint f51939e;

    /* renamed from: f */
    public final Paint f51940f;

    /* renamed from: g */
    public final Paint f51941g;

    /* renamed from: h */
    public final Paint f51942h;

    /* renamed from: i */
    public final xh6 f51943i;

    /* renamed from: j */
    public final xh6 f51944j;

    /* renamed from: k */
    public float f51945k;

    /* renamed from: l */
    public int f51946l;

    /* renamed from: m */
    public int f51947m;

    /* renamed from: n */
    public int f51948n;

    /* renamed from: o */
    public int f51949o;

    /* renamed from: p */
    public int f51950p;

    /* renamed from: q */
    public int f51951q;

    /* renamed from: r */
    public float f51952r;

    /* renamed from: s */
    public float f51953s;

    /* renamed from: t */
    public int f51954t;

    /* renamed from: u */
    public int f51955u;

    /* renamed from: v */
    public int f51956v;

    /* renamed from: w */
    public final ImageReceiver f51957w;

    /* renamed from: x */
    public int f51958x;

    /* renamed from: y */
    public boolean f51959y;

    /* renamed from: z */
    public boolean f51960z;

    /* renamed from: a */
    public final RectF f51935a = new RectF();

    /* renamed from: d */
    public int f51938d = -1;

    public RadialProgress2(View view, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.f51940f = paint;
        this.f51941g = new Paint(1);
        this.f51942h = new Paint(1);
        this.f51945k = 1.0f;
        this.f51950p = -1;
        this.f51951q = -1;
        this.f51953s = 1.0f;
        this.f51954t = -1;
        this.f51955u = -1;
        this.f51956v = -1;
        this.f51926A = 1.0f;
        this.f51927B = true;
        this.f51930E = 1.0f;
        this.f51933H = 1.0f;
        this.f51934I = 1.0f;
        this.f51931F = ckbVar;
        this.f51939e = new Paint(1);
        this.f51936b = view;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f51957w = imageReceiver;
        imageReceiver.f49876K0 = true;
        xh6 xh6Var = new xh6();
        this.f51943i = xh6Var;
        xh6 xh6Var2 = new xh6();
        this.f51944j = xh6Var2;
        xh6Var2.f83825j = true;
        xh6Var2.f83817b.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        xh6Var2.m30665d(4, false);
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        this.f51958x = m16645M;
        imageReceiver.m17997q0(m16645M);
        paint.setColor(1677721600);
        if (view != null) {
            xh6Var.f83811A = new ij0(view);
            xh6Var2.f83811A = new ij0(view);
        }
    }

    /* renamed from: a */
    public final int m19193a() {
        return this.f51943i.f83832q;
    }

    /* renamed from: b */
    public final float m19194b() {
        xh6 xh6Var = this.f51943i;
        int i = xh6Var.f83832q;
        int i2 = xh6Var.f83831p;
        if ((i == 3 || i == 6 || i == 10 || i == 8 || i == 0) && i2 == 4) {
            return xh6Var.m30663b();
        }
        if (i != 4) {
            return 1.0f;
        }
        return 1.0f - xh6Var.m30663b();
    }

    /* renamed from: c */
    public final void m19195c() {
        if (this.f51928C == null) {
            try {
                this.f51928C = Bitmap.createBitmap(AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(48.0f), Bitmap.Config.ARGB_8888);
                this.f51929D = new Canvas(this.f51928C);
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: d */
    public final void m19196d() {
        int m16645M = AbstractC1097nl.m16645M(2.0f);
        View view = this.f51936b;
        RectF rectF = this.f51935a;
        int i = ((int) rectF.left) - m16645M;
        int i2 = ((int) rectF.top) - m16645M;
        int i3 = m16645M << 1;
        view.invalidate(i, i2, ((int) rectF.right) + i3, ((int) rectF.bottom) + i3);
    }

    public void draw(Canvas canvas) {
        int i;
        int ceil;
        int ceil2;
        float f;
        float f2;
        Paint paint;
        int i2;
        float centerX;
        int i3;
        int i4;
        float centerY;
        float f3;
        int i5;
        Canvas canvas2;
        Canvas canvas3;
        Canvas canvas4;
        int argb;
        boolean z;
        xh6 xh6Var = this.f51943i;
        int i6 = xh6Var.f83832q;
        Paint paint2 = xh6Var.f83818c;
        if (i6 != 4 || xh6Var.m30663b() < 1.0f) {
            RectF rectF = this.f51935a;
            if (rectF.isEmpty()) {
                return;
            }
            int i7 = xh6Var.f83832q;
            float m19194b = m19194b();
            boolean z2 = this.f51960z;
            xh6 xh6Var2 = this.f51944j;
            Paint paint3 = this.f51942h;
            if (!z2 || this.f51951q >= 0) {
                int i8 = this.f51955u;
                if (i8 >= 0) {
                    xh6Var2.m30664c(gkb.m9653w0(i8, this.f51931F));
                } else {
                    xh6Var2.m30664c(this.f51948n);
                }
                int i9 = this.f51950p;
                if (i9 >= 0) {
                    int i10 = this.f51951q;
                    ckb ckbVar = this.f51931F;
                    if (i10 >= 0) {
                        paint3.setColor(AbstractC1097nl.m16676S0(this.f51952r, this.f51953s, gkb.m9653w0(i9, ckbVar), gkb.m9653w0(this.f51951q, this.f51931F)));
                    } else {
                        paint3.setColor(gkb.m9653w0(i9, ckbVar));
                    }
                } else {
                    paint3.setColor(this.f51946l);
                }
            } else {
                int i11 = this.f51956v;
                if (i11 >= 0) {
                    xh6Var2.m30664c(gkb.m9653w0(i11, this.f51931F));
                } else {
                    xh6Var2.m30664c(this.f51949o);
                }
                int i12 = this.f51954t;
                if (i12 >= 0) {
                    paint3.setColor(gkb.m9653w0(i12, this.f51931F));
                } else {
                    paint3.setColor(this.f51947m);
                }
            }
            boolean z3 = this.f51959y;
            Paint paint4 = this.f51941g;
            if (z3) {
                int i13 = this.f51956v;
                if (i13 >= 0) {
                    i = gkb.m9653w0(i13, this.f51931F);
                    xh6Var.m30664c(i);
                    paint2.setColor(gkb.m9653w0(this.f51954t, this.f51931F) | (-16777216));
                } else {
                    i = this.f51949o;
                    xh6Var.m30664c(i);
                    paint2.setColor(this.f51947m | (-16777216));
                }
                int i14 = this.f51954t;
                if (i14 >= 0) {
                    paint4.setColor(gkb.m9653w0(i14, this.f51931F));
                } else {
                    paint4.setColor(this.f51947m);
                }
            } else {
                int i15 = this.f51955u;
                if (i15 >= 0) {
                    i = gkb.m9653w0(i15, this.f51931F);
                    xh6Var.m30664c(i);
                    paint2.setColor(gkb.m9653w0(this.f51950p, this.f51931F) | (-16777216));
                } else {
                    i = this.f51948n;
                    xh6Var.m30664c(i);
                    paint2.setColor(this.f51946l | (-16777216));
                }
                int i16 = this.f51950p;
                if (i16 >= 0) {
                    paint4.setColor(gkb.m9653w0(i16, this.f51931F));
                } else {
                    paint4.setColor(this.f51946l);
                }
            }
            if ((this.f51937c || this.f51951q >= 0) && this.f51929D != null) {
                this.f51928C.eraseColor(0);
            }
            paint4.setAlpha((int) (paint4.getAlpha() * m19194b * this.f51930E * this.f51926A));
            paint3.setAlpha((int) (paint3.getAlpha() * m19194b * this.f51930E));
            if ((this.f51937c || this.f51951q >= 0) && this.f51929D != null) {
                ceil = (int) Math.ceil(rectF.width() / 2.0f);
                ceil2 = (int) Math.ceil(rectF.height() / 2.0f);
            } else {
                ceil = (int) rectF.centerX();
                ceil2 = (int) rectF.centerY();
            }
            ImageReceiver imageReceiver = this.f51957w;
            boolean m17940B = imageReceiver.m17940B();
            Paint paint5 = this.f51940f;
            boolean z4 = true;
            if (m17940B) {
                float f4 = imageReceiver.f49931i1;
                f = 1.0f;
                paint5.setAlpha((int) (this.f51930E * 100.0f * f4 * m19194b));
                if (f4 >= 1.0f) {
                    argb = -1;
                    f2 = m19194b;
                    paint = paint3;
                    z = false;
                } else {
                    int red = Color.red(i);
                    int green = Color.green(i);
                    f2 = m19194b;
                    int blue = Color.blue(i);
                    paint = paint3;
                    argb = Color.argb(Color.alpha(i) + ((int) ((255 - r9) * f4)), red + ((int) ((255 - red) * f4)), green + ((int) ((255 - green) * f4)), blue + ((int) ((255 - blue) * f4)));
                    z = true;
                }
                xh6Var.m30664c(argb);
                int i17 = this.f51958x;
                float f5 = ceil - i17;
                float f6 = ceil2 - i17;
                float f7 = i17 << 1;
                imageReceiver.m17981i0(f5, f6, f7, f7);
                z4 = z;
            } else {
                f = 1.0f;
                f2 = m19194b;
                paint = paint3;
            }
            Canvas canvas5 = this.f51929D;
            if (canvas5 == null || this.f51951q < 0 || this.f51953s == f) {
                i2 = TLObject.FLAG_31;
            } else {
                i2 = canvas5.save();
                float f8 = f;
                float m29768z = ws6.m29768z(f8, this.f51953s, 0.1f, f8);
                this.f51929D.scale(m29768z, m29768z, ceil, ceil2);
            }
            if (z4 && this.f51927B) {
                if ((this.f51937c || this.f51951q >= 0) && (canvas4 = this.f51929D) != null) {
                    canvas4.drawCircle(ceil, ceil2, this.f51958x, paint4);
                } else if (i7 != 4 || f2 != 0.0f) {
                    canvas.drawCircle(ceil, ceil2, this.f51958x, paint4);
                }
            }
            if (imageReceiver.m17940B()) {
                imageReceiver.setAlpha(this.f51930E * f2 * this.f51933H);
                if ((this.f51937c || this.f51951q >= 0) && (canvas3 = this.f51929D) != null) {
                    imageReceiver.m17979h(canvas3, null);
                    this.f51929D.drawCircle(ceil, ceil2, this.f51958x, paint5);
                } else {
                    imageReceiver.m17979h(canvas, null);
                    canvas.drawCircle(ceil, ceil2, this.f51958x, paint5);
                }
            }
            int i18 = this.f51958x;
            int i19 = this.f51932G;
            if (i19 > 0 && i18 > i19) {
                i18 = i19;
            }
            if (this.f51934I != 1.0f) {
                canvas.save();
                float f9 = this.f51934I;
                canvas.scale(f9, f9, ceil, ceil2);
            }
            xh6Var.setBounds(ceil - i18, ceil2 - i18, ceil + i18, ceil2 + i18);
            xh6Var.f83815E = imageReceiver.m17940B();
            if (this.f51937c || this.f51951q >= 0) {
                Canvas canvas6 = this.f51929D;
                if (canvas6 != null) {
                    xh6Var.draw(canvas6);
                } else {
                    xh6Var.draw(canvas);
                }
            } else {
                xh6Var.f83830o = this.f51930E;
                xh6Var.draw(canvas);
            }
            if (i2 != Integer.MIN_VALUE && (canvas2 = this.f51929D) != null) {
                canvas2.restoreToCount(i2);
            }
            if (this.f51937c || this.f51951q >= 0) {
                if (Math.abs(rectF.width() - AbstractC1097nl.m16645M(44.0f)) < AbstractC1097nl.f46117p) {
                    centerX = rectF.centerX() + AbstractC1097nl.m16645M(16.0f);
                    i4 = 20;
                    centerY = rectF.centerY() + AbstractC1097nl.m16645M(16.0f);
                    i3 = 0;
                } else {
                    centerX = rectF.centerX() + AbstractC1097nl.m16645M(18.0f);
                    i3 = 2;
                    i4 = 22;
                    centerY = rectF.centerY() + AbstractC1097nl.m16645M(18.0f);
                }
                int i20 = i4 / 2;
                if (this.f51937c) {
                    f3 = xh6Var2.f83832q != 4 ? 1.0f : 1.0f - xh6Var2.m30663b();
                    if (f3 == 0.0f) {
                        this.f51937c = false;
                    }
                } else {
                    f3 = 1.0f;
                }
                Canvas canvas7 = this.f51929D;
                if (canvas7 != null) {
                    float f10 = i4 + 18 + i3;
                    canvas7.drawCircle(AbstractC1097nl.m16645M(f10), AbstractC1097nl.m16645M(f10), AbstractC1097nl.m16645M(i20 + 1) * f3 * this.f51945k, gkb.f23950m0);
                } else {
                    int i21 = this.f51938d;
                    Paint paint6 = this.f51939e;
                    paint6.setColor(i21);
                    canvas.drawCircle(centerX, centerY, AbstractC1097nl.m16645M(12.0f), paint6);
                }
                if (this.f51929D != null) {
                    canvas.drawBitmap(this.f51928C, (int) rectF.left, (int) rectF.top, (Paint) null);
                }
                if (this.f51945k < 1.0f) {
                    i5 = canvas.save();
                    float f11 = this.f51945k;
                    canvas.scale(f11, f11, centerX, centerY);
                } else {
                    i5 = TLObject.FLAG_31;
                }
                float f12 = i20;
                canvas.drawCircle(centerX, centerY, xf4.m30595z(1.0f, this.f51953s, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(f12) * f3), paint);
                if (this.f51937c) {
                    xh6Var2.setBounds((int) (centerX - (AbstractC1097nl.m16645M(f12) * f3)), (int) (centerY - (AbstractC1097nl.m16645M(f12) * f3)), (int) ((AbstractC1097nl.m16645M(f12) * f3) + centerX), (int) ((AbstractC1097nl.m16645M(f12) * f3) + centerY));
                    xh6Var2.draw(canvas);
                }
                if (i5 != Integer.MIN_VALUE) {
                    canvas.restoreToCount(i5);
                }
            }
            if (this.f51934I != 1.0f) {
                canvas.restore();
            }
        }
    }

    /* renamed from: e */
    public final void m19197e() {
        this.f51957w.m17947I();
    }

    /* renamed from: f */
    public final void m19198f() {
        this.f51957w.m17949K();
    }

    /* renamed from: g */
    public final void m19199g(int i, int i2, int i3, int i4) {
        this.f51950p = i;
        this.f51954t = i2;
        this.f51955u = i3;
        this.f51956v = i4;
    }

    /* renamed from: h */
    public final void m19200h(String str) {
        String str2;
        if (str != null) {
            Locale locale = Locale.US;
            str2 = xf4.m30582m(this.f51958x << 1, this.f51958x << 1, "_");
        } else {
            str2 = null;
        }
        this.f51957w.m17974e0(str, str2, null, null, -1L);
    }

    /* renamed from: i */
    public final void m19201i(TLRPC.PhotoSize photoSize, TLRPC.Document document, w07 w07Var) {
        Locale locale = Locale.US;
        vj5 m27608c = vj5.m27608c(photoSize, document);
        int i = this.f51958x;
        this.f51957w.m17972d0(m27608c, xf4.m30582m(i << 1, i << 1, "_"), null, null, w07Var, 1);
    }

    /* renamed from: j */
    public final void m19202j(TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, TLRPC.Document document, Object obj) {
        Locale locale = Locale.US;
        String m30582m = xf4.m30582m(this.f51958x << 1, this.f51958x << 1, "_");
        this.f51957w.m17964Z(photoSize == null ? null : vj5.m27608c(photoSize, document), m30582m, photoSize2 != null ? vj5.m27608c(photoSize2, document) : null, m30582m, null, 0L, null, obj, 1);
    }

    /* renamed from: k */
    public final void m19203k(int i, boolean z, boolean z2) {
        if (i == 2 || i == 3 || i == 4) {
            xh6 xh6Var = this.f51944j;
            if (z && i == xh6Var.f83832q) {
                return;
            }
            xh6Var.m30665d(i, z2);
            boolean z3 = i != 4 || xh6Var.m30663b() < 1.0f;
            this.f51937c = z3;
            if (z3) {
                m19195c();
            }
            if (z2) {
                m19196d();
            } else {
                this.f51936b.invalidate();
            }
        }
    }

    /* renamed from: l */
    public final void m19204l(int i) {
        this.f51939e.setColor(i);
    }

    /* renamed from: m */
    public final void m19205m(View view) {
        this.f51936b = view;
        this.f51957w.m17995p0(view);
        Objects.requireNonNull(view);
        this.f51943i.f83811A = new ij0(view);
        this.f51944j.f83811A = new ij0(view);
    }

    /* renamed from: n */
    public final void m19206n(boolean z, boolean z2) {
        if (z2) {
            this.f51960z = z;
        } else {
            this.f51959y = z;
        }
        m19196d();
    }

    /* renamed from: o */
    public final void m19207o(boolean z, float f) {
        if (this.f51937c) {
            this.f51944j.m30666e(z, f);
        } else {
            this.f51943i.m30666e(z, f);
        }
    }

    /* renamed from: p */
    public final void m19208p(int i, int i2, int i3, int i4) {
        this.f51935a.set(i, i2, i3, i4);
    }

    public void setAsMini() {
        xh6 xh6Var = this.f51943i;
        xh6Var.f83825j = true;
        xh6Var.f83817b.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    public void setBackgroundGradientDrawable(LinearGradient linearGradient) {
        xh6 xh6Var = this.f51943i;
        xh6Var.f83813C = linearGradient;
        xh6Var.f83814D = new Matrix();
        xh6 xh6Var2 = this.f51944j;
        xh6Var2.f83813C = linearGradient;
        xh6Var2.f83814D = new Matrix();
    }

    public void setCircleRadius(int i) {
        this.f51958x = i;
        this.f51957w.m17997q0(i);
    }

    public void setColors(int i, int i2, int i3, int i4) {
        this.f51946l = i;
        this.f51947m = i2;
        this.f51948n = i3;
        this.f51949o = i4;
        this.f51950p = -1;
        this.f51954t = -1;
        this.f51955u = -1;
        this.f51956v = -1;
    }

    public void setIcon(int i, boolean z, boolean z2) {
        xh6 xh6Var = this.f51943i;
        if (z && i == xh6Var.f83832q) {
            return;
        }
        xh6Var.m30665d(i, z2);
        View view = this.f51936b;
        if (view != null) {
            if (z2) {
                m19196d();
            } else {
                view.invalidate();
            }
        }
    }
}

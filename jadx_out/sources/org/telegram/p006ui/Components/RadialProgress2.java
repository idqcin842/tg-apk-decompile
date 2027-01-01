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
import p000.AbstractC0361gm;
import p000.fm5;
import p000.h27;
import p000.hb4;
import p000.hk0;
import p000.hk6;
import p000.kx8;
import p000.s7e;
import p000.w7e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class RadialProgress2 {

    /* renamed from: A */
    public float f53671A;

    /* renamed from: B */
    public boolean f53672B;

    /* renamed from: C */
    public Bitmap f53673C;

    /* renamed from: D */
    public Canvas f53674D;

    /* renamed from: E */
    public float f53675E;

    /* renamed from: F */
    public s7e f53676F;

    /* renamed from: G */
    public int f53677G;

    /* renamed from: H */
    public float f53678H;

    /* renamed from: I */
    public float f53679I;

    /* renamed from: b */
    public View f53681b;

    /* renamed from: c */
    public boolean f53682c;

    /* renamed from: e */
    public final Paint f53684e;

    /* renamed from: f */
    public final Paint f53685f;

    /* renamed from: g */
    public final Paint f53686g;

    /* renamed from: h */
    public final Paint f53687h;

    /* renamed from: i */
    public final hk6 f53688i;

    /* renamed from: j */
    public final hk6 f53689j;

    /* renamed from: k */
    public float f53690k;

    /* renamed from: l */
    public int f53691l;

    /* renamed from: m */
    public int f53692m;

    /* renamed from: n */
    public int f53693n;

    /* renamed from: o */
    public int f53694o;

    /* renamed from: p */
    public int f53695p;

    /* renamed from: q */
    public int f53696q;

    /* renamed from: r */
    public float f53697r;

    /* renamed from: s */
    public float f53698s;

    /* renamed from: t */
    public int f53699t;

    /* renamed from: u */
    public int f53700u;

    /* renamed from: v */
    public int f53701v;

    /* renamed from: w */
    public final ImageReceiver f53702w;

    /* renamed from: x */
    public int f53703x;

    /* renamed from: y */
    public boolean f53704y;

    /* renamed from: z */
    public boolean f53705z;

    /* renamed from: a */
    public final RectF f53680a = new RectF();

    /* renamed from: d */
    public int f53683d = -1;

    public RadialProgress2(View view, s7e s7eVar) {
        Paint paint = new Paint(1);
        this.f53685f = paint;
        this.f53686g = new Paint(1);
        this.f53687h = new Paint(1);
        this.f53690k = 1.0f;
        this.f53695p = -1;
        this.f53696q = -1;
        this.f53698s = 1.0f;
        this.f53699t = -1;
        this.f53700u = -1;
        this.f53701v = -1;
        this.f53671A = 1.0f;
        this.f53672B = true;
        this.f53675E = 1.0f;
        this.f53678H = 1.0f;
        this.f53679I = 1.0f;
        this.f53676F = s7eVar;
        this.f53684e = new Paint(1);
        this.f53681b = view;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f53702w = imageReceiver;
        imageReceiver.f51746N0 = true;
        hk6 hk6Var = new hk6();
        this.f53688i = hk6Var;
        hk6 hk6Var2 = new hk6();
        this.f53689j = hk6Var2;
        hk6Var2.f27356j = true;
        hk6Var2.f27348b.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        hk6Var2.m10791d(4, false);
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        this.f53703x = m8796M;
        imageReceiver.m18928o0(m8796M);
        paint.setColor(1677721600);
        if (view != null) {
            hk6Var.f27342A = new hk0(view);
            hk6Var2.f27342A = new hk0(view);
        }
    }

    /* renamed from: a */
    public final float m20158a() {
        hk6 hk6Var = this.f53688i;
        int i = hk6Var.f27363q;
        int i2 = hk6Var.f27362p;
        if ((i == 3 || i == 6 || i == 10 || i == 8 || i == 0) && i2 == 4) {
            return hk6Var.m10789b();
        }
        if (i != 4) {
            return 1.0f;
        }
        return 1.0f - hk6Var.m10789b();
    }

    /* renamed from: b */
    public final void m20159b() {
        if (this.f53673C == null) {
            try {
                this.f53673C = Bitmap.createBitmap(AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(48.0f), Bitmap.Config.ARGB_8888);
                this.f53674D = new Canvas(this.f53673C);
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: c */
    public final void m20160c() {
        int m8796M = AbstractC0361gm.m8796M(2.0f);
        View view = this.f53681b;
        RectF rectF = this.f53680a;
        int i = ((int) rectF.left) - m8796M;
        int i2 = ((int) rectF.top) - m8796M;
        int i3 = m8796M << 1;
        view.invalidate(i, i2, ((int) rectF.right) + i3, ((int) rectF.bottom) + i3);
    }

    /* renamed from: d */
    public final void m20161d() {
        this.f53702w.m18881H();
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
        hk6 hk6Var = this.f53688i;
        int i6 = hk6Var.f27363q;
        Paint paint2 = hk6Var.f27349c;
        if (i6 != 4 || hk6Var.m10789b() < 1.0f) {
            RectF rectF = this.f53680a;
            if (rectF.isEmpty()) {
                return;
            }
            int i7 = hk6Var.f27363q;
            float m20158a = m20158a();
            boolean z2 = this.f53705z;
            hk6 hk6Var2 = this.f53689j;
            Paint paint3 = this.f53687h;
            if (!z2 || this.f53696q >= 0) {
                int i8 = this.f53700u;
                if (i8 >= 0) {
                    hk6Var2.m10790c(w7e.m30895u0(i8, this.f53676F));
                } else {
                    hk6Var2.m10790c(this.f53693n);
                }
                int i9 = this.f53695p;
                if (i9 >= 0) {
                    int i10 = this.f53696q;
                    s7e s7eVar = this.f53676F;
                    if (i10 >= 0) {
                        paint3.setColor(AbstractC0361gm.m8837U0(this.f53697r, this.f53698s, w7e.m30895u0(i9, s7eVar), w7e.m30895u0(this.f53696q, this.f53676F)));
                    } else {
                        paint3.setColor(w7e.m30895u0(i9, s7eVar));
                    }
                } else {
                    paint3.setColor(this.f53691l);
                }
            } else {
                int i11 = this.f53701v;
                if (i11 >= 0) {
                    hk6Var2.m10790c(w7e.m30895u0(i11, this.f53676F));
                } else {
                    hk6Var2.m10790c(this.f53694o);
                }
                int i12 = this.f53699t;
                if (i12 >= 0) {
                    paint3.setColor(w7e.m30895u0(i12, this.f53676F));
                } else {
                    paint3.setColor(this.f53692m);
                }
            }
            boolean z3 = this.f53704y;
            Paint paint4 = this.f53686g;
            if (z3) {
                int i13 = this.f53701v;
                if (i13 >= 0) {
                    i = w7e.m30895u0(i13, this.f53676F);
                    hk6Var.m10790c(i);
                    paint2.setColor(w7e.m30895u0(this.f53699t, this.f53676F) | (-16777216));
                } else {
                    i = this.f53694o;
                    hk6Var.m10790c(i);
                    paint2.setColor(this.f53692m | (-16777216));
                }
                int i14 = this.f53699t;
                if (i14 >= 0) {
                    paint4.setColor(w7e.m30895u0(i14, this.f53676F));
                } else {
                    paint4.setColor(this.f53692m);
                }
            } else {
                int i15 = this.f53700u;
                if (i15 >= 0) {
                    i = w7e.m30895u0(i15, this.f53676F);
                    hk6Var.m10790c(i);
                    paint2.setColor(w7e.m30895u0(this.f53695p, this.f53676F) | (-16777216));
                } else {
                    i = this.f53693n;
                    hk6Var.m10790c(i);
                    paint2.setColor(this.f53691l | (-16777216));
                }
                int i16 = this.f53695p;
                if (i16 >= 0) {
                    paint4.setColor(w7e.m30895u0(i16, this.f53676F));
                } else {
                    paint4.setColor(this.f53691l);
                }
            }
            if ((this.f53682c || this.f53696q >= 0) && this.f53674D != null) {
                this.f53673C.eraseColor(0);
            }
            paint4.setAlpha((int) (paint4.getAlpha() * m20158a * this.f53675E * this.f53671A));
            paint3.setAlpha((int) (paint3.getAlpha() * m20158a * this.f53675E));
            if ((this.f53682c || this.f53696q >= 0) && this.f53674D != null) {
                ceil = (int) Math.ceil(rectF.width() / 2.0f);
                ceil2 = (int) Math.ceil(rectF.height() / 2.0f);
            } else {
                ceil = (int) rectF.centerX();
                ceil2 = (int) rectF.centerY();
            }
            ImageReceiver imageReceiver = this.f53702w;
            boolean m18874A = imageReceiver.m18874A();
            Paint paint5 = this.f53685f;
            boolean z4 = true;
            if (m18874A) {
                float f4 = imageReceiver.f51801l1;
                f = 1.0f;
                paint5.setAlpha((int) (this.f53675E * 100.0f * f4 * m20158a));
                if (f4 >= 1.0f) {
                    argb = -1;
                    f2 = m20158a;
                    paint = paint3;
                    z = false;
                } else {
                    int red = Color.red(i);
                    int green = Color.green(i);
                    f2 = m20158a;
                    int blue = Color.blue(i);
                    paint = paint3;
                    argb = Color.argb(Color.alpha(i) + ((int) ((255 - r9) * f4)), red + ((int) ((255 - red) * f4)), green + ((int) ((255 - green) * f4)), blue + ((int) ((255 - blue) * f4)));
                    z = true;
                }
                hk6Var.m10790c(argb);
                int i17 = this.f53703x;
                float f5 = ceil - i17;
                float f6 = ceil2 - i17;
                float f7 = i17 << 1;
                imageReceiver.m18912g0(f5, f6, f7, f7);
                z4 = z;
            } else {
                f = 1.0f;
                f2 = m20158a;
                paint = paint3;
            }
            Canvas canvas5 = this.f53674D;
            if (canvas5 == null || this.f53696q < 0 || this.f53698s == f) {
                i2 = TLObject.FLAG_31;
            } else {
                i2 = canvas5.save();
                float f8 = f;
                float m14946d = kx8.m14946d(f8, this.f53698s, 0.1f, f8);
                this.f53674D.scale(m14946d, m14946d, ceil, ceil2);
            }
            if (z4 && this.f53672B) {
                if ((this.f53682c || this.f53696q >= 0) && (canvas4 = this.f53674D) != null) {
                    canvas4.drawCircle(ceil, ceil2, this.f53703x, paint4);
                } else if (i7 != 4 || f2 != 0.0f) {
                    canvas.drawCircle(ceil, ceil2, this.f53703x, paint4);
                }
            }
            if (imageReceiver.m18874A()) {
                imageReceiver.setAlpha(f2 * this.f53675E * this.f53678H);
                if ((this.f53682c || this.f53696q >= 0) && (canvas3 = this.f53674D) != null) {
                    imageReceiver.m18911g(canvas3);
                    this.f53674D.drawCircle(ceil, ceil2, this.f53703x, paint5);
                } else {
                    imageReceiver.m18911g(canvas);
                    canvas.drawCircle(ceil, ceil2, this.f53703x, paint5);
                }
            }
            int i18 = this.f53703x;
            int i19 = this.f53677G;
            if (i19 > 0 && i18 > i19) {
                i18 = i19;
            }
            if (this.f53679I != 1.0f) {
                canvas.save();
                float f9 = this.f53679I;
                canvas.scale(f9, f9, ceil, ceil2);
            }
            hk6Var.setBounds(ceil - i18, ceil2 - i18, ceil + i18, ceil2 + i18);
            hk6Var.f27346E = imageReceiver.m18874A();
            if (this.f53682c || this.f53696q >= 0) {
                Canvas canvas6 = this.f53674D;
                if (canvas6 != null) {
                    hk6Var.draw(canvas6);
                } else {
                    hk6Var.draw(canvas);
                }
            } else {
                hk6Var.f27361o = this.f53675E;
                hk6Var.draw(canvas);
            }
            if (i2 != Integer.MIN_VALUE && (canvas2 = this.f53674D) != null) {
                canvas2.restoreToCount(i2);
            }
            if (this.f53682c || this.f53696q >= 0) {
                if (Math.abs(rectF.width() - AbstractC0361gm.m8796M(44.0f)) < AbstractC0361gm.f23078p) {
                    centerX = rectF.centerX() + AbstractC0361gm.m8796M(16.0f);
                    i4 = 20;
                    centerY = rectF.centerY() + AbstractC0361gm.m8796M(16.0f);
                    i3 = 0;
                } else {
                    centerX = rectF.centerX() + AbstractC0361gm.m8796M(18.0f);
                    i3 = 2;
                    i4 = 22;
                    centerY = rectF.centerY() + AbstractC0361gm.m8796M(18.0f);
                }
                int i20 = i4 / 2;
                if (this.f53682c) {
                    float m10789b = hk6Var2.f27363q != 4 ? 1.0f : 1.0f - hk6Var2.m10789b();
                    if (m10789b == 0.0f) {
                        this.f53682c = false;
                    }
                    f3 = m10789b;
                } else {
                    f3 = 1.0f;
                }
                Canvas canvas7 = this.f53674D;
                if (canvas7 != null) {
                    float f10 = i4 + 18 + i3;
                    canvas7.drawCircle(AbstractC0361gm.m8796M(f10), AbstractC0361gm.m8796M(f10), AbstractC0361gm.m8796M(i20 + 1) * f3 * this.f53690k, w7e.f81770k0);
                } else {
                    int i21 = this.f53683d;
                    Paint paint6 = this.f53684e;
                    paint6.setColor(i21);
                    canvas.drawCircle(centerX, centerY, AbstractC0361gm.m8796M(12.0f), paint6);
                }
                if (this.f53674D != null) {
                    canvas.drawBitmap(this.f53673C, (int) rectF.left, (int) rectF.top, (Paint) null);
                }
                if (this.f53690k < 1.0f) {
                    i5 = canvas.save();
                    float f11 = this.f53690k;
                    canvas.scale(f11, f11, centerX, centerY);
                } else {
                    i5 = TLObject.FLAG_31;
                }
                float f12 = i20;
                canvas.drawCircle(centerX, centerY, hb4.m10316A(1.0f, this.f53698s, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(f12) * f3), paint);
                if (this.f53682c) {
                    hk6Var2.setBounds((int) (centerX - (AbstractC0361gm.m8796M(f12) * f3)), (int) (centerY - (AbstractC0361gm.m8796M(f12) * f3)), (int) ((AbstractC0361gm.m8796M(f12) * f3) + centerX), (int) ((AbstractC0361gm.m8796M(f12) * f3) + centerY));
                    hk6Var2.draw(canvas);
                }
                if (i5 != Integer.MIN_VALUE) {
                    canvas.restoreToCount(i5);
                }
            }
            if (this.f53679I != 1.0f) {
                canvas.restore();
            }
        }
    }

    /* renamed from: e */
    public final void m20162e() {
        this.f53702w.m18883J();
    }

    /* renamed from: f */
    public final void m20163f(int i, int i2, int i3, int i4) {
        this.f53695p = i;
        this.f53699t = i2;
        this.f53700u = i3;
        this.f53701v = i4;
    }

    /* renamed from: g */
    public final void m20164g(String str) {
        String str2;
        if (str != null) {
            Locale locale = Locale.US;
            str2 = hb4.m10332o(this.f53703x << 1, this.f53703x << 1, "_");
        } else {
            str2 = null;
        }
        this.f53702w.m18905c0(str, str2, null, null, -1L);
    }

    /* renamed from: h */
    public final void m20165h(TLRPC.PhotoSize photoSize, TLRPC.Document document, h27 h27Var) {
        Locale locale = Locale.US;
        fm5 m7234c = fm5.m7234c(photoSize, document);
        int i = this.f53703x;
        this.f53702w.m18903b0(m7234c, hb4.m10332o(i << 1, i << 1, "_"), null, null, h27Var, 1);
    }

    /* renamed from: i */
    public final void m20166i(TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, TLRPC.Document document, Object obj) {
        Locale locale = Locale.US;
        String m10332o = hb4.m10332o(this.f53703x << 1, this.f53703x << 1, "_");
        this.f53702w.m18897X(photoSize == null ? null : fm5.m7234c(photoSize, document), m10332o, photoSize2 != null ? fm5.m7234c(photoSize2, document) : null, m10332o, null, 0L, null, obj, 1);
    }

    /* renamed from: j */
    public final void m20167j(int i, boolean z, boolean z2) {
        if (i == 2 || i == 3 || i == 4) {
            hk6 hk6Var = this.f53689j;
            if (z && i == hk6Var.f27363q) {
                return;
            }
            hk6Var.m10791d(i, z2);
            boolean z3 = i != 4 || hk6Var.m10789b() < 1.0f;
            this.f53682c = z3;
            if (z3) {
                m20159b();
            }
            if (z2) {
                m20160c();
            } else {
                this.f53681b.invalidate();
            }
        }
    }

    /* renamed from: k */
    public final void m20168k(int i) {
        this.f53684e.setColor(i);
    }

    /* renamed from: l */
    public final void m20169l(View view) {
        this.f53681b = view;
        this.f53702w.m18926n0(view);
        Objects.requireNonNull(view);
        this.f53688i.f27342A = new hk0(view);
        this.f53689j.f27342A = new hk0(view);
    }

    /* renamed from: m */
    public final void m20170m(boolean z, boolean z2) {
        if (z2) {
            this.f53705z = z;
        } else {
            this.f53704y = z;
        }
        m20160c();
    }

    /* renamed from: n */
    public final void m20171n(boolean z, float f) {
        if (this.f53682c) {
            this.f53689j.m10792e(z, f);
        } else {
            this.f53688i.m10792e(z, f);
        }
    }

    /* renamed from: o */
    public final void m20172o(int i, int i2, int i3, int i4) {
        this.f53680a.set(i, i2, i3, i4);
    }

    public void setAsMini() {
        hk6 hk6Var = this.f53688i;
        hk6Var.f27356j = true;
        hk6Var.f27348b.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    public void setBackgroundGradientDrawable(LinearGradient linearGradient) {
        hk6 hk6Var = this.f53688i;
        hk6Var.f27344C = linearGradient;
        hk6Var.f27345D = new Matrix();
        hk6 hk6Var2 = this.f53689j;
        hk6Var2.f27344C = linearGradient;
        hk6Var2.f27345D = new Matrix();
    }

    public void setCircleRadius(int i) {
        this.f53703x = i;
        this.f53702w.m18928o0(i);
    }

    public void setColors(int i, int i2, int i3, int i4) {
        this.f53691l = i;
        this.f53692m = i2;
        this.f53693n = i3;
        this.f53694o = i4;
        this.f53695p = -1;
        this.f53699t = -1;
        this.f53700u = -1;
        this.f53701v = -1;
    }

    public void setIcon(int i, boolean z, boolean z2) {
        hk6 hk6Var = this.f53688i;
        if (z && i == hk6Var.f27363q) {
            return;
        }
        hk6Var.m10791d(i, z2);
        View view = this.f53681b;
        if (view != null) {
            if (z2) {
                m20160c();
            } else {
                view.invalidate();
            }
        }
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ca0 extends Drawable {

    /* renamed from: L */
    public static final int[][] f7868L = {new int[]{-636796, -1090751, -612560, -35006}, new int[]{-693938, -690388, -11246, -22717}, new int[]{-8160001, -5217281, -36183, -1938945}, new int[]{-16133536, -10560448, -4070106, -8331477}, new int[]{-10569989, -14692629, -12191817, -14683687}, new int[]{-11694593, -13910017, -14622003, -15801871}, new int[]{-439392, -304000, -19910, -98718}};

    /* renamed from: A */
    public boolean f7869A;

    /* renamed from: B */
    public boolean f7870B;

    /* renamed from: C */
    public int f7871C;

    /* renamed from: D */
    public int f7872D;

    /* renamed from: E */
    public int f7873E;

    /* renamed from: F */
    public int f7874F;

    /* renamed from: G */
    public boolean f7875G;

    /* renamed from: H */
    public int f7876H;

    /* renamed from: I */
    public int f7877I;

    /* renamed from: J */
    public int f7878J;

    /* renamed from: K */
    public Drawable f7879K;

    /* renamed from: a */
    public final TextPaint f7880a;

    /* renamed from: b */
    public boolean f7881b;

    /* renamed from: c */
    public boolean f7882c;

    /* renamed from: d */
    public int f7883d;

    /* renamed from: e */
    public int f7884e;

    /* renamed from: f */
    public i15 f7885f;

    /* renamed from: g */
    public boolean f7886g;

    /* renamed from: h */
    public StaticLayout f7887h;

    /* renamed from: i */
    public float f7888i;

    /* renamed from: j */
    public float f7889j;

    /* renamed from: k */
    public float f7890k;

    /* renamed from: l */
    public boolean f7891l;

    /* renamed from: m */
    public boolean f7892m;

    /* renamed from: n */
    public byte f7893n;

    /* renamed from: o */
    public float f7894o;

    /* renamed from: p */
    public float f7895p;

    /* renamed from: q */
    public final StringBuilder f7896q;

    /* renamed from: r */
    public int f7897r;

    /* renamed from: s */
    public int f7898s;

    /* renamed from: t */
    public int f7899t;

    /* renamed from: u */
    public int f7900u;

    /* renamed from: v */
    public LinearGradient f7901v;

    /* renamed from: w */
    public boolean f7902w;

    /* renamed from: x */
    public boolean f7903x;

    /* renamed from: y */
    public int f7904y;

    /* renamed from: z */
    public final s7e f7905z;

    public ca0(s7e s7eVar) {
        this.f7895p = 1.0f;
        this.f7896q = new StringBuilder(5);
        this.f7897r = -1;
        this.f7902w = true;
        this.f7903x = false;
        this.f7904y = xm7.f86684d4;
        this.f7905z = s7eVar;
        TextPaint textPaint = new TextPaint(1);
        this.f7880a = textPaint;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(18.0f));
    }

    /* renamed from: a */
    public static void m3265a(String str, String str2, String str3, StringBuilder sb) {
        sb.setLength(0);
        if (str3 != null) {
            sb.append(str3);
            return;
        }
        if (str != null && str.length() > 0) {
            sb.append(m3269t(str));
        }
        if (str2 != null && str2.length() > 0) {
            int lastIndexOf = str2.lastIndexOf(32);
            if (lastIndexOf >= 0) {
                str2 = str2.substring(lastIndexOf + 1);
            }
            sb.append("\u200c");
            sb.append(m3269t(str2));
            return;
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        for (int length = str.length() - 1; length >= 0; length--) {
            if (str.charAt(length) == ' ' && length != str.length() - 1 && str.charAt(length + 1) != ' ') {
                int length2 = sb.length();
                sb.append("\u200c");
                sb.append(m3269t(str.substring(length2)));
                return;
            }
        }
    }

    /* renamed from: c */
    public static int m3266c(long j) {
        return w7e.m30898v0(null, w7e.f81754j8[m3267d(j)], false);
    }

    /* renamed from: d */
    public static int m3267d(long j) {
        return (int) Math.abs(j % w7e.f81754j8.length);
    }

    /* renamed from: e */
    public static int m3268e(int i) {
        float[] m30813P0 = w7e.m30813P0(5);
        Color.colorToHSV(i, m30813P0);
        int i2 = (int) m30813P0[0];
        if (i2 >= 345 || i2 < 29) {
            return 0;
        }
        if (i2 < 67) {
            return 1;
        }
        if (i2 < 140) {
            return 3;
        }
        if (i2 < 199) {
            return 4;
        }
        if (i2 < 234) {
            return 5;
        }
        return i2 < 301 ? 2 : 6;
    }

    /* renamed from: t */
    public static String m3269t(String str) {
        ArrayList m28178j = ts3.m28178j(str, null);
        return (m28178j.isEmpty() || ((rs3) m28178j.get(0)).f67137a != 0) ? str.substring(0, str.offsetByCodePoints(0, Math.min(str.codePointCount(0, str.length()), 1))) : str.substring(0, ((rs3) m28178j.get(0)).f67138b);
    }

    /* renamed from: b */
    public final int m3270b() {
        boolean z = this.f7886g;
        int i = this.f7883d;
        if (!z) {
            return i;
        }
        u7e m29861i = w7e.f81116I.m29861i(false);
        return w7e.m30906y(w7e.f81116I, m29861i != null ? m29861i.f74674c : 0, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0231  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        char c;
        byte b;
        Drawable[] drawableArr;
        Drawable drawable;
        float m8796M;
        float f;
        i15 i15Var;
        int i;
        int m30895u0;
        int m30895u02;
        Rect bounds = getBounds();
        if (bounds == null) {
            return;
        }
        int width = bounds.width();
        boolean z = this.f7875G;
        s7e s7eVar = this.f7905z;
        if (z) {
            int i2 = this.f7878J;
            int i3 = z8e.f92798b;
            if (i2 != i3) {
                this.f7878J = i3;
                try {
                    if (this.f7883d == this.f7876H && this.f7884e == this.f7877I) {
                        byte b2 = this.f7893n;
                        if (b2 == 13) {
                            m30895u0 = w7e.m30898v0(null, w7e.f81149J9, false);
                        } else if (b2 == 2) {
                            m30895u0 = w7e.m30895u0(w7e.f81101H7, s7eVar);
                        } else {
                            if (b2 == 27 || b2 == 12 || b2 == 1 || b2 == 14) {
                                m30895u0 = w7e.m30895u0(w7e.f81032E7, s7eVar);
                                m30895u02 = w7e.m30895u0(w7e.f81055F7, s7eVar);
                            } else if (b2 == 20) {
                                m30895u0 = w7e.m30895u0(w7e.f81321Qk, s7eVar);
                                m30895u02 = w7e.m30895u0(w7e.f81344Rk, s7eVar);
                            } else {
                                this.f7875G = false;
                            }
                            this.f7876H = m30895u0;
                            this.f7883d = m30895u0;
                            this.f7877I = m30895u02;
                            this.f7884e = m30895u02;
                        }
                        m30895u02 = m30895u0;
                        this.f7876H = m30895u0;
                        this.f7883d = m30895u0;
                        this.f7877I = m30895u02;
                        this.f7884e = m30895u02;
                    } else {
                        this.f7875G = false;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        if (this.f7870B) {
            int i4 = this.f7874F;
            int i5 = z8e.f92798b;
            if (i4 != i5) {
                this.f7874F = i5;
                if (this.f7893n == 0 && this.f7883d == this.f7872D && this.f7884e == this.f7873E && (i = this.f7871C) >= 0) {
                    int[] iArr = w7e.f81754j8;
                    c = '\r';
                    if (i < iArr.length) {
                        int m30895u03 = w7e.m30895u0(iArr[i], s7eVar);
                        this.f7872D = m30895u03;
                        this.f7883d = m30895u03;
                        int m30895u04 = w7e.m30895u0(w7e.f81778k8[this.f7871C], s7eVar);
                        this.f7873E = m30895u04;
                        this.f7884e = m30895u04;
                        int m13444p = jk2.m13444p(w7e.m30895u0(w7e.f81009D7, s7eVar), this.f7904y);
                        TextPaint textPaint = this.f7880a;
                        textPaint.setColor(m13444p);
                        Paint paint = w7e.f81842n0;
                        if (!this.f7882c && (i15Var = this.f7885f) != null) {
                            i15Var.m11333b(bounds.left, bounds.top, r0 + width, r7 + width);
                            paint = this.f7885f.f28860c;
                        } else if (this.f7881b) {
                            int m13444p2 = jk2.m13444p(m3270b(), this.f7904y);
                            boolean z2 = this.f7886g;
                            int i6 = this.f7884e;
                            if (z2) {
                                u7e m29861i = w7e.f81116I.m29861i(false);
                                i6 = w7e.m30906y(w7e.f81116I, m29861i != null ? m29861i.f74674c : 0, i6);
                            }
                            int m13444p3 = jk2.m13444p(i6, this.f7904y);
                            if (this.f7901v == null || this.f7898s != bounds.height() || this.f7899t != m13444p2 || this.f7900u != m13444p3) {
                                int height = bounds.height();
                                this.f7898s = height;
                                this.f7899t = m13444p2;
                                this.f7900u = m13444p3;
                                this.f7901v = new LinearGradient(0.0f, 0.0f, 0.0f, height, m13444p2, m13444p3, Shader.TileMode.CLAMP);
                            }
                            paint.setShader(this.f7901v);
                            paint.setAlpha(this.f7904y);
                        } else {
                            paint.setShader(null);
                            paint.setColor(jk2.m13444p(m3270b(), this.f7904y));
                        }
                        canvas.save();
                        canvas.translate(bounds.left, bounds.top);
                        if (this.f7902w) {
                            if (this.f7903x) {
                                canvas.save();
                                float f2 = width / 2.0f;
                                canvas.rotate(-45.0f, f2, f2);
                            }
                            if (this.f7897r > 0) {
                                RectF rectF = AbstractC0361gm.f23037P;
                                float f3 = width;
                                rectF.set(0.0f, 0.0f, f3, f3);
                                float f4 = this.f7897r;
                                canvas.drawRoundRect(rectF, f4, f4, paint);
                            } else {
                                float f5 = width / 2.0f;
                                canvas.drawCircle(f5, f5, f5, paint);
                            }
                            if (this.f7903x) {
                                canvas.restore();
                            }
                        }
                        b = this.f7893n;
                        if (b == 2) {
                            if (this.f7894o != 0.0f) {
                                int i7 = w7e.f81078G7;
                                paint.setColor(jk2.m13444p(w7e.m30895u0(i7, s7eVar), this.f7904y));
                                float f6 = width / 2.0f;
                                canvas.drawCircle(f6, f6, this.f7894o * f6, paint);
                                if (w7e.f80932A1) {
                                    u09 u09Var = w7e.f81963s1;
                                    u09Var.f73932d0 = true;
                                    u09Var.m28424M(w7e.m30898v0(null, i7, true), "Arrow1");
                                    w7e.f81963s1.m28424M(w7e.m30898v0(null, i7, true), "Arrow2");
                                    w7e.f81963s1.m28434j();
                                    w7e.f80932A1 = false;
                                }
                            } else if (!w7e.f80932A1) {
                                u09 u09Var2 = w7e.f81963s1;
                                u09Var2.f73932d0 = true;
                                u09Var2.m28424M(this.f7883d, "Arrow1");
                                w7e.f81963s1.m28424M(this.f7883d, "Arrow2");
                                w7e.f81963s1.m28434j();
                                w7e.f80932A1 = true;
                            }
                            u09 u09Var3 = w7e.f81963s1;
                            int i8 = u09Var3.f73927b;
                            int i9 = u09Var3.f73929c;
                            int i10 = (width - i8) / 2;
                            int i11 = (width - i9) / 2;
                            canvas.save();
                            w7e.f81963s1.setBounds(i10, i11, i8 + i10, i9 + i11);
                            w7e.f81963s1.draw(canvas);
                            canvas.restore();
                        } else if (b != 0 || this.f7879K != null) {
                            Drawable drawable2 = this.f7879K;
                            if (drawable2 == null) {
                                drawable2 = b == 1 ? w7e.f81866o0[0] : b == 4 ? w7e.f81866o0[2] : b == 5 ? w7e.f81866o0[3] : b == 6 ? w7e.f81866o0[4] : b == 7 ? w7e.f81866o0[5] : b == 8 ? w7e.f81866o0[6] : b == 9 ? w7e.f81866o0[7] : b == 10 ? w7e.f81866o0[8] : b == 3 ? w7e.f81866o0[10] : b == 12 ? w7e.f81866o0[11] : b == 14 ? w7e.f81866o0[12] : b == 15 ? w7e.f81866o0[c] : b == 16 ? w7e.f81866o0[14] : b == 19 ? w7e.f81866o0[15] : b == 18 ? w7e.f81866o0[16] : b == 20 ? w7e.f81866o0[17] : b == 21 ? w7e.f81866o0[18] : b == 22 ? w7e.f81866o0[19] : b == 23 ? w7e.f81866o0[21] : b == 24 ? w7e.f81866o0[20] : b == 25 ? w7e.f81866o0[22] : b == 26 ? w7e.f81866o0[23] : b == 27 ? w7e.f81866o0[24] : w7e.f81866o0[9];
                            }
                            if (drawable2 != null) {
                                int intrinsicWidth = (int) (drawable2.getIntrinsicWidth() * this.f7895p);
                                int intrinsicHeight = (int) (drawable2.getIntrinsicHeight() * this.f7895p);
                                int i12 = (width - intrinsicWidth) / 2;
                                int i13 = (width - intrinsicHeight) / 2;
                                drawable2.setBounds(i12, i13, intrinsicWidth + i12, intrinsicHeight + i13);
                                int i14 = this.f7904y;
                                if (i14 != 255) {
                                    drawable2.setAlpha(i14);
                                    drawable2.draw(canvas);
                                    drawable2.setAlpha(xm7.f86684d4);
                                } else {
                                    drawable2.draw(canvas);
                                }
                            }
                        } else if (!this.f7892m || (drawable = (drawableArr = w7e.f81866o0)[1]) == null) {
                            if (this.f7869A) {
                                this.f7869A = false;
                                StringBuilder sb = this.f7896q;
                                if (sb.length() > 0) {
                                    CharSequence m28181m = ts3.m28181m(sb.toString().toUpperCase(), textPaint.getFontMetricsInt(), true, null, 0);
                                    StaticLayout staticLayout = this.f7887h;
                                    if (staticLayout == null || !TextUtils.equals(m28181m, staticLayout.getText())) {
                                        try {
                                            StaticLayout staticLayout2 = new StaticLayout(m28181m, textPaint, AbstractC0361gm.m8796M(100.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                            this.f7887h = staticLayout2;
                                            if (staticLayout2.getLineCount() > 0) {
                                                this.f7890k = this.f7887h.getLineLeft(0);
                                                this.f7888i = this.f7887h.getLineWidth(0);
                                                this.f7889j = this.f7887h.getLineBottom(0);
                                            }
                                        } catch (Exception e2) {
                                            u94.m28732g(e2);
                                        }
                                    }
                                } else {
                                    this.f7887h = null;
                                }
                            }
                            if (this.f7887h != null) {
                                float f7 = width;
                                float m8796M2 = f7 / AbstractC0361gm.m8796M(50.0f);
                                float f8 = f7 / 2.0f;
                                canvas.scale(m8796M2, m8796M2, f8, f8);
                                canvas.translate(((f7 - this.f7888i) / 2.0f) - this.f7890k, (f7 - this.f7889j) / 2.0f);
                                this.f7887h.draw(canvas);
                            }
                        } else {
                            int intrinsicWidth2 = drawable.getIntrinsicWidth();
                            int intrinsicHeight2 = drawableArr[1].getIntrinsicHeight();
                            if (this.f7891l) {
                                f = intrinsicWidth2;
                                m8796M = this.f7895p;
                            } else {
                                if (intrinsicWidth2 > width - AbstractC0361gm.m8796M(6.0f) || intrinsicHeight2 > width - AbstractC0361gm.m8796M(6.0f)) {
                                    m8796M = width / AbstractC0361gm.m8796M(50.0f);
                                    f = intrinsicWidth2;
                                }
                                int i15 = (width - intrinsicWidth2) / 2;
                                int i16 = (width - intrinsicHeight2) / 2;
                                drawableArr[1].setBounds(i15, i16, intrinsicWidth2 + i15, intrinsicHeight2 + i16);
                                drawableArr[1].draw(canvas);
                            }
                            intrinsicWidth2 = (int) (f * m8796M);
                            intrinsicHeight2 = (int) (intrinsicHeight2 * m8796M);
                            int i152 = (width - intrinsicWidth2) / 2;
                            int i162 = (width - intrinsicHeight2) / 2;
                            drawableArr[1].setBounds(i152, i162, intrinsicWidth2 + i152, intrinsicHeight2 + i162);
                            drawableArr[1].draw(canvas);
                        }
                        canvas.restore();
                    }
                } else {
                    c = '\r';
                }
                this.f7870B = false;
                int m13444p4 = jk2.m13444p(w7e.m30895u0(w7e.f81009D7, s7eVar), this.f7904y);
                TextPaint textPaint2 = this.f7880a;
                textPaint2.setColor(m13444p4);
                Paint paint2 = w7e.f81842n0;
                if (!this.f7882c) {
                }
                if (this.f7881b) {
                }
                canvas.save();
                canvas.translate(bounds.left, bounds.top);
                if (this.f7902w) {
                }
                b = this.f7893n;
                if (b == 2) {
                }
                canvas.restore();
            }
        }
        c = '\r';
        int m13444p42 = jk2.m13444p(w7e.m30895u0(w7e.f81009D7, s7eVar), this.f7904y);
        TextPaint textPaint22 = this.f7880a;
        textPaint22.setColor(m13444p42);
        Paint paint22 = w7e.f81842n0;
        if (!this.f7882c) {
        }
        if (this.f7881b) {
        }
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        if (this.f7902w) {
        }
        b = this.f7893n;
        if (b == 2) {
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m3271f(int i) {
        this.f7893n = i;
        this.f7903x = false;
        this.f7882c = false;
        this.f7881b = false;
        if (i == 13) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81149J9, false);
            this.f7884e = m30898v0;
            this.f7883d = m30898v0;
        } else {
            s7e s7eVar = this.f7905z;
            if (i == 2) {
                int m30895u0 = w7e.m30895u0(w7e.f81101H7, s7eVar);
                this.f7884e = m30895u0;
                this.f7883d = m30895u0;
            } else if (i == 27 || i == 12 || i == 1 || i == 14) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81032E7, s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81055F7, s7eVar);
            } else if (i == 20) {
                this.f7903x = true;
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81321Qk, s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81344Rk, s7eVar);
            } else if (i == 3) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(5L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(5L)], s7eVar);
            } else if (i == 25) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(2L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(2L)], s7eVar);
            } else if (i == 26) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(1L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(1L)], s7eVar);
            } else if (i == 4) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(5L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(5L)], s7eVar);
            } else if (i == 5) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(4L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(4L)], s7eVar);
            } else if (i == 6 || i == 23) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(3L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(3L)], s7eVar);
            } else if (i == 7 || i == 24) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(1L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(1L)], s7eVar);
            } else if (i == 8) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(0L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(0L)], s7eVar);
            } else if (i == 9) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(6L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(6L)], s7eVar);
            } else if (i == 10) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(5L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(5L)], s7eVar);
            } else if (i == 17) {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(5L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(5L)], s7eVar);
            } else if (i == 21) {
                this.f7882c = true;
                i15 i15Var = this.f7885f;
                if (i15Var == null) {
                    i15Var = new i15();
                    this.f7885f = i15Var;
                }
                i15Var.m11335d(-8160001, -5217281, -36183, -1938945);
            } else if (i == 22) {
                this.f7882c = true;
                i15 i15Var2 = this.f7885f;
                if (i15Var2 == null) {
                    i15Var2 = new i15();
                    this.f7885f = i15Var2;
                }
                i15Var2.m11335d(-11694593, -13910017, -14622003, -15801871);
            } else {
                this.f7881b = true;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(4L)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(4L)], s7eVar);
            }
        }
        byte b = this.f7893n;
        this.f7886g = (b == 2 || b == 1 || b == 20 || b == 21 || b == 27 || b == 12 || b == 14) ? false : true;
        this.f7875G = b == 13 || b == 2 || b == 27 || b == 12 || b == 1 || b == 14 || b == 20;
        this.f7876H = this.f7883d;
        this.f7877I = this.f7884e;
        this.f7878J = z8e.f92798b;
    }

    /* renamed from: g */
    public final void m3272g(int i) {
        this.f7881b = false;
        this.f7882c = false;
        this.f7884e = i;
        this.f7883d = i;
        this.f7886g = false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m3273h(int i, int i2) {
        this.f7881b = true;
        this.f7882c = false;
        this.f7883d = i;
        this.f7884e = i2;
        this.f7886g = false;
    }

    /* renamed from: i */
    public final void m3274i(long j, String str, String str2) {
        m3275j(j, str, str2, null);
    }

    /* renamed from: j */
    public final void m3275j(long j, String str, String str2, Integer num) {
        this.f7869A = true;
        this.f7881b = true;
        this.f7882c = false;
        if (num != null) {
            m3283r(num.intValue());
        } else {
            int i = w7e.f81754j8[m3267d(j)];
            s7e s7eVar = this.f7905z;
            this.f7883d = w7e.m30895u0(i, s7eVar);
            this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(j)], s7eVar);
            this.f7871C = m3267d(j);
            this.f7872D = this.f7883d;
            this.f7873E = this.f7884e;
            this.f7870B = true;
            this.f7874F = z8e.f92798b;
        }
        this.f7886g = j == 5;
        this.f7893n = (byte) 0;
        this.f7892m = false;
        if (str == null || str.length() == 0) {
            str = str2;
            str2 = null;
        }
        m3265a(str, str2, null, this.f7896q);
    }

    /* renamed from: k */
    public final void m3276k(kjb kjbVar) {
        m3280o(kjbVar);
    }

    /* renamed from: l */
    public final void m3277l(ukb ukbVar) {
        String str = ukbVar.title;
        kjb kjbVar = ukbVar.chat;
        m3275j(0L, str, null, (kjbVar == null || kjbVar.color == null) ? null : Integer.valueOf(ia2.m11605F(kjbVar)));
    }

    /* renamed from: m */
    public final void m3278m(ioc iocVar) {
        m3281p(iocVar);
    }

    /* renamed from: n */
    public final void m3279n(TLObject tLObject) {
        if (tLObject instanceof ioc) {
            m3281p((ioc) tLObject);
        } else if (tLObject instanceof kjb) {
            m3280o((kjb) tLObject);
        } else if (tLObject instanceof ukb) {
            m3277l((ukb) tLObject);
        }
    }

    /* renamed from: o */
    public final void m3280o(kjb kjbVar) {
        if (kjbVar != null) {
            m3275j(kjbVar.f37727id, kjbVar.title, null, kjbVar.color != null ? Integer.valueOf(ia2.m11605F(kjbVar)) : null);
        }
    }

    /* renamed from: p */
    public final void m3281p(ioc iocVar) {
        if (iocVar != null) {
            m3275j(iocVar.f30950id, iocVar.first_name, iocVar.last_name, iocVar.color != null ? Integer.valueOf(eve.m6515f(iocVar)) : null);
            this.f7892m = eve.m6535z(iocVar);
        }
    }

    /* renamed from: q */
    public final void m3282q(TLObject tLObject) {
        if (tLObject instanceof ioc) {
            m3281p((ioc) tLObject);
        } else if (tLObject instanceof kjb) {
            m3280o((kjb) tLObject);
        } else if (tLObject instanceof ukb) {
            m3277l((ukb) tLObject);
        }
    }

    /* renamed from: r */
    public final void m3283r(int i) {
        i15 i15Var = this.f7885f;
        if (i15Var != null) {
            this.f7881b = false;
            this.f7882c = true;
        } else {
            this.f7881b = true;
            this.f7882c = false;
        }
        int[][] iArr = f7868L;
        s7e s7eVar = this.f7905z;
        if (i < 14) {
            if (i15Var != null) {
                int[] iArr2 = iArr[m3267d(i)];
                this.f7885f.m11335d(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                return;
            } else {
                long j = i;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(j)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(j)], s7eVar);
                return;
            }
        }
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        jw0 jw0Var = m25539w1.f65374K3;
        if (jw0Var == null || jw0Var.m13752g(i) == null) {
            if (this.f7885f != null) {
                int[] iArr3 = iArr[m3267d(i)];
                this.f7885f.m11335d(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                return;
            } else {
                long j2 = i;
                this.f7883d = w7e.m30895u0(w7e.f81754j8[m3267d(j2)], s7eVar);
                this.f7884e = w7e.m30895u0(w7e.f81778k8[m3267d(j2)], s7eVar);
                return;
            }
        }
        int m11684f = m25539w1.f65374K3.m13752g(i).m11684f();
        if (this.f7885f != null) {
            int[] iArr4 = iArr[m3268e(m11684f)];
            this.f7885f.m11335d(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
        } else {
            this.f7883d = w7e.m30895u0(w7e.f81754j8[m3268e(m11684f)], s7eVar);
            this.f7884e = w7e.m30895u0(w7e.f81778k8[m3268e(m11684f)], s7eVar);
        }
    }

    /* renamed from: s */
    public final void m3284s(int i) {
        this.f7880a.setTextSize(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f7904y = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public ca0(int i, ioc iocVar) {
        this((s7e) null);
        this.f7891l = false;
        if (iocVar != null) {
            m3275j(iocVar.f30950id, iocVar.first_name, iocVar.last_name, null);
            this.f7892m = eve.m6535z(iocVar);
        }
    }

    public ca0(kjb kjbVar) {
        this((s7e) null);
        this.f7891l = false;
        m3280o(kjbVar);
    }

    public ca0() {
        this((s7e) null);
    }
}

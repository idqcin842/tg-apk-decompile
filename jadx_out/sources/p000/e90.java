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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class e90 extends Drawable {

    /* renamed from: L */
    public static final int[][] f14838L = {new int[]{-636796, -1090751, -612560, -35006}, new int[]{-693938, -690388, -11246, -22717}, new int[]{-8160001, -5217281, -36183, -1938945}, new int[]{-16133536, -10560448, -4070106, -8331477}, new int[]{-10569989, -14692629, -12191817, -14683687}, new int[]{-11694593, -13910017, -14622003, -15801871}, new int[]{-439392, -304000, -19910, -98718}};

    /* renamed from: A */
    public boolean f14839A;

    /* renamed from: B */
    public boolean f14840B;

    /* renamed from: C */
    public int f14841C;

    /* renamed from: D */
    public int f14842D;

    /* renamed from: E */
    public int f14843E;

    /* renamed from: F */
    public int f14844F;

    /* renamed from: G */
    public boolean f14845G;

    /* renamed from: H */
    public int f14846H;

    /* renamed from: I */
    public int f14847I;

    /* renamed from: J */
    public int f14848J;

    /* renamed from: K */
    public Drawable f14849K;

    /* renamed from: a */
    public final TextPaint f14850a;

    /* renamed from: b */
    public boolean f14851b;

    /* renamed from: c */
    public boolean f14852c;

    /* renamed from: d */
    public int f14853d;

    /* renamed from: e */
    public int f14854e;

    /* renamed from: f */
    public sx4 f14855f;

    /* renamed from: g */
    public boolean f14856g;

    /* renamed from: h */
    public StaticLayout f14857h;

    /* renamed from: i */
    public float f14858i;

    /* renamed from: j */
    public float f14859j;

    /* renamed from: k */
    public float f14860k;

    /* renamed from: l */
    public boolean f14861l;

    /* renamed from: m */
    public boolean f14862m;

    /* renamed from: n */
    public byte f14863n;

    /* renamed from: o */
    public float f14864o;

    /* renamed from: p */
    public float f14865p;

    /* renamed from: q */
    public final StringBuilder f14866q;

    /* renamed from: r */
    public int f14867r;

    /* renamed from: s */
    public int f14868s;

    /* renamed from: t */
    public int f14869t;

    /* renamed from: u */
    public int f14870u;

    /* renamed from: v */
    public LinearGradient f14871v;

    /* renamed from: w */
    public boolean f14872w;

    /* renamed from: x */
    public boolean f14873x;

    /* renamed from: y */
    public int f14874y;

    /* renamed from: z */
    public final ckb f14875z;

    public e90(ckb ckbVar) {
        this.f14865p = 1.0f;
        this.f14866q = new StringBuilder(5);
        this.f14867r = -1;
        this.f14872w = true;
        this.f14873x = false;
        this.f14874y = zk7.f90703d4;
        this.f14875z = ckbVar;
        TextPaint textPaint = new TextPaint(1);
        this.f14850a = textPaint;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(18.0f));
    }

    /* renamed from: a */
    public static void m6249a(String str, String str2, String str3, StringBuilder sb) {
        sb.setLength(0);
        if (str3 != null) {
            sb.append(str3);
            return;
        }
        if (str != null && str.length() > 0) {
            sb.append(m6253t(str));
        }
        if (str2 != null && str2.length() > 0) {
            int lastIndexOf = str2.lastIndexOf(32);
            if (lastIndexOf >= 0) {
                str2 = str2.substring(lastIndexOf + 1);
            }
            sb.append("\u200c");
            sb.append(m6253t(str2));
            return;
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        for (int length = str.length() - 1; length >= 0; length--) {
            if (str.charAt(length) == ' ' && length != str.length() - 1 && str.charAt(length + 1) != ' ') {
                int length2 = sb.length();
                sb.append("\u200c");
                sb.append(m6253t(str.substring(length2)));
                return;
            }
        }
    }

    /* renamed from: c */
    public static int m6250c(long j) {
        return gkb.m9656x0(null, gkb.f24030p8[m6251d(j)], false);
    }

    /* renamed from: d */
    public static int m6251d(long j) {
        return (int) Math.abs(j % gkb.f24030p8.length);
    }

    /* renamed from: e */
    public static int m6252e(int i) {
        float[] m9562O0 = gkb.m9562O0(5);
        Color.colorToHSV(i, m9562O0);
        int i2 = (int) m9562O0[0];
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
    public static String m6253t(String str) {
        ArrayList m30927j = xq3.m30927j(str, null);
        return (m30927j.isEmpty() || ((vq3) m30927j.get(0)).f76653a != 0) ? str.substring(0, str.offsetByCodePoints(0, Math.min(str.codePointCount(0, str.length()), 1))) : str.substring(0, ((vq3) m30927j.get(0)).f76654b);
    }

    /* renamed from: b */
    public final int m6254b() {
        boolean z = this.f14856g;
        int i = this.f14853d;
        if (!z) {
            return i;
        }
        ekb m7654i = gkb.f23248I.m7654i(false);
        return gkb.m9522B(gkb.f23248I, m7654i != null ? m7654i.f15715c : 0, i);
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
        float m16645M;
        float f;
        sx4 sx4Var;
        int i;
        int m9653w0;
        int m9653w02;
        Rect bounds = getBounds();
        if (bounds == null) {
            return;
        }
        int width = bounds.width();
        boolean z = this.f14845G;
        ckb ckbVar = this.f14875z;
        if (z) {
            int i2 = this.f14848J;
            int i3 = elb.f15790b;
            if (i2 != i3) {
                this.f14848J = i3;
                try {
                    if (this.f14853d == this.f14846H && this.f14854e == this.f14847I) {
                        byte b2 = this.f14863n;
                        if (b2 == 13) {
                            m9653w0 = gkb.m9656x0(null, gkb.f23419P9, false);
                        } else if (b2 == 2) {
                            m9653w0 = gkb.m9653w0(gkb.f23371N7, ckbVar);
                        } else {
                            if (b2 == 27 || b2 == 12 || b2 == 1 || b2 == 14) {
                                m9653w0 = gkb.m9653w0(gkb.f23302K7, ckbVar);
                                m9653w02 = gkb.m9653w0(gkb.f23325L7, ckbVar);
                            } else if (b2 == 20) {
                                m9653w0 = gkb.m9653w0(gkb.f23591Wk, ckbVar);
                                m9653w02 = gkb.m9653w0(gkb.f23614Xk, ckbVar);
                            } else {
                                this.f14845G = false;
                            }
                            this.f14846H = m9653w0;
                            this.f14853d = m9653w0;
                            this.f14847I = m9653w02;
                            this.f14854e = m9653w02;
                        }
                        m9653w02 = m9653w0;
                        this.f14846H = m9653w0;
                        this.f14853d = m9653w0;
                        this.f14847I = m9653w02;
                        this.f14854e = m9653w02;
                    } else {
                        this.f14845G = false;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        if (this.f14840B) {
            int i4 = this.f14844F;
            int i5 = elb.f15790b;
            if (i4 != i5) {
                this.f14844F = i5;
                if (this.f14863n == 0 && this.f14853d == this.f14842D && this.f14854e == this.f14843E && (i = this.f14841C) >= 0) {
                    int[] iArr = gkb.f24030p8;
                    c = '\r';
                    if (i < iArr.length) {
                        int m9653w03 = gkb.m9653w0(iArr[i], ckbVar);
                        this.f14842D = m9653w03;
                        this.f14853d = m9653w03;
                        int m9653w04 = gkb.m9653w0(gkb.f24054q8[this.f14841C], ckbVar);
                        this.f14843E = m9653w04;
                        this.f14854e = m9653w04;
                        int m7638o = fk2.m7638o(gkb.m9653w0(gkb.f23279J7, ckbVar), this.f14874y);
                        TextPaint textPaint = this.f14850a;
                        textPaint.setColor(m7638o);
                        Paint paint = gkb.f24022p0;
                        if (!this.f14852c && (sx4Var = this.f14855f) != null) {
                            sx4Var.m24997b(bounds.left, bounds.top, r0 + width, r7 + width);
                            paint = this.f14855f.f67917c;
                        } else if (this.f14851b) {
                            int m7638o2 = fk2.m7638o(m6254b(), this.f14874y);
                            boolean z2 = this.f14856g;
                            int i6 = this.f14854e;
                            if (z2) {
                                ekb m7654i = gkb.f23248I.m7654i(false);
                                i6 = gkb.m9522B(gkb.f23248I, m7654i != null ? m7654i.f15715c : 0, i6);
                            }
                            int m7638o3 = fk2.m7638o(i6, this.f14874y);
                            if (this.f14871v == null || this.f14868s != bounds.height() || this.f14869t != m7638o2 || this.f14870u != m7638o3) {
                                int height = bounds.height();
                                this.f14868s = height;
                                this.f14869t = m7638o2;
                                this.f14870u = m7638o3;
                                this.f14871v = new LinearGradient(0.0f, 0.0f, 0.0f, height, m7638o2, m7638o3, Shader.TileMode.CLAMP);
                            }
                            paint.setShader(this.f14871v);
                            paint.setAlpha(this.f14874y);
                        } else {
                            paint.setShader(null);
                            paint.setColor(fk2.m7638o(m6254b(), this.f14874y));
                        }
                        canvas.save();
                        canvas.translate(bounds.left, bounds.top);
                        if (this.f14872w) {
                            if (this.f14873x) {
                                canvas.save();
                                float f2 = width / 2.0f;
                                canvas.rotate(-45.0f, f2, f2);
                            }
                            if (this.f14867r > 0) {
                                RectF rectF = AbstractC1097nl.f46076P;
                                float f3 = width;
                                rectF.set(0.0f, 0.0f, f3, f3);
                                float f4 = this.f14867r;
                                canvas.drawRoundRect(rectF, f4, f4, paint);
                            } else {
                                float f5 = width / 2.0f;
                                canvas.drawCircle(f5, f5, f5, paint);
                            }
                            if (this.f14873x) {
                                canvas.restore();
                            }
                        }
                        b = this.f14863n;
                        if (b == 2) {
                            if (this.f14864o != 0.0f) {
                                int i7 = gkb.f23348M7;
                                paint.setColor(fk2.m7638o(gkb.m9653w0(i7, ckbVar), this.f14874y));
                                float f6 = width / 2.0f;
                                canvas.drawCircle(f6, f6, this.f14864o * f6, paint);
                                if (gkb.f23106C1) {
                                    hz8 hz8Var = gkb.f24143u1;
                                    hz8Var.f28497a0 = true;
                                    hz8Var.m11204M(gkb.m9656x0(null, i7, true), "Arrow1");
                                    gkb.f24143u1.m11204M(gkb.m9656x0(null, i7, true), "Arrow2");
                                    gkb.f24143u1.m11217j();
                                    gkb.f23106C1 = false;
                                }
                            } else if (!gkb.f23106C1) {
                                hz8 hz8Var2 = gkb.f24143u1;
                                hz8Var2.f28497a0 = true;
                                hz8Var2.m11204M(this.f14853d, "Arrow1");
                                gkb.f24143u1.m11204M(this.f14853d, "Arrow2");
                                gkb.f24143u1.m11217j();
                                gkb.f23106C1 = true;
                            }
                            hz8 hz8Var3 = gkb.f24143u1;
                            int i8 = hz8Var3.f28498b;
                            int i9 = hz8Var3.f28500c;
                            int i10 = (width - i8) / 2;
                            int i11 = (width - i9) / 2;
                            canvas.save();
                            gkb.f24143u1.setBounds(i10, i11, i8 + i10, i9 + i11);
                            gkb.f24143u1.draw(canvas);
                            canvas.restore();
                        } else if (b != 0 || this.f14849K != null) {
                            Drawable drawable2 = this.f14849K;
                            if (drawable2 == null) {
                                drawable2 = b == 1 ? gkb.f24046q0[0] : b == 4 ? gkb.f24046q0[2] : b == 5 ? gkb.f24046q0[3] : b == 6 ? gkb.f24046q0[4] : b == 7 ? gkb.f24046q0[5] : b == 8 ? gkb.f24046q0[6] : b == 9 ? gkb.f24046q0[7] : b == 10 ? gkb.f24046q0[8] : b == 3 ? gkb.f24046q0[10] : b == 12 ? gkb.f24046q0[11] : b == 14 ? gkb.f24046q0[12] : b == 15 ? gkb.f24046q0[c] : b == 16 ? gkb.f24046q0[14] : b == 19 ? gkb.f24046q0[15] : b == 18 ? gkb.f24046q0[16] : b == 20 ? gkb.f24046q0[17] : b == 21 ? gkb.f24046q0[18] : b == 22 ? gkb.f24046q0[19] : b == 23 ? gkb.f24046q0[21] : b == 24 ? gkb.f24046q0[20] : b == 25 ? gkb.f24046q0[22] : b == 26 ? gkb.f24046q0[23] : b == 27 ? gkb.f24046q0[24] : gkb.f24046q0[9];
                            }
                            if (drawable2 != null) {
                                int intrinsicWidth = (int) (drawable2.getIntrinsicWidth() * this.f14865p);
                                int intrinsicHeight = (int) (drawable2.getIntrinsicHeight() * this.f14865p);
                                int i12 = (width - intrinsicWidth) / 2;
                                int i13 = (width - intrinsicHeight) / 2;
                                drawable2.setBounds(i12, i13, intrinsicWidth + i12, intrinsicHeight + i13);
                                int i14 = this.f14874y;
                                if (i14 != 255) {
                                    drawable2.setAlpha(i14);
                                    drawable2.draw(canvas);
                                    drawable2.setAlpha(zk7.f90703d4);
                                } else {
                                    drawable2.draw(canvas);
                                }
                            }
                        } else if (!this.f14862m || (drawable = (drawableArr = gkb.f24046q0)[1]) == null) {
                            if (this.f14839A) {
                                this.f14839A = false;
                                StringBuilder sb = this.f14866q;
                                if (sb.length() > 0) {
                                    CharSequence m30930m = xq3.m30930m(sb.toString().toUpperCase(), textPaint.getFontMetricsInt(), true, null, 0);
                                    StaticLayout staticLayout = this.f14857h;
                                    if (staticLayout == null || !TextUtils.equals(m30930m, staticLayout.getText())) {
                                        try {
                                            StaticLayout staticLayout2 = new StaticLayout(m30930m, textPaint, AbstractC1097nl.m16645M(100.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                            this.f14857h = staticLayout2;
                                            if (staticLayout2.getLineCount() > 0) {
                                                this.f14860k = this.f14857h.getLineLeft(0);
                                                this.f14858i = this.f14857h.getLineWidth(0);
                                                this.f14859j = this.f14857h.getLineBottom(0);
                                            }
                                        } catch (Exception e2) {
                                            f84.m7252g(e2);
                                        }
                                    }
                                } else {
                                    this.f14857h = null;
                                }
                            }
                            if (this.f14857h != null) {
                                float f7 = width;
                                float m16645M2 = f7 / AbstractC1097nl.m16645M(50.0f);
                                float f8 = f7 / 2.0f;
                                canvas.scale(m16645M2, m16645M2, f8, f8);
                                canvas.translate(((f7 - this.f14858i) / 2.0f) - this.f14860k, (f7 - this.f14859j) / 2.0f);
                                this.f14857h.draw(canvas);
                            }
                        } else {
                            int intrinsicWidth2 = drawable.getIntrinsicWidth();
                            int intrinsicHeight2 = drawableArr[1].getIntrinsicHeight();
                            if (this.f14861l) {
                                f = intrinsicWidth2;
                                m16645M = this.f14865p;
                            } else {
                                if (intrinsicWidth2 > width - AbstractC1097nl.m16645M(6.0f) || intrinsicHeight2 > width - AbstractC1097nl.m16645M(6.0f)) {
                                    m16645M = width / AbstractC1097nl.m16645M(50.0f);
                                    f = intrinsicWidth2;
                                }
                                int i15 = (width - intrinsicWidth2) / 2;
                                int i16 = (width - intrinsicHeight2) / 2;
                                drawableArr[1].setBounds(i15, i16, intrinsicWidth2 + i15, intrinsicHeight2 + i16);
                                drawableArr[1].draw(canvas);
                            }
                            intrinsicWidth2 = (int) (f * m16645M);
                            intrinsicHeight2 = (int) (intrinsicHeight2 * m16645M);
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
                this.f14840B = false;
                int m7638o4 = fk2.m7638o(gkb.m9653w0(gkb.f23279J7, ckbVar), this.f14874y);
                TextPaint textPaint2 = this.f14850a;
                textPaint2.setColor(m7638o4);
                Paint paint2 = gkb.f24022p0;
                if (!this.f14852c) {
                }
                if (this.f14851b) {
                }
                canvas.save();
                canvas.translate(bounds.left, bounds.top);
                if (this.f14872w) {
                }
                b = this.f14863n;
                if (b == 2) {
                }
                canvas.restore();
            }
        }
        c = '\r';
        int m7638o42 = fk2.m7638o(gkb.m9653w0(gkb.f23279J7, ckbVar), this.f14874y);
        TextPaint textPaint22 = this.f14850a;
        textPaint22.setColor(m7638o42);
        Paint paint22 = gkb.f24022p0;
        if (!this.f14852c) {
        }
        if (this.f14851b) {
        }
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        if (this.f14872w) {
        }
        b = this.f14863n;
        if (b == 2) {
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m6255f(int i) {
        this.f14863n = i;
        this.f14873x = false;
        this.f14852c = false;
        this.f14851b = false;
        if (i == 13) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23419P9, false);
            this.f14854e = m9656x0;
            this.f14853d = m9656x0;
        } else {
            ckb ckbVar = this.f14875z;
            if (i == 2) {
                int m9653w0 = gkb.m9653w0(gkb.f23371N7, ckbVar);
                this.f14854e = m9653w0;
                this.f14853d = m9653w0;
            } else if (i == 27 || i == 12 || i == 1 || i == 14) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f23302K7, ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f23325L7, ckbVar);
            } else if (i == 20) {
                this.f14873x = true;
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f23591Wk, ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f23614Xk, ckbVar);
            } else if (i == 3) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(5L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(5L)], ckbVar);
            } else if (i == 25) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(2L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(2L)], ckbVar);
            } else if (i == 26) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(1L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(1L)], ckbVar);
            } else if (i == 4) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(5L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(5L)], ckbVar);
            } else if (i == 5) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(4L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(4L)], ckbVar);
            } else if (i == 6 || i == 23) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(3L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(3L)], ckbVar);
            } else if (i == 7 || i == 24) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(1L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(1L)], ckbVar);
            } else if (i == 8) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(0L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(0L)], ckbVar);
            } else if (i == 9) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(6L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(6L)], ckbVar);
            } else if (i == 10) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(5L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(5L)], ckbVar);
            } else if (i == 17) {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(5L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(5L)], ckbVar);
            } else if (i == 21) {
                this.f14852c = true;
                sx4 sx4Var = this.f14855f;
                if (sx4Var == null) {
                    sx4Var = new sx4();
                    this.f14855f = sx4Var;
                }
                sx4Var.m24999d(-8160001, -5217281, -36183, -1938945);
            } else if (i == 22) {
                this.f14852c = true;
                sx4 sx4Var2 = this.f14855f;
                if (sx4Var2 == null) {
                    sx4Var2 = new sx4();
                    this.f14855f = sx4Var2;
                }
                sx4Var2.m24999d(-11694593, -13910017, -14622003, -15801871);
            } else {
                this.f14851b = true;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(4L)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(4L)], ckbVar);
            }
        }
        byte b = this.f14863n;
        this.f14856g = (b == 2 || b == 1 || b == 20 || b == 21 || b == 27 || b == 12 || b == 14) ? false : true;
        this.f14845G = b == 13 || b == 2 || b == 27 || b == 12 || b == 1 || b == 14 || b == 20;
        this.f14846H = this.f14853d;
        this.f14847I = this.f14854e;
        this.f14848J = elb.f15790b;
    }

    /* renamed from: g */
    public final void m6256g(int i) {
        this.f14851b = false;
        this.f14852c = false;
        this.f14854e = i;
        this.f14853d = i;
        this.f14856g = false;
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
    public final void m6257h(int i, int i2) {
        this.f14851b = true;
        this.f14852c = false;
        this.f14853d = i;
        this.f14854e = i2;
        this.f14856g = false;
    }

    /* renamed from: i */
    public final void m6258i(long j, String str, String str2) {
        m6259j(j, str, str2, null);
    }

    /* renamed from: j */
    public final void m6259j(long j, String str, String str2, Integer num) {
        this.f14839A = true;
        this.f14851b = true;
        this.f14852c = false;
        if (num != null) {
            m6267r(num.intValue());
        } else {
            int i = gkb.f24030p8[m6251d(j)];
            ckb ckbVar = this.f14875z;
            this.f14853d = gkb.m9653w0(i, ckbVar);
            this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(j)], ckbVar);
            this.f14841C = m6251d(j);
            this.f14842D = this.f14853d;
            this.f14843E = this.f14854e;
            this.f14840B = true;
            this.f14844F = elb.f15790b;
        }
        this.f14856g = j == 5;
        this.f14863n = (byte) 0;
        this.f14862m = false;
        if (str == null || str.length() == 0) {
            str = str2;
            str2 = null;
        }
        m6249a(str, str2, null, this.f14866q);
    }

    /* renamed from: k */
    public final void m6260k(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            m6266q((TLRPC.User) tLObject);
        } else if (tLObject instanceof TLRPC.Chat) {
            m6265p((TLRPC.Chat) tLObject);
        } else if (tLObject instanceof TLRPC.ChatInvite) {
            m6262m((TLRPC.ChatInvite) tLObject);
        }
    }

    /* renamed from: l */
    public final void m6261l(TLRPC.Chat chat) {
        m6265p(chat);
    }

    /* renamed from: m */
    public final void m6262m(TLRPC.ChatInvite chatInvite) {
        String str = chatInvite.title;
        TLRPC.Chat chat = chatInvite.chat;
        m6259j(0L, str, null, (chat == null || chat.color == null) ? null : Integer.valueOf(ha2.m10333F(chat)));
    }

    /* renamed from: n */
    public final void m6263n(TLRPC.User user) {
        m6266q(user);
    }

    /* renamed from: o */
    public final void m6264o(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            m6266q((TLRPC.User) tLObject);
        } else if (tLObject instanceof TLRPC.Chat) {
            m6265p((TLRPC.Chat) tLObject);
        } else if (tLObject instanceof TLRPC.ChatInvite) {
            m6262m((TLRPC.ChatInvite) tLObject);
        }
    }

    /* renamed from: p */
    public final void m6265p(TLRPC.Chat chat) {
        if (chat != null) {
            m6259j(chat.f50260id, chat.title, null, chat.color != null ? Integer.valueOf(ha2.m10333F(chat)) : null);
        }
    }

    /* renamed from: q */
    public final void m6266q(TLRPC.User user) {
        if (user != null) {
            m6259j(user.f50426id, user.first_name, user.last_name, user.color != null ? Integer.valueOf(r7c.m23381f(user)) : null);
            this.f14862m = r7c.m23401z(user);
        }
    }

    /* renamed from: r */
    public final void m6267r(int i) {
        sx4 sx4Var = this.f14855f;
        if (sx4Var != null) {
            this.f14851b = false;
            this.f14852c = true;
        } else {
            this.f14851b = true;
            this.f14852c = false;
        }
        int[][] iArr = f14838L;
        ckb ckbVar = this.f14875z;
        if (i < 14) {
            if (sx4Var != null) {
                int[] iArr2 = iArr[m6251d(i)];
                this.f14855f.m24999d(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                return;
            } else {
                long j = i;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(j)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(j)], ckbVar);
                return;
            }
        }
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        u87 u87Var = m5125s1.f11779H3;
        if (u87Var == null || u87Var.m26432d(i) == null) {
            if (this.f14855f != null) {
                int[] iArr3 = iArr[m6251d(i)];
                this.f14855f.m24999d(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                return;
            } else {
                long j2 = i;
                this.f14853d = gkb.m9653w0(gkb.f24030p8[m6251d(j2)], ckbVar);
                this.f14854e = gkb.m9653w0(gkb.f24054q8[m6251d(j2)], ckbVar);
                return;
            }
        }
        int m25589f = m5125s1.f11779H3.m26432d(i).m25589f();
        if (this.f14855f != null) {
            int[] iArr4 = iArr[m6252e(m25589f)];
            this.f14855f.m24999d(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
        } else {
            this.f14853d = gkb.m9653w0(gkb.f24030p8[m6252e(m25589f)], ckbVar);
            this.f14854e = gkb.m9653w0(gkb.f24054q8[m6252e(m25589f)], ckbVar);
        }
    }

    /* renamed from: s */
    public final void m6268s(int i) {
        this.f14850a.setTextSize(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f14874y = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public e90(int i, TLRPC.User user) {
        this((ckb) null);
        this.f14861l = false;
        if (user != null) {
            m6259j(user.f50426id, user.first_name, user.last_name, null);
            this.f14862m = r7c.m23401z(user);
        }
    }

    public e90(TLRPC.Chat chat) {
        this((ckb) null);
        this.f14861l = false;
        m6265p(chat);
    }

    public e90() {
        this((ckb) null);
    }
}

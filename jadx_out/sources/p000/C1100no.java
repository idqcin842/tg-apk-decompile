package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: no */
/* loaded from: classes2.dex */
public class C1100no extends Drawable {

    /* renamed from: d0 */
    public static final LinearInterpolator f47663d0 = new LinearInterpolator();

    /* renamed from: A */
    public boolean f47664A;

    /* renamed from: B */
    public float f47665B;

    /* renamed from: C */
    public int f47666C;

    /* renamed from: D */
    public final Rect f47667D;

    /* renamed from: E */
    public boolean f47668E;

    /* renamed from: F */
    public boolean f47669F;

    /* renamed from: G */
    public boolean f47670G;

    /* renamed from: H */
    public boolean f47671H;

    /* renamed from: I */
    public boolean f47672I;

    /* renamed from: J */
    public RunnableC0326fo f47673J;

    /* renamed from: K */
    public boolean f47674K;

    /* renamed from: L */
    public boolean f47675L;

    /* renamed from: M */
    public boolean f47676M;

    /* renamed from: N */
    public int f47677N;

    /* renamed from: O */
    public float f47678O;

    /* renamed from: P */
    public boolean f47679P;

    /* renamed from: Q */
    public LinearGradient f47680Q;

    /* renamed from: R */
    public Matrix f47681R;

    /* renamed from: S */
    public Paint f47682S;

    /* renamed from: T */
    public boolean f47683T;

    /* renamed from: U */
    public boolean f47684U;

    /* renamed from: V */
    public boolean f47685V;

    /* renamed from: W */
    public float f47686W;

    /* renamed from: X */
    public float f47687X;

    /* renamed from: Y */
    public int f47688Y;

    /* renamed from: Z */
    public ValueAnimator f47689Z;

    /* renamed from: a */
    public final TextPaint f47690a;

    /* renamed from: a0 */
    public int f47691a0;

    /* renamed from: b */
    public int f47692b;

    /* renamed from: b0 */
    public ColorFilter f47693b0;

    /* renamed from: c */
    public boolean f47694c;

    /* renamed from: c0 */
    public Runnable f47695c0;

    /* renamed from: d */
    public float f47696d;

    /* renamed from: e */
    public float f47697e;

    /* renamed from: f */
    public float f47698f;

    /* renamed from: g */
    public float f47699g;

    /* renamed from: h */
    public C0989ko[] f47700h;

    /* renamed from: i */
    public CharSequence f47701i;

    /* renamed from: j */
    public float f47702j;

    /* renamed from: k */
    public float f47703k;

    /* renamed from: l */
    public float f47704l;

    /* renamed from: m */
    public float f47705m;

    /* renamed from: n */
    public C0989ko[] f47706n;

    /* renamed from: o */
    public CharSequence f47707o;

    /* renamed from: p */
    public int f47708p;

    /* renamed from: q */
    public float f47709q;

    /* renamed from: r */
    public float f47710r;

    /* renamed from: s */
    public boolean f47711s;

    /* renamed from: t */
    public ValueAnimator f47712t;

    /* renamed from: u */
    public CharSequence f47713u;

    /* renamed from: v */
    public boolean f47714v;

    /* renamed from: w */
    public short f47715w;

    /* renamed from: x */
    public b03 f47716x;

    /* renamed from: y */
    public float f47717y;

    /* renamed from: z */
    public float f47718z;

    public C1100no(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.f47690a = new TextPaint(1);
        this.f47692b = 0;
        this.f47694c = false;
        this.f47708p = 0;
        this.f47709q = 0.0f;
        this.f47710r = 0.0f;
        this.f47711s = true;
        this.f47715w = (short) 320;
        this.f47716x = b03.f3708h;
        this.f47717y = -1.0f;
        this.f47718z = 0.3f;
        this.f47665B = 0.0f;
        this.f47666C = xm7.f86684d4;
        this.f47667D = new Rect();
        this.f47683T = true;
        this.f47684U = true;
        this.f47685V = false;
        this.f47668E = z;
        this.f47669F = z2;
        this.f47670G = z3;
        this.f47671H = z4;
        this.f47672I = z5;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0026  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m17815l(int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        CharSequence charSequence3;
        if (!(charSequence instanceof C1063mo) || !(charSequence2 instanceof C1063mo)) {
            return charSequence.charAt(i) == charSequence2.charAt(i2);
        }
        C1063mo c1063mo = (C1063mo) charSequence;
        CharSequence charSequence4 = null;
        if (i >= 0) {
            CharSequence[] charSequenceArr = c1063mo.f44610a;
            if (i < charSequenceArr.length) {
                charSequence3 = charSequenceArr[i];
                C1063mo c1063mo2 = (C1063mo) charSequence2;
                if (i2 >= 0) {
                    CharSequence[] charSequenceArr2 = c1063mo2.f44610a;
                    if (i2 < charSequenceArr2.length) {
                        charSequence4 = charSequenceArr2[i2];
                    }
                }
                return charSequence3 != null ? charSequence4 == null : charSequence3.equals(charSequence4);
            }
        }
        charSequence3 = null;
        C1063mo c1063mo22 = (C1063mo) charSequence2;
        if (i2 >= 0) {
        }
        if (charSequence3 != null) {
        }
    }

    /* renamed from: a */
    public final void m17816a() {
        ValueAnimator valueAnimator = this.f47712t;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    /* renamed from: b */
    public final void m17817b() {
        if (this.f47706n != null) {
            int i = 0;
            while (true) {
                C0989ko[] c0989koArr = this.f47706n;
                if (i >= c0989koArr.length) {
                    break;
                }
                C0989ko c0989ko = c0989koArr[i];
                C1100no c1100no = c0989ko.f38293i;
                if (c1100no.getCallback() instanceof View) {
                    C0362gn.release((View) c1100no.getCallback(), c0989ko.f38285a);
                }
                i++;
            }
        }
        this.f47706n = null;
    }

    /* renamed from: c */
    public final float m17818c() {
        return (this.f47700h == null || this.f47706n == null) ? this.f47696d : AbstractC0361gm.m8848W1(this.f47702j, this.f47696d, this.f47710r);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ab, code lost:
    
        if (r4 != 0) goto L51;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float m17819d(C0989ko c0989ko, float f) {
        float f2;
        float f3 = 0.0f;
        if (this.f47717y <= 0.0f) {
            return this.f47710r;
        }
        float max = Math.max(this.f47702j, this.f47696d);
        float textSize = this.f47690a.getTextSize() * this.f47717y;
        if (max <= 0.0f || textSize <= 0.0f) {
            return this.f47710r;
        }
        int i = 0;
        if (!this.f47672I) {
            if (this.f47694c && !this.f47675L) {
                i = 1;
            }
            float f4 = max - f;
            int i2 = this.f47692b;
            if ((i2 | (-4)) != -1) {
                if ((i2 | (-6)) != -1) {
                    if ((i2 | (-2)) == -1) {
                        f3 = f4 / 2.0f;
                    }
                }
                f3 = f4;
            }
            float f5 = c0989ko.f38287c;
            if (i != 0) {
                f3 = f4 - f3;
            }
            float m8960s = AbstractC0361gm.m8960s(this.f47709q, f5 + f3, max, textSize);
            b03 b03Var = this.f47716x;
            return b03Var == null ? m8960s : b03Var.getInterpolation(m8960s);
        }
        C0989ko[] c0989koArr = this.f47700h;
        float f6 = Float.MAX_VALUE;
        if (c0989koArr != null) {
            f2 = 0.0f;
            for (C0989ko c0989ko2 : c0989koArr) {
                if (c0989ko2.f38288d < 0) {
                    f6 = Math.min(f6, c0989ko2.f38287c);
                    f2 = Math.max(f2, c0989ko2.f38287c + c0989ko2.f38290f);
                }
            }
        } else {
            f2 = 0.0f;
        }
        C0989ko[] c0989koArr2 = this.f47706n;
        if (c0989koArr2 != null) {
            int length = c0989koArr2.length;
            while (i < length) {
                C0989ko c0989ko3 = c0989koArr2[i];
                if (c0989ko3.f38288d < 0) {
                    f6 = Math.min(f6, c0989ko3.f38287c);
                    f2 = Math.max(f2, c0989ko3.f38287c + c0989ko3.f38290f);
                }
                i++;
            }
        }
        if (f2 <= f6) {
            return this.f47710r;
        }
        float m8960s2 = AbstractC0361gm.m8960s(this.f47709q, Math.max(0.0f, c0989ko.f38287c - f6), f2 - f6, textSize);
        b03 b03Var2 = this.f47716x;
        return b03Var2 == null ? m8960s2 : b03Var2.getInterpolation(m8960s2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0100, code lost:
    
        if (r22.f47675L == false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        TextPaint textPaint;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        boolean z = this.f47679P;
        Rect rect = this.f47667D;
        if (z) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(rect);
            rectF.right -= this.f47678O;
            canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
        }
        canvas.save();
        canvas.translate(rect.left, rect.top);
        int width = rect.width();
        int height = rect.height();
        float f9 = 0.0f;
        float f10 = 1.0f;
        if (this.f47700h != null && this.f47706n != null) {
            float f11 = this.f47710r;
            if (f11 != 1.0f) {
                float m8848W1 = AbstractC0361gm.m8848W1(this.f47702j, this.f47696d, f11);
                float m8848W12 = AbstractC0361gm.m8848W1(this.f47703k, this.f47697e, this.f47710r);
                float m8848W13 = AbstractC0361gm.m8848W1(this.f47704l, this.f47698f, this.f47710r);
                if (this.f47684U) {
                    canvas.translate(0.0f, (height - m8848W12) / 2.0f);
                }
                int i = 0;
                while (true) {
                    C0989ko[] c0989koArr = this.f47700h;
                    int length = c0989koArr.length;
                    textPaint = this.f47690a;
                    if (i >= length) {
                        break;
                    }
                    C0989ko c0989ko = c0989koArr[i];
                    int i2 = c0989ko.f38288d;
                    float f12 = c0989ko.f38287c;
                    float f13 = m8848W13 - c0989ko.f38291g;
                    float f14 = f9;
                    if (!this.f47694c || this.f47675L) {
                        f6 = f10;
                    } else {
                        f6 = f10;
                        f12 = this.f47696d - (f12 + c0989ko.f38290f);
                    }
                    float m17819d = m17819d(c0989ko, this.f47696d);
                    if (i2 >= 0) {
                        C0989ko c0989ko2 = this.f47706n[i2];
                        float f15 = c0989ko2.f38287c;
                        if (this.f47694c && !this.f47675L) {
                            f15 = this.f47702j - (f15 + c0989ko2.f38290f);
                        }
                        f7 = AbstractC0361gm.m8848W1(f15 - c0989ko2.f38289e, f12 - c0989ko.f38289e, this.f47710r);
                    } else {
                        float f16 = f12 - c0989ko.f38289e;
                        f13 -= ((f6 - m17819d) * (textPaint.getTextSize() * this.f47718z)) * (this.f47711s ? f6 : -1.0f);
                        f7 = f16;
                    }
                    canvas.save();
                    float f17 = i2 >= 0 ? m8848W1 : this.f47696d;
                    int i3 = this.f47692b;
                    if ((i3 | (-4)) != -1) {
                        if ((i3 | (-6)) != -1) {
                            if ((i3 | (-2)) == -1) {
                                f7 = tc1.m27715x(width, f17, 2.0f, f7);
                            } else if (this.f47694c) {
                            }
                        }
                        f7 += width - f17;
                    }
                    canvas.translate(f7, f13);
                    if (i2 < 0) {
                        float f18 = this.f47665B;
                        if (f18 > f14) {
                            float f19 = f6 - f18;
                            float f20 = f6;
                            float m8848W14 = AbstractC0361gm.m8848W1(f19, f20, m17819d);
                            if (Math.abs(f20 - m8848W14) < 0.001f) {
                                m8848W14 = 1.0f;
                            }
                            f8 = 2.0f;
                            canvas.scale(m8848W14, m8848W14, c0989ko.f38290f / 2.0f, c0989ko.f38286b.getHeight() / 2.0f);
                            if (i2 < 0) {
                                m17819d = 1.0f;
                            } else if (this.f47664A) {
                                m17819d = Math.max(f14, (m17819d * f8) - 1.0f);
                            }
                            c0989ko.m14712a(canvas, m17819d);
                            canvas.restore();
                            i++;
                            f9 = 0.0f;
                            f10 = 1.0f;
                        }
                    }
                    f8 = 2.0f;
                    if (i2 < 0) {
                    }
                    c0989ko.m14712a(canvas, m17819d);
                    canvas.restore();
                    i++;
                    f9 = 0.0f;
                    f10 = 1.0f;
                }
                int i4 = 0;
                while (true) {
                    C0989ko[] c0989koArr2 = this.f47706n;
                    if (i4 >= c0989koArr2.length) {
                        break;
                    }
                    C0989ko c0989ko3 = c0989koArr2[i4];
                    if (c0989ko3.f38288d < 0) {
                        float m17819d2 = m17819d(c0989ko3, this.f47702j);
                        float f21 = c0989ko3.f38287c;
                        float textSize = (textPaint.getTextSize() * this.f47718z * m17819d2 * (this.f47711s ? 1.0f : -1.0f)) + (m8848W13 - c0989ko3.f38291g);
                        canvas.save();
                        boolean z2 = this.f47694c;
                        if (z2 && !this.f47675L) {
                            f21 = this.f47702j - (f21 + c0989ko3.f38290f);
                        }
                        float f22 = f21 - c0989ko3.f38289e;
                        int i5 = this.f47692b;
                        if ((i5 | (-4)) != -1) {
                            if ((i5 | (-6)) == -1) {
                                f4 = width;
                                f5 = this.f47702j;
                            } else if ((i5 | (-2)) == -1) {
                                f22 = tc1.m27715x(width, this.f47702j, 2.0f, f22);
                            } else if (z2 && !this.f47675L) {
                                f4 = width;
                                f5 = this.f47702j;
                            }
                            f22 += f4 - f5;
                        }
                        canvas.translate(f22, textSize);
                        float f23 = this.f47665B;
                        if (f23 > 0.0f) {
                            float m8848W15 = AbstractC0361gm.m8848W1(1.0f, 1.0f - f23, m17819d2);
                            if (Math.abs(1.0f - m8848W15) < 0.001f) {
                                m8848W15 = 1.0f;
                            }
                            f3 = 2.0f;
                            canvas.scale(m8848W15, m8848W15, c0989ko3.f38290f / 2.0f, c0989ko3.f38286b.getHeight() / 2.0f);
                        } else {
                            f3 = 2.0f;
                        }
                        c0989ko3.m14712a(canvas, this.f47664A ? Math.max(0.0f, 1.0f - (m17819d2 * f3)) : 1.0f - m17819d2);
                        canvas.restore();
                    }
                    i4++;
                }
                canvas.restore();
                if (this.f47679P) {
                    return;
                }
                float m8796M = AbstractC0361gm.m8796M(16.0f);
                if (this.f47680Q == null) {
                    this.f47680Q = new LinearGradient(0.0f, 0.0f, m8796M, 0.0f, new int[]{16711680, -65536}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    this.f47681R = new Matrix();
                    Paint paint = new Paint(1);
                    this.f47682S = paint;
                    paint.setShader(this.f47680Q);
                    this.f47682S.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                }
                this.f47681R.reset();
                this.f47681R.postTranslate((rect.right - this.f47678O) - m8796M, 0.0f);
                this.f47680Q.setLocalMatrix(this.f47681R);
                float f24 = rect.right - this.f47678O;
                canvas.drawRect(f24 - m8796M, rect.top, f24 + AbstractC0361gm.m8796M(1.0f), rect.bottom, this.f47682S);
                canvas.restore();
                return;
            }
        }
        if (this.f47684U) {
            canvas.translate(0.0f, (height - this.f47697e) / 2.0f);
        }
        if (this.f47700h != null) {
            for (int i6 = 0; i6 < this.f47700h.length; i6++) {
                canvas.save();
                C0989ko c0989ko4 = this.f47700h[i6];
                float f25 = c0989ko4.f38287c;
                boolean z3 = this.f47694c;
                if (z3 && !this.f47675L) {
                    f25 = this.f47696d - (f25 + c0989ko4.f38290f);
                }
                float f26 = f25 - c0989ko4.f38289e;
                int i7 = this.f47692b;
                if ((i7 | (-4)) != -1) {
                    if ((i7 | (-6)) == -1) {
                        f = width;
                        f2 = this.f47696d;
                    } else if ((i7 | (-2)) == -1) {
                        f26 = tc1.m27715x(width, this.f47696d, 2.0f, f26);
                    } else if (z3 && !this.f47675L) {
                        f = width;
                        f2 = this.f47696d;
                    }
                    f26 += f - f2;
                }
                canvas.translate(f26, this.f47698f - c0989ko4.f38291g);
                c0989ko4.m14712a(canvas, 1.0f);
                canvas.restore();
            }
        }
        canvas.restore();
        if (this.f47679P) {
        }
    }

    /* renamed from: e */
    public final float m17820e() {
        return Math.max(this.f47696d, this.f47702j);
    }

    /* renamed from: f */
    public final void m17821f(C0989ko c0989ko) {
        this.f47698f = Math.max(this.f47698f, c0989ko.f38291g);
        float max = Math.max(this.f47699g, c0989ko.f38292h);
        this.f47699g = max;
        this.f47697e = this.f47698f + max;
    }

    /* renamed from: g */
    public final void m17822g(C0989ko c0989ko) {
        this.f47704l = Math.max(this.f47704l, c0989ko.f38291g);
        float max = Math.max(this.f47705m, c0989ko.f38292h);
        this.f47705m = max;
        this.f47703k = this.f47704l + max;
    }

    @Override // android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        return this.f47667D;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final boolean m17823h() {
        ValueAnimator valueAnimator = this.f47712t;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    /* renamed from: i */
    public final float m17824i() {
        CharSequence charSequence = this.f47707o;
        float f = 0.0f;
        float f2 = (charSequence == null || charSequence.length() <= 0) ? 0.0f : 1.0f;
        CharSequence charSequence2 = this.f47701i;
        if (charSequence2 != null && charSequence2.length() > 0) {
            f = 1.0f;
        }
        return AbstractC0361gm.m8848W1(f2, f, this.f47707o != null ? this.f47710r : 1.0f);
    }

    /* renamed from: j */
    public final StaticLayout m17825j(int i, CharSequence charSequence) {
        if (i <= 0) {
            Point point = AbstractC0361gm.f23080q;
            i = Math.min(point.x, point.y);
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f47690a, i).setMaxLines(1).setLineSpacing(0.0f, 1.0f).setAlignment(Layout.Alignment.ALIGN_NORMAL).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(i).setIncludePad(this.f47683T).build();
    }

    /* renamed from: k */
    public final void m17826k(InterfaceC1026lo interfaceC1026lo, CharSequence charSequence, int i, int i2) {
        if (!this.f47671H || charSequence.length() <= 1) {
            interfaceC1026lo.mo9053a(charSequence);
            return;
        }
        int i3 = 0;
        while (i3 < charSequence.length()) {
            int i4 = i3 + 1;
            interfaceC1026lo.mo9053a(charSequence.subSequence(i3, i4));
            i3 = i4;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    /* renamed from: m */
    public final void m17827m(float f, long j, float f2, b03 b03Var) {
        this.f47718z = f;
        this.f47715w = (int) j;
        this.f47717y = f2;
        this.f47716x = b03Var;
    }

    /* renamed from: n */
    public final void m17828n(float f, long j, b03 b03Var) {
        m17827m(f, j, 1.0f, b03Var);
    }

    /* renamed from: o */
    public final void m17829o(float f, float f2, float f3, float f4) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = (int) f3;
        int i4 = (int) f4;
        super.setBounds(i, i2, i3, i4);
        this.f47667D.set(i, i2, i3, i4);
    }

    /* renamed from: p */
    public final void m17830p(RectF rectF) {
        setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    /* renamed from: q */
    public final void m17831q(boolean z) {
        this.f47679P = z;
        invalidateSelf();
    }

    /* renamed from: r */
    public final void m17832r(boolean z, boolean z2) {
        this.f47668E = z;
        this.f47669F = true;
        this.f47670G = z2;
        this.f47671H = false;
        this.f47672I = false;
    }

    /* renamed from: s */
    public final void m17833s(float f, float f2, int i) {
        this.f47685V = true;
        this.f47686W = f;
        this.f47687X = f2;
        this.f47688Y = i;
        this.f47690a.setShadowLayer(f, 0.0f, f2, i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f47666C = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        this.f47667D.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f47690a.setColorFilter(colorFilter);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ea, code lost:
    
        r0.mo9053a(r13.subSequence(0, r8));
     */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17834t(CharSequence charSequence, boolean z, boolean z2) {
        float f;
        int i;
        int i2;
        final byte b = 0;
        boolean z3 = (this.f47701i == null || charSequence == null) ? false : z;
        CharSequence charSequence2 = charSequence == null ? "" : charSequence;
        int i3 = this.f47677N;
        if (i3 <= 0) {
            i3 = this.f47667D.width();
        }
        final byte b2 = 1;
        if (!z3) {
            ValueAnimator valueAnimator = this.f47712t;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f47712t = null;
            this.f47713u = null;
            this.f47714v = false;
            this.f47710r = 0.0f;
            this.f47709q = 0.0f;
            if (charSequence2.equals(this.f47701i)) {
                f = 0.0f;
            } else {
                if (this.f47706n != null) {
                    int i4 = 0;
                    while (true) {
                        C0989ko[] c0989koArr = this.f47706n;
                        if (i4 >= c0989koArr.length) {
                            break;
                        }
                        C0989ko c0989ko = c0989koArr[i4];
                        C1100no c1100no = c0989ko.f38293i;
                        if (c1100no.getCallback() instanceof View) {
                            C0362gn.release((View) c1100no.getCallback(), c0989ko.f38285a);
                        }
                        i4++;
                    }
                }
                this.f47706n = null;
                this.f47700h = new C0989ko[]{new C0989ko(this, m17825j(i3, charSequence2), 0.0f, -1)};
                this.f47701i = charSequence2;
                f = 0.0f;
                C0989ko c0989ko2 = this.f47700h[0];
                this.f47696d = c0989ko2.f38290f;
                this.f47699g = 0.0f;
                this.f47698f = 0.0f;
                this.f47697e = 0.0f;
                m17821f(c0989ko2);
                this.f47694c = AbstractC0361gm.m8808O1(this.f47701i);
            }
            m17817b();
            this.f47707o = null;
            this.f47702j = f;
            this.f47705m = f;
            this.f47704l = f;
            this.f47703k = f;
            invalidateSelf();
            Runnable runnable = this.f47695c0;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (TextUtils.equals(charSequence2, this.f47701i)) {
            return;
        }
        if (this.f47674K) {
            ValueAnimator valueAnimator2 = this.f47712t;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f47712t = null;
            }
        } else if (m17823h()) {
            this.f47713u = charSequence2;
            this.f47714v = z2;
            return;
        }
        this.f47707o = this.f47701i;
        this.f47701i = charSequence2;
        final ArrayList arrayList = new ArrayList();
        final int i5 = i3;
        final ArrayList arrayList2 = new ArrayList();
        this.f47696d = 0.0f;
        this.f47702j = 0.0f;
        this.f47699g = 0.0f;
        this.f47698f = 0.0f;
        this.f47697e = 0.0f;
        this.f47705m = 0.0f;
        this.f47704l = 0.0f;
        this.f47703k = 0.0f;
        this.f47694c = AbstractC0361gm.m8808O1(this.f47701i);
        C0363go c0363go = new C0363go((Object) this, i5, (Object) arrayList2, (Object) arrayList, (byte) 0);
        InterfaceC1026lo interfaceC1026lo = new InterfaceC1026lo(this) { // from class: ho

            /* renamed from: b */
            public final /* synthetic */ C1100no f27627b;

            {
                this.f27627b = this;
            }

            @Override // p000.InterfaceC1026lo
            /* renamed from: a */
            public final void mo9053a(CharSequence charSequence3) {
                byte b3 = b;
                ArrayList arrayList3 = arrayList;
                int i6 = i5;
                C1100no c1100no2 = this.f27627b;
                switch (b3) {
                    case 0:
                        C0989ko c0989ko3 = new C0989ko(c1100no2, c1100no2.m17825j(i6 - ((int) Math.ceil(c1100no2.f47696d)), charSequence3), c1100no2.f47696d, -1);
                        arrayList3.add(c0989ko3);
                        c1100no2.f47696d += c0989ko3.f38290f;
                        c1100no2.m17821f(c0989ko3);
                        break;
                    default:
                        C0989ko c0989ko4 = new C0989ko(c1100no2, c1100no2.m17825j(i6 - ((int) Math.ceil(c1100no2.f47702j)), charSequence3), c1100no2.f47702j, -1);
                        arrayList3.add(c0989ko4);
                        c1100no2.f47702j += c0989ko4.f38290f;
                        c1100no2.m17822g(c0989ko4);
                        break;
                }
            }
        };
        InterfaceC1026lo interfaceC1026lo2 = new InterfaceC1026lo(this) { // from class: ho

            /* renamed from: b */
            public final /* synthetic */ C1100no f27627b;

            {
                this.f27627b = this;
            }

            @Override // p000.InterfaceC1026lo
            /* renamed from: a */
            public final void mo9053a(CharSequence charSequence3) {
                byte b3 = b2;
                ArrayList arrayList3 = arrayList2;
                int i6 = i5;
                C1100no c1100no2 = this.f27627b;
                switch (b3) {
                    case 0:
                        C0989ko c0989ko3 = new C0989ko(c1100no2, c1100no2.m17825j(i6 - ((int) Math.ceil(c1100no2.f47696d)), charSequence3), c1100no2.f47696d, -1);
                        arrayList3.add(c0989ko3);
                        c1100no2.f47696d += c0989ko3.f38290f;
                        c1100no2.m17821f(c0989ko3);
                        break;
                    default:
                        C0989ko c0989ko4 = new C0989ko(c1100no2, c1100no2.m17825j(i6 - ((int) Math.ceil(c1100no2.f47702j)), charSequence3), c1100no2.f47702j, -1);
                        arrayList3.add(c0989ko4);
                        c1100no2.f47702j += c0989ko4.f38290f;
                        c1100no2.m17822g(c0989ko4);
                        break;
                }
            }
        };
        boolean z4 = this.f47668E;
        CharSequence charSequence3 = this.f47707o;
        if (z4) {
            charSequence3 = new C1063mo(charSequence3);
        }
        boolean z5 = this.f47668E;
        CharSequence charSequence4 = this.f47701i;
        if (z5) {
            charSequence4 = new C1063mo(charSequence4);
        }
        if (this.f47676M) {
            m17826k(interfaceC1026lo2, charSequence3, 0, charSequence3.length());
            m17826k(interfaceC1026lo, charSequence4, 0, charSequence4.length());
        } else if (this.f47672I) {
            int min = Math.min(charSequence4.length(), charSequence3.length());
            int i6 = 0;
            while (i6 < min && m17815l(i6, i6, charSequence4, charSequence3)) {
                i6++;
            }
            int length = charSequence4.length();
            int length2 = charSequence3.length();
            while (length > i6 && length2 > i6 && m17815l(length - 1, length2 - 1, charSequence4, charSequence3)) {
                length--;
                length2--;
            }
            if (length > i6) {
                m17826k(interfaceC1026lo, charSequence4.subSequence(i6, length), i6, length);
            }
            if (length2 > i6) {
                m17826k(interfaceC1026lo2, charSequence3.subSequence(i6, length2), i6, length2);
            }
            if (length < charSequence4.length()) {
                CharSequence subSequence = charSequence4.subSequence(length, charSequence4.length());
                charSequence4.length();
                c0363go.mo9053a(subSequence);
            }
        } else if (this.f47669F) {
            int min2 = Math.min(charSequence4.length(), charSequence3.length());
            if (this.f47670G) {
                ArrayList arrayList3 = new ArrayList();
                int i7 = 0;
                byte b3 = 1;
                for (int i8 = 0; i8 <= min2; i8++) {
                    int length3 = (charSequence4.length() - i8) - 1;
                    int length4 = (charSequence3.length() - i8) - 1;
                    byte b4 = (length3 < 0 || length4 < 0 || !m17815l(length3, length4, charSequence4, charSequence3)) ? (byte) 0 : (byte) 1;
                    if (b3 != b4 || i8 == min2) {
                        int i9 = i8 - i7;
                        if (i9 > 0) {
                            if (arrayList3.size() != 0) {
                                b3 = b2;
                            }
                            arrayList3.add(Integer.valueOf(i9));
                            b2 = b3;
                        }
                        b3 = b4;
                        i7 = i8;
                    }
                }
                int length5 = charSequence4.length() - min2;
                int length6 = charSequence3.length() - min2;
                if (length5 > 0) {
                    m17826k(interfaceC1026lo, charSequence4.subSequence(0, length5), 0, length5);
                }
                if (length6 > 0) {
                    m17826k(interfaceC1026lo2, charSequence3.subSequence(0, length6), 0, length6);
                }
                int size = arrayList3.size() - 1;
                while (size >= 0) {
                    int intValue = ((Integer) arrayList3.get(size)).intValue();
                    if ((size % 2 == 0 ? (byte) 1 : (byte) 0) == b2) {
                        i2 = size;
                        if (charSequence4.length() > charSequence3.length()) {
                            c0363go.mo9053a(charSequence4.subSequence(length5, length5 + intValue));
                        } else {
                            c0363go.mo9053a(charSequence3.subSequence(length6, length6 + intValue));
                        }
                    } else {
                        i2 = size;
                        int i10 = length5 + intValue;
                        m17826k(interfaceC1026lo, charSequence4.subSequence(length5, i10), length5, i10);
                        int i11 = length6 + intValue;
                        m17826k(interfaceC1026lo2, charSequence3.subSequence(length6, i11), length6, i11);
                    }
                    length5 += intValue;
                    length6 += intValue;
                    size = i2 - 1;
                }
            } else {
                boolean z6 = true;
                int i12 = 0;
                int i13 = 0;
                while (i12 <= min2) {
                    boolean z7 = i12 < min2 && m17815l(i12, i12, charSequence4, charSequence3);
                    if (z6 != z7 || i12 == min2) {
                        if (i12 - i13 > 0) {
                            if (z6) {
                                m17826k(c0363go, charSequence4.subSequence(i13, i12), i13, i12);
                            } else {
                                m17826k(interfaceC1026lo, charSequence4.subSequence(i13, i12), i13, i12);
                                m17826k(interfaceC1026lo2, charSequence3.subSequence(i13, i12), i13, i12);
                            }
                        }
                        i13 = i12;
                        z6 = z7;
                    }
                    i12++;
                }
                if (charSequence4.length() - min2 > 0) {
                    m17826k(interfaceC1026lo, charSequence4.subSequence(min2, charSequence4.length()), min2, charSequence4.length());
                }
                if (charSequence3.length() - min2 > 0) {
                    m17826k(interfaceC1026lo2, charSequence3.subSequence(min2, charSequence3.length()), min2, charSequence3.length());
                }
            }
        } else {
            int min3 = Math.min(charSequence4.length(), charSequence3.length());
            boolean z8 = true;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            while (i14 <= min3) {
                boolean z9 = i14 < min3 && m17815l(i14, i15, charSequence4, charSequence3);
                if (z8 != z9 || i14 == min3) {
                    if (i14 == min3) {
                        i14 = charSequence4.length();
                        i15 = charSequence3.length();
                    }
                    i = min3;
                    int i18 = i14 - i16;
                    boolean z10 = z8;
                    int i19 = i15 - i17;
                    if (i18 > 0 || i19 > 0) {
                        if (i18 == i19 && z10) {
                            c0363go.mo9053a(charSequence4.subSequence(i16, i14));
                        } else {
                            if (i18 > 0) {
                                m17826k(interfaceC1026lo, charSequence4.subSequence(i16, i14), i16, i14);
                            }
                            if (i19 > 0) {
                                m17826k(interfaceC1026lo2, charSequence3.subSequence(i17, i15), i17, i15);
                            }
                        }
                    }
                    i16 = i14;
                    i17 = i15;
                    z8 = z9;
                } else {
                    i = min3;
                }
                if (z9) {
                    i15++;
                }
                i14++;
                min3 = i;
            }
        }
        if (this.f47706n != null) {
            int i20 = 0;
            while (true) {
                C0989ko[] c0989koArr2 = this.f47706n;
                if (i20 >= c0989koArr2.length) {
                    break;
                }
                C0989ko c0989ko3 = c0989koArr2[i20];
                C1100no c1100no2 = c0989ko3.f38293i;
                if (c1100no2.getCallback() instanceof View) {
                    C0362gn.release((View) c1100no2.getCallback(), c0989ko3.f38285a);
                }
                i20++;
            }
        }
        this.f47706n = null;
        C0989ko[] c0989koArr3 = this.f47700h;
        if (c0989koArr3 == null || c0989koArr3.length != arrayList.size()) {
            this.f47700h = new C0989ko[arrayList.size()];
        }
        arrayList.toArray(this.f47700h);
        m17817b();
        C0989ko[] c0989koArr4 = this.f47706n;
        if (c0989koArr4 == null || c0989koArr4.length != arrayList2.size()) {
            this.f47706n = new C0989ko[arrayList2.size()];
        }
        arrayList2.toArray(this.f47706n);
        ValueAnimator valueAnimator3 = this.f47712t;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.f47711s = z2;
        this.f47710r = 0.0f;
        this.f47709q = 0.0f;
        this.f47712t = ValueAnimator.ofFloat(0.0f, 1.0f);
        Runnable runnable2 = this.f47695c0;
        if (runnable2 != null) {
            runnable2.run();
        }
        this.f47712t.addUpdateListener(new C0302f0(this, (byte) 7));
        this.f47712t.addListener(new C0339g0(this, (byte) 11));
        this.f47712t.setStartDelay(0L);
        this.f47712t.setDuration(this.f47715w);
        this.f47712t.setInterpolator(f47663d0);
        this.f47712t.start();
    }

    /* renamed from: u */
    public final void m17835u(int i) {
        this.f47690a.setColor(i);
        this.f47666C = Color.alpha(i);
    }

    /* renamed from: v */
    public final void m17836v(int i, boolean z) {
        ValueAnimator valueAnimator = this.f47689Z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f47689Z = null;
        }
        if (!z) {
            m17835u(i);
            return;
        }
        int color = this.f47690a.getColor();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f47689Z = ofFloat;
        byte b = 0;
        ofFloat.addUpdateListener(new C0436io(this, color, i, b));
        this.f47689Z.addListener(new C0952jo(this, i, b));
        this.f47689Z.setDuration(240L);
        this.f47689Z.setInterpolator(b03.f3708h);
        this.f47689Z.start();
    }

    /* renamed from: w */
    public final void m17837w(float f) {
        TextPaint textPaint = this.f47690a;
        float textSize = textPaint.getTextSize();
        textPaint.setTextSize(f);
        if (Math.abs(textSize - f) > 0.5f) {
            int i = this.f47677N;
            if (i <= 0) {
                i = this.f47667D.width();
            }
            int i2 = 0;
            if (this.f47700h != null) {
                this.f47696d = 0.0f;
                this.f47699g = 0.0f;
                this.f47698f = 0.0f;
                this.f47697e = 0.0f;
                int i3 = 0;
                while (true) {
                    C0989ko[] c0989koArr = this.f47700h;
                    if (i3 >= c0989koArr.length) {
                        break;
                    }
                    StaticLayout m17825j = m17825j(i - ((int) Math.ceil(Math.min(this.f47696d, this.f47702j))), c0989koArr[i3].f38286b.getText());
                    C0989ko[] c0989koArr2 = this.f47700h;
                    C0989ko c0989ko = c0989koArr2[i3];
                    c0989koArr2[i3] = new C0989ko(this, m17825j, c0989ko.f38287c, c0989ko.f38288d);
                    float f2 = this.f47696d;
                    C0989ko c0989ko2 = this.f47700h[i3];
                    this.f47696d = f2 + c0989ko2.f38290f;
                    m17821f(c0989ko2);
                    i3++;
                }
            }
            if (this.f47706n != null) {
                this.f47702j = 0.0f;
                this.f47705m = 0.0f;
                this.f47704l = 0.0f;
                this.f47703k = 0.0f;
                while (true) {
                    C0989ko[] c0989koArr3 = this.f47706n;
                    if (i2 >= c0989koArr3.length) {
                        break;
                    }
                    StaticLayout m17825j2 = m17825j(i - ((int) Math.ceil(Math.min(this.f47696d, this.f47702j))), c0989koArr3[i2].f38286b.getText());
                    C0989ko[] c0989koArr4 = this.f47706n;
                    C0989ko c0989ko3 = c0989koArr4[i2];
                    c0989koArr4[i2] = new C0989ko(this, m17825j2, c0989ko3.f38287c, c0989ko3.f38288d);
                    float f3 = this.f47702j;
                    C0989ko c0989ko4 = this.f47706n[i2];
                    this.f47702j = f3 + c0989ko4.f38290f;
                    m17822g(c0989ko4);
                    i2++;
                }
            }
            invalidateSelf();
        }
    }

    /* renamed from: x */
    public final void m17838x(Typeface typeface) {
        this.f47690a.setTypeface(typeface);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f47667D.set(i, i2, i3, i4);
    }

    public C1100no(boolean z, boolean z2, boolean z3) {
        this(z, z2, z3, false, false);
    }
}

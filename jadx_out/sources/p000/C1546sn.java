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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sn */
/* loaded from: classes2.dex */
public class C1546sn extends Drawable {

    /* renamed from: d0 */
    public static final LinearInterpolator f67099d0 = new LinearInterpolator();

    /* renamed from: A */
    public boolean f67100A;

    /* renamed from: B */
    public float f67101B;

    /* renamed from: C */
    public int f67102C;

    /* renamed from: D */
    public final Rect f67103D;

    /* renamed from: E */
    public boolean f67104E;

    /* renamed from: F */
    public boolean f67105F;

    /* renamed from: G */
    public boolean f67106G;

    /* renamed from: H */
    public boolean f67107H;

    /* renamed from: I */
    public boolean f67108I;

    /* renamed from: J */
    public RunnableC1077n1 f67109J;

    /* renamed from: K */
    public boolean f67110K;

    /* renamed from: L */
    public boolean f67111L;

    /* renamed from: M */
    public boolean f67112M;

    /* renamed from: N */
    public int f67113N;

    /* renamed from: O */
    public float f67114O;

    /* renamed from: P */
    public boolean f67115P;

    /* renamed from: Q */
    public LinearGradient f67116Q;

    /* renamed from: R */
    public Matrix f67117R;

    /* renamed from: S */
    public Paint f67118S;

    /* renamed from: T */
    public boolean f67119T;

    /* renamed from: U */
    public boolean f67120U;

    /* renamed from: V */
    public boolean f67121V;

    /* renamed from: W */
    public float f67122W;

    /* renamed from: X */
    public float f67123X;

    /* renamed from: Y */
    public int f67124Y;

    /* renamed from: Z */
    public ValueAnimator f67125Z;

    /* renamed from: a */
    public final TextPaint f67126a;

    /* renamed from: a0 */
    public int f67127a0;

    /* renamed from: b */
    public int f67128b;

    /* renamed from: b0 */
    public ColorFilter f67129b0;

    /* renamed from: c */
    public boolean f67130c;

    /* renamed from: c0 */
    public Runnable f67131c0;

    /* renamed from: d */
    public float f67132d;

    /* renamed from: e */
    public float f67133e;

    /* renamed from: f */
    public float f67134f;

    /* renamed from: g */
    public float f67135g;

    /* renamed from: h */
    public C1433pn[] f67136h;

    /* renamed from: i */
    public CharSequence f67137i;

    /* renamed from: j */
    public float f67138j;

    /* renamed from: k */
    public float f67139k;

    /* renamed from: l */
    public float f67140l;

    /* renamed from: m */
    public float f67141m;

    /* renamed from: n */
    public C1433pn[] f67142n;

    /* renamed from: o */
    public CharSequence f67143o;

    /* renamed from: p */
    public int f67144p;

    /* renamed from: q */
    public float f67145q;

    /* renamed from: r */
    public float f67146r;

    /* renamed from: s */
    public boolean f67147s;

    /* renamed from: t */
    public ValueAnimator f67148t;

    /* renamed from: u */
    public CharSequence f67149u;

    /* renamed from: v */
    public boolean f67150v;

    /* renamed from: w */
    public short f67151w;

    /* renamed from: x */
    public d03 f67152x;

    /* renamed from: y */
    public float f67153y;

    /* renamed from: z */
    public float f67154z;

    public C1546sn(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.f67126a = new TextPaint(1);
        this.f67128b = 0;
        this.f67130c = false;
        this.f67144p = 0;
        this.f67145q = 0.0f;
        this.f67146r = 0.0f;
        this.f67147s = true;
        this.f67151w = (short) 320;
        this.f67152x = d03.f10810h;
        this.f67153y = -1.0f;
        this.f67154z = 0.3f;
        this.f67101B = 0.0f;
        this.f67102C = zk7.f90703d4;
        this.f67103D = new Rect();
        this.f67119T = true;
        this.f67120U = true;
        this.f67121V = false;
        this.f67104E = z;
        this.f67105F = z2;
        this.f67106G = z3;
        this.f67107H = z4;
        this.f67108I = z5;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0026  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m24820l(int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        CharSequence charSequence3;
        if (!(charSequence instanceof C1507rn) || !(charSequence2 instanceof C1507rn)) {
            return charSequence.charAt(i) == charSequence2.charAt(i2);
        }
        C1507rn c1507rn = (C1507rn) charSequence;
        CharSequence charSequence4 = null;
        if (i >= 0) {
            CharSequence[] charSequenceArr = c1507rn.f63978a;
            if (i < charSequenceArr.length) {
                charSequence3 = charSequenceArr[i];
                C1507rn c1507rn2 = (C1507rn) charSequence2;
                if (i2 >= 0) {
                    CharSequence[] charSequenceArr2 = c1507rn2.f63978a;
                    if (i2 < charSequenceArr2.length) {
                        charSequence4 = charSequenceArr2[i2];
                    }
                }
                return charSequence3 != null ? charSequence4 == null : charSequence3.equals(charSequence4);
            }
        }
        charSequence3 = null;
        C1507rn c1507rn22 = (C1507rn) charSequence2;
        if (i2 >= 0) {
        }
        if (charSequence3 != null) {
        }
    }

    /* renamed from: a */
    public final void m24821a() {
        ValueAnimator valueAnimator = this.f67148t;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    /* renamed from: b */
    public final void m24822b() {
        if (this.f67142n != null) {
            int i = 0;
            while (true) {
                C1433pn[] c1433pnArr = this.f67142n;
                if (i >= c1433pnArr.length) {
                    break;
                }
                C1433pn c1433pn = c1433pnArr[i];
                C1546sn c1546sn = c1433pn.f57493i;
                if (c1546sn.getCallback() instanceof View) {
                    C1098nm.release((View) c1546sn.getCallback(), c1433pn.f57485a);
                }
                i++;
            }
        }
        this.f67142n = null;
    }

    /* renamed from: c */
    public final float m24823c() {
        return (this.f67136h == null || this.f67142n == null) ? this.f67132d : AbstractC1097nl.m16687U1(this.f67138j, this.f67132d, this.f67146r);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ab, code lost:
    
        if (r4 != 0) goto L51;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float m24824d(C1433pn c1433pn, float f) {
        float f2;
        float f3 = 0.0f;
        if (this.f67153y <= 0.0f) {
            return this.f67146r;
        }
        float max = Math.max(this.f67138j, this.f67132d);
        float textSize = this.f67126a.getTextSize() * this.f67153y;
        if (max <= 0.0f || textSize <= 0.0f) {
            return this.f67146r;
        }
        int i = 0;
        if (!this.f67108I) {
            if (this.f67130c && !this.f67111L) {
                i = 1;
            }
            float f4 = max - f;
            int i2 = this.f67128b;
            if ((i2 | (-4)) != -1) {
                if ((i2 | (-6)) != -1) {
                    if ((i2 | (-2)) == -1) {
                        f3 = f4 / 2.0f;
                    }
                }
                f3 = f4;
            }
            float f5 = c1433pn.f57487c;
            if (i != 0) {
                f3 = f4 - f3;
            }
            float m16805s = AbstractC1097nl.m16805s(this.f67145q, f5 + f3, max, textSize);
            d03 d03Var = this.f67152x;
            return d03Var == null ? m16805s : d03Var.getInterpolation(m16805s);
        }
        C1433pn[] c1433pnArr = this.f67136h;
        float f6 = Float.MAX_VALUE;
        if (c1433pnArr != null) {
            f2 = 0.0f;
            for (C1433pn c1433pn2 : c1433pnArr) {
                if (c1433pn2.f57488d < 0) {
                    f6 = Math.min(f6, c1433pn2.f57487c);
                    f2 = Math.max(f2, c1433pn2.f57487c + c1433pn2.f57490f);
                }
            }
        } else {
            f2 = 0.0f;
        }
        C1433pn[] c1433pnArr2 = this.f67142n;
        if (c1433pnArr2 != null) {
            int length = c1433pnArr2.length;
            while (i < length) {
                C1433pn c1433pn3 = c1433pnArr2[i];
                if (c1433pn3.f57488d < 0) {
                    f6 = Math.min(f6, c1433pn3.f57487c);
                    f2 = Math.max(f2, c1433pn3.f57487c + c1433pn3.f57490f);
                }
                i++;
            }
        }
        if (f2 <= f6) {
            return this.f67146r;
        }
        float m16805s2 = AbstractC1097nl.m16805s(this.f67145q, Math.max(0.0f, c1433pn.f57487c - f6), f2 - f6, textSize);
        d03 d03Var2 = this.f67152x;
        return d03Var2 == null ? m16805s2 : d03Var2.getInterpolation(m16805s2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0100, code lost:
    
        if (r22.f67111L == false) goto L51;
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
        boolean z = this.f67115P;
        Rect rect = this.f67103D;
        if (z) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(rect);
            rectF.right -= this.f67114O;
            canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
        }
        canvas.save();
        canvas.translate(rect.left, rect.top);
        int width = rect.width();
        int height = rect.height();
        float f9 = 0.0f;
        float f10 = 1.0f;
        if (this.f67136h != null && this.f67142n != null) {
            float f11 = this.f67146r;
            if (f11 != 1.0f) {
                float m16687U1 = AbstractC1097nl.m16687U1(this.f67138j, this.f67132d, f11);
                float m16687U12 = AbstractC1097nl.m16687U1(this.f67139k, this.f67133e, this.f67146r);
                float m16687U13 = AbstractC1097nl.m16687U1(this.f67140l, this.f67134f, this.f67146r);
                if (this.f67120U) {
                    canvas.translate(0.0f, (height - m16687U12) / 2.0f);
                }
                int i = 0;
                while (true) {
                    C1433pn[] c1433pnArr = this.f67136h;
                    int length = c1433pnArr.length;
                    textPaint = this.f67126a;
                    if (i >= length) {
                        break;
                    }
                    C1433pn c1433pn = c1433pnArr[i];
                    int i2 = c1433pn.f57488d;
                    float f12 = c1433pn.f57487c;
                    float f13 = m16687U13 - c1433pn.f57491g;
                    float f14 = f9;
                    if (!this.f67130c || this.f67111L) {
                        f6 = f10;
                    } else {
                        f6 = f10;
                        f12 = this.f67132d - (f12 + c1433pn.f57490f);
                    }
                    float m24824d = m24824d(c1433pn, this.f67132d);
                    if (i2 >= 0) {
                        C1433pn c1433pn2 = this.f67142n[i2];
                        float f15 = c1433pn2.f57487c;
                        if (this.f67130c && !this.f67111L) {
                            f15 = this.f67138j - (f15 + c1433pn2.f57490f);
                        }
                        f7 = AbstractC1097nl.m16687U1(f15 - c1433pn2.f57489e, f12 - c1433pn.f57489e, this.f67146r);
                    } else {
                        float f16 = f12 - c1433pn.f57489e;
                        f13 -= ((f6 - m24824d) * (textPaint.getTextSize() * this.f67154z)) * (this.f67147s ? f6 : -1.0f);
                        f7 = f16;
                    }
                    canvas.save();
                    float f17 = i2 >= 0 ? m16687U1 : this.f67132d;
                    int i3 = this.f67128b;
                    if ((i3 | (-4)) != -1) {
                        if ((i3 | (-6)) != -1) {
                            if ((i3 | (-2)) == -1) {
                                f7 = gc1.m8884y(width, f17, 2.0f, f7);
                            } else if (this.f67130c) {
                            }
                        }
                        f7 += width - f17;
                    }
                    canvas.translate(f7, f13);
                    if (i2 < 0) {
                        float f18 = this.f67101B;
                        if (f18 > f14) {
                            float f19 = f6 - f18;
                            float f20 = f6;
                            float m16687U14 = AbstractC1097nl.m16687U1(f19, f20, m24824d);
                            if (Math.abs(f20 - m16687U14) < 0.001f) {
                                m16687U14 = 1.0f;
                            }
                            f8 = 2.0f;
                            canvas.scale(m16687U14, m16687U14, c1433pn.f57490f / 2.0f, c1433pn.f57486b.getHeight() / 2.0f);
                            if (i2 < 0) {
                                m24824d = 1.0f;
                            } else if (this.f67100A) {
                                m24824d = Math.max(f14, (m24824d * f8) - 1.0f);
                            }
                            c1433pn.m21910a(canvas, m24824d);
                            canvas.restore();
                            i++;
                            f9 = 0.0f;
                            f10 = 1.0f;
                        }
                    }
                    f8 = 2.0f;
                    if (i2 < 0) {
                    }
                    c1433pn.m21910a(canvas, m24824d);
                    canvas.restore();
                    i++;
                    f9 = 0.0f;
                    f10 = 1.0f;
                }
                int i4 = 0;
                while (true) {
                    C1433pn[] c1433pnArr2 = this.f67142n;
                    if (i4 >= c1433pnArr2.length) {
                        break;
                    }
                    C1433pn c1433pn3 = c1433pnArr2[i4];
                    if (c1433pn3.f57488d < 0) {
                        float m24824d2 = m24824d(c1433pn3, this.f67138j);
                        float f21 = c1433pn3.f57487c;
                        float textSize = (textPaint.getTextSize() * this.f67154z * m24824d2 * (this.f67147s ? 1.0f : -1.0f)) + (m16687U13 - c1433pn3.f57491g);
                        canvas.save();
                        boolean z2 = this.f67130c;
                        if (z2 && !this.f67111L) {
                            f21 = this.f67138j - (f21 + c1433pn3.f57490f);
                        }
                        float f22 = f21 - c1433pn3.f57489e;
                        int i5 = this.f67128b;
                        if ((i5 | (-4)) != -1) {
                            if ((i5 | (-6)) == -1) {
                                f4 = width;
                                f5 = this.f67138j;
                            } else if ((i5 | (-2)) == -1) {
                                f22 = gc1.m8884y(width, this.f67138j, 2.0f, f22);
                            } else if (z2 && !this.f67111L) {
                                f4 = width;
                                f5 = this.f67138j;
                            }
                            f22 += f4 - f5;
                        }
                        canvas.translate(f22, textSize);
                        float f23 = this.f67101B;
                        if (f23 > 0.0f) {
                            float m16687U15 = AbstractC1097nl.m16687U1(1.0f, 1.0f - f23, m24824d2);
                            if (Math.abs(1.0f - m16687U15) < 0.001f) {
                                m16687U15 = 1.0f;
                            }
                            f3 = 2.0f;
                            canvas.scale(m16687U15, m16687U15, c1433pn3.f57490f / 2.0f, c1433pn3.f57486b.getHeight() / 2.0f);
                        } else {
                            f3 = 2.0f;
                        }
                        c1433pn3.m21910a(canvas, this.f67100A ? Math.max(0.0f, 1.0f - (m24824d2 * f3)) : 1.0f - m24824d2);
                        canvas.restore();
                    }
                    i4++;
                }
                canvas.restore();
                if (this.f67115P) {
                    return;
                }
                float m16645M = AbstractC1097nl.m16645M(16.0f);
                if (this.f67116Q == null) {
                    this.f67116Q = new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{16711680, -65536}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    this.f67117R = new Matrix();
                    Paint paint = new Paint(1);
                    this.f67118S = paint;
                    paint.setShader(this.f67116Q);
                    this.f67118S.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                }
                this.f67117R.reset();
                this.f67117R.postTranslate((rect.right - this.f67114O) - m16645M, 0.0f);
                this.f67116Q.setLocalMatrix(this.f67117R);
                float f24 = rect.right - this.f67114O;
                canvas.drawRect(f24 - m16645M, rect.top, f24 + AbstractC1097nl.m16645M(1.0f), rect.bottom, this.f67118S);
                canvas.restore();
                return;
            }
        }
        if (this.f67120U) {
            canvas.translate(0.0f, (height - this.f67133e) / 2.0f);
        }
        if (this.f67136h != null) {
            for (int i6 = 0; i6 < this.f67136h.length; i6++) {
                canvas.save();
                C1433pn c1433pn4 = this.f67136h[i6];
                float f25 = c1433pn4.f57487c;
                boolean z3 = this.f67130c;
                if (z3 && !this.f67111L) {
                    f25 = this.f67132d - (f25 + c1433pn4.f57490f);
                }
                float f26 = f25 - c1433pn4.f57489e;
                int i7 = this.f67128b;
                if ((i7 | (-4)) != -1) {
                    if ((i7 | (-6)) == -1) {
                        f = width;
                        f2 = this.f67132d;
                    } else if ((i7 | (-2)) == -1) {
                        f26 = gc1.m8884y(width, this.f67132d, 2.0f, f26);
                    } else if (z3 && !this.f67111L) {
                        f = width;
                        f2 = this.f67132d;
                    }
                    f26 += f - f2;
                }
                canvas.translate(f26, this.f67134f - c1433pn4.f57491g);
                c1433pn4.m21910a(canvas, 1.0f);
                canvas.restore();
            }
        }
        canvas.restore();
        if (this.f67115P) {
        }
    }

    /* renamed from: e */
    public final float m24825e() {
        return Math.max(this.f67132d, this.f67138j);
    }

    /* renamed from: f */
    public final void m24826f(C1433pn c1433pn) {
        this.f67134f = Math.max(this.f67134f, c1433pn.f57491g);
        float max = Math.max(this.f67135g, c1433pn.f57492h);
        this.f67135g = max;
        this.f67133e = this.f67134f + max;
    }

    /* renamed from: g */
    public final void m24827g(C1433pn c1433pn) {
        this.f67140l = Math.max(this.f67140l, c1433pn.f57491g);
        float max = Math.max(this.f67141m, c1433pn.f57492h);
        this.f67141m = max;
        this.f67139k = this.f67140l + max;
    }

    @Override // android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        return this.f67103D;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final boolean m24828h() {
        ValueAnimator valueAnimator = this.f67148t;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    /* renamed from: i */
    public final float m24829i() {
        CharSequence charSequence = this.f67143o;
        float f = 0.0f;
        float f2 = (charSequence == null || charSequence.length() <= 0) ? 0.0f : 1.0f;
        CharSequence charSequence2 = this.f67137i;
        if (charSequence2 != null && charSequence2.length() > 0) {
            f = 1.0f;
        }
        return AbstractC1097nl.m16687U1(f2, f, this.f67143o != null ? this.f67146r : 1.0f);
    }

    /* renamed from: j */
    public final StaticLayout m24830j(int i, CharSequence charSequence) {
        if (i <= 0) {
            Point point = AbstractC1097nl.f46119q;
            i = Math.min(point.x, point.y);
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f67126a, i).setMaxLines(1).setLineSpacing(0.0f, 1.0f).setAlignment(Layout.Alignment.ALIGN_NORMAL).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(i).setIncludePad(this.f67119T).build();
    }

    /* renamed from: k */
    public final void m24831k(InterfaceC1470qn interfaceC1470qn, CharSequence charSequence, int i, int i2) {
        if (!this.f67107H || charSequence.length() <= 1) {
            interfaceC1470qn.mo15024a(charSequence);
            return;
        }
        int i3 = 0;
        while (i3 < charSequence.length()) {
            int i4 = i3 + 1;
            interfaceC1470qn.mo15024a(charSequence.subSequence(i3, i4));
            i3 = i4;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    /* renamed from: m */
    public final void m24832m(float f, long j, float f2, d03 d03Var) {
        this.f67154z = f;
        this.f67151w = (int) j;
        this.f67153y = f2;
        this.f67152x = d03Var;
    }

    /* renamed from: n */
    public final void m24833n(float f, long j, d03 d03Var) {
        m24832m(f, j, 1.0f, d03Var);
    }

    /* renamed from: o */
    public final void m24834o(float f, float f2, float f3, float f4) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = (int) f3;
        int i4 = (int) f4;
        super.setBounds(i, i2, i3, i4);
        this.f67103D.set(i, i2, i3, i4);
    }

    /* renamed from: p */
    public final void m24835p(RectF rectF) {
        setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    /* renamed from: q */
    public final void m24836q(boolean z) {
        this.f67115P = z;
        invalidateSelf();
    }

    /* renamed from: r */
    public final void m24837r(boolean z, boolean z2) {
        this.f67104E = z;
        this.f67105F = true;
        this.f67106G = z2;
        this.f67107H = false;
        this.f67108I = false;
    }

    /* renamed from: s */
    public final void m24838s(float f, float f2, int i) {
        this.f67121V = true;
        this.f67122W = f;
        this.f67123X = f2;
        this.f67124Y = i;
        this.f67126a.setShadowLayer(f, 0.0f, f2, i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f67102C = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        this.f67103D.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f67126a.setColorFilter(colorFilter);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ea, code lost:
    
        r0.mo15024a(r13.subSequence(0, r8));
     */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24839t(CharSequence charSequence, boolean z, boolean z2) {
        float f;
        int i;
        int i2;
        final byte b = 0;
        boolean z3 = (this.f67137i == null || charSequence == null) ? false : z;
        CharSequence charSequence2 = charSequence == null ? "" : charSequence;
        int i3 = this.f67113N;
        if (i3 <= 0) {
            i3 = this.f67103D.width();
        }
        final byte b2 = 1;
        if (!z3) {
            ValueAnimator valueAnimator = this.f67148t;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f67148t = null;
            this.f67149u = null;
            this.f67150v = false;
            this.f67146r = 0.0f;
            this.f67145q = 0.0f;
            if (charSequence2.equals(this.f67137i)) {
                f = 0.0f;
            } else {
                if (this.f67142n != null) {
                    int i4 = 0;
                    while (true) {
                        C1433pn[] c1433pnArr = this.f67142n;
                        if (i4 >= c1433pnArr.length) {
                            break;
                        }
                        C1433pn c1433pn = c1433pnArr[i4];
                        C1546sn c1546sn = c1433pn.f57493i;
                        if (c1546sn.getCallback() instanceof View) {
                            C1098nm.release((View) c1546sn.getCallback(), c1433pn.f57485a);
                        }
                        i4++;
                    }
                }
                this.f67142n = null;
                this.f67136h = new C1433pn[]{new C1433pn(this, m24830j(i3, charSequence2), 0.0f, -1)};
                this.f67137i = charSequence2;
                f = 0.0f;
                C1433pn c1433pn2 = this.f67136h[0];
                this.f67132d = c1433pn2.f57490f;
                this.f67135g = 0.0f;
                this.f67134f = 0.0f;
                this.f67133e = 0.0f;
                m24826f(c1433pn2);
                this.f67130c = AbstractC1097nl.m16647M1(this.f67137i);
            }
            m24822b();
            this.f67143o = null;
            this.f67138j = f;
            this.f67141m = f;
            this.f67140l = f;
            this.f67139k = f;
            invalidateSelf();
            Runnable runnable = this.f67131c0;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (TextUtils.equals(charSequence2, this.f67137i)) {
            return;
        }
        if (this.f67110K) {
            ValueAnimator valueAnimator2 = this.f67148t;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f67148t = null;
            }
        } else if (m24828h()) {
            this.f67149u = charSequence2;
            this.f67150v = z2;
            return;
        }
        this.f67143o = this.f67137i;
        this.f67137i = charSequence2;
        final ArrayList arrayList = new ArrayList();
        final int i5 = i3;
        final ArrayList arrayList2 = new ArrayList();
        this.f67132d = 0.0f;
        this.f67138j = 0.0f;
        this.f67135g = 0.0f;
        this.f67134f = 0.0f;
        this.f67133e = 0.0f;
        this.f67141m = 0.0f;
        this.f67140l = 0.0f;
        this.f67139k = 0.0f;
        this.f67130c = AbstractC1097nl.m16647M1(this.f67137i);
        C1025ln c1025ln = new C1025ln((Object) this, i5, (Object) arrayList2, (Object) arrayList, (byte) 0);
        InterfaceC1470qn interfaceC1470qn = new InterfaceC1470qn(this) { // from class: mn

            /* renamed from: b */
            public final /* synthetic */ C1546sn f42870b;

            {
                this.f42870b = this;
            }

            @Override // p000.InterfaceC1470qn
            /* renamed from: a */
            public final void mo15024a(CharSequence charSequence3) {
                byte b3 = b;
                ArrayList arrayList3 = arrayList;
                int i6 = i5;
                C1546sn c1546sn2 = this.f42870b;
                switch (b3) {
                    case 0:
                        C1433pn c1433pn3 = new C1433pn(c1546sn2, c1546sn2.m24830j(i6 - ((int) Math.ceil(c1546sn2.f67132d)), charSequence3), c1546sn2.f67132d, -1);
                        arrayList3.add(c1433pn3);
                        c1546sn2.f67132d += c1433pn3.f57490f;
                        c1546sn2.m24826f(c1433pn3);
                        break;
                    default:
                        C1433pn c1433pn4 = new C1433pn(c1546sn2, c1546sn2.m24830j(i6 - ((int) Math.ceil(c1546sn2.f67138j)), charSequence3), c1546sn2.f67138j, -1);
                        arrayList3.add(c1433pn4);
                        c1546sn2.f67138j += c1433pn4.f57490f;
                        c1546sn2.m24827g(c1433pn4);
                        break;
                }
            }
        };
        InterfaceC1470qn interfaceC1470qn2 = new InterfaceC1470qn(this) { // from class: mn

            /* renamed from: b */
            public final /* synthetic */ C1546sn f42870b;

            {
                this.f42870b = this;
            }

            @Override // p000.InterfaceC1470qn
            /* renamed from: a */
            public final void mo15024a(CharSequence charSequence3) {
                byte b3 = b2;
                ArrayList arrayList3 = arrayList2;
                int i6 = i5;
                C1546sn c1546sn2 = this.f42870b;
                switch (b3) {
                    case 0:
                        C1433pn c1433pn3 = new C1433pn(c1546sn2, c1546sn2.m24830j(i6 - ((int) Math.ceil(c1546sn2.f67132d)), charSequence3), c1546sn2.f67132d, -1);
                        arrayList3.add(c1433pn3);
                        c1546sn2.f67132d += c1433pn3.f57490f;
                        c1546sn2.m24826f(c1433pn3);
                        break;
                    default:
                        C1433pn c1433pn4 = new C1433pn(c1546sn2, c1546sn2.m24830j(i6 - ((int) Math.ceil(c1546sn2.f67138j)), charSequence3), c1546sn2.f67138j, -1);
                        arrayList3.add(c1433pn4);
                        c1546sn2.f67138j += c1433pn4.f57490f;
                        c1546sn2.m24827g(c1433pn4);
                        break;
                }
            }
        };
        boolean z4 = this.f67104E;
        CharSequence charSequence3 = this.f67143o;
        if (z4) {
            charSequence3 = new C1507rn(charSequence3);
        }
        boolean z5 = this.f67104E;
        CharSequence charSequence4 = this.f67137i;
        if (z5) {
            charSequence4 = new C1507rn(charSequence4);
        }
        if (this.f67112M) {
            m24831k(interfaceC1470qn2, charSequence3, 0, charSequence3.length());
            m24831k(interfaceC1470qn, charSequence4, 0, charSequence4.length());
        } else if (this.f67108I) {
            int min = Math.min(charSequence4.length(), charSequence3.length());
            int i6 = 0;
            while (i6 < min && m24820l(i6, i6, charSequence4, charSequence3)) {
                i6++;
            }
            int length = charSequence4.length();
            int length2 = charSequence3.length();
            while (length > i6 && length2 > i6 && m24820l(length - 1, length2 - 1, charSequence4, charSequence3)) {
                length--;
                length2--;
            }
            if (length > i6) {
                m24831k(interfaceC1470qn, charSequence4.subSequence(i6, length), i6, length);
            }
            if (length2 > i6) {
                m24831k(interfaceC1470qn2, charSequence3.subSequence(i6, length2), i6, length2);
            }
            if (length < charSequence4.length()) {
                CharSequence subSequence = charSequence4.subSequence(length, charSequence4.length());
                charSequence4.length();
                c1025ln.mo15024a(subSequence);
            }
        } else if (this.f67105F) {
            int min2 = Math.min(charSequence4.length(), charSequence3.length());
            if (this.f67106G) {
                ArrayList arrayList3 = new ArrayList();
                int i7 = 0;
                byte b3 = 1;
                for (int i8 = 0; i8 <= min2; i8++) {
                    int length3 = (charSequence4.length() - i8) - 1;
                    int length4 = (charSequence3.length() - i8) - 1;
                    byte b4 = (length3 < 0 || length4 < 0 || !m24820l(length3, length4, charSequence4, charSequence3)) ? (byte) 0 : (byte) 1;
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
                    m24831k(interfaceC1470qn, charSequence4.subSequence(0, length5), 0, length5);
                }
                if (length6 > 0) {
                    m24831k(interfaceC1470qn2, charSequence3.subSequence(0, length6), 0, length6);
                }
                int size = arrayList3.size() - 1;
                while (size >= 0) {
                    int intValue = ((Integer) arrayList3.get(size)).intValue();
                    if ((size % 2 == 0 ? (byte) 1 : (byte) 0) == b2) {
                        i2 = size;
                        if (charSequence4.length() > charSequence3.length()) {
                            c1025ln.mo15024a(charSequence4.subSequence(length5, length5 + intValue));
                        } else {
                            c1025ln.mo15024a(charSequence3.subSequence(length6, length6 + intValue));
                        }
                    } else {
                        i2 = size;
                        int i10 = length5 + intValue;
                        m24831k(interfaceC1470qn, charSequence4.subSequence(length5, i10), length5, i10);
                        int i11 = length6 + intValue;
                        m24831k(interfaceC1470qn2, charSequence3.subSequence(length6, i11), length6, i11);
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
                    boolean z7 = i12 < min2 && m24820l(i12, i12, charSequence4, charSequence3);
                    if (z6 != z7 || i12 == min2) {
                        if (i12 - i13 > 0) {
                            if (z6) {
                                m24831k(c1025ln, charSequence4.subSequence(i13, i12), i13, i12);
                            } else {
                                m24831k(interfaceC1470qn, charSequence4.subSequence(i13, i12), i13, i12);
                                m24831k(interfaceC1470qn2, charSequence3.subSequence(i13, i12), i13, i12);
                            }
                        }
                        i13 = i12;
                        z6 = z7;
                    }
                    i12++;
                }
                if (charSequence4.length() - min2 > 0) {
                    m24831k(interfaceC1470qn, charSequence4.subSequence(min2, charSequence4.length()), min2, charSequence4.length());
                }
                if (charSequence3.length() - min2 > 0) {
                    m24831k(interfaceC1470qn2, charSequence3.subSequence(min2, charSequence3.length()), min2, charSequence3.length());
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
                boolean z9 = i14 < min3 && m24820l(i14, i15, charSequence4, charSequence3);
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
                            c1025ln.mo15024a(charSequence4.subSequence(i16, i14));
                        } else {
                            if (i18 > 0) {
                                m24831k(interfaceC1470qn, charSequence4.subSequence(i16, i14), i16, i14);
                            }
                            if (i19 > 0) {
                                m24831k(interfaceC1470qn2, charSequence3.subSequence(i17, i15), i17, i15);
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
        if (this.f67142n != null) {
            int i20 = 0;
            while (true) {
                C1433pn[] c1433pnArr2 = this.f67142n;
                if (i20 >= c1433pnArr2.length) {
                    break;
                }
                C1433pn c1433pn3 = c1433pnArr2[i20];
                C1546sn c1546sn2 = c1433pn3.f57493i;
                if (c1546sn2.getCallback() instanceof View) {
                    C1098nm.release((View) c1546sn2.getCallback(), c1433pn3.f57485a);
                }
                i20++;
            }
        }
        this.f67142n = null;
        C1433pn[] c1433pnArr3 = this.f67136h;
        if (c1433pnArr3 == null || c1433pnArr3.length != arrayList.size()) {
            this.f67136h = new C1433pn[arrayList.size()];
        }
        arrayList.toArray(this.f67136h);
        m24822b();
        C1433pn[] c1433pnArr4 = this.f67142n;
        if (c1433pnArr4 == null || c1433pnArr4.length != arrayList2.size()) {
            this.f67142n = new C1433pn[arrayList2.size()];
        }
        arrayList2.toArray(this.f67142n);
        ValueAnimator valueAnimator3 = this.f67148t;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.f67147s = z2;
        this.f67146r = 0.0f;
        this.f67145q = 0.0f;
        this.f67148t = ValueAnimator.ofFloat(0.0f, 1.0f);
        Runnable runnable2 = this.f67131c0;
        if (runnable2 != null) {
            runnable2.run();
        }
        this.f67148t.addUpdateListener(new C0339g0(this, (byte) 5));
        this.f67148t.addListener(new C0376h0(this, (byte) 9));
        this.f67148t.setStartDelay(0L);
        this.f67148t.setDuration(this.f67151w);
        this.f67148t.setInterpolator(f67099d0);
        this.f67148t.start();
    }

    /* renamed from: u */
    public final void m24840u(int i) {
        this.f67126a.setColor(i);
        this.f67102C = Color.alpha(i);
    }

    /* renamed from: v */
    public final void m24841v(int i, boolean z) {
        ValueAnimator valueAnimator = this.f67125Z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f67125Z = null;
        }
        if (!z) {
            m24840u(i);
            return;
        }
        int color = this.f67126a.getColor();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f67125Z = ofFloat;
        byte b = 0;
        ofFloat.addUpdateListener(new C1099nn(this, color, i, b));
        this.f67125Z.addListener(new C1136on(this, i, b));
        this.f67125Z.setDuration(240L);
        this.f67125Z.setInterpolator(d03.f10810h);
        this.f67125Z.start();
    }

    /* renamed from: w */
    public final void m24842w(float f) {
        TextPaint textPaint = this.f67126a;
        float textSize = textPaint.getTextSize();
        textPaint.setTextSize(f);
        if (Math.abs(textSize - f) > 0.5f) {
            int i = this.f67113N;
            if (i <= 0) {
                i = this.f67103D.width();
            }
            int i2 = 0;
            if (this.f67136h != null) {
                this.f67132d = 0.0f;
                this.f67135g = 0.0f;
                this.f67134f = 0.0f;
                this.f67133e = 0.0f;
                int i3 = 0;
                while (true) {
                    C1433pn[] c1433pnArr = this.f67136h;
                    if (i3 >= c1433pnArr.length) {
                        break;
                    }
                    StaticLayout m24830j = m24830j(i - ((int) Math.ceil(Math.min(this.f67132d, this.f67138j))), c1433pnArr[i3].f57486b.getText());
                    C1433pn[] c1433pnArr2 = this.f67136h;
                    C1433pn c1433pn = c1433pnArr2[i3];
                    c1433pnArr2[i3] = new C1433pn(this, m24830j, c1433pn.f57487c, c1433pn.f57488d);
                    float f2 = this.f67132d;
                    C1433pn c1433pn2 = this.f67136h[i3];
                    this.f67132d = f2 + c1433pn2.f57490f;
                    m24826f(c1433pn2);
                    i3++;
                }
            }
            if (this.f67142n != null) {
                this.f67138j = 0.0f;
                this.f67141m = 0.0f;
                this.f67140l = 0.0f;
                this.f67139k = 0.0f;
                while (true) {
                    C1433pn[] c1433pnArr3 = this.f67142n;
                    if (i2 >= c1433pnArr3.length) {
                        break;
                    }
                    StaticLayout m24830j2 = m24830j(i - ((int) Math.ceil(Math.min(this.f67132d, this.f67138j))), c1433pnArr3[i2].f57486b.getText());
                    C1433pn[] c1433pnArr4 = this.f67142n;
                    C1433pn c1433pn3 = c1433pnArr4[i2];
                    c1433pnArr4[i2] = new C1433pn(this, m24830j2, c1433pn3.f57487c, c1433pn3.f57488d);
                    float f3 = this.f67138j;
                    C1433pn c1433pn4 = this.f67142n[i2];
                    this.f67138j = f3 + c1433pn4.f57490f;
                    m24827g(c1433pn4);
                    i2++;
                }
            }
            invalidateSelf();
        }
    }

    /* renamed from: x */
    public final void m24843x(Typeface typeface) {
        this.f67126a.setTypeface(typeface);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f67103D.set(i, i2, i3, i4);
    }

    public C1546sn(boolean z, boolean z2, boolean z3) {
        this(z, z2, z3, false, false);
    }
}

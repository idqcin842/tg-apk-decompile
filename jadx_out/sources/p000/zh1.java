package p000;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zh1 {

    /* renamed from: a */
    public final long[] f93403a;

    /* renamed from: b */
    public final CharSequence[] f93404b;

    /* renamed from: c */
    public final CharSequence[] f93405c;

    /* renamed from: d */
    public final StaticLayout[] f93406d;

    /* renamed from: e */
    public final StaticLayout[] f93407e;

    /* renamed from: f */
    public int f93408f;

    /* renamed from: g */
    public int f93409g;

    /* renamed from: h */
    public DecimalFormat f93410h;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0141  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, zh1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zh1(long j, long j2, boolean z, float f, int i, TextPaint textPaint, TextPaint textPaint2) {
        long j3;
        float f2;
        int i2;
        long max;
        int i3;
        long j4;
        long j5;
        long max2;
        int i4;
        int i5;
        int i6;
        ?? obj = new Object();
        obj.f93409g = xm7.f86684d4;
        if (z) {
            long j6 = j - j2;
            if (j6 == 0) {
                j3 = j2 - 1;
                i2 = 3;
            } else {
                if (j6 >= 6) {
                    long j7 = j6 / 2;
                    if (j7 < 6) {
                        j3 = j2;
                        i2 = (int) ((j6 % 2) + j7 + 1);
                        f2 = 2.0f;
                    } else {
                        float f3 = j6 / 5.0f;
                        if (f3 <= 0.0f) {
                            max = Math.max(2L, j6 + 1);
                        } else {
                            j3 = j2;
                            f2 = f3;
                            i2 = 6;
                        }
                    }
                    obj.f93403a = new long[i2];
                    obj.f93404b = new CharSequence[i2];
                    obj.f93406d = new StaticLayout[i2];
                    if (f > 0.0f) {
                        obj.f93405c = new CharSequence[i2];
                        obj.f93407e = new StaticLayout[i2];
                    }
                    boolean z2 = f2 / f >= 1.0f;
                    i3 = 0;
                    zh1 zh1Var = obj;
                    while (i3 < i2) {
                        long j8 = ((long) (i3 * f2)) + j3;
                        zh1Var.f93403a[i3] = j8;
                        zh1Var.f93404b[i3] = zh1Var.m34084b(0, textPaint, j8, i);
                        if (f > 0.0f) {
                            float f4 = zh1Var.f93403a[i3] / f;
                            if (z2) {
                                long j9 = (long) f4;
                                if (f4 - j9 < 0.01f || i == 1 || i == 2) {
                                    zh1Var.f93405c[i3] = zh1Var.m34084b(1, textPaint2, j9, i);
                                } else {
                                    zh1Var.f93405c[i3] = "";
                                }
                            } else {
                                zh1Var.f93405c[i3] = zh1Var.m34084b(1, textPaint2, (long) f4, i);
                            }
                        }
                        i3++;
                        zh1Var = this;
                    }
                    return;
                }
                max = Math.max(2L, j6 + 1);
                j3 = j2;
                i2 = (int) max;
            }
            f2 = 1.0f;
            obj.f93403a = new long[i2];
            obj.f93404b = new CharSequence[i2];
            obj.f93406d = new StaticLayout[i2];
            if (f > 0.0f) {
            }
            if (f2 / f >= 1.0f) {
            }
            i3 = 0;
            zh1 zh1Var2 = obj;
            while (i3 < i2) {
            }
            return;
        }
        if (j > 100) {
            j4 = 0;
            if ((j / 5) % 10.0f != 0.0f) {
                j5 = 10 * ((j / 10) + 1);
                max2 = Math.max(1L, (long) Math.ceil(j5 / 5.0d));
                if (j5 < 6) {
                    long j10 = j5 / 2;
                    if (j10 < 6) {
                        i4 = (int) (j10 + 1);
                        i6 = j5 % 2 != j4 ? i4 + 1 : i6;
                    } else {
                        i4 = 6;
                    }
                    obj.f93403a = new long[i4];
                    obj.f93404b = new CharSequence[i4];
                    obj.f93406d = new StaticLayout[i4];
                    if (f > 0.0f) {
                        obj.f93405c = new CharSequence[i4];
                        obj.f93407e = new StaticLayout[i4];
                    }
                    boolean z3 = ((float) max2) / f < 1.0f;
                    i5 = 1;
                    while (i5 < i4) {
                        long j11 = i5 * max2;
                        obj.f93403a[i5] = j11;
                        long j12 = max2;
                        obj.f93404b[i5] = obj.m34084b(0, textPaint, j11, i);
                        if (f > 0.0f) {
                            float f5 = obj.f93403a[i5] / f;
                            if (z3) {
                                long j13 = (long) f5;
                                if (f5 - j13 < 0.01f || i == 1 || i == 2) {
                                    obj.f93405c[i5] = obj.m34084b(1, textPaint2, j13, i);
                                } else {
                                    obj.f93405c[i5] = "";
                                }
                            } else {
                                obj.f93405c[i5] = obj.m34084b(1, textPaint2, (long) f5, i);
                            }
                        }
                        i5++;
                        max2 = j12;
                    }
                }
                i6 = (int) Math.max(2L, j5 + 1);
                i4 = i6;
                obj.f93403a = new long[i4];
                obj.f93404b = new CharSequence[i4];
                obj.f93406d = new StaticLayout[i4];
                if (f > 0.0f) {
                }
                if (((float) max2) / f < 1.0f) {
                }
                i5 = 1;
                while (i5 < i4) {
                }
            }
        } else {
            j4 = 0;
        }
        j5 = j;
        max2 = Math.max(1L, (long) Math.ceil(j5 / 5.0d));
        if (j5 < 6) {
        }
        i4 = i6;
        obj.f93403a = new long[i4];
        obj.f93404b = new CharSequence[i4];
        obj.f93406d = new StaticLayout[i4];
        if (f > 0.0f) {
        }
        if (((float) max2) / f < 1.0f) {
        }
        i5 = 1;
        while (i5 < i4) {
        }
    }

    /* renamed from: a */
    public final void m34083a(Canvas canvas, int i, int i2, float f, float f2, TextPaint textPaint) {
        StaticLayout[] staticLayoutArr = this.f93407e;
        StaticLayout[] staticLayoutArr2 = this.f93406d;
        StaticLayout staticLayout = (i == 0 ? staticLayoutArr2 : staticLayoutArr)[i2];
        if (staticLayout == null) {
            CharSequence charSequence = (i == 0 ? this.f93404b : this.f93405c)[i2];
            if (i == 0) {
                staticLayoutArr = staticLayoutArr2;
            }
            staticLayout = new StaticLayout(charSequence, textPaint, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            staticLayoutArr[i2] = staticLayout;
        }
        canvas.save();
        canvas.translate(f, textPaint.ascent() + f2);
        staticLayout.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final CharSequence m34084b(int i, TextPaint textPaint, long j, int i2) {
        if (i2 != 1) {
            if (i2 != 2) {
                return AbstractC0361gm.m8946p0((int) j, 0);
            }
            if (i != 1) {
                return kwa.m14911j1(false, "XTR ".concat(x96.m31717E(j, ' ')), 0.65f, null);
            }
            return "≈" + fg0.m6995e().m6998b(j, "USD");
        }
        if (i == 1) {
            return "≈" + fg0.m6995e().m6998b(j, "USD");
        }
        if (this.f93410h == null) {
            DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
            decimalFormatSymbols.setDecimalSeparator('.');
            DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
            this.f93410h = decimalFormat;
            decimalFormat.setMinimumFractionDigits(2);
            this.f93410h.setMaximumFractionDigits(6);
            this.f93410h.setGroupingUsed(false);
        }
        this.f93410h.setMaximumFractionDigits(j <= 1000000000 ? 6 : 2);
        return vg1.m30095L("TON " + this.f93410h.format(j / 1.0E9d), textPaint, 0.8f, -AbstractC0361gm.m8796M(0.66f), false);
    }
}

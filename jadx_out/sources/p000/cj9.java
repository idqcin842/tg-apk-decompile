package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cj9 {

    /* renamed from: A */
    public int f8632A;

    /* renamed from: B */
    public final int f8633B;

    /* renamed from: C */
    public int f8634C;

    /* renamed from: D */
    public s7e f8635D;

    /* renamed from: E */
    public g92 f8636E;

    /* renamed from: F */
    public z82 f8637F;

    /* renamed from: G */
    public i21 f8638G;

    /* renamed from: H */
    public Paint f8639H;

    /* renamed from: I */
    public m4e f8640I;

    /* renamed from: J */
    public f96 f8641J;

    /* renamed from: K */
    public final RectF f8642K;

    /* renamed from: L */
    public boolean f8643L;

    /* renamed from: M */
    public int f8644M;

    /* renamed from: N */
    public float f8645N;

    /* renamed from: O */
    public boolean f8646O;

    /* renamed from: P */
    public cj9 f8647P;

    /* renamed from: Q */
    public View f8648Q;

    /* renamed from: R */
    public kma f8649R;

    /* renamed from: S */
    public int f8650S;

    /* renamed from: T */
    public int f8651T;

    /* renamed from: U */
    public C1025ln f8652U;

    /* renamed from: V */
    public float f8653V;

    /* renamed from: W */
    public yh9 f8654W;

    /* renamed from: X */
    public int f8655X;

    /* renamed from: Y */
    public IdentityHashMap f8656Y;

    /* renamed from: a */
    public final int f8657a;

    /* renamed from: b */
    public final h27 f8658b;

    /* renamed from: c */
    public qac f8659c;

    /* renamed from: d */
    public boolean f8660d;

    /* renamed from: e */
    public final ArrayList f8661e;

    /* renamed from: f */
    public final ArrayList f8662f;

    /* renamed from: g */
    public final ArrayList f8663g;

    /* renamed from: h */
    public final ArrayList f8664h;

    /* renamed from: i */
    public Drawable f8665i;

    /* renamed from: j */
    public final HashMap f8666j;

    /* renamed from: k */
    public final HashMap f8667k;

    /* renamed from: l */
    public final ArrayList f8668l;

    /* renamed from: m */
    public final HashMap f8669m;

    /* renamed from: n */
    public final ArrayList f8670n;

    /* renamed from: o */
    public final ArrayList f8671o;

    /* renamed from: p */
    public final ArrayList f8672p;

    /* renamed from: q */
    public CharSequence f8673q;

    /* renamed from: r */
    public ng7 f8674r;

    /* renamed from: s */
    public boolean f8675s;

    /* renamed from: t */
    public float f8676t;

    /* renamed from: u */
    public boolean f8677u;

    /* renamed from: v */
    public boolean f8678v;

    /* renamed from: w */
    public final TextPaint f8679w;

    /* renamed from: x */
    public final TextPaint f8680x;

    /* renamed from: y */
    public final i99 f8681y;

    /* renamed from: z */
    public final iq2 f8682z;

    public cj9(int i, int i2, s7e s7eVar) {
        this.f8661e = new ArrayList();
        this.f8662f = new ArrayList();
        this.f8663g = new ArrayList();
        this.f8664h = new ArrayList();
        this.f8666j = new HashMap();
        this.f8667k = new HashMap();
        this.f8668l = new ArrayList();
        this.f8669m = new HashMap();
        this.f8670n = new ArrayList();
        this.f8671o = new ArrayList();
        this.f8672p = new ArrayList();
        this.f8673q = "";
        this.f8676t = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f8679w = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f8680x = textPaint2;
        this.f8681y = new i99(null);
        this.f8682z = new iq2((byte) 14);
        this.f8642K = new RectF();
        this.f8658b = null;
        this.f8657a = i;
        this.f8633B = i2;
        this.f8635D = s7eVar;
        this.f8644M = gca.f21810S0;
        this.f8645N = AbstractC0361gm.f23078p;
        textPaint.setTextSize(AbstractC0361gm.m8796M(r6));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(this.f8644M));
    }

    /* renamed from: J */
    public static float m3723J(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return 1000.0f / Math.max(1.0E-4f, f);
    }

    /* renamed from: M */
    public static String m3724M(TL_iv.pageBlockOrderedList pageblockorderedlist, e6c e6cVar, int i) {
        if (!TextUtils.isEmpty(e6cVar.num)) {
            boolean endsWith = e6cVar.num.endsWith(".");
            String str = e6cVar.num;
            return endsWith ? str : hb4.m10334q(str, ".");
        }
        if (TLObject.hasFlag(e6cVar.flags, 8)) {
            return lbb.m15365j(new StringBuilder(), e6cVar.value, ".");
        }
        if (!TLObject.hasFlag(pageblockorderedlist.flags, 1)) {
            return (i + 1) + ".";
        }
        StringBuilder sb = new StringBuilder();
        int i2 = pageblockorderedlist.start;
        if (pageblockorderedlist.reversed) {
            i = -i;
        }
        sb.append(i2 + i);
        sb.append(".");
        return sb.toString();
    }

    /* renamed from: N */
    public static boolean m3725N(int i, ArrayList arrayList) {
        return i > 0 && (arrayList.get(i - 1) instanceof TL_iv.pageBlockParagraph);
    }

    /* renamed from: Q */
    public static int m3726Q(int i, int i2) {
        return i2 == 0 ? i : (i & (-16)) | i2;
    }

    /* renamed from: Y */
    public static void m3727Y(StringBuilder sb, ArrayList arrayList, ArrayList arrayList2) {
        int i = 0;
        while (i < arrayList.size() && i < arrayList2.size() && arrayList.get(i) == arrayList2.get(i)) {
            i++;
        }
        while (arrayList.size() > i) {
            sb.append("</blockquote>");
            arrayList.remove(arrayList.size() - 1);
        }
        while (arrayList.size() < arrayList2.size()) {
            sb.append("<blockquote>");
            arrayList.add((vh9) arrayList2.get(arrayList.size()));
        }
    }

    /* renamed from: Z */
    public static SpannableStringBuilder m3728Z(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (zi9 zi9Var : (zi9[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), zi9.class)) {
            int spanStart = spannableStringBuilder.getSpanStart(zi9Var);
            int spanEnd = spannableStringBuilder.getSpanEnd(zi9Var);
            if (spanEnd > spanStart) {
                int i = zi9Var.f93491b;
                int i2 = (i & 16) != 0 ? 1 : 0;
                if ((i & 32) != 0) {
                    i2 |= 2;
                }
                if ((i & 64) != 0) {
                    i2 |= 16;
                }
                if ((i & 128) != 0) {
                    i2 |= 8;
                }
                if ((i & 256) != 0) {
                    i2 |= 4;
                }
                if ((i & 2048) != 0) {
                    i2 |= TLObject.FLAG_14;
                }
                if ((i & TLObject.FLAG_12) != 0) {
                    i2 |= 32768;
                }
                if ((i & TLObject.FLAG_13) != 0) {
                    i2 |= 65536;
                }
                if (i2 != 0) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a = i2;
                    spannableStringBuilder.setSpan(new p6e(o6eVar, 0), spanStart, spanEnd, 33);
                }
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: a */
    public static void m3729a(StringBuilder sb, CharSequence charSequence, int i, int i2, boolean z) {
        if (i2 > i) {
            SpannableStringBuilder m3728Z = m3728Z(charSequence.subSequence(i, i2));
            StringBuilder sb2 = new StringBuilder();
            qg9.m24775g(sb2, m3728Z);
            String sb3 = sb2.toString();
            if (sb3.isEmpty()) {
                return;
            }
            sb.append(z ? "<cite>" : "<p>");
            sb.append(sb3);
            sb.append(z ? "</cite>" : "</p>");
        }
    }

    /* renamed from: d */
    public static void m3730d(StringBuilder sb, ArrayList arrayList) {
        while (!arrayList.isEmpty()) {
            sb.append(((Boolean) hb4.m10331n(1, arrayList)).booleanValue() ? "</ol>" : "</ul>");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x0530, code lost:
    
        if (r12[r5] > r12[r14]) goto L153;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static z17[] m3731e(float[] fArr) {
        z17 z17Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        int length = fArr.length;
        z17[] z17VarArr = new z17[length];
        if (length != 0) {
            StringBuilder sb = new StringBuilder();
            int i6 = 0;
            float f2 = 0.0f;
            int i7 = 0;
            boolean z = false;
            while (true) {
                if (i7 >= length) {
                    break;
                }
                float f3 = fArr[i7];
                float f4 = f3 > 0.0f ? f3 : 1.0f;
                z17 z17Var2 = new z17();
                z17VarArr[i7] = z17Var2;
                z17Var2.f91857g = f4;
                if (f4 > 1.2f) {
                    sb.append("w");
                } else if (f4 < 0.8f) {
                    sb.append("n");
                } else {
                    sb.append("q");
                }
                f2 += f4;
                if (f4 > 2.0f) {
                    z = true;
                }
                i7++;
            }
            float f5 = f2 / length;
            int m8796M = AbstractC0361gm.m8796M(120.0f);
            float m8796M2 = AbstractC0361gm.m8796M(120.0f);
            Point point = AbstractC0361gm.f23080q;
            int min = (int) (m8796M2 / (Math.min(point.x, point.y) / 1000.0f));
            int m8796M3 = (int) (AbstractC0361gm.m8796M(40.0f) / (Math.min(point.x, point.y) / 1000.0f));
            float f6 = 814.0f;
            float m8796M4 = AbstractC0361gm.m8796M(100.0f) / 814.0f;
            if (length == 1) {
                z17VarArr[0].m33391a(Math.round(Math.min(1000.0f / r0.f91857g, 407.0f)) / 814.0f, 0, 0, 0, 0, 1000, 15);
                return z17VarArr;
            }
            int i8 = 2;
            int i9 = 1;
            int i10 = 3;
            if (!z && (length == 2 || length == 3 || length == 4)) {
                if (length == 2) {
                    z17 z17Var3 = z17VarArr[0];
                    z17 z17Var4 = z17VarArr[1];
                    String sb2 = sb.toString();
                    if (sb2.equals("ww") && f5 > 1.7199017f) {
                        if (z17Var3.f91857g - z17Var4.f91857g < 0.2f) {
                            float round = Math.round(Math.min(1000.0f / r7, Math.min(1000.0f / r11, 407.0f))) / 814.0f;
                            z17Var3.m33391a(round, 0, 0, 0, 0, 1000, 7);
                            z17Var4.m33391a(round, 0, 0, 1, 1, 1000, 11);
                            return z17VarArr;
                        }
                    }
                    if (sb2.equals("ww") || sb2.equals("qq")) {
                        float round2 = Math.round(Math.min(500.0f / z17Var3.f91857g, Math.min(500.0f / z17Var4.f91857g, 814.0f))) / 814.0f;
                        z17Var3.m33391a(round2, 0, 0, 0, 0, 500, 13);
                        z17Var4.m33391a(round2, 1, 1, 0, 0, 500, 14);
                        return z17VarArr;
                    }
                    float f7 = z17Var3.f91857g;
                    int max = (int) Math.max(400.0f, Math.round((1000.0f / f7) / ((1.0f / z17Var4.f91857g) + (1.0f / f7))));
                    int i11 = 1000 - max;
                    if (i11 < min) {
                        max -= min - i11;
                    } else {
                        min = i11;
                    }
                    float min2 = Math.min(814.0f, Math.round(Math.min(min / z17Var3.f91857g, max / z17Var4.f91857g))) / 814.0f;
                    z17Var3.m33391a(min2, 0, 0, 0, 0, min, 13);
                    z17Var4.m33391a(min2, 1, 1, 0, 0, max, 14);
                    return z17VarArr;
                }
                if (length == 3) {
                    z17 z17Var5 = z17VarArr[0];
                    z17 z17Var6 = z17VarArr[1];
                    z17 z17Var7 = z17VarArr[2];
                    if (sb.charAt(0) != 'n') {
                        float round3 = Math.round(Math.min(1000.0f / z17Var5.f91857g, 537.24005f)) / 814.0f;
                        z17Var5.m33391a(round3, 0, 1, 0, 0, 1000, 7);
                        float min3 = Math.min(814.0f - round3, Math.round(Math.min(500.0f / z17Var6.f91857g, 500.0f / z17Var7.f91857g))) / 814.0f;
                        float f8 = min3 < m8796M4 ? m8796M4 : min3;
                        z17Var6.m33391a(f8, 0, 0, 1, 1, 500, 9);
                        z17Var7.m33391a(f8, 1, 1, 1, 1, 500, 10);
                        return z17VarArr;
                    }
                    float f9 = z17Var6.f91857g;
                    float min4 = Math.min(407.0f, Math.round((f9 * 1000.0f) / (z17Var7.f91857g + f9)));
                    int max2 = (int) Math.max(min, Math.min(500.0f, Math.round(Math.min(z17Var7.f91857g * min4, z17Var6.f91857g * r4))));
                    z17Var5.m33391a(1.0f, 0, 0, 0, 1, Math.round(Math.min((z17Var5.f91857g * 814.0f) + m8796M3, 1000 - max2)), 13);
                    z17Var6.m33391a((814.0f - min4) / 814.0f, 1, 1, 0, 0, max2, 6);
                    z17Var7.m33391a(min4 / 814.0f, 1, 1, 1, 1, max2, 10);
                    return z17VarArr;
                }
                z17 z17Var8 = z17VarArr[0];
                z17 z17Var9 = z17VarArr[1];
                z17 z17Var10 = z17VarArr[2];
                z17 z17Var11 = z17VarArr[3];
                if (sb.charAt(0) != 'w') {
                    int max3 = Math.max(min, Math.round(814.0f / ((1.0f / z17Var11.f91857g) + ((1.0f / z17Var10.f91857g) + (1.0f / z17Var9.f91857g)))));
                    float f10 = m8796M;
                    float f11 = max3;
                    float min5 = Math.min(0.33f, Math.max(f10, f11 / z17Var9.f91857g) / 814.0f);
                    float min6 = Math.min(0.33f, Math.max(f10, f11 / z17Var10.f91857g) / 814.0f);
                    float f12 = (1.0f - min5) - min6;
                    z17Var8.m33391a(min5 + min6 + f12, 0, 0, 0, 2, Math.round(Math.min((z17Var8.f91857g * 814.0f) + m8796M3, 1000 - max3)), 13);
                    z17Var9.m33391a(min5, 1, 1, 0, 0, max3, 6);
                    z17Var10.m33391a(min6, 1, 1, 1, 1, max3, 2);
                    z17Var11.m33391a(f12, 1, 1, 2, 2, max3, 10);
                    return z17VarArr;
                }
                float round4 = Math.round(Math.min(1000.0f / z17Var8.f91857g, 537.24005f)) / 814.0f;
                z17Var8.m33391a(round4, 0, 2, 0, 0, 1000, 7);
                float round5 = Math.round(1000.0f / ((z17Var9.f91857g + z17Var10.f91857g) + z17Var11.f91857g));
                float f13 = min;
                int max4 = (int) Math.max(f13, Math.min(400.0f, z17Var9.f91857g * round5));
                int max5 = (int) Math.max(Math.max(f13, 330.0f), z17Var11.f91857g * round5);
                int i12 = (1000 - max4) - max5;
                if (i12 < AbstractC0361gm.m8796M(58.0f)) {
                    int m8796M5 = AbstractC0361gm.m8796M(58.0f) - i12;
                    i12 = AbstractC0361gm.m8796M(58.0f);
                    int i13 = m8796M5 / 2;
                    max4 -= i13;
                    max5 -= m8796M5 - i13;
                }
                int i14 = max4;
                float min7 = Math.min(814.0f - round4, round5) / 814.0f;
                float f14 = min7 < m8796M4 ? m8796M4 : min7;
                z17Var9.m33391a(f14, 0, 0, 1, 1, i14, 9);
                z17Var10.m33391a(f14, 1, 1, 1, 1, i12, 8);
                z17Var11.m33391a(f14, 2, 2, 1, 1, max5, 10);
                return z17VarArr;
            }
            float[] fArr2 = new float[length];
            for (int i15 = 0; i15 < length; i15++) {
                float f15 = z17VarArr[i15].f91857g;
                if (f5 > 1.1f) {
                    fArr2[i15] = Math.max(1.0f, f15);
                } else {
                    fArr2[i15] = Math.min(1.0f, f15);
                }
                fArr2[i15] = Math.max(0.66667f, Math.min(1.7f, fArr2[i15]));
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i16 = 1;
            while (i16 < length) {
                int i17 = length - i16;
                if (i16 > 3 || i17 > 3) {
                    f = f6;
                } else {
                    arrayList.add(new int[]{i16, i17});
                    f = f6;
                    arrayList2.add(new float[]{m3723J(0, i16, fArr2), m3723J(i16, length, fArr2)});
                }
                i16++;
                f6 = f;
            }
            float f16 = f6;
            for (int i18 = 1; i18 < length - 1; i18++) {
                int i19 = 1;
                while (true) {
                    int i20 = length - i18;
                    if (i19 < i20) {
                        int i21 = i20 - i19;
                        if (i18 <= 3) {
                            if (i19 <= (f5 < 0.85f ? 4 : 3) && i21 <= 3) {
                                arrayList.add(new int[]{i18, i19, i21});
                                float m3723J = m3723J(0, i18, fArr2);
                                int i22 = i18 + i19;
                                float m3723J2 = m3723J(i18, i22, fArr2);
                                float m3723J3 = m3723J(i22, length, fArr2);
                                i5 = i8;
                                float[] fArr3 = new float[3];
                                fArr3[0] = m3723J;
                                fArr3[1] = m3723J2;
                                fArr3[i5] = m3723J3;
                                arrayList2.add(fArr3);
                                i19++;
                                i8 = i5;
                            }
                        }
                        i5 = i8;
                        i19++;
                        i8 = i5;
                    }
                }
            }
            int i23 = i8;
            for (int i24 = 1; i24 < length - 2; i24++) {
                int i25 = 1;
                while (true) {
                    int i26 = length - i24;
                    if (i25 < i26) {
                        int i27 = 1;
                        while (true) {
                            int i28 = i26 - i25;
                            if (i27 < i28) {
                                int i29 = i28 - i27;
                                if (i24 > i10 || i25 > i10 || i27 > i10 || i29 > i10) {
                                    i3 = i6;
                                    i4 = i10;
                                } else {
                                    arrayList.add(new int[]{i24, i25, i27, i29});
                                    float m3723J4 = m3723J(i6, i24, fArr2);
                                    int i30 = i24 + i25;
                                    float m3723J5 = m3723J(i24, i30, fArr2);
                                    i3 = i6;
                                    int i31 = i30 + i27;
                                    float m3723J6 = m3723J(i30, i31, fArr2);
                                    float m3723J7 = m3723J(i31, length, fArr2);
                                    i4 = i10;
                                    float[] fArr4 = new float[4];
                                    fArr4[i3] = m3723J4;
                                    fArr4[1] = m3723J5;
                                    fArr4[i23] = m3723J6;
                                    fArr4[i4] = m3723J7;
                                    arrayList2.add(fArr4);
                                }
                                i27++;
                                i6 = i3;
                                i10 = i4;
                            }
                        }
                        i25++;
                    }
                }
            }
            int i32 = i6;
            int i33 = i10;
            int i34 = i32;
            int i35 = -1;
            float f17 = 0.0f;
            while (i34 < arrayList.size()) {
                float[] fArr5 = (float[]) arrayList2.get(i34);
                int[] iArr = (int[]) arrayList.get(i34);
                int length2 = fArr5.length;
                float f18 = Float.MAX_VALUE;
                float f19 = 0.0f;
                for (int i36 = i32; i36 < length2; i36++) {
                    float f20 = fArr5[i36];
                    f19 += f20;
                    if (f20 < f18) {
                        f18 = f20;
                    }
                }
                float abs = Math.abs(f19 - 1333.3334f);
                int i37 = i9;
                if (iArr.length > i37) {
                    int i38 = iArr[i32];
                    int i39 = iArr[i37];
                    if (i38 <= i39) {
                        i = i23;
                        if (iArr.length <= i || i39 <= iArr[i]) {
                            i2 = i33;
                            if (iArr.length > i2) {
                            }
                        }
                    } else {
                        i = i23;
                    }
                    i2 = i33;
                    abs *= 1.2f;
                } else {
                    i = i23;
                    i2 = i33;
                }
                if (f18 < min) {
                    abs *= 1.5f;
                }
                if (i35 == -1 || abs < f17) {
                    i35 = i34;
                    f17 = abs;
                }
                i34++;
                i23 = i;
                i33 = i2;
                i9 = 1;
            }
            if (i35 == -1) {
                int i40 = i32;
                while (i40 < length) {
                    int i41 = i40;
                    z17VarArr[i40].m33391a(0.4f, 0, 0, i41, i40, 1000, 3);
                    i40 = i41 + 1;
                }
            } else {
                int[] iArr2 = (int[]) arrayList.get(i35);
                float[] fArr6 = (float[]) arrayList2.get(i35);
                int i42 = i32;
                int i43 = i42;
                while (i43 < iArr2.length) {
                    int i44 = iArr2[i43];
                    float f21 = fArr6[i43];
                    z17 z17Var12 = null;
                    int i45 = i42;
                    int i46 = i32;
                    int i47 = 1000;
                    while (i46 < i44) {
                        int i48 = (int) (fArr2[i45] * f21);
                        int i49 = i47 - i48;
                        z17 z17Var13 = z17VarArr[i45];
                        int i50 = i43 == 0 ? 4 : i32;
                        if (i43 == iArr2.length - 1) {
                            i50 |= 8;
                        }
                        if (i46 == 0) {
                            i50 |= 1;
                        }
                        if (i46 == i44 - 1) {
                            i50 |= 2;
                            z17Var = z17Var13;
                        } else {
                            z17Var = z17Var12;
                        }
                        z17Var13.m33391a(Math.max(m8796M4, f21 / f16), i46, i46, i43, i43, i48, i50);
                        i45++;
                        i46++;
                        i47 = i49;
                        z17Var12 = z17Var;
                    }
                    if (z17Var12 != null) {
                        z17Var12.f91855e += i47;
                        z17Var12.f91859i += i47;
                    }
                    i43++;
                    i42 = i45;
                }
            }
        }
        return z17VarArr;
    }

    /* renamed from: q */
    public static int m3732q(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockHeading1) {
            return 1;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading2) {
            return 2;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading3) {
            return 3;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading4) {
            return 4;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading5) {
            return 5;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading6) {
            return 6;
        }
        if ((pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks)) {
            return 9;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            return 12;
        }
        return pageBlock instanceof TL_iv.pageBlockFooter ? 7 : 0;
    }

    /* renamed from: w */
    public static String m3733w(TL_iv.RichText richText) {
        StringBuilder sb = new StringBuilder();
        m3734x(richText, sb);
        return sb.toString();
    }

    /* renamed from: x */
    public static void m3734x(TL_iv.RichText richText, StringBuilder sb) {
        if (richText instanceof TL_iv.textPlain) {
            sb.append(((TL_iv.textPlain) richText).text);
            return;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            if (!gk9.m8675j(textdiff.text)) {
                m3734x(textdiff.text, sb);
                return;
            } else {
                if (gk9.m8675j(textdiff.old_text)) {
                    return;
                }
                m3734x(textdiff.old_text, sb);
                return;
            }
        }
        if (richText instanceof TL_iv.textConcat) {
            for (int i = 0; i < richText.texts.size(); i++) {
                m3734x(richText.texts.get(i), sb);
            }
            return;
        }
        TL_iv.RichText richText2 = richText.text;
        if (richText2 != null) {
            m3734x(richText2, sb);
        }
    }

    /* renamed from: y */
    public static o6e m3735y(int i) {
        o6e o6eVar = new o6e();
        o6eVar.f49609a = i;
        return o6eVar;
    }

    /* renamed from: z */
    public static boolean m3736z(TLRPC.PeerColor peerColor) {
        return (peerColor instanceof TLRPC.TL_peerColorCollectible) || ((peerColor instanceof TLRPC.TL_peerColor) && (peerColor.flags & 1) != 0);
    }

    /* renamed from: A */
    public final boolean m3737A() {
        g92 g92Var = this.f8636E;
        return g92Var != null && g92Var.f21374tb > 0;
    }

    /* renamed from: B */
    public final boolean m3738B() {
        C0136cn c0136cn;
        if (m3741E()) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f8670n;
                if (i >= arrayList.size()) {
                    break;
                }
                i6e i6eVar = (i6e) arrayList.get(i);
                if ((i6eVar instanceof bj9) && (c0136cn = ((bj9) i6eVar).f5453I) != null && !c0136cn.f8957a.isEmpty()) {
                    return true;
                }
                i++;
            }
        }
        return false;
    }

    /* renamed from: C */
    public final boolean m3739C() {
        h27 h27Var = this.f8658b;
        if (h27Var == null) {
            return false;
        }
        h27Var.getClass();
        return gca.f21776B0 && !h27Var.mo1467b4();
    }

    /* renamed from: D */
    public final boolean m3740D() {
        h27 h27Var = this.f8658b;
        return h27Var != null && h27Var.mo1467b4();
    }

    /* renamed from: E */
    public final boolean m3741E() {
        ng7 ng7Var = this.f8674r;
        return ng7Var == null || !ng7Var.f46962h;
    }

    /* renamed from: F */
    public final boolean m3742F() {
        g92 g92Var = this.f8636E;
        return g92Var != null && g92Var.m7934W2();
    }

    /* renamed from: G */
    public final boolean m3743G() {
        i6e[] mo3706M;
        yh9 yh9Var = this.f8654W;
        if (yh9Var != null && (mo3706M = yh9Var.mo3706M()) != null) {
            for (i6e i6eVar : mo3706M) {
                if (i6eVar instanceof bj9) {
                    bj9 bj9Var = (bj9) i6eVar;
                    if (bj9Var.f5461Q != null || bj9Var.f5465U != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: H */
    public final boolean m3744H() {
        qac qacVar = this.f8659c;
        return qacVar != null && qacVar.rtl;
    }

    /* renamed from: I */
    public final void m3745I(cj9 cj9Var) {
        String str;
        String str2;
        TL_iv.pageBlockGroup pageblockgroup;
        boolean z;
        int i = 0;
        this.f8632A = 0;
        this.f8634C = 0;
        View view = this.f8648Q;
        ArrayList arrayList = this.f8663g;
        if (view != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                yh9 yh9Var = (yh9) arrayList.get(i2);
                View view2 = yh9Var.f89844b0;
                if (view2 != null && view2 == view) {
                    yh9Var.mo842W();
                    CheckBoxBase checkBoxBase = yh9Var.f89851r;
                    if (checkBoxBase != null) {
                        checkBoxBase.f53305l = false;
                    }
                    yh9Var.f89844b0 = null;
                }
            }
        }
        this.f8661e.clear();
        this.f8662f.clear();
        arrayList.clear();
        this.f8664h.clear();
        this.f8666j.clear();
        this.f8667k.clear();
        this.f8668l.clear();
        this.f8669m.clear();
        this.f8670n.clear();
        this.f8671o.clear();
        this.f8672p.clear();
        this.f8673q = "";
        this.f8644M = gca.f21810S0;
        this.f8645N = AbstractC0361gm.f23078p;
        this.f8679w.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0));
        this.f8680x.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0));
        this.f8660d = false;
        this.f8659c = null;
        h27 h27Var = this.f8658b;
        if (h27Var == null || h27Var.f25345k == null || h27Var.mo1465H0() == null) {
            return;
        }
        qac mo1465H0 = h27Var.mo1465H0();
        this.f8659c = mo1465H0;
        this.f8660d = mo1465H0.part;
        this.f8647P = cj9Var;
        ArrayList arrayList2 = new ArrayList(this.f8659c.blocks.size());
        ArrayList arrayList3 = new ArrayList(this.f8659c.blocks.size());
        for (int i3 = 0; i3 < this.f8659c.blocks.size(); i3++) {
            TL_iv.PageBlock pageBlock = this.f8659c.blocks.get(i3);
            if (pageBlock instanceof TL_iv.pageBlockGroup) {
                TL_iv.pageBlockGroup pageblockgroup2 = (TL_iv.pageBlockGroup) pageBlock;
                ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(pageblockgroup2.blocks);
                if (unwrap != null) {
                    for (int i4 = 0; i4 < unwrap.size(); i4++) {
                        arrayList2.add(unwrap.get(i4));
                        arrayList3.add(pageblockgroup2);
                    }
                }
            } else {
                arrayList2.add(pageBlock);
                arrayList3.add(null);
            }
        }
        HashMap hashMap = new HashMap();
        int i5 = 0;
        TL_iv.pageBlockGroup pageblockgroup3 = null;
        String str3 = null;
        String str4 = "after:";
        while (i5 < arrayList2.size()) {
            TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) arrayList2.get(i5);
            TL_iv.pageBlockGroup pageblockgroup4 = (TL_iv.pageBlockGroup) arrayList3.get(i5);
            if (pageblockgroup4 != pageblockgroup3 || i5 == 0) {
                if (pageblockgroup4 == null || pageblockgroup4.f52152id == null) {
                    str = str4;
                } else {
                    String str5 = "group:" + pageblockgroup4.f52152id;
                    int intValue = hashMap.containsKey(str5) ? ((Integer) hashMap.get(str5)).intValue() : i;
                    hashMap.put(str5, Integer.valueOf(intValue + 1));
                    if (intValue != 0) {
                        str5 = str5 + "#" + intValue;
                    }
                    str4 = str5;
                    str = "after:".concat(str4);
                }
                str2 = str;
                str3 = str4;
                pageblockgroup = pageblockgroup4;
            } else {
                pageblockgroup = pageblockgroup3;
                str2 = str4;
            }
            int size = arrayList.size();
            String str6 = str3;
            yh9 m3764j = m3764j(pageBlock2, 0, new Rect(), 0, m3725N(i5, arrayList2));
            for (int i6 = size; i6 < arrayList.size(); i6++) {
                ((yh9) arrayList.get(i6)).f89830P = str6;
                ((yh9) arrayList.get(i6)).f89831Q = pageblockgroup4 != null && pageblockgroup4.no_animate;
            }
            if ((m3764j instanceof si9) && (((z = pageBlock2 instanceof TL_iv.pageBlockParagraph)) || C1290l.m21590H(pageBlock2))) {
                si9 si9Var = (si9) m3764j;
                si9Var.m27019k0((i5 == 0 && z) ? 0 : si9Var.f69539f0, i5 == arrayList2.size() + (-1) ? 0 : si9Var.f69540g0);
            }
            i5++;
            str3 = str6;
            pageblockgroup3 = pageblockgroup;
            str4 = str2;
            i = 0;
        }
        int i7 = 0;
        while (i7 < arrayList.size()) {
            yh9 yh9Var2 = (yh9) arrayList.get(i7);
            if ((yh9Var2 instanceof si9) && yh9Var2.f89853w > 0) {
                int i8 = i7 + 1;
                ((si9) yh9Var2).m27019k0(AbstractC0361gm.m8796M(i7 > 0 && ((yh9) arrayList.get(i7 + (-1))).f89853w > 0 ? 3.0f : 6.0f), AbstractC0361gm.m8796M(i8 < arrayList.size() && ((yh9) arrayList.get(i8)).f89853w > 0 ? 3.0f : 6.0f));
            }
            i7++;
        }
        this.f8647P = null;
        if (this.f8674r != null) {
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                ((yh9) arrayList.get(i9)).f89829O = this.f8674r;
            }
            this.f8674r.m17597k(m3770p());
        }
        if (view != null) {
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((yh9) arrayList.get(i10)).m32979o(view);
            }
        }
        m3749P();
        m3755W();
    }

    /* renamed from: K */
    public final boolean m3746K(qac qacVar, int i) {
        return (this.f8659c == qacVar && this.f8644M == gca.f21810S0 && Math.abs(this.f8645N - AbstractC0361gm.f23078p) <= 0.1f && i == this.f8633B) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ec  */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m3747L(MotionEvent motionEvent) {
        int i;
        float f;
        int actionMasked = motionEvent.getActionMasked();
        boolean m3756X = m3756X();
        ArrayList arrayList = this.f8663g;
        if (m3756X && (arrayList.get(0) instanceof hk9)) {
            i = -this.f8650S;
        } else {
            if (m3739C()) {
                f = 0.0f;
                if (actionMasked == 0 || (motionEvent.getX() >= f && motionEvent.getX() <= this.f8634C + this.f8651T)) {
                    if (this.f8660d) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        RectF rectF = this.f8642K;
                        if (actionMasked == 0) {
                            if (rectF.contains(x, y)) {
                                this.f8643L = true;
                                i21 i21Var = this.f8638G;
                                if (i21Var != null) {
                                    i21Var.m11359c(true);
                                    return true;
                                }
                                return true;
                            }
                        } else if (this.f8643L) {
                            if (actionMasked == 2) {
                                if (!rectF.contains(x, y)) {
                                    i21 i21Var2 = this.f8638G;
                                    if (i21Var2 != null) {
                                        i21Var2.m11359c(false);
                                    }
                                    this.f8643L = false;
                                    return true;
                                }
                            } else if (actionMasked == 1 || actionMasked == 3) {
                                i21 i21Var3 = this.f8638G;
                                if (i21Var3 != null) {
                                    i21Var3.m11359c(false);
                                }
                                boolean z = actionMasked == 1 && rectF.contains(x, y);
                                this.f8643L = false;
                                if (z && this.f8637F != null && this.f8636E != null) {
                                    View view = this.f8648Q;
                                    if (view != null) {
                                        view.performHapticFeedback(3, 2);
                                    }
                                    this.f8637F.mo597z(this.f8636E);
                                }
                            }
                            return true;
                        }
                    }
                    if (actionMasked != 0) {
                        this.f8654W = null;
                        float y2 = motionEvent.getY();
                        int i2 = 0;
                        int i3 = 0;
                        while (true) {
                            if (i2 >= arrayList.size()) {
                                break;
                            }
                            yh9 yh9Var = (yh9) arrayList.get(i2);
                            if (yh9Var.m32971S()) {
                                int mo838J = yh9Var.mo838J();
                                float f2 = i3;
                                if (y2 < f2 || y2 >= i3 + mo838J) {
                                    i3 += mo838J;
                                } else {
                                    motionEvent.offsetLocation(0.0f, -i3);
                                    boolean m32977g0 = yh9Var.m32977g0(motionEvent);
                                    motionEvent.offsetLocation(0.0f, f2);
                                    if (m32977g0) {
                                        this.f8654W = yh9Var;
                                        this.f8655X = i3;
                                        return true;
                                    }
                                }
                            }
                            i2++;
                        }
                    } else if (this.f8654W != null) {
                        motionEvent.offsetLocation(0.0f, -this.f8655X);
                        boolean m32977g02 = this.f8654W.m32977g0(motionEvent);
                        motionEvent.offsetLocation(0.0f, this.f8655X);
                        if (actionMasked != 1 && actionMasked != 3) {
                            return m32977g02;
                        }
                        this.f8654W = null;
                        return m32977g02;
                    }
                }
                return false;
            }
            i = this.f8650S;
        }
        f = i;
        if (actionMasked == 0) {
        }
        if (this.f8660d) {
        }
        if (actionMasked != 0) {
        }
        return false;
    }

    /* renamed from: O */
    public final ArrayList m3748O(int i) {
        ArrayList arrayList = new ArrayList();
        if (i >= 0) {
            ArrayList arrayList2 = this.f8664h;
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                vh9 vh9Var = (vh9) obj;
                if (i >= vh9Var.f79044a && i <= vh9Var.f79045b) {
                    arrayList.add(vh9Var);
                }
            }
            Collections.sort(arrayList, new jk7((byte) 20));
        }
        return arrayList;
    }

    /* renamed from: P */
    public final void m3749P() {
        ArrayList arrayList;
        this.f8632A = 0;
        this.f8634C = 0;
        ArrayList arrayList2 = this.f8670n;
        arrayList2.clear();
        ArrayList arrayList3 = this.f8671o;
        arrayList3.clear();
        ArrayList arrayList4 = this.f8672p;
        arrayList4.clear();
        int i = 0;
        while (true) {
            arrayList = this.f8663g;
            if (i >= arrayList.size()) {
                break;
            }
            this.f8634C = Math.max(this.f8634C, ((yh9) arrayList.get(i)).mo839L());
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            yh9 yh9Var = (yh9) arrayList.get(i2);
            if (yh9Var instanceof ri9) {
                ri9 ri9Var = (ri9) yh9Var;
                int i3 = this.f8634C;
                int i4 = ri9Var.f66527k0;
                int i5 = ri9Var.f66526j0;
                Rect rect = ri9Var.f89843b;
                int max = Math.max(i4, Math.min(i5, Math.max(0, (i3 - rect.left) - rect.right)));
                ri9Var.f66528l0 = max;
                d3e d3eVar = ri9Var.f66520d0;
                d3eVar.setRenderWidth(max);
                ri9Var.f66529m0 = d3eVar.getRenderHeight();
            }
        }
        StringBuilder sb = new StringBuilder();
        int i6 = 0;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            yh9 yh9Var2 = (yh9) arrayList.get(i7);
            boolean m32971S = yh9Var2.m32971S();
            yh9Var2.f89833S = i6;
            yh9Var2.f89834T = 0;
            yh9Var2.f89837W = m32971S;
            Rect rect2 = yh9Var2.f89843b;
            yh9Var2.mo3708a0(rect2.left, rect2.top + i6, i7);
            if (m32971S) {
                i6e[] mo3706M = yh9Var2.mo3706M();
                if (mo3706M != null) {
                    for (i6e i6eVar : mo3706M) {
                        if (i6eVar != null && i6eVar.mo2430a() != null) {
                            if (sb.length() > 0) {
                                sb.append('\n');
                            }
                            arrayList3.add(Integer.valueOf(sb.length()));
                            arrayList4.add(Integer.valueOf(i7));
                            arrayList2.add(i6eVar);
                            CharSequence text = i6eVar.mo2430a().getText();
                            if (text != null) {
                                sb.append(text);
                            }
                        }
                    }
                }
                int mo838J = yh9Var2.mo838J();
                yh9Var2.f89834T = mo838J;
                i6 += mo838J;
            }
        }
        this.f8632A = i6;
        this.f8673q = sb;
    }

    /* renamed from: R */
    public final void m3750R(int i, int i2) {
        if (this.f8650S == i && this.f8651T == i2) {
            return;
        }
        this.f8650S = i;
        this.f8651T = i2;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f8663g;
            if (i3 >= arrayList.size()) {
                return;
            }
            yh9 yh9Var = (yh9) arrayList.get(i3);
            if (yh9Var instanceof ei9) {
                ei9 ei9Var = (ei9) yh9Var;
                bj9 bj9Var = ei9Var.f15512d0;
                bj9Var.f5470c = (AbstractC0361gm.m8796M(53.0f) + (ei9Var.f89839Y - ei9Var.f89841a.f8650S)) - bj9Var.f5473f;
            }
            i3++;
        }
    }

    /* renamed from: S */
    public final void m3751S(g92 g92Var, z82 z82Var) {
        this.f8636E = g92Var;
        this.f8637F = z82Var;
    }

    /* renamed from: T */
    public final void m3752T(CharacterStyle characterStyle, SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        if (!(characterStyle instanceof zi9)) {
            spannableStringBuilder.setSpan(characterStyle, i, i2, 33);
            return;
        }
        int i3 = ((zi9) characterStyle).f93491b;
        zi9[] zi9VarArr = (zi9[]) spannableStringBuilder.getSpans(i, i2, zi9.class);
        if (zi9VarArr == null || zi9VarArr.length <= 0) {
            m3753U(spannableStringBuilder, i, i2, i3);
            return;
        }
        Arrays.sort(zi9VarArr, Comparator$CC.comparingInt(new sk1(spannableStringBuilder, (byte) 2)));
        for (int i4 = 0; i4 < zi9VarArr.length; i4++) {
            int spanStart = spannableStringBuilder.getSpanStart(zi9VarArr[i4]);
            int spanEnd = spannableStringBuilder.getSpanEnd(zi9VarArr[i4]);
            if (spanStart > i) {
                m3753U(spannableStringBuilder, i, spanStart, i3);
            }
            i = Math.max(i, spanEnd);
        }
        if (i < i2) {
            m3753U(spannableStringBuilder, i, i2, i3);
        }
    }

    /* renamed from: U */
    public final void m3753U(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3) {
        while (i < i2) {
            int nextSpanTransition = spannableStringBuilder.nextSpanTransition(i, i2, URLSpan.class);
            spannableStringBuilder.setSpan(new zi9(this, i3, ((URLSpan[]) spannableStringBuilder.getSpans(i, nextSpanTransition, URLSpan.class)).length > 0), i, nextSpanTransition, 33);
            i = nextSpanTransition;
        }
    }

    /* renamed from: V */
    public final void m3754V(ng7 ng7Var) {
        this.f8674r = ng7Var;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f8663g;
            if (i >= arrayList.size()) {
                return;
            }
            ((yh9) arrayList.get(i)).f89829O = ng7Var;
            arrayList.get(i);
            ((yh9) arrayList.get(i)).getClass();
            i++;
        }
    }

    /* renamed from: W */
    public final void m3755W() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f8663g;
            if (i >= arrayList.size()) {
                return;
            }
            ((yh9) arrayList.get(i)).mo27867e0();
            i++;
        }
    }

    /* renamed from: X */
    public final boolean m3756X() {
        ArrayList arrayList = this.f8663g;
        if (arrayList.isEmpty()) {
            return false;
        }
        yh9 yh9Var = (yh9) arrayList.get(0);
        return (yh9Var instanceof li9) || (yh9Var instanceof xi9) || (yh9Var instanceof di9) || (yh9Var instanceof pi9) || (yh9Var instanceof hk9);
    }

    /* renamed from: a0 */
    public final void m3757a0(int i) {
        bj9 bj9Var;
        View view;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f8670n;
            if (i2 >= arrayList.size()) {
                return;
            }
            i6e i6eVar = (i6e) arrayList.get(i2);
            if ((i6eVar instanceof bj9) && (view = (bj9Var = (bj9) i6eVar).f5467W) != null) {
                C0362gn.release(view, bj9Var.f5453I);
                bj9Var.f5453I = null;
                bj9Var.f5453I = C0362gn.update(i, bj9Var.f5467W, bj9Var.f5468a.f8678v && !bj9Var.f5478w, (C0136cn) null, bj9Var.f5469b);
            }
            i2++;
        }
    }

    /* renamed from: b */
    public final void m3758b(View view) {
        View view2 = this.f8648Q;
        if (view == view2) {
            return;
        }
        if (view2 != null) {
            m3760f(view2);
        }
        this.f8648Q = view;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f8663g;
            if (i >= arrayList.size()) {
                return;
            }
            ((yh9) arrayList.get(i)).m32979o(view);
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00df, code lost:
    
        if (m3736z(r11.color) != false) goto L62;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3759c(kjb kjbVar, ioc iocVar) {
        z3c z3cVar;
        u6c u6cVar;
        TLRPC.PeerColor peerColor;
        this.f8681y.m11581a(this.f8658b, iocVar, kjbVar, this.f8635D, 1);
        h27 h27Var = this.f8658b;
        if (h27Var == null || h27Var.mo1467b4() || h27Var.m9903e6()) {
            return;
        }
        boolean z = true;
        if (h27Var.f25317e1 < 0 && h27Var.f25327g1 == null && (!h27Var.m9788D4() || (peerColor = h27Var.f25292Z0) == null || peerColor.color == -1)) {
            TLRPC.Message message = h27Var.f25345k;
            int i = this.f8657a;
            if (message != null && (z3cVar = message.fwd_from) != null && (u6cVar = z3cVar.from_id) != null) {
                long m28846n = uc3.m28846n(u6cVar);
                z = m28846n >= 0 ? false : false;
            } else if (uc3.m28826B(h27.m9631E0(message)) || h27Var.m9780C3()) {
                if (iocVar != null) {
                }
            } else {
                if (h27Var.m9768A3() && kjbVar != null) {
                    if (kjbVar.signature_profiles) {
                        long m9897d1 = h27Var.m9897d1();
                        if (m9897d1 < 0) {
                        }
                    } else {
                        z = m3736z(kjbVar.color);
                    }
                }
            }
        }
        if (z) {
            return;
        }
        s7e s7eVar = this.f8635D;
        this.f8681y.m11596p(w7e.m30895u0(w7e.f82100xi, this.f8635D), s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o());
    }

    /* renamed from: f */
    public final void m3760f(View view) {
        View view2 = this.f8648Q;
        if (view2 != view || view2 == null) {
            return;
        }
        kma kmaVar = this.f8649R;
        if (kmaVar != null) {
            kmaVar.m14615b(view);
            this.f8649R = null;
        }
        this.f8648Q = null;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f8663g;
            if (i >= arrayList.size()) {
                break;
            }
            yh9 yh9Var = (yh9) arrayList.get(i);
            View view3 = yh9Var.f89844b0;
            if (view3 != null && view3 == view) {
                yh9Var.mo842W();
                CheckBoxBase checkBoxBase = yh9Var.f89851r;
                if (checkBoxBase != null) {
                    checkBoxBase.f53305l = false;
                }
                yh9Var.f89844b0 = null;
            }
            i++;
        }
        if (view == this.f8636E) {
            this.f8636E = null;
            this.f8637F = null;
        }
    }

    /* renamed from: g */
    public final void m3761g(Canvas canvas, int i, int i2, n92 n92Var) {
        float f;
        float f2;
        cj9 cj9Var;
        n92 n92Var2;
        z82 z82Var;
        m3750R(i, i2);
        this.f8679w.linkColor = w7e.m30895u0(m3740D() ? w7e.f81359Sc : w7e.f81336Rc, this.f8635D);
        boolean z = this.f8660d;
        int min = Math.min(this.f8632A, AbstractC0361gm.m8796M(900.0f));
        if (z) {
            canvas.saveLayerAlpha(-i, 0.0f, this.f8634C + i2, min, xm7.f86684d4, 31);
        }
        g92 g92Var = this.f8636E;
        boolean z2 = g92Var != null && g92Var.f21115cd > 0;
        if (z2) {
            float f3 = g92Var.f21085ad - g92Var.f21425x0;
            f2 = g92Var.f21115cd + f3;
            f = f3;
            n92Var2 = n92Var;
            cj9Var = this;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            cj9Var = this;
            n92Var2 = n92Var;
        }
        cj9Var.m3762h(canvas, n92Var2, z2, f, f2);
        if (z) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(-i, min - AbstractC0361gm.m8796M(32.0f), this.f8634C + i2, min);
            this.f8682z.m12024o(canvas, rectF, 3, 1.0f);
            canvas.restore();
            int m30895u0 = w7e.m30895u0(m3740D() ? w7e.f81128Ib : w7e.f82047vd, this.f8635D);
            if (this.f8640I == null) {
                this.f8640I = new m4e(x96.m31732M0(2131744895, null), 16.0f, AbstractC0361gm.m8940o());
            }
            i21 i21Var = this.f8638G;
            if (i21Var == null) {
                this.f8638G = new i21(this.f8648Q, 1.5f, 2.0f);
            } else {
                View view = i21Var.f28934a;
                View view2 = this.f8648Q;
                if (view != view2) {
                    i21Var.f28934a = view2;
                }
            }
            Paint paint = this.f8639H;
            if (paint == null) {
                paint = new Paint(1);
                this.f8639H = paint;
            }
            paint.setColor(w7e.m30884q1(0.1f, m30895u0));
            float m8796M = AbstractC0361gm.m8796M(42.0f);
            float f4 = this.f8640I.f42453c;
            float m8796M2 = ((this.f8634C + this.f8650S) + this.f8651T) - AbstractC0361gm.m8796M(24.0f);
            int i3 = this.f8634C;
            float f5 = (((i3 + r13) + this.f8651T) / 2.0f) - this.f8650S;
            float m8796M3 = AbstractC0361gm.m8796M(4.0f) + min;
            float f6 = m8796M2 / 2.0f;
            RectF rectF2 = this.f8642K;
            rectF2.set(f5 - f6, m8796M3, f5 + f6, m8796M + m8796M3);
            g92 g92Var2 = this.f8636E;
            boolean z3 = (g92Var2 == null || (z82Var = this.f8637F) == null || !z82Var.mo583r1(g92Var2, 7)) ? false : true;
            f96 f96Var = this.f8641J;
            if (f96Var != null && !z3 && !f96Var.m6828c() && !this.f8641J.m6829d()) {
                this.f8641J.m6826a();
            }
            f96 f96Var2 = this.f8641J;
            if (f96Var2 == null) {
                if (z3) {
                    f96 f96Var3 = new f96();
                    this.f8641J = f96Var3;
                    f96Var3.f17835x.setStrokeWidth(AbstractC0361gm.m8796M(1.25f));
                    this.f8641J.f17803D = true;
                }
            } else if (z3 && (f96Var2.m6828c() || this.f8641J.m6829d())) {
                f96 f96Var4 = this.f8641J;
                f96Var4.f17813b = -1L;
                f96Var4.f17814c = -1L;
            }
            f96 f96Var5 = this.f8641J;
            if (f96Var5 != null) {
                f96Var5.m6833h(w7e.m30884q1(0.1f, m30895u0), w7e.m30884q1(0.3f, m30895u0), w7e.m30884q1(0.3f, m30895u0), w7e.m30884q1(1.2f, m30895u0));
            }
            float m11357a = this.f8638G.m11357a(0.075f);
            boolean z4 = m11357a != 1.0f;
            if (z4) {
                canvas.save();
                canvas.scale(m11357a, m11357a, rectF2.centerX(), rectF2.centerY());
            }
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f8639H);
            f96 f96Var6 = this.f8641J;
            if (f96Var6 != null && !f96Var6.m6828c()) {
                this.f8641J.m6831f(rectF2);
                this.f8641J.m6836k(8.0f);
                this.f8641J.draw(canvas);
                View view3 = this.f8648Q;
                if (view3 != null) {
                    view3.invalidate();
                }
            }
            this.f8640I.m16112c(rectF2.centerX() - (f4 / 2.0f), rectF2.centerY(), 1.0f, m30895u0, canvas);
            if (z4) {
                canvas.restore();
            }
        }
    }

    /* renamed from: h */
    public final void m3762h(Canvas canvas, n92 n92Var, boolean z, float f, float f2) {
        View view;
        float f3;
        float f4;
        Canvas canvas2;
        ei9 ei9Var;
        float f5;
        int i;
        float f6;
        int mo838J;
        int i2;
        float f7;
        Canvas canvas3 = canvas;
        float f8 = 0.0f;
        float f9 = 1.0f;
        int i3 = 0;
        if (!this.f8664h.isEmpty()) {
            ArrayList arrayList = this.f8664h;
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                vh9 vh9Var = (vh9) arrayList.get(i4);
                int m3771r = m3771r(vh9Var.f79044a, n92Var);
                int i6 = vh9Var.f79045b;
                ArrayList arrayList2 = this.f8663g;
                float f10 = 4.0f;
                if (i6 < 0 || i6 >= arrayList2.size() || n92Var == null || !(this.f8675s || this.f8677u)) {
                    int i7 = i3;
                    int i8 = i7;
                    while (true) {
                        if (i7 >= arrayList2.size()) {
                            i2 = this.f8632A;
                            break;
                        }
                        yh9 yh9Var = (yh9) arrayList2.get(i7);
                        boolean m32971S = yh9Var.m32971S();
                        Rect rect = yh9Var.f89843b;
                        if (m32971S) {
                            float f11 = f10;
                            int mo838J2 = ((n92Var == null || !(this.f8675s || this.f8677u)) ? yh9Var.mo838J() : AbstractC0361gm.m8863Z1(Math.max(f8, Math.min(1.0f, n92Var.f46229N1)), yh9Var.f89836V, yh9Var.f89834T)) + i8;
                            if (i7 != i6 || rect.bottom <= AbstractC0361gm.m8796M(f11)) {
                                f7 = f11;
                            } else {
                                f7 = f11;
                                mo838J2 = kx8.m14948f(f7, rect.bottom, mo838J2);
                            }
                            i8 = mo838J2;
                        } else {
                            f7 = f10;
                        }
                        if (i7 == i6) {
                            i2 = i8;
                            break;
                        } else {
                            i7++;
                            f10 = f7;
                            f8 = 0.0f;
                        }
                    }
                } else {
                    float max = Math.max(f8, Math.min(1.0f, n92Var.f46229N1));
                    yh9 yh9Var2 = (yh9) arrayList2.get(i6);
                    int m11224e = AbstractC0409hx.m11224e(4.0f, yh9Var2.f89843b.bottom, i3);
                    float f12 = (yh9Var2.f89835U + yh9Var2.f89836V) - (yh9Var2.f89838X ? m11224e : i3);
                    float f13 = yh9Var2.f89833S + yh9Var2.f89834T;
                    if (!yh9Var2.f89837W) {
                        m11224e = i3;
                    }
                    i2 = Math.round(AbstractC0361gm.m8848W1(f12, f13 - m11224e, max));
                }
                int i9 = vh9Var.f79045b;
                ArrayList arrayList3 = this.f8663g;
                float f14 = 1.0f;
                for (int i10 = vh9Var.f79044a; i10 < Math.min(i9 + 1, arrayList3.size()); i10++) {
                    yh9 yh9Var3 = (yh9) arrayList3.get(i10);
                    if (yh9Var3.m32971S()) {
                        f14 *= yh9Var3.mo27866A();
                    }
                }
                int m8796M = AbstractC0361gm.m8796M(3.0f) * vh9Var.f79047d;
                int i11 = vh9Var.f79048e + m8796M;
                int i12 = m8796M + vh9Var.f79049f;
                if (i2 - m3771r > i11 + i12) {
                    m3771r += i11;
                    i2 -= i12;
                }
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(vh9Var.f79046c, m3771r, this.f8634C - AbstractC0361gm.m8796M(vh9Var.f79047d * 12), i2);
                canvas3.save();
                canvas3.scale(f14, f14, rectF.centerX(), rectF.centerY());
                float floor = (float) Math.floor(gca.f21814U0 / 3.0f);
                this.f8681y.m11584d(canvas3, rectF, floor, floor, floor, 1.0f, false, false);
                this.f8681y.m11586f(canvas3, rectF, 1.0f);
                canvas3.restore();
                size = size;
                i4 = i5;
                f8 = 0.0f;
                i3 = 0;
            }
        }
        int i13 = 0;
        while (i13 < this.f8663g.size()) {
            yh9 yh9Var4 = (yh9) this.f8663g.get(i13);
            if ((yh9Var4 instanceof ni9) && (yh9Var4.f89837W || yh9Var4.f89838X)) {
                ni9 ni9Var = (ni9) yh9Var4;
                int m2447r = ni9Var.f75691c0.m2447r();
                bj9 bj9Var = ni9Var.f75692d0;
                int max2 = Math.max(m2447r, bj9Var != null ? bj9Var.m2447r() : 0);
                if (max2 > 0) {
                    boolean z2 = n92Var != null && (this.f8675s || this.f8677u);
                    float max3 = z2 ? Math.max(0.0f, Math.min(f9, n92Var.f46229N1)) : f9;
                    float m8848W1 = z2 ? AbstractC0361gm.m8848W1(ni9Var.f89838X ? f9 : 0.0f, ni9Var.f89837W ? f9 : 0.0f, max3) : ni9Var.f89837W ? f9 : 0.0f;
                    if (m8848W1 > 0.0f) {
                        float f15 = ((this.f8634C + this.f8651T) - this.f8650S) / 2.0f;
                        float f16 = max2 / 2.0f;
                        float m8796M2 = (f15 - f16) - AbstractC0361gm.m8796M(30.0f);
                        float m8796M3 = f15 + f16 + AbstractC0361gm.m8796M(30.0f);
                        if (z2) {
                            f6 = AbstractC0361gm.m8848W1(ni9Var.f89835U, ni9Var.f89833S, max3);
                            mo838J = AbstractC0361gm.m8863Z1(max3, ni9Var.f89836V, ni9Var.f89834T);
                        } else {
                            f6 = ni9Var.f89833S;
                            mo838J = ni9Var.mo838J();
                        }
                        float m8796M4 = AbstractC0361gm.m8796M(8.0f) + f6;
                        float m8796M5 = (f6 + mo838J) - AbstractC0361gm.m8796M(8.0f);
                        if (m8796M5 > m8796M4) {
                            RectF rectF2 = AbstractC0361gm.f23037P;
                            rectF2.set(m8796M2, m8796M4, m8796M3, m8796M5);
                            float floor2 = (float) Math.floor(gca.f21814U0 / 2.0f);
                            this.f8681y.m11584d(canvas3, rectF2, floor2, floor2, floor2, m8848W1, false, false);
                            Drawable drawable = this.f8665i;
                            if (drawable == null) {
                                drawable = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.mini_quote).mutate();
                                this.f8665i = drawable;
                            }
                            drawable.setColorFilter(this.f8681y.m11588h(), PorterDuff.Mode.SRC_IN);
                            this.f8665i.setAlpha((int) (m8848W1 * 255.0f));
                            int intrinsicWidth = this.f8665i.getIntrinsicWidth();
                            int intrinsicHeight = this.f8665i.getIntrinsicHeight();
                            canvas3.save();
                            canvas3.clipRect(m8796M2, m8796M4, m8796M3, m8796M5);
                            int i14 = (int) m8796M2;
                            int i15 = (int) m8796M4;
                            i = i13;
                            this.f8665i.setBounds(AbstractC0361gm.m8796M(8.0f) + i14, AbstractC0361gm.m8796M(7.0f) + i15, kx8.m14965w(8.0f, i14, intrinsicWidth), kx8.m14965w(7.0f, i15, intrinsicHeight));
                            canvas3.scale(-1.0f, -1.0f, this.f8665i.getBounds().centerX(), this.f8665i.getBounds().centerY());
                            this.f8665i.draw(canvas3);
                            canvas3.restore();
                            canvas3.save();
                            canvas3.clipRect(m8796M2, m8796M4, m8796M3, m8796M5);
                            int i16 = (int) m8796M3;
                            int i17 = (int) m8796M5;
                            this.f8665i.setBounds(fk6.m7186z(8.0f, i16, intrinsicWidth), fk6.m7186z(7.0f, i17, intrinsicHeight), i16 - AbstractC0361gm.m8796M(8.0f), i17 - AbstractC0361gm.m8796M(7.0f));
                            canvas3.scale(1.0f, -1.0f, this.f8665i.getBounds().centerX(), this.f8665i.getBounds().centerY());
                            this.f8665i.draw(canvas3);
                            canvas3.restore();
                            this.f8665i.setAlpha(xm7.f86684d4);
                            i13 = i + 1;
                            f9 = 1.0f;
                        }
                    }
                }
            }
            i = i13;
            i13 = i + 1;
            f9 = 1.0f;
        }
        h27 h27Var = this.f8658b;
        boolean z3 = this.f8646O || (h27Var != null && ra7.m25539w1(this.f8657a).f65562o4.m1426B(h27Var));
        if (z3 || this.f8652U != null) {
            C1025ln c1025ln = this.f8652U;
            if (c1025ln == null) {
                C1025ln c1025ln2 = new C1025ln(0L, 350L, b03.f3708h);
                this.f8652U = c1025ln2;
                c1025ln = c1025ln2;
            }
            float m15744f = c1025ln.m15744f(false, z3 ? 1.0f : 0.0f);
            this.f8653V = m15744f;
            if (m15744f > 0.0f && (view = this.f8648Q) != null) {
                view.invalidate();
            }
        } else {
            this.f8653V = 0.0f;
        }
        if (n92Var == null || !(this.f8675s || this.f8677u)) {
            f3 = 1.0f;
            f4 = 1.0f;
        } else {
            f3 = 1.0f;
            f4 = Math.max(0.0f, Math.min(1.0f, n92Var.f46229N1));
        }
        this.f8676t = f4;
        if (f4 >= f3) {
            this.f8675s = false;
            this.f8677u = false;
        }
        boolean z4 = this.f8675s;
        boolean z5 = (z4 || this.f8677u) ? false : z;
        boolean z6 = z4 && f4 < 1.0f;
        if (z6) {
            ArrayList arrayList4 = this.f8663g;
            for (int i18 = 0; i18 < arrayList4.size(); i18++) {
                yh9 yh9Var5 = (yh9) arrayList4.get(i18);
                if (yh9Var5 instanceof ei9) {
                    ei9 ei9Var2 = (ei9) yh9Var5;
                    ei9Var2.f15518j0 = AbstractC0361gm.m8848W1(ei9Var2.f89835U, ei9Var2.f89833S, f4) + ei9Var2.mo838J();
                    int i19 = i18 + 1;
                    while (true) {
                        if (i19 >= arrayList4.size()) {
                            f5 = Float.MAX_VALUE;
                            break;
                        }
                        yh9 yh9Var6 = (yh9) arrayList4.get(i19);
                        do {
                            yh9Var6 = yh9Var6.f89832R;
                            if (yh9Var6 == null) {
                                f5 = AbstractC0361gm.m8848W1(((yh9) arrayList4.get(i19)).f89835U, ((yh9) arrayList4.get(i19)).f89833S, f4);
                                break;
                            }
                        } while (yh9Var6 != ei9Var2);
                        i19++;
                    }
                    ei9Var2.f15519k0 = f5;
                }
            }
        }
        ArrayList arrayList5 = this.f8663g;
        for (int i20 = 0; i20 < arrayList5.size(); i20++) {
            yh9 yh9Var7 = (yh9) arrayList5.get(i20);
            if (yh9Var7 instanceof ti9) {
                ti9 ti9Var = (ti9) yh9Var7;
                ti9Var.f72361o0 = AbstractC0361gm.m8848W1(ti9Var.f72360n0 ? 1.0f : 0.0f, ti9Var.f72359m0 ? 1.0f : 0.0f, f4);
                ti9Var.f72362p0 = AbstractC0361gm.m8863Z1(f4, ti9Var.f89836V, ti9Var.f89834T);
            }
        }
        int i21 = 0;
        while (i21 < this.f8663g.size()) {
            yh9 yh9Var8 = (yh9) this.f8663g.get(i21);
            if (yh9Var8.f89837W || yh9Var8.f89838X) {
                float m8848W12 = AbstractC0361gm.m8848W1(yh9Var8.f89835U, yh9Var8.f89833S, f4);
                boolean z7 = yh9Var8 instanceof fi9;
                float m8848W13 = z7 ? 1.0f : AbstractC0361gm.m8848W1(yh9Var8.f89838X ? 1.0f : 0.0f, yh9Var8.f89837W ? 1.0f : 0.0f, f4);
                if (m8848W13 > 0.0f) {
                    int mo838J3 = yh9Var8.mo838J();
                    if (!z5 || (mo838J3 + m8848W12 > f && m8848W12 < f2)) {
                        canvas3.save();
                        if (z6 && (ei9Var = yh9Var8.f89832R) != null && !z7) {
                            float f17 = -3.4028235E38f;
                            float f18 = Float.MAX_VALUE;
                            for (ei9Var = yh9Var8.f89832R; ei9Var != null; ei9Var = ei9Var.f89832R) {
                                f17 = Math.max(f17, ei9Var.f15518j0);
                                f18 = Math.min(f18, ei9Var.f15519k0);
                            }
                            if (f18 <= f17) {
                                canvas3.restore();
                            } else {
                                canvas3.clipRect(-this.f8650S, f17, this.f8634C + this.f8651T, f18);
                            }
                        }
                        canvas3.translate(0.0f, m8848W12);
                        if (m8848W13 < 1.0f) {
                            canvas2 = canvas3;
                            int saveLayerAlpha = canvas2.saveLayerAlpha(-this.f8650S, 0.0f, this.f8634C + this.f8651T, mo838J3, (int) (m8848W13 * 255.0f), 31);
                            yh9Var8.mo26163u(canvas2);
                            canvas2.restoreToCount(saveLayerAlpha);
                        } else {
                            canvas2 = canvas3;
                            yh9Var8.mo26163u(canvas2);
                        }
                        canvas2.restore();
                        i21++;
                        canvas3 = canvas2;
                    }
                }
            }
            canvas2 = canvas3;
            i21++;
            canvas3 = canvas2;
        }
        if (f4 >= f3) {
            m3755W();
        }
    }

    /* renamed from: i */
    public final void m3763i(Canvas canvas, ColorFilter colorFilter) {
        if (!m3741E()) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f8663g;
            if (i >= arrayList.size()) {
                return;
            }
            yh9 yh9Var = (yh9) arrayList.get(i);
            if (yh9Var.f89837W) {
                canvas.save();
                canvas.translate(0.0f, yh9Var.f89833S);
                yh9Var.mo26162t(canvas, colorFilter);
                canvas.restore();
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v121 */
    /* JADX WARN: Type inference failed for: r0v69, types: [si9, ti9] */
    /* JADX WARN: Type inference failed for: r0v96, types: [int] */
    /* renamed from: j */
    public final yh9 m3764j(TL_iv.PageBlock pageBlock, int i, Rect rect, int i2, boolean z) {
        int i3;
        TLRPC.Document m3772s;
        TL_iv.pageBlockBlockquote pageblockblockquote;
        oi9 oi9Var;
        int i4;
        int i5;
        int i6;
        cj9 cj9Var;
        a6c a6cVar;
        yh9 yh9Var;
        TL_iv.PageBlock pageBlock2;
        cj9 cj9Var2;
        boolean m3725N;
        cj9 cj9Var3 = this;
        Rect rect2 = rect;
        int i7 = rect2.left + rect2.right;
        int i8 = cj9Var3.f8633B;
        if (i7 < i8) {
            boolean z2 = false;
            int i9 = 0;
            if (pageBlock instanceof TL_iv.pageBlockGroup) {
                ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(((TL_iv.pageBlockGroup) pageBlock).blocks);
                if (unwrap != null) {
                    yh9 yh9Var2 = null;
                    while (i9 < unwrap.size()) {
                        TL_iv.PageBlock pageBlock3 = unwrap.get(i9);
                        if (i9 == 0) {
                            cj9 cj9Var4 = cj9Var3;
                            pageBlock2 = pageBlock3;
                            cj9Var2 = cj9Var4;
                            m3725N = z;
                        } else {
                            cj9 cj9Var5 = cj9Var3;
                            pageBlock2 = pageBlock3;
                            cj9Var2 = cj9Var5;
                            m3725N = m3725N(i9, unwrap);
                        }
                        yh9 m3764j = cj9Var2.m3764j(pageBlock2, i, rect2, i2, m3725N);
                        cj9 cj9Var6 = cj9Var2;
                        if (m3764j != null) {
                            yh9Var2 = m3764j;
                        }
                        i9++;
                        cj9Var3 = cj9Var6;
                        rect2 = rect;
                    }
                    return yh9Var2;
                }
            } else {
                int i10 = i2;
                boolean z3 = pageBlock instanceof TL_iv.pageBlockThinking;
                ArrayList arrayList = cj9Var3.f8663g;
                if (z3) {
                    vi9 vi9Var = new vi9(cj9Var3, new Rect(), i8, cj9Var3.m3766l(pageBlock.text, 0));
                    arrayList.add(vi9Var);
                    return vi9Var;
                }
                if (C1290l.m21590H(pageBlock) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockParagraph)) {
                    boolean m21590H = C1290l.m21590H(pageBlock);
                    si9 si9Var = new si9(cj9Var3, rect, i8, cj9Var3.m3766l(pageBlock.text, m3726Q(i10, m3732q(pageBlock))));
                    if (m21590H) {
                        si9Var.m27019k0(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(6.0f));
                    } else if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        si9Var.m27019k0(z ? 0 : AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
                    }
                    si9Var.f89824J = pageBlock instanceof TL_iv.pageBlockHeading1 ? 2131753983 : pageBlock instanceof TL_iv.pageBlockHeading2 ? 2131753982 : pageBlock instanceof TL_iv.pageBlockHeading3 ? 2131753981 : pageBlock instanceof TL_iv.pageBlockHeading4 ? 2131753980 : pageBlock instanceof TL_iv.pageBlockHeading5 ? 2131753979 : pageBlock instanceof TL_iv.pageBlockHeading6 ? 2131753978 : pageBlock instanceof TL_iv.pageBlockFooter ? 2131753985 : 0;
                    arrayList.add(si9Var);
                    return si9Var;
                }
                if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                    TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                    cj9 cj9Var7 = cj9Var3.f8647P;
                    if (cj9Var7 != null) {
                        ArrayList arrayList2 = cj9Var7.f8663g;
                        int size = arrayList2.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayList2.get(i11);
                            i11++;
                            yh9 yh9Var3 = (yh9) obj;
                            if (mi9.class.isInstance(yh9Var3) && (yh9Var3 instanceof mi9)) {
                                String str = ((mi9) yh9Var3).f44033t0;
                                String m3733w = m3733w(pageBlock.text);
                                if ((str == null || str.length() > m3733w.length() || m3733w.length() <= 0) ? false : m3733w.startsWith(str)) {
                                    yh9Var = (yh9) mi9.class.cast(yh9Var3);
                                    break;
                                }
                            }
                        }
                    }
                    yh9Var = null;
                    mi9 mi9Var = new mi9(cj9Var3, rect, cj9Var3.f8633B, pageblockpreformatted, (mi9) yh9Var);
                    mi9Var.f89824J = 2131754008;
                    arrayList.add(mi9Var);
                    return mi9Var;
                }
                cj9 cj9Var8 = cj9Var3;
                boolean z4 = pageBlock instanceof TL_iv.pageBlockList;
                TextPaint textPaint = cj9Var8.f8680x;
                if (!z4) {
                    cj9 cj9Var9 = cj9Var8;
                    boolean z5 = true;
                    if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                        TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
                        int i12 = i + 1;
                        textPaint.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0));
                        new TextPaint(textPaint).setTypeface(AbstractC0361gm.m8940o());
                        int m8796M = AbstractC0361gm.m8796M(16.0f);
                        for (int i13 = 0; i13 < pageblockorderedlist.items.size(); i13++) {
                            m8796M = Math.max(m8796M, AbstractC0361gm.m8796M(8.0f) + ((int) Math.ceil(r1.measureText(m3724M(pageblockorderedlist, r12, i13)))) + (pageblockorderedlist.items.get(i13).checkbox ? AbstractC0361gm.m8796M(26.0f) : 0));
                        }
                        Rect rect3 = new Rect(rect);
                        if (cj9Var9.m3744H()) {
                            rect3.right += m8796M;
                        } else {
                            rect3.left += m8796M;
                        }
                        int i14 = 0;
                        while (i14 < pageblockorderedlist.items.size()) {
                            e6c e6cVar = pageblockorderedlist.items.get(i14);
                            if (e6cVar instanceof g6c) {
                                g6c g6cVar = (g6c) e6cVar;
                                si9 si9Var2 = new si9(cj9Var9, new Rect(rect3), i8, cj9Var9.m3766l(g6cVar.text, i10));
                                si9Var2.f89850n = m8796M;
                                si9Var2.m32975d0(m3724M(pageblockorderedlist, g6cVar, i14));
                                if (g6cVar.checkbox) {
                                    si9Var2.m32974c0(g6cVar, g6cVar.checked);
                                }
                                boolean z6 = g6cVar.checkbox;
                                boolean z7 = g6cVar.checked;
                                si9Var2.f89853w = i12;
                                si9Var2.f89854x = z5;
                                si9Var2.f89855y = z6;
                                si9Var2.f89822H = z7;
                                arrayList.add(si9Var2);
                            } else if (e6cVar instanceof f6c) {
                                f6c f6cVar = (f6c) e6cVar;
                                if (!f6cVar.blocks.isEmpty()) {
                                    boolean z8 = false;
                                    int i15 = 0;
                                    while (i15 < f6cVar.blocks.size()) {
                                        cj9 cj9Var10 = cj9Var9;
                                        int i16 = i12;
                                        yh9 m3764j2 = cj9Var10.m3764j(f6cVar.blocks.get(i15), i16, new Rect(rect3), i10, m3725N(i15, f6cVar.blocks));
                                        cj9Var9 = cj9Var10;
                                        i12 = i16;
                                        int i17 = i10;
                                        if (m3764j2 != null && !z8) {
                                            m3764j2.f89850n = m8796M;
                                            if (f6cVar.checkbox) {
                                                m3764j2.m32974c0(f6cVar, f6cVar.checked);
                                            }
                                            m3764j2.m32975d0(m3724M(pageblockorderedlist, f6cVar, i14));
                                            if (f6cVar.checkbox) {
                                                m3764j2.m32974c0(f6cVar, f6cVar.checked);
                                            }
                                            boolean z9 = f6cVar.checkbox;
                                            boolean z10 = f6cVar.checked;
                                            m3764j2.f89853w = i12;
                                            m3764j2.f89854x = true;
                                            m3764j2.f89855y = z9;
                                            m3764j2.f89822H = z10;
                                            z8 = true;
                                        }
                                        i15++;
                                        i10 = i17;
                                    }
                                    i5 = i10;
                                    int size2 = arrayList.size();
                                    for (int size3 = arrayList.size(); size3 < size2; size3++) {
                                        yh9 yh9Var4 = (yh9) arrayList.get(size3);
                                        if (yh9Var4.f89853w == 0) {
                                            yh9Var4.f89853w = i12;
                                            yh9Var4.f89854x = true;
                                        }
                                    }
                                    i14++;
                                    i10 = i5;
                                    z5 = true;
                                }
                            }
                            i5 = i10;
                            i14++;
                            i10 = i5;
                            z5 = true;
                        }
                        return null;
                    }
                    int i18 = i10;
                    boolean z11 = pageBlock instanceof TL_iv.pageBlockBlockquote;
                    ArrayList arrayList3 = cj9Var9.f8664h;
                    if (z11) {
                        int i19 = rect.left;
                        int size4 = arrayList.size();
                        TL_iv.pageBlockBlockquote pageblockblockquote2 = (TL_iv.pageBlockBlockquote) pageBlock;
                        SpannableStringBuilder m3766l = cj9Var9.m3766l(pageBlock.text, m3726Q(i18, m3732q(pageBlock)));
                        TL_iv.RichText richText = pageblockblockquote2.caption;
                        SpannableStringBuilder m3766l2 = (richText == null || TextUtils.isEmpty(m3733w(richText))) ? null : cj9Var9.m3766l(pageblockblockquote2.caption, m3726Q(i18, 11));
                        if (pageblockblockquote2.collapsed) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m3766l);
                            if (m3766l2 != null) {
                                spannableStringBuilder.append('\n');
                                i4 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) m3766l2);
                            } else {
                                i4 = -1;
                            }
                            int i20 = i4;
                            ?? ti9Var = new ti9(cj9Var9, new Rect(AbstractC0361gm.m8796M(12.0f) + rect.left, AbstractC0361gm.m8796M(4.0f) + rect.top, AbstractC0361gm.m8796M(20.0f) + rect.right, AbstractC0361gm.m8796M(4.0f) + rect.bottom), cj9Var9.f8633B, pageblockblockquote2, spannableStringBuilder);
                            pageblockblockquote = pageblockblockquote2;
                            ti9Var.f69541h0 = i20;
                            ti9Var.m27019k0(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                            oi9Var = ti9Var;
                        } else {
                            pageblockblockquote = pageblockblockquote2;
                            oi9Var = new oi9(cj9Var9, new Rect(AbstractC0361gm.m8796M(12.0f) + rect.left, AbstractC0361gm.m8796M(12.0f) + rect.top, AbstractC0361gm.m8796M(12.0f) + rect.right, AbstractC0361gm.m8796M(14.0f) + rect.bottom), cj9Var9.f8633B, m3766l, m3766l2, Layout.Alignment.ALIGN_NORMAL);
                        }
                        oi9Var.f89824J = 2131753949;
                        arrayList.add(oi9Var);
                        arrayList3.add(new vh9(size4, arrayList.size() - 1, i19, i, AbstractC0361gm.m8796M(8.0f), pageblockblockquote.collapsed ? AbstractC0361gm.m8796M(8.0f) : 0));
                        return oi9Var;
                    }
                    ArrayList arrayList4 = arrayList;
                    if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                        int i21 = rect.left;
                        int i22 = i + 1;
                        float f = 6.0f;
                        int size5 = arrayList4.size();
                        TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                        TL_iv.RichText richText2 = pageblockblockquoteblocks.caption;
                        boolean z12 = (richText2 == null || TextUtils.isEmpty(m3733w(richText2))) ? false : true;
                        int i23 = 0;
                        while (i23 < pageblockblockquoteblocks.blocks.size()) {
                            float f2 = f;
                            ArrayList arrayList5 = arrayList4;
                            m3764j(pageblockblockquoteblocks.blocks.get(i23), i22, new Rect(AbstractC0361gm.m8796M(12.0f) + rect.left, rect.top + (i23 == 0 ? AbstractC0361gm.m8796M(4.0f) : 0), AbstractC0361gm.m8796M(12.0f) + rect.right, rect.bottom + ((!(i23 == pageblockblockquoteblocks.blocks.size() + (-1)) || z12) ? 0 : AbstractC0361gm.m8796M(4.0f))), m3726Q(i18, 9), m3725N(i23, pageblockblockquoteblocks.blocks));
                            i23++;
                            i18 = i18;
                            arrayList4 = arrayList5;
                            f = f2;
                        }
                        int i24 = i18;
                        float f3 = f;
                        ArrayList arrayList6 = arrayList4;
                        if (arrayList6.size() > size5) {
                            ((yh9) arrayList6.get(size5)).f89823I = 2131753949;
                        }
                        if (z12) {
                            si9 si9Var3 = new si9(this, new Rect(AbstractC0361gm.m8796M(12.0f) + rect.left, rect.top, AbstractC0361gm.m8796M(12.0f) + rect.right, AbstractC0361gm.m8796M(f3) + rect.bottom), i8, new SpannableStringBuilder(m3766l(pageblockblockquoteblocks.caption, m3726Q(i24, 11))));
                            si9Var3.f69541h0 = 0;
                            si9Var3.m27019k0(AbstractC0361gm.m8796M(2.0f), 0);
                            arrayList6.add(si9Var3);
                        }
                        arrayList3.add(new vh9(size5, arrayList6.size() - 1, i21, i, 0, 0));
                        return null;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                        TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
                        SpannableStringBuilder m3766l3 = m3766l(pageBlock.text, m3726Q(i18, m3732q(pageBlock)));
                        TL_iv.RichText richText3 = pageblockpullquote.caption;
                        ni9 ni9Var = new ni9(this, new Rect(AbstractC0361gm.m8796M(30.0f) + rect.left, AbstractC0361gm.m8796M(16.0f) + rect.top, AbstractC0361gm.m8796M(30.0f) + rect.right, AbstractC0361gm.m8796M(16.0f) + rect.bottom), this.f8633B, m3766l3, (richText3 == null || TextUtils.isEmpty(m3733w(richText3))) ? null : m3766l(pageblockpullquote.caption, m3726Q(i18, 11)), Layout.Alignment.ALIGN_CENTER);
                        ni9Var.f89824J = 2131753950;
                        arrayList4.add(ni9Var);
                        return ni9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                        ai9 ai9Var = new ai9(this, rect, i8, (TL_iv.pageBlockButtonRow) pageBlock);
                        ai9Var.f89824J = 2131754867;
                        arrayList4.add(ai9Var);
                        return ai9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockTable) {
                        try {
                            ri9 ri9Var = new ri9(this, rect, i8, (TL_iv.pageBlockTable) pageBlock);
                            ri9Var.f89824J = 2131754850;
                            arrayList4.add(ri9Var);
                            return ri9Var;
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                    }
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        ji9 ji9Var = new ji9(this, rect, i8, (TL_iv.pageBlockMath) pageBlock);
                        arrayList4.add(ji9Var);
                        return ji9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockDivider) {
                        gi9 gi9Var = new gi9(this, rect, i8);
                        arrayList4.add(gi9Var);
                        return gi9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                        TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
                        li9 li9Var = new li9(this, rect, this.f8633B, pageblockphoto, arrayList4.isEmpty());
                        arrayList4.add(li9Var);
                        m3765k(pageblockphoto.caption, rect, i18);
                        return li9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockVideo) {
                        TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                        xi9 xi9Var = new xi9(this, rect, this.f8633B, pageblockvideo, arrayList4.isEmpty());
                        arrayList4.add(xi9Var);
                        m3765k(pageblockvideo.caption, rect, i18);
                        return xi9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockCollage) {
                        TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
                        di9 di9Var = new di9(this, rect, this.f8633B, pageblockcollage, arrayList4.isEmpty());
                        arrayList4.add(di9Var);
                        m3765k(pageblockcollage.caption, rect, i18);
                        return di9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                        TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
                        pi9 pi9Var = new pi9(this, rect, this.f8633B, pageblockslideshow, arrayList4.isEmpty());
                        arrayList4.add(pi9Var);
                        m3765k(pageblockslideshow.caption, rect, i18);
                        return pi9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockMap) {
                        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock;
                        ii9 ii9Var = new ii9(this, rect, i8, pageblockmap);
                        arrayList4.add(ii9Var);
                        m3765k(pageblockmap.caption, rect, i18);
                        return ii9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockAudio) {
                        TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock;
                        HashMap hashMap = this.f8669m;
                        if (((h27) hashMap.get(pageblockaudio)) == null && (m3772s = m3772s(pageblockaudio.audio_id)) != null) {
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.out = true;
                            int i25 = -Long.valueOf(pageblockaudio.audio_id).hashCode();
                            pageblockaudio.mid = i25;
                            tL_message.f52123id = i25;
                            h27 h27Var = this.f8658b;
                            tL_message.realId = h27Var.m9842Q1();
                            tL_message.dialog_id = h27.m9631E0(h27Var.f25345k);
                            u6c u6cVar = h27Var.f25345k.peer_id;
                            tL_message.peer_id = u6cVar;
                            int i26 = this.f8657a;
                            if (u6cVar == null) {
                                l7c l7cVar = new l7c();
                                tL_message.peer_id = l7cVar;
                                l7cVar.user_id = sue.m27337h(i26).m27344e();
                            }
                            l7c l7cVar2 = new l7c();
                            tL_message.from_id = l7cVar2;
                            l7cVar2.user_id = sue.m27337h(i26).m27344e();
                            tL_message.date = (int) (System.currentTimeMillis() / 1000);
                            tL_message.message = "";
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                            tL_message.media = tL_messageMediaDocument;
                            tL_messageMediaDocument.flags |= 3;
                            tL_messageMediaDocument.document = m3772s;
                            tL_message.flags |= 768;
                            h27 h27Var2 = new h27(i26, tL_message, false, true);
                            this.f8668l.add(h27Var2);
                            hashMap.put(pageblockaudio, h27Var2);
                        }
                        xh9 xh9Var = new xh9(this, rect, i8, pageblockaudio);
                        arrayList4.add(xh9Var);
                        m3765k(pageblockaudio.caption, rect, i18);
                        return xh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockDocument) {
                        TL_iv.pageBlockDocument pageblockdocument = (TL_iv.pageBlockDocument) pageBlock;
                        hi9 hi9Var = new hi9(this, rect, i8, pageblockdocument);
                        arrayList4.add(hi9Var);
                        m3765k(pageblockdocument.caption, rect, i18);
                        return hi9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockCover) {
                        return m3764j(((TL_iv.pageBlockCover) pageBlock).cover, i, rect, i18, false);
                    }
                    if (pageBlock instanceof TL_iv.pageBlockAnchor) {
                        String str2 = ((TL_iv.pageBlockAnchor) pageBlock).name;
                        if (str2 == null) {
                            return null;
                        }
                        this.f8666j.put(str2.toLowerCase(), Integer.valueOf(arrayList4.size()));
                        return null;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockEmbed) {
                        TL_iv.pageBlockEmbed pageblockembed = (TL_iv.pageBlockEmbed) pageBlock;
                        AtomicInteger atomicInteger = hk9.f27381y0;
                        if (pageblockembed.html != null && nmf.m17789m(pageblockembed.url)) {
                            if (nmf.m17789m(pageblockembed.url)) {
                                String str3 = pageblockembed.url;
                                int m10793k0 = i8 + (hk9.m10793k0() << 1);
                                kmf kmfVar = nmf.m17789m(str3) ? (kmf) nmf.f47593a.get(str3) : null;
                                if (kmfVar != null && (i3 = kmfVar.f38050e) != 0) {
                                    m10793k0 = Math.min(m10793k0, AbstractC0361gm.m8796M(Math.max(xm7.f86676c3, i3)));
                                }
                                i8 = m10793k0 - (hk9.m10793k0() << 1);
                            }
                            hk9 hk9Var = new hk9(this, rect, i8, pageblockembed, arrayList4.isEmpty());
                            arrayList4.add(hk9Var);
                            m3765k(pageblockembed.caption, rect, i18);
                            return hk9Var;
                        }
                    }
                    if (pageBlock instanceof TL_iv.pageBlockUnsupported) {
                        int m8796M2 = dfg.m4862a(i18, 9) ? AbstractC0361gm.m8796M(6.0f) : i > 0 ? AbstractC0361gm.m8796M(4.0f) : 0;
                        wi9 wi9Var = new wi9(this, new Rect((rect.left + m8796M2) - AbstractC0361gm.m8796M(7.0f), Math.max(AbstractC0361gm.m8796M(14.0f), rect.top), (rect.right + m8796M2) - AbstractC0361gm.m8796M(7.0f), Math.max(AbstractC0361gm.m8796M(14.0f), rect.bottom)), this.f8633B, arrayList4.size(), i);
                        this.f8661e.add(wi9Var);
                        if (i == 0) {
                            this.f8662f.add(wi9Var);
                        }
                        arrayList4.add(wi9Var);
                        return wi9Var;
                    }
                    if (!(pageBlock instanceof TL_iv.pageBlockDetails)) {
                        boolean z13 = uy0.f76835a;
                        return null;
                    }
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    ei9 ei9Var = new ei9(this, rect, this.f8633B, pageblockdetails, m3766l(pageblockdetails.title, i18 & (-17)));
                    arrayList4.add(ei9Var);
                    for (int i27 = 0; i27 < pageblockdetails.blocks.size(); i27++) {
                        m3764j(pageblockdetails.blocks.get(i27), i + 1, rect, i18, m3725N(i27, pageblockdetails.blocks));
                    }
                    arrayList4.add(new fi9(this, new Rect(rect.left, 0, rect.right, 0), i8));
                    for (int size6 = arrayList4.size(); size6 < arrayList4.size(); size6++) {
                        yh9 yh9Var5 = (yh9) arrayList4.get(size6);
                        if (yh9Var5.f89832R == null) {
                            yh9Var5.f89832R = ei9Var;
                        }
                    }
                    return ei9Var;
                }
                TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
                int i28 = i + 1;
                textPaint.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0));
                int m8796M3 = AbstractC0361gm.m8796M(16.0f);
                for (int i29 = 0; i29 < pageblocklist.items.size(); i29++) {
                    m8796M3 = Math.max(m8796M3, pageblocklist.items.get(i29).checkbox ? AbstractC0361gm.m8796M(26.0f) : AbstractC0361gm.m8796M(16.0f));
                }
                Rect rect4 = new Rect(rect);
                if (cj9Var8.m3744H()) {
                    rect4.right += m8796M3;
                } else {
                    rect4.left += m8796M3;
                }
                int i30 = 0;
                while (i30 < pageblocklist.items.size()) {
                    z5c z5cVar = pageblocklist.items.get(i30);
                    String str4 = "•◦▪";
                    if (z5cVar instanceof c6c) {
                        c6c c6cVar = (c6c) z5cVar;
                        si9 si9Var4 = new si9(cj9Var8, new Rect(rect4), i8, cj9Var8.m3766l(c6cVar.text, i10));
                        si9Var4.f89850n = m8796M3;
                        if (c6cVar.checkbox) {
                            si9Var4.m32974c0(c6cVar, c6cVar.checked);
                        } else {
                            si9Var4.m32975d0("•◦▪".charAt(i % 3) + "");
                        }
                        boolean z14 = c6cVar.checkbox;
                        boolean z15 = c6cVar.checked;
                        si9Var4.f89853w = i28;
                        si9Var4.f89854x = z2;
                        si9Var4.f89855y = z14;
                        si9Var4.f89822H = z15;
                        arrayList.add(si9Var4);
                    } else if (z5cVar instanceof a6c) {
                        a6c a6cVar2 = (a6c) z5cVar;
                        if (!a6cVar2.blocks.isEmpty()) {
                            boolean z16 = z2;
                            char c = z16 ? 1 : 0;
                            ?? r0 = z16;
                            while (r0 < a6cVar2.blocks.size()) {
                                String str5 = str4;
                                int i31 = r0;
                                yh9 m3764j3 = m3764j(a6cVar2.blocks.get(r0), i28, new Rect(rect4), i10, m3725N(r0, a6cVar2.blocks));
                                int i32 = i28;
                                if (m3764j3 == null || c != 0) {
                                    a6cVar = a6cVar2;
                                } else {
                                    m3764j3.f89850n = m8796M3;
                                    if (a6cVar2.checkbox) {
                                        m3764j3.m32974c0(a6cVar2, a6cVar2.checked);
                                    } else {
                                        m3764j3.m32975d0(str5.charAt(i % 3) + "");
                                    }
                                    boolean z17 = a6cVar2.checkbox;
                                    boolean z18 = a6cVar2.checked;
                                    m3764j3.f89853w = i32;
                                    a6cVar = a6cVar2;
                                    m3764j3.f89854x = false;
                                    m3764j3.f89855y = z17;
                                    m3764j3.f89822H = z18;
                                    c = 1;
                                }
                                i28 = i32;
                                r0 = i31 + 1;
                                cj9Var8 = this;
                                a6cVar2 = a6cVar;
                                str4 = str5;
                                c = c;
                            }
                            i6 = i28;
                            cj9Var = cj9Var8;
                            int size7 = arrayList.size();
                            for (int size8 = arrayList.size(); size8 < size7; size8++) {
                                yh9 yh9Var6 = (yh9) arrayList.get(size8);
                                if (yh9Var6.f89853w == 0) {
                                    yh9Var6.f89853w = i6;
                                    yh9Var6.f89854x = false;
                                }
                            }
                            i30++;
                            cj9Var8 = cj9Var;
                            z2 = false;
                            i28 = i6;
                        }
                    }
                    i6 = i28;
                    cj9Var = cj9Var8;
                    i30++;
                    cj9Var8 = cj9Var;
                    z2 = false;
                    i28 = i6;
                }
            }
        }
        return null;
    }

    /* renamed from: k */
    public final void m3765k(y5c y5cVar, Rect rect, int i) {
        if (y5cVar != null) {
            TL_iv.RichText richText = y5cVar.text;
            boolean z = false;
            boolean z2 = (richText == null || (richText instanceof TL_iv.textEmpty)) ? false : true;
            TL_iv.RichText richText2 = y5cVar.credit;
            if (richText2 != null && !(richText2 instanceof TL_iv.textEmpty)) {
                z = true;
            }
            if (z2 || z) {
                int m3726Q = m3726Q(i, 10);
                this.f8663g.add(new ci9(this, new Rect(rect.left, AbstractC0361gm.m8796M(6.0f) + rect.top, rect.right, rect.bottom), this.f8633B, z2 ? m3766l(y5cVar.text, m3726Q) : null, z ? m3766l(y5cVar.credit, m3726Q) : null));
            }
        }
    }

    /* renamed from: l */
    public final SpannableStringBuilder m3766l(TL_iv.RichText richText, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i == 0) {
            m3767m(richText, spannableStringBuilder, 0);
        } else {
            m3768n(richText, spannableStringBuilder, i, new zi9(this, i, false));
        }
        if (richText != null && spannableStringBuilder.length() > 0) {
            spannableStringBuilder.setSpan(new wh9(richText, i), 0, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: m */
    public final void m3767m(TL_iv.RichText richText, SpannableStringBuilder spannableStringBuilder, int i) {
        Object size;
        int length = spannableStringBuilder.length();
        if (!(richText instanceof TL_iv.textEmpty)) {
            if (richText instanceof TL_iv.textPlain) {
                spannableStringBuilder.append(((TL_iv.textPlain) richText).text);
            } else {
                if (richText instanceof TL_iv.textDiff) {
                    TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
                    boolean m8675j = gk9.m8675j(textdiff.text);
                    boolean m8675j2 = gk9.m8675j(textdiff.old_text);
                    if (!m8675j) {
                        TL_iv.RichText richText2 = textdiff.text;
                        if (m8675j2) {
                            m3768n(richText2, spannableStringBuilder, i, new p6e(m3735y(TLObject.FLAG_12), 0));
                        } else {
                            m3768n(richText2, spannableStringBuilder, i, new vma());
                        }
                    } else if (!m8675j2) {
                        m3768n(textdiff.old_text, spannableStringBuilder, i, new p6e(m3735y(TLObject.FLAG_13), 0));
                    }
                } else if (richText instanceof TL_iv.textBold) {
                    int i2 = i | 16;
                    m3768n(richText.text, spannableStringBuilder, i2, new zi9(this, i2, false));
                } else if (richText instanceof TL_iv.textItalic) {
                    int i3 = i | 32;
                    m3768n(richText.text, spannableStringBuilder, i3, new zi9(this, i3, false));
                } else if (richText instanceof TL_iv.textUnderline) {
                    int i4 = i | 64;
                    m3768n(richText.text, spannableStringBuilder, i4, new zi9(this, i4, false));
                } else if (richText instanceof TL_iv.textStrike) {
                    int i5 = i | 128;
                    m3768n(richText.text, spannableStringBuilder, i5, new zi9(this, i5, false));
                } else if (richText instanceof TL_iv.textFixed) {
                    int i6 = i | 256;
                    m3768n(richText.text, spannableStringBuilder, i6, new zi9(this, i6, false));
                } else if (richText instanceof TL_iv.textUrl) {
                    m3768n(richText.text, spannableStringBuilder, i, new zre(((TL_iv.textUrl) richText).url, m3735y(1024)));
                } else if (richText instanceof TL_iv.textEmail) {
                    m3768n(richText.text, spannableStringBuilder, i, new zre("mailto:" + ((TL_iv.textEmail) richText).email, m3735y(1024)));
                } else if (richText instanceof TL_iv.textConcat) {
                    for (int i7 = 0; i7 < richText.texts.size(); i7++) {
                        m3767m(richText.texts.get(i7), spannableStringBuilder, i);
                    }
                } else if (richText instanceof TL_iv.textSubscript) {
                    int i8 = i | 2048;
                    m3768n(richText.text, spannableStringBuilder, i8, new zi9(this, i8, false));
                } else if (richText instanceof TL_iv.textSuperscript) {
                    int i9 = i | TLObject.FLAG_12;
                    m3768n(richText.text, spannableStringBuilder, i9, new zi9(this, i9, false));
                } else if (richText instanceof TL_iv.textMarked) {
                    int i10 = i | TLObject.FLAG_13;
                    m3768n(richText.text, spannableStringBuilder, i10, new zi9(this, i10, false));
                } else if (richText instanceof TL_iv.textPhone) {
                    TL_iv.textPhone textphone = (TL_iv.textPhone) richText;
                    String m28641i = u68.m28641i(textphone.phone, false);
                    if (textphone.phone.startsWith("+")) {
                        m28641i = AbstractC0409hx.m11229j("+", m28641i);
                    }
                    m3768n(richText.text, spannableStringBuilder, i, new zre(AbstractC0409hx.m11229j("tel:", m28641i), m3735y(1024)));
                } else if (richText instanceof TL_iv.textAnchor) {
                    TL_iv.textAnchor textanchor = (TL_iv.textAnchor) richText;
                    String str = textanchor.name;
                    if (str != null) {
                        String lowerCase = str.toLowerCase();
                        if (textanchor.text instanceof TL_iv.textEmpty) {
                            HashMap hashMap = this.f8666j;
                            if (!hashMap.containsKey(lowerCase)) {
                                hashMap.put(lowerCase, Integer.valueOf(this.f8663g.size()));
                            }
                        } else {
                            this.f8667k.put(lowerCase, textanchor);
                        }
                    }
                    TL_iv.RichText richText3 = richText.text;
                    String str2 = textanchor.name;
                    if (str2 != null) {
                        str2.toLowerCase();
                    }
                    m3768n(richText3, spannableStringBuilder, i, new jo4((byte) 5));
                } else if (richText instanceof TL_iv.textMath) {
                    TL_iv.textMath textmath = (TL_iv.textMath) richText;
                    if (textmath.bitmap == null && !textmath.tried) {
                        textmath.tried = true;
                        hy5 m11265a = hy5.m11265a(textmath.source, AbstractC0361gm.m8796M(this.f8644M + 4), true);
                        if (m11265a != null) {
                            textmath.f52158w = m11265a.f28514b;
                            textmath.f52157h = m11265a.f28515c;
                            textmath.depth = m11265a.f28516d;
                            textmath.bitmap = m11265a.f28513a;
                        }
                    }
                    if (textmath.bitmap != null) {
                        int length2 = spannableStringBuilder.length();
                        spannableStringBuilder.append(" ");
                        int length3 = spannableStringBuilder.length();
                        spannableStringBuilder.setSpan(new j5e(null, textmath.bitmap, textmath.f52158w, textmath.f52157h, w7e.m30895u0(w7e.f80937A6, this.f8635D), textmath.depth), length2, length3, 33);
                        String str3 = textmath.source;
                        if (str3 != null && !str3.isEmpty()) {
                            spannableStringBuilder.setSpan(new d6e(textmath.source), length2, length3, 33);
                        }
                    }
                } else if (richText instanceof TL_iv.textCustomEmoji) {
                    TL_iv.textCustomEmoji textcustomemoji = (TL_iv.textCustomEmoji) richText;
                    CharSequence charSequence = TextUtils.isEmpty(textcustomemoji.alt) ? "😀" : textcustomemoji.alt;
                    int length4 = spannableStringBuilder.length();
                    spannableStringBuilder.append(charSequence);
                    int length5 = spannableStringBuilder.length();
                    boolean m4862a = dfg.m4862a(i, 13);
                    int i11 = i & 15;
                    if (i11 < 1 || i11 > 6) {
                        size = new C0362gn(textcustomemoji.document_id, m4862a ? 1.0f : 1.2f, (Paint.FontMetricsInt) null).setSize(AbstractC0361gm.m8796M(this.f8644M + 4 + (m4862a ? -2 : 4)));
                    } else {
                        TextPaint textPaint = new TextPaint(this.f8679w);
                        new zi9(this, i, true).m34103a(textPaint);
                        size = new C0362gn(textcustomemoji.document_id, 0.85f, textPaint.getFontMetricsInt());
                    }
                    spannableStringBuilder.setSpan(size, length4, length5, 33);
                } else if (richText instanceof TL_iv.textSpoiler) {
                    m3768n(richText.text, spannableStringBuilder, i, new p6e(m3735y(256), 0));
                } else if (richText instanceof TL_iv.textMention) {
                    TLRPC.TL_messageEntityMention tL_messageEntityMention = new TLRPC.TL_messageEntityMention();
                    o6e o6eVar = new o6e();
                    o6eVar.f49612d = tL_messageEntityMention;
                    m3768n(richText.text, spannableStringBuilder, i, new xre(m3733w(richText), o6eVar));
                } else if (richText instanceof TL_iv.textHashtag) {
                    TLRPC.TL_messageEntityHashtag tL_messageEntityHashtag = new TLRPC.TL_messageEntityHashtag();
                    o6e o6eVar2 = new o6e();
                    o6eVar2.f49612d = tL_messageEntityHashtag;
                    m3768n(richText.text, spannableStringBuilder, i, new xre(m3733w(richText), o6eVar2));
                } else if (richText instanceof TL_iv.textBotCommand) {
                    m3768n(richText.text, spannableStringBuilder, i, new ure(m3733w(richText), m3740D() ? 1 : 0, null));
                } else if (richText instanceof TL_iv.textCashtag) {
                    TLRPC.TL_messageEntityCashtag tL_messageEntityCashtag = new TLRPC.TL_messageEntityCashtag();
                    o6e o6eVar3 = new o6e();
                    o6eVar3.f49612d = tL_messageEntityCashtag;
                    m3768n(richText.text, spannableStringBuilder, i, new xre(m3733w(richText), o6eVar3));
                } else if (richText instanceof TL_iv.textAutoUrl) {
                    m3768n(richText.text, spannableStringBuilder, i, new zre(m3733w(richText), m3735y(1024)));
                } else if (richText instanceof TL_iv.textAutoEmail) {
                    m3768n(richText.text, spannableStringBuilder, i, new zre("mailto:".concat(m3733w(richText)), m3735y(1024)));
                } else if (richText instanceof TL_iv.textAutoPhone) {
                    String m3733w = m3733w(richText);
                    String m28641i2 = u68.m28641i(m3733w, false);
                    if (m3733w.startsWith("+")) {
                        m28641i2 = AbstractC0409hx.m11229j("+", m28641i2);
                    }
                    m3768n(richText.text, spannableStringBuilder, i, new zre(AbstractC0409hx.m11229j("tel:", m28641i2), m3735y(1024)));
                } else if (richText instanceof TL_iv.textTonAddress) {
                    m3768n(richText.text, spannableStringBuilder, i, new xre("tonaddress:".concat(m3733w(richText)), (o6e) null));
                } else if (richText instanceof TL_iv.textBankCard) {
                    m3768n(richText.text, spannableStringBuilder, i, new xre("card:".concat(m3733w(richText)), (o6e) null));
                } else if (richText instanceof TL_iv.textMentionName) {
                    m3768n(richText.text, spannableStringBuilder, i, new ase(String.valueOf(((TL_iv.textMentionName) richText).user_id), m3740D() ? 1 : 0, null));
                } else if (richText instanceof TL_iv.textDate) {
                    TL_iv.textDate textdate = (TL_iv.textDate) richText;
                    TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                    tL_messageEntityFormattedDate.relative = textdate.relative;
                    tL_messageEntityFormattedDate.short_time = textdate.short_time;
                    tL_messageEntityFormattedDate.long_time = textdate.long_time;
                    tL_messageEntityFormattedDate.short_date = textdate.short_date;
                    tL_messageEntityFormattedDate.long_date = textdate.long_date;
                    tL_messageEntityFormattedDate.day_of_week = textdate.day_of_week;
                    tL_messageEntityFormattedDate.date = textdate.date;
                    int i12 = i | 512;
                    TL_iv.RichText richText4 = richText.text;
                    zi9 zi9Var = new zi9(this, i12, false);
                    ql4 ql4Var = new ql4(m3733w(richText), null, tL_messageEntityFormattedDate);
                    int length6 = spannableStringBuilder.length();
                    m3767m(richText4, spannableStringBuilder, i12);
                    if (spannableStringBuilder.length() > length6) {
                        m3752T(zi9Var, spannableStringBuilder, length6, spannableStringBuilder.length());
                        m3752T(ql4Var, spannableStringBuilder, length6, spannableStringBuilder.length());
                    }
                } else if (richText instanceof TL_iv.textButton) {
                    int length7 = spannableStringBuilder.length();
                    spannableStringBuilder.append("*");
                    bi9 bi9Var = new bi9(this, this.f8633B, (TL_iv.textButton) richText, null);
                    bi9Var.f5406d = 1.2f;
                    spannableStringBuilder.setSpan(bi9Var, length7, spannableStringBuilder.length(), 33);
                }
            }
        }
        IdentityHashMap identityHashMap = this.f8656Y;
        if (identityHashMap == null || richText == null) {
            return;
        }
        identityHashMap.put(richText, new int[]{length, spannableStringBuilder.length()});
    }

    /* renamed from: n */
    public final void m3768n(TL_iv.RichText richText, SpannableStringBuilder spannableStringBuilder, int i, CharacterStyle characterStyle) {
        int length = spannableStringBuilder.length();
        m3767m(richText, spannableStringBuilder, i);
        if (spannableStringBuilder.length() > length) {
            m3752T(characterStyle, spannableStringBuilder, length, spannableStringBuilder.length());
        }
    }

    /* renamed from: o */
    public final SpannableStringBuilder m3769o(TL_iv.RichText richText, int i, IdentityHashMap identityHashMap) {
        IdentityHashMap identityHashMap2 = this.f8656Y;
        this.f8656Y = identityHashMap;
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            m3767m(richText, spannableStringBuilder, i);
            return spannableStringBuilder;
        } finally {
            this.f8656Y = identityHashMap2;
        }
    }

    /* renamed from: p */
    public final ArrayList m3770p() {
        ArrayList arrayList = this.f8663g;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            ((yh9) arrayList.get(i)).mo26161q(arrayList2);
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ((lg7) arrayList2.get(i2)).getClass();
        }
        return arrayList2;
    }

    /* renamed from: r */
    public final int m3771r(int i, n92 n92Var) {
        ArrayList arrayList = this.f8663g;
        if (i >= 0 && i < arrayList.size() && n92Var != null && (this.f8675s || this.f8677u)) {
            float max = Math.max(0.0f, Math.min(1.0f, n92Var.f46229N1));
            yh9 yh9Var = (yh9) arrayList.get(i);
            return Math.round(AbstractC0361gm.m8848W1(yh9Var.f89835U, yh9Var.f89833S, max));
        }
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            yh9 yh9Var2 = (yh9) arrayList.get(i3);
            boolean m32971S = yh9Var2.m32971S();
            if (i3 == i) {
                return i2;
            }
            if (m32971S) {
                i2 = ((n92Var == null || !(this.f8675s || this.f8677u)) ? yh9Var2.mo838J() : AbstractC0361gm.m8863Z1(Math.max(0.0f, Math.min(1.0f, n92Var.f46229N1)), yh9Var2.f89836V, yh9Var2.f89834T)) + i2;
            }
        }
        return this.f8632A;
    }

    /* renamed from: s */
    public final TLRPC.Document m3772s(long j) {
        qac qacVar = this.f8659c;
        if (qacVar == null) {
            return null;
        }
        ArrayList<TLRPC.Document> arrayList = qacVar.documents;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.Document document = arrayList.get(i);
            i++;
            TLRPC.Document document2 = document;
            if (document2.f52117id == j) {
                return document2;
            }
        }
        return null;
    }

    /* renamed from: t */
    public final int m3773t() {
        if (!this.f8660d || this.f8632A <= AbstractC0361gm.m8796M(900.0f)) {
            return this.f8632A + (this.f8660d ? AbstractC0361gm.m8796M(50.0f) : 0);
        }
        return AbstractC0361gm.m8796M(950.0f);
    }

    /* renamed from: u */
    public final TLRPC.Photo m3774u(long j) {
        qac qacVar = this.f8659c;
        if (qacVar == null) {
            return null;
        }
        ArrayList<TLRPC.Photo> arrayList = qacVar.photos;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.Photo photo = arrayList.get(i);
            i++;
            TLRPC.Photo photo2 = photo;
            if (photo2.f52125id == j) {
                return photo2;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cb  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m3775v(int i, int i2) {
        int min;
        int max;
        int i3;
        yh9 yh9Var;
        int i4;
        String str;
        cj9 cj9Var = this;
        ArrayList arrayList = cj9Var.f8670n;
        if (arrayList.isEmpty() || (max = Math.max(i, i2)) <= (min = Math.min(i, i2))) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i5 = 0;
        int i6 = -1;
        while (i5 < arrayList.size()) {
            Layout mo2430a = ((i6e) arrayList.get(i5)).mo2430a();
            if (mo2430a != null && mo2430a.getText() != null) {
                CharSequence text = mo2430a.getText();
                ArrayList arrayList4 = cj9Var.f8671o;
                int intValue = i5 < arrayList4.size() ? ((Integer) arrayList4.get(i5)).intValue() : 0;
                int length = text.length() + intValue;
                int max2 = Math.max(min, intValue);
                int min2 = Math.min(max, length);
                if (min2 > max2) {
                    ArrayList arrayList5 = cj9Var.f8672p;
                    int intValue2 = i5 < arrayList5.size() ? ((Integer) arrayList5.get(i5)).intValue() : -1;
                    if (intValue2 >= 0) {
                        ArrayList arrayList6 = cj9Var.f8663g;
                        if (intValue2 < arrayList6.size()) {
                            yh9Var = (yh9) arrayList6.get(intValue2);
                            String str2 = "";
                            if (yh9Var instanceof ri9) {
                                ArrayList m3748O = cj9Var.m3748O(intValue2);
                                if (arrayList2.size() != m3748O.size()) {
                                    i3 = min;
                                } else {
                                    int i7 = 0;
                                    while (i7 < arrayList2.size()) {
                                        i3 = min;
                                        if (arrayList2.get(i7) == m3748O.get(i7)) {
                                            i7++;
                                            min = i3;
                                        }
                                    }
                                    i3 = min;
                                    int i8 = max2 - intValue;
                                    int i9 = min2 - intValue;
                                    int i10 = !(yh9Var instanceof si9) ? ((si9) yh9Var).f69541h0 : -1;
                                    boolean z = !(yh9Var instanceof ui9) && ((ui9) yh9Var).f75692d0 == arrayList.get(i5);
                                    i4 = yh9Var == null ? yh9Var.f89853w : 0;
                                    if (i4 > 0 || i10 >= 0) {
                                        m3730d(sb, arrayList3);
                                        if (!(yh9Var instanceof mi9)) {
                                            SpannableStringBuilder m3728Z = m3728Z(text.subSequence(i8, i9));
                                            String str3 = ((mi9) yh9Var).f44035v0;
                                            StringBuilder sb2 = new StringBuilder();
                                            qg9.m24775g(sb2, m3728Z);
                                            String sb3 = sb2.toString();
                                            if (!sb3.isEmpty()) {
                                                StringBuilder sb4 = new StringBuilder();
                                                if (TextUtils.isEmpty(str3)) {
                                                    sb4.append("<pre>");
                                                } else {
                                                    sb4.append("<pre language=\"");
                                                    sb4.append(qg9.m24787s(str3));
                                                    sb4.append("\">");
                                                }
                                                str2 = AbstractC0409hx.m11231l(sb4, sb3, "</pre>");
                                            }
                                            sb.append(str2);
                                        } else if (z) {
                                            m3729a(sb, text, i8, i9, true);
                                        } else if (i10 < 0) {
                                            m3729a(sb, text, i8, i9, false);
                                        } else {
                                            m3729a(sb, text, i8, Math.min(i9, i10 > 0 ? i10 - 1 : 0), false);
                                            m3729a(sb, text, Math.max(i8, i10), i9, true);
                                        }
                                    } else {
                                        boolean z2 = yh9Var.f89854x;
                                        while (true) {
                                            str = "</ul>";
                                            if (arrayList3.size() <= i4) {
                                                break;
                                            }
                                            if (((Boolean) hb4.m10331n(1, arrayList3)).booleanValue()) {
                                                str = "</ol>";
                                            }
                                            sb.append(str);
                                        }
                                        while (arrayList3.size() < i4) {
                                            sb.append(z2 ? "<ol>" : "<ul>");
                                            arrayList3.add(Boolean.valueOf(z2));
                                        }
                                        if (!arrayList3.isEmpty() && ((Boolean) AbstractC0409hx.m11227h(1, arrayList3)).booleanValue() != z2) {
                                            sb.append(((Boolean) hb4.m10331n(1, arrayList3)).booleanValue() ? "</ol>" : "</ul>");
                                            sb.append(z2 ? "<ol>" : "<ul>");
                                            arrayList3.add(Boolean.valueOf(z2));
                                        }
                                        sb.append("<li");
                                        if (yh9Var.f89855y) {
                                            sb.append(" data-checkbox=\"1\"");
                                            if (yh9Var.f89822H) {
                                                sb.append(" data-checked=\"1\"");
                                            }
                                        }
                                        sb.append('>');
                                        SpannableStringBuilder m3728Z2 = m3728Z(text.subSequence(i8, i9));
                                        StringBuilder sb5 = new StringBuilder();
                                        qg9.m24775g(sb5, m3728Z2);
                                        sb.append(sb5.toString());
                                        sb.append("</li>");
                                    }
                                }
                                m3730d(sb, arrayList3);
                                m3727Y(sb, arrayList2, m3748O);
                                int i82 = max2 - intValue;
                                int i92 = min2 - intValue;
                                if (!(yh9Var instanceof si9)) {
                                }
                                if (yh9Var instanceof ui9) {
                                }
                                if (yh9Var == null) {
                                }
                                if (i4 > 0) {
                                }
                                m3730d(sb, arrayList3);
                                if (!(yh9Var instanceof mi9)) {
                                }
                            } else if (intValue2 != i6) {
                                m3730d(sb, arrayList3);
                                m3727Y(sb, arrayList2, cj9Var.m3748O(intValue2));
                                TL_iv.pageBlockTable pageblocktable = ((ri9) yh9Var).f66519c0;
                                if (pageblocktable != null) {
                                    StringBuilder sb6 = new StringBuilder();
                                    qg9.m24764H(sb6, pageblocktable);
                                    str2 = sb6.toString();
                                }
                                sb.append(str2);
                                i3 = min;
                                i6 = intValue2;
                            }
                            i5++;
                            cj9Var = this;
                            min = i3;
                        }
                    }
                    yh9Var = null;
                    String str22 = "";
                    if (yh9Var instanceof ri9) {
                    }
                    i5++;
                    cj9Var = this;
                    min = i3;
                }
            }
            i3 = min;
            i5++;
            cj9Var = this;
            min = i3;
        }
        m3730d(sb, arrayList3);
        while (!arrayList2.isEmpty()) {
            sb.append("</blockquote>");
            arrayList2.remove(arrayList2.size() - 1);
        }
        if (sb.length() == 0) {
            return null;
        }
        return sb.toString();
    }

    public cj9(h27 h27Var, int i, cj9 cj9Var) {
        this.f8661e = new ArrayList();
        this.f8662f = new ArrayList();
        this.f8663g = new ArrayList();
        this.f8664h = new ArrayList();
        this.f8666j = new HashMap();
        this.f8667k = new HashMap();
        this.f8668l = new ArrayList();
        this.f8669m = new HashMap();
        this.f8670n = new ArrayList();
        this.f8671o = new ArrayList();
        this.f8672p = new ArrayList();
        this.f8673q = "";
        this.f8676t = 1.0f;
        this.f8679w = new TextPaint(1);
        this.f8680x = new TextPaint(1);
        this.f8681y = new i99(null);
        this.f8682z = new iq2((byte) 14);
        this.f8642K = new RectF();
        this.f8658b = h27Var;
        this.f8633B = i;
        this.f8657a = h27Var.f25233K1;
        m3745I(cj9Var);
    }
}

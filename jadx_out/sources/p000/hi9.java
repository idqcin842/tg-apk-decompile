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
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hi9 {

    /* renamed from: A */
    public int f27134A;

    /* renamed from: B */
    public final int f27135B;

    /* renamed from: C */
    public int f27136C;

    /* renamed from: D */
    public ckb f27137D;

    /* renamed from: E */
    public g92 f27138E;

    /* renamed from: F */
    public a92 f27139F;

    /* renamed from: G */
    public t11 f27140G;

    /* renamed from: H */
    public Paint f27141H;

    /* renamed from: I */
    public xgb f27142I;

    /* renamed from: J */
    public a76 f27143J;

    /* renamed from: K */
    public final RectF f27144K;

    /* renamed from: L */
    public boolean f27145L;

    /* renamed from: M */
    public int f27146M;

    /* renamed from: N */
    public float f27147N;

    /* renamed from: O */
    public boolean f27148O;

    /* renamed from: P */
    public hi9 f27149P;

    /* renamed from: Q */
    public View f27150Q;

    /* renamed from: R */
    public ula f27151R;

    /* renamed from: S */
    public int f27152S;

    /* renamed from: T */
    public int f27153T;

    /* renamed from: U */
    public C1545sm f27154U;

    /* renamed from: V */
    public float f27155V;

    /* renamed from: W */
    public dh9 f27156W;

    /* renamed from: X */
    public int f27157X;

    /* renamed from: Y */
    public IdentityHashMap f27158Y;

    /* renamed from: a */
    public final int f27159a;

    /* renamed from: b */
    public final w07 f27160b;

    /* renamed from: c */
    public TL_iv.RichMessage f27161c;

    /* renamed from: d */
    public boolean f27162d;

    /* renamed from: e */
    public final ArrayList f27163e;

    /* renamed from: f */
    public final ArrayList f27164f;

    /* renamed from: g */
    public final ArrayList f27165g;

    /* renamed from: h */
    public final ArrayList f27166h;

    /* renamed from: i */
    public Drawable f27167i;

    /* renamed from: j */
    public final HashMap f27168j;

    /* renamed from: k */
    public final HashMap f27169k;

    /* renamed from: l */
    public final ArrayList f27170l;

    /* renamed from: m */
    public final HashMap f27171m;

    /* renamed from: n */
    public final ArrayList f27172n;

    /* renamed from: o */
    public final ArrayList f27173o;

    /* renamed from: p */
    public final ArrayList f27174p;

    /* renamed from: q */
    public CharSequence f27175q;

    /* renamed from: r */
    public ve7 f27176r;

    /* renamed from: s */
    public boolean f27177s;

    /* renamed from: t */
    public float f27178t;

    /* renamed from: u */
    public boolean f27179u;

    /* renamed from: v */
    public boolean f27180v;

    /* renamed from: w */
    public final TextPaint f27181w;

    /* renamed from: x */
    public final TextPaint f27182x;

    /* renamed from: y */
    public final b89 f27183y;

    /* renamed from: z */
    public final ce4 f27184z;

    public hi9(int i, int i2, ckb ckbVar) {
        this.f27163e = new ArrayList();
        this.f27164f = new ArrayList();
        this.f27165g = new ArrayList();
        this.f27166h = new ArrayList();
        this.f27168j = new HashMap();
        this.f27169k = new HashMap();
        this.f27170l = new ArrayList();
        this.f27171m = new HashMap();
        this.f27172n = new ArrayList();
        this.f27173o = new ArrayList();
        this.f27174p = new ArrayList();
        this.f27175q = "";
        this.f27178t = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f27181w = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f27182x = textPaint2;
        this.f27183y = new b89(null);
        this.f27184z = new ce4((byte) 5);
        this.f27144K = new RectF();
        this.f27160b = null;
        this.f27159a = i;
        this.f27135B = i2;
        this.f27137D = ckbVar;
        this.f27146M = gba.f21958R0;
        this.f27147N = AbstractC1097nl.f46117p;
        textPaint.setTextSize(AbstractC1097nl.m16645M(r6));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(this.f27146M));
    }

    /* renamed from: J */
    public static float m10606J(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return 1000.0f / Math.max(1.0E-4f, f);
    }

    /* renamed from: M */
    public static String m10607M(TL_iv.pageBlockOrderedList pageblockorderedlist, TL_iv.PageListOrderedItem pageListOrderedItem, int i) {
        if (!TextUtils.isEmpty(pageListOrderedItem.num)) {
            boolean endsWith = pageListOrderedItem.num.endsWith(".");
            String str = pageListOrderedItem.num;
            return endsWith ? str : xf4.m30584o(str, ".");
        }
        if (TLObject.hasFlag(pageListOrderedItem.flags, 8)) {
            return ug9.m26551k(new StringBuilder(), pageListOrderedItem.value, ".");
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
    public static boolean m10608N(int i, ArrayList arrayList) {
        return i > 0 && (arrayList.get(i - 1) instanceof TL_iv.pageBlockParagraph);
    }

    /* renamed from: Q */
    public static int m10609Q(int i, int i2) {
        return i2 == 0 ? i : (i & (-16)) | i2;
    }

    /* renamed from: Y */
    public static void m10610Y(StringBuilder sb, ArrayList arrayList, ArrayList arrayList2) {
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
            arrayList.add((ah9) arrayList2.get(arrayList.size()));
        }
    }

    /* renamed from: Z */
    public static SpannableStringBuilder m10611Z(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (ei9 ei9Var : (ei9[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ei9.class)) {
            int spanStart = spannableStringBuilder.getSpanStart(ei9Var);
            int spanEnd = spannableStringBuilder.getSpanEnd(ei9Var);
            if (spanEnd > spanStart) {
                int i = ei9Var.f15603b;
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
                    zib zibVar = new zib();
                    zibVar.f90356a = i2;
                    spannableStringBuilder.setSpan(new ajb(zibVar, 0), spanStart, spanEnd, 33);
                }
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: a */
    public static void m10612a(StringBuilder sb, CharSequence charSequence, int i, int i2, boolean z) {
        if (i2 > i) {
            SpannableStringBuilder m10611Z = m10611Z(charSequence.subSequence(i, i2));
            StringBuilder sb2 = new StringBuilder();
            vf9.m27523g(sb2, m10611Z);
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
    public static void m10613d(StringBuilder sb, ArrayList arrayList) {
        while (!arrayList.isEmpty()) {
            sb.append(((Boolean) xf4.m30581l(1, arrayList)).booleanValue() ? "</ol>" : "</ul>");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x0530, code lost:
    
        if (r12[r5] > r12[r14]) goto L153;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static o07[] m10614e(float[] fArr) {
        o07 o07Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        int length = fArr.length;
        o07[] o07VarArr = new o07[length];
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
                o07 o07Var2 = new o07();
                o07VarArr[i7] = o07Var2;
                o07Var2.f47441g = f4;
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
            int m16645M = AbstractC1097nl.m16645M(120.0f);
            float m16645M2 = AbstractC1097nl.m16645M(120.0f);
            Point point = AbstractC1097nl.f46119q;
            int min = (int) (m16645M2 / (Math.min(point.x, point.y) / 1000.0f));
            int m16645M3 = (int) (AbstractC1097nl.m16645M(40.0f) / (Math.min(point.x, point.y) / 1000.0f));
            float f6 = 814.0f;
            float m16645M4 = AbstractC1097nl.m16645M(100.0f) / 814.0f;
            if (length == 1) {
                o07VarArr[0].m17159a(Math.round(Math.min(1000.0f / r0.f47441g, 407.0f)) / 814.0f, 0, 0, 0, 0, 1000, 15);
                return o07VarArr;
            }
            int i8 = 2;
            int i9 = 1;
            int i10 = 3;
            if (!z && (length == 2 || length == 3 || length == 4)) {
                if (length == 2) {
                    o07 o07Var3 = o07VarArr[0];
                    o07 o07Var4 = o07VarArr[1];
                    String sb2 = sb.toString();
                    if (sb2.equals("ww") && f5 > 1.7199017f) {
                        if (o07Var3.f47441g - o07Var4.f47441g < 0.2f) {
                            float round = Math.round(Math.min(1000.0f / r7, Math.min(1000.0f / r11, 407.0f))) / 814.0f;
                            o07Var3.m17159a(round, 0, 0, 0, 0, 1000, 7);
                            o07Var4.m17159a(round, 0, 0, 1, 1, 1000, 11);
                            return o07VarArr;
                        }
                    }
                    if (sb2.equals("ww") || sb2.equals("qq")) {
                        float round2 = Math.round(Math.min(500.0f / o07Var3.f47441g, Math.min(500.0f / o07Var4.f47441g, 814.0f))) / 814.0f;
                        o07Var3.m17159a(round2, 0, 0, 0, 0, 500, 13);
                        o07Var4.m17159a(round2, 1, 1, 0, 0, 500, 14);
                        return o07VarArr;
                    }
                    float f7 = o07Var3.f47441g;
                    int max = (int) Math.max(400.0f, Math.round((1000.0f / f7) / ((1.0f / o07Var4.f47441g) + (1.0f / f7))));
                    int i11 = 1000 - max;
                    if (i11 < min) {
                        max -= min - i11;
                    } else {
                        min = i11;
                    }
                    float min2 = Math.min(814.0f, Math.round(Math.min(min / o07Var3.f47441g, max / o07Var4.f47441g))) / 814.0f;
                    o07Var3.m17159a(min2, 0, 0, 0, 0, min, 13);
                    o07Var4.m17159a(min2, 1, 1, 0, 0, max, 14);
                    return o07VarArr;
                }
                if (length == 3) {
                    o07 o07Var5 = o07VarArr[0];
                    o07 o07Var6 = o07VarArr[1];
                    o07 o07Var7 = o07VarArr[2];
                    if (sb.charAt(0) != 'n') {
                        float round3 = Math.round(Math.min(1000.0f / o07Var5.f47441g, 537.24005f)) / 814.0f;
                        o07Var5.m17159a(round3, 0, 1, 0, 0, 1000, 7);
                        float min3 = Math.min(814.0f - round3, Math.round(Math.min(500.0f / o07Var6.f47441g, 500.0f / o07Var7.f47441g))) / 814.0f;
                        float f8 = min3 < m16645M4 ? m16645M4 : min3;
                        o07Var6.m17159a(f8, 0, 0, 1, 1, 500, 9);
                        o07Var7.m17159a(f8, 1, 1, 1, 1, 500, 10);
                        return o07VarArr;
                    }
                    float f9 = o07Var6.f47441g;
                    float min4 = Math.min(407.0f, Math.round((f9 * 1000.0f) / (o07Var7.f47441g + f9)));
                    int max2 = (int) Math.max(min, Math.min(500.0f, Math.round(Math.min(o07Var7.f47441g * min4, o07Var6.f47441g * r4))));
                    o07Var5.m17159a(1.0f, 0, 0, 0, 1, Math.round(Math.min((o07Var5.f47441g * 814.0f) + m16645M3, 1000 - max2)), 13);
                    o07Var6.m17159a((814.0f - min4) / 814.0f, 1, 1, 0, 0, max2, 6);
                    o07Var7.m17159a(min4 / 814.0f, 1, 1, 1, 1, max2, 10);
                    return o07VarArr;
                }
                o07 o07Var8 = o07VarArr[0];
                o07 o07Var9 = o07VarArr[1];
                o07 o07Var10 = o07VarArr[2];
                o07 o07Var11 = o07VarArr[3];
                if (sb.charAt(0) != 'w') {
                    int max3 = Math.max(min, Math.round(814.0f / ((1.0f / o07Var11.f47441g) + ((1.0f / o07Var10.f47441g) + (1.0f / o07Var9.f47441g)))));
                    float f10 = m16645M;
                    float f11 = max3;
                    float min5 = Math.min(0.33f, Math.max(f10, f11 / o07Var9.f47441g) / 814.0f);
                    float min6 = Math.min(0.33f, Math.max(f10, f11 / o07Var10.f47441g) / 814.0f);
                    float f12 = (1.0f - min5) - min6;
                    o07Var8.m17159a(min5 + min6 + f12, 0, 0, 0, 2, Math.round(Math.min((o07Var8.f47441g * 814.0f) + m16645M3, 1000 - max3)), 13);
                    o07Var9.m17159a(min5, 1, 1, 0, 0, max3, 6);
                    o07Var10.m17159a(min6, 1, 1, 1, 1, max3, 2);
                    o07Var11.m17159a(f12, 1, 1, 2, 2, max3, 10);
                    return o07VarArr;
                }
                float round4 = Math.round(Math.min(1000.0f / o07Var8.f47441g, 537.24005f)) / 814.0f;
                o07Var8.m17159a(round4, 0, 2, 0, 0, 1000, 7);
                float round5 = Math.round(1000.0f / ((o07Var9.f47441g + o07Var10.f47441g) + o07Var11.f47441g));
                float f13 = min;
                int max4 = (int) Math.max(f13, Math.min(400.0f, o07Var9.f47441g * round5));
                int max5 = (int) Math.max(Math.max(f13, 330.0f), o07Var11.f47441g * round5);
                int i12 = (1000 - max4) - max5;
                if (i12 < AbstractC1097nl.m16645M(58.0f)) {
                    int m16645M5 = AbstractC1097nl.m16645M(58.0f) - i12;
                    i12 = AbstractC1097nl.m16645M(58.0f);
                    int i13 = m16645M5 / 2;
                    max4 -= i13;
                    max5 -= m16645M5 - i13;
                }
                int i14 = max4;
                float min7 = Math.min(814.0f - round4, round5) / 814.0f;
                float f14 = min7 < m16645M4 ? m16645M4 : min7;
                o07Var9.m17159a(f14, 0, 0, 1, 1, i14, 9);
                o07Var10.m17159a(f14, 1, 1, 1, 1, i12, 8);
                o07Var11.m17159a(f14, 2, 2, 1, 1, max5, 10);
                return o07VarArr;
            }
            float[] fArr2 = new float[length];
            for (int i15 = 0; i15 < length; i15++) {
                float f15 = o07VarArr[i15].f47441g;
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
                    arrayList2.add(new float[]{m10606J(0, i16, fArr2), m10606J(i16, length, fArr2)});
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
                                float m10606J = m10606J(0, i18, fArr2);
                                int i22 = i18 + i19;
                                float m10606J2 = m10606J(i18, i22, fArr2);
                                float m10606J3 = m10606J(i22, length, fArr2);
                                i5 = i8;
                                float[] fArr3 = new float[3];
                                fArr3[0] = m10606J;
                                fArr3[1] = m10606J2;
                                fArr3[i5] = m10606J3;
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
                                    float m10606J4 = m10606J(i6, i24, fArr2);
                                    int i30 = i24 + i25;
                                    float m10606J5 = m10606J(i24, i30, fArr2);
                                    i3 = i6;
                                    int i31 = i30 + i27;
                                    float m10606J6 = m10606J(i30, i31, fArr2);
                                    float m10606J7 = m10606J(i31, length, fArr2);
                                    i4 = i10;
                                    float[] fArr4 = new float[4];
                                    fArr4[i3] = m10606J4;
                                    fArr4[1] = m10606J5;
                                    fArr4[i23] = m10606J6;
                                    fArr4[i4] = m10606J7;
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
                    o07VarArr[i40].m17159a(0.4f, 0, 0, i41, i40, 1000, 3);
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
                    o07 o07Var12 = null;
                    int i45 = i42;
                    int i46 = i32;
                    int i47 = 1000;
                    while (i46 < i44) {
                        int i48 = (int) (fArr2[i45] * f21);
                        int i49 = i47 - i48;
                        o07 o07Var13 = o07VarArr[i45];
                        int i50 = i43 == 0 ? 4 : i32;
                        if (i43 == iArr2.length - 1) {
                            i50 |= 8;
                        }
                        if (i46 == 0) {
                            i50 |= 1;
                        }
                        if (i46 == i44 - 1) {
                            i50 |= 2;
                            o07Var = o07Var13;
                        } else {
                            o07Var = o07Var12;
                        }
                        o07Var13.m17159a(Math.max(m16645M4, f21 / f16), i46, i46, i43, i43, i48, i50);
                        i45++;
                        i46++;
                        i47 = i49;
                        o07Var12 = o07Var;
                    }
                    if (o07Var12 != null) {
                        o07Var12.f47439e += i47;
                        o07Var12.f47443i += i47;
                    }
                    i43++;
                    i42 = i45;
                }
            }
        }
        return o07VarArr;
    }

    /* renamed from: q */
    public static int m10615q(TL_iv.PageBlock pageBlock) {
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
    public static String m10616w(TL_iv.RichText richText) {
        StringBuilder sb = new StringBuilder();
        m10617x(richText, sb);
        return sb.toString();
    }

    /* renamed from: x */
    public static void m10617x(TL_iv.RichText richText, StringBuilder sb) {
        if (richText instanceof TL_iv.textPlain) {
            sb.append(((TL_iv.textPlain) richText).text);
            return;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            if (!mj9.m15681j(textdiff.text)) {
                m10617x(textdiff.text, sb);
                return;
            } else {
                if (mj9.m15681j(textdiff.old_text)) {
                    return;
                }
                m10617x(textdiff.old_text, sb);
                return;
            }
        }
        if (richText instanceof TL_iv.textConcat) {
            for (int i = 0; i < richText.texts.size(); i++) {
                m10617x(richText.texts.get(i), sb);
            }
            return;
        }
        TL_iv.RichText richText2 = richText.text;
        if (richText2 != null) {
            m10617x(richText2, sb);
        }
    }

    /* renamed from: y */
    public static zib m10618y(int i) {
        zib zibVar = new zib();
        zibVar.f90356a = i;
        return zibVar;
    }

    /* renamed from: z */
    public static boolean m10619z(TLRPC.PeerColor peerColor) {
        return (peerColor instanceof TLRPC.TL_peerColorCollectible) || ((peerColor instanceof TLRPC.TL_peerColor) && (peerColor.flags & 1) != 0);
    }

    /* renamed from: A */
    public final boolean m10620A() {
        g92 g92Var = this.f27138E;
        return g92Var != null && g92Var.f21525jb > 0;
    }

    /* renamed from: B */
    public final boolean m10621B() {
        C0950jm c0950jm;
        if (m10624E()) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f27172n;
                if (i >= arrayList.size()) {
                    break;
                }
                tib tibVar = (tib) arrayList.get(i);
                if ((tibVar instanceof gi9) && (c0950jm = ((gi9) tibVar).f22884F) != null && !c0950jm.f34528a.isEmpty()) {
                    return true;
                }
                i++;
            }
        }
        return false;
    }

    /* renamed from: C */
    public final boolean m10622C() {
        w07 w07Var = this.f27160b;
        return (w07Var == null || !w07Var.m28989Q2() || w07Var.mo1851P3()) ? false : true;
    }

    /* renamed from: D */
    public final boolean m10623D() {
        w07 w07Var = this.f27160b;
        return w07Var != null && w07Var.mo1851P3();
    }

    /* renamed from: E */
    public final boolean m10624E() {
        ve7 ve7Var = this.f27176r;
        return ve7Var == null || !ve7Var.f75853h;
    }

    /* renamed from: F */
    public final boolean m10625F() {
        g92 g92Var = this.f27138E;
        return g92Var != null && g92Var.m8594J2();
    }

    /* renamed from: G */
    public final boolean m10626G() {
        tib[] mo1037M;
        dh9 dh9Var = this.f27156W;
        if (dh9Var != null && (mo1037M = dh9Var.mo1037M()) != null) {
            for (tib tibVar : mo1037M) {
                if (tibVar instanceof gi9) {
                    gi9 gi9Var = (gi9) tibVar;
                    if (gi9Var.f22892N != null || gi9Var.f22896R != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: H */
    public final boolean m10627H() {
        TL_iv.RichMessage richMessage = this.f27161c;
        return richMessage != null && richMessage.rtl;
    }

    /* renamed from: I */
    public final void m10628I(hi9 hi9Var) {
        String str;
        String str2;
        TL_iv.pageBlockGroup pageblockgroup;
        boolean z;
        int i = 0;
        this.f27134A = 0;
        this.f27136C = 0;
        View view = this.f27150Q;
        ArrayList arrayList = this.f27165g;
        if (view != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                dh9 dh9Var = (dh9) arrayList.get(i2);
                View view2 = dh9Var.f12646Y;
                if (view2 != null && view2 == view) {
                    dh9Var.mo1039W();
                    CheckBoxBase checkBoxBase = dh9Var.f12655r;
                    if (checkBoxBase != null) {
                        checkBoxBase.f51560l = false;
                    }
                    dh9Var.f12646Y = null;
                }
            }
        }
        this.f27163e.clear();
        this.f27164f.clear();
        arrayList.clear();
        this.f27166h.clear();
        this.f27168j.clear();
        this.f27169k.clear();
        this.f27170l.clear();
        this.f27171m.clear();
        this.f27172n.clear();
        this.f27173o.clear();
        this.f27174p.clear();
        this.f27175q = "";
        this.f27146M = gba.f21958R0;
        this.f27147N = AbstractC1097nl.f46117p;
        this.f27181w.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0));
        this.f27182x.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0));
        this.f27162d = false;
        this.f27161c = null;
        w07 w07Var = this.f27160b;
        if (w07Var == null || w07Var.f78764k == null || w07Var.mo11980E0() == null) {
            return;
        }
        TL_iv.RichMessage mo11980E0 = w07Var.mo11980E0();
        this.f27161c = mo11980E0;
        this.f27162d = mo11980E0.part;
        this.f27149P = hi9Var;
        ArrayList arrayList2 = new ArrayList(this.f27161c.blocks.size());
        ArrayList arrayList3 = new ArrayList(this.f27161c.blocks.size());
        for (int i3 = 0; i3 < this.f27161c.blocks.size(); i3++) {
            TL_iv.PageBlock pageBlock = this.f27161c.blocks.get(i3);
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
                if (pageblockgroup4 == null || pageblockgroup4.f50466id == null) {
                    str = str4;
                } else {
                    String str5 = "group:" + pageblockgroup4.f50466id;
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
            dh9 m10647j = m10647j(pageBlock2, 0, new Rect(), 0, m10608N(i5, arrayList2));
            for (int i6 = size; i6 < arrayList.size(); i6++) {
                ((dh9) arrayList.get(i6)).f12634M = str6;
                ((dh9) arrayList.get(i6)).f12635N = pageblockgroup4 != null && pageblockgroup4.no_animate;
            }
            if ((m10647j instanceof xh9) && (((z = pageBlock2 instanceof TL_iv.pageBlockParagraph)) || C1298o.m20562H(pageBlock2))) {
                xh9 xh9Var = (xh9) m10647j;
                xh9Var.m30672k0((i5 == 0 && z) ? 0 : xh9Var.f83847c0, i5 == arrayList2.size() + (-1) ? 0 : xh9Var.f83848d0);
            }
            i5++;
            str3 = str6;
            pageblockgroup3 = pageblockgroup;
            str4 = str2;
            i = 0;
        }
        int i7 = 0;
        while (i7 < arrayList.size()) {
            dh9 dh9Var2 = (dh9) arrayList.get(i7);
            if ((dh9Var2 instanceof xh9) && dh9Var2.f12657w > 0) {
                int i8 = i7 + 1;
                ((xh9) dh9Var2).m30672k0(AbstractC1097nl.m16645M(i7 > 0 && ((dh9) arrayList.get(i7 + (-1))).f12657w > 0 ? 3.0f : 6.0f), AbstractC1097nl.m16645M(i8 < arrayList.size() && ((dh9) arrayList.get(i8)).f12657w > 0 ? 3.0f : 6.0f));
            }
            i7++;
        }
        this.f27149P = null;
        if (this.f27176r != null) {
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                ((dh9) arrayList.get(i9)).f12633L = this.f27176r;
            }
            this.f27176r.m27492k(m10653p());
        }
        if (view != null) {
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((dh9) arrayList.get(i10)).m5650o(view);
            }
        }
        m10632P();
        m10638W();
    }

    /* renamed from: K */
    public final boolean m10629K(TL_iv.RichMessage richMessage, int i) {
        return (this.f27161c == richMessage && this.f27146M == gba.f21958R0 && Math.abs(this.f27147N - AbstractC1097nl.f46117p) <= 0.1f && i == this.f27135B) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ec  */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10630L(MotionEvent motionEvent) {
        int i;
        float f;
        int actionMasked = motionEvent.getActionMasked();
        boolean m10639X = m10639X();
        ArrayList arrayList = this.f27165g;
        if (m10639X && (arrayList.get(0) instanceof nj9)) {
            i = -this.f27152S;
        } else {
            if (m10622C()) {
                f = 0.0f;
                if (actionMasked == 0 || (motionEvent.getX() >= f && motionEvent.getX() <= this.f27136C + this.f27153T)) {
                    if (this.f27162d) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        RectF rectF = this.f27144K;
                        if (actionMasked == 0) {
                            if (rectF.contains(x, y)) {
                                this.f27145L = true;
                                t11 t11Var = this.f27140G;
                                if (t11Var != null) {
                                    t11Var.m25400c(true);
                                    return true;
                                }
                                return true;
                            }
                        } else if (this.f27145L) {
                            if (actionMasked == 2) {
                                if (!rectF.contains(x, y)) {
                                    t11 t11Var2 = this.f27140G;
                                    if (t11Var2 != null) {
                                        t11Var2.m25400c(false);
                                    }
                                    this.f27145L = false;
                                    return true;
                                }
                            } else if (actionMasked == 1 || actionMasked == 3) {
                                t11 t11Var3 = this.f27140G;
                                if (t11Var3 != null) {
                                    t11Var3.m25400c(false);
                                }
                                boolean z = actionMasked == 1 && rectF.contains(x, y);
                                this.f27145L = false;
                                if (z && this.f27139F != null && this.f27138E != null) {
                                    View view = this.f27150Q;
                                    if (view != null) {
                                        view.performHapticFeedback(3, 2);
                                    }
                                    this.f27139F.mo492B(this.f27138E);
                                }
                            }
                            return true;
                        }
                    }
                    if (actionMasked != 0) {
                        this.f27156W = null;
                        float y2 = motionEvent.getY();
                        int i2 = 0;
                        int i3 = 0;
                        while (true) {
                            if (i2 >= arrayList.size()) {
                                break;
                            }
                            dh9 dh9Var = (dh9) arrayList.get(i2);
                            if (dh9Var.m5637T()) {
                                int mo1034J = dh9Var.mo1034J();
                                float f2 = i3;
                                if (y2 < f2 || y2 >= i3 + mo1034J) {
                                    i3 += mo1034J;
                                } else {
                                    motionEvent.offsetLocation(0.0f, -i3);
                                    boolean m5648g0 = dh9Var.m5648g0(motionEvent);
                                    motionEvent.offsetLocation(0.0f, f2);
                                    if (m5648g0) {
                                        this.f27156W = dh9Var;
                                        this.f27157X = i3;
                                        return true;
                                    }
                                }
                            }
                            i2++;
                        }
                    } else if (this.f27156W != null) {
                        motionEvent.offsetLocation(0.0f, -this.f27157X);
                        boolean m5648g02 = this.f27156W.m5648g0(motionEvent);
                        motionEvent.offsetLocation(0.0f, this.f27157X);
                        if (actionMasked != 1 && actionMasked != 3) {
                            return m5648g02;
                        }
                        this.f27156W = null;
                        return m5648g02;
                    }
                }
                return false;
            }
            i = this.f27152S;
        }
        f = i;
        if (actionMasked == 0) {
        }
        if (this.f27162d) {
        }
        if (actionMasked != 0) {
        }
        return false;
    }

    /* renamed from: O */
    public final ArrayList m10631O(int i) {
        ArrayList arrayList = new ArrayList();
        if (i >= 0) {
            ArrayList arrayList2 = this.f27166h;
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                ah9 ah9Var = (ah9) obj;
                if (i >= ah9Var.f1887a && i <= ah9Var.f1888b) {
                    arrayList.add(ah9Var);
                }
            }
            Collections.sort(arrayList, new iw7((byte) 14));
        }
        return arrayList;
    }

    /* renamed from: P */
    public final void m10632P() {
        ArrayList arrayList;
        this.f27134A = 0;
        this.f27136C = 0;
        ArrayList arrayList2 = this.f27172n;
        arrayList2.clear();
        ArrayList arrayList3 = this.f27173o;
        arrayList3.clear();
        ArrayList arrayList4 = this.f27174p;
        arrayList4.clear();
        int i = 0;
        while (true) {
            arrayList = this.f27165g;
            if (i >= arrayList.size()) {
                break;
            }
            this.f27136C = Math.max(this.f27136C, ((dh9) arrayList.get(i)).mo1036L());
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            dh9 dh9Var = (dh9) arrayList.get(i2);
            if (dh9Var instanceof wh9) {
                wh9 wh9Var = (wh9) dh9Var;
                int i3 = this.f27136C;
                int i4 = wh9Var.f80541h0;
                int i5 = wh9Var.f80540g0;
                Rect rect = wh9Var.f12648b;
                int max = Math.max(i4, Math.min(i5, Math.max(0, (i3 - rect.left) - rect.right)));
                wh9Var.f80542i0 = max;
                ifb ifbVar = wh9Var.f80534a0;
                ifbVar.setRenderWidth(max);
                wh9Var.f80543j0 = ifbVar.getRenderHeight();
            }
        }
        StringBuilder sb = new StringBuilder();
        int i6 = 0;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            dh9 dh9Var2 = (dh9) arrayList.get(i7);
            boolean m5637T = dh9Var2.m5637T();
            dh9Var2.f12637P = i6;
            dh9Var2.f12638Q = 0;
            dh9Var2.f12641T = m5637T;
            Rect rect2 = dh9Var2.f12648b;
            dh9Var2.mo1044a0(rect2.left, rect2.top + i6, i7);
            if (m5637T) {
                tib[] mo1037M = dh9Var2.mo1037M();
                if (mo1037M != null) {
                    for (tib tibVar : mo1037M) {
                        if (tibVar != null && tibVar.mo3916a() != null) {
                            if (sb.length() > 0) {
                                sb.append('\n');
                            }
                            arrayList3.add(Integer.valueOf(sb.length()));
                            arrayList4.add(Integer.valueOf(i7));
                            arrayList2.add(tibVar);
                            CharSequence text = tibVar.mo3916a().getText();
                            if (text != null) {
                                sb.append(text);
                            }
                        }
                    }
                }
                int mo1034J = dh9Var2.mo1034J();
                dh9Var2.f12638Q = mo1034J;
                i6 += mo1034J;
            }
        }
        this.f27134A = i6;
        this.f27175q = sb;
    }

    /* renamed from: R */
    public final void m10633R(int i, int i2) {
        if (this.f27152S == i && this.f27153T == i2) {
            return;
        }
        this.f27152S = i;
        this.f27153T = i2;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f27165g;
            if (i3 >= arrayList.size()) {
                return;
            }
            dh9 dh9Var = (dh9) arrayList.get(i3);
            if (dh9Var instanceof jh9) {
                jh9 jh9Var = (jh9) dh9Var;
                gi9 gi9Var = jh9Var.f34189a0;
                gi9Var.f22901c = (AbstractC1097nl.m16645M(53.0f) + (jh9Var.f12643V - jh9Var.f12647a.f27152S)) - gi9Var.f22904f;
            }
            i3++;
        }
    }

    /* renamed from: S */
    public final void m10634S(g92 g92Var, a92 a92Var) {
        this.f27138E = g92Var;
        this.f27139F = a92Var;
    }

    /* renamed from: T */
    public final void m10635T(CharacterStyle characterStyle, SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        if (!(characterStyle instanceof ei9)) {
            spannableStringBuilder.setSpan(characterStyle, i, i2, 33);
            return;
        }
        int i3 = ((ei9) characterStyle).f15603b;
        ei9[] ei9VarArr = (ei9[]) spannableStringBuilder.getSpans(i, i2, ei9.class);
        if (ei9VarArr == null || ei9VarArr.length <= 0) {
            m10636U(spannableStringBuilder, i, i2, i3);
            return;
        }
        Arrays.sort(ei9VarArr, Comparator$CC.comparingInt(new qk1(spannableStringBuilder, (byte) 2)));
        for (int i4 = 0; i4 < ei9VarArr.length; i4++) {
            int spanStart = spannableStringBuilder.getSpanStart(ei9VarArr[i4]);
            int spanEnd = spannableStringBuilder.getSpanEnd(ei9VarArr[i4]);
            if (spanStart > i) {
                m10636U(spannableStringBuilder, i, spanStart, i3);
            }
            i = Math.max(i, spanEnd);
        }
        if (i < i2) {
            m10636U(spannableStringBuilder, i, i2, i3);
        }
    }

    /* renamed from: U */
    public final void m10636U(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3) {
        while (i < i2) {
            int nextSpanTransition = spannableStringBuilder.nextSpanTransition(i, i2, URLSpan.class);
            spannableStringBuilder.setSpan(new ei9(this, i3, ((URLSpan[]) spannableStringBuilder.getSpans(i, nextSpanTransition, URLSpan.class)).length > 0), i, nextSpanTransition, 33);
            i = nextSpanTransition;
        }
    }

    /* renamed from: V */
    public final void m10637V(ve7 ve7Var) {
        this.f27176r = ve7Var;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27165g;
            if (i >= arrayList.size()) {
                return;
            }
            ((dh9) arrayList.get(i)).f12633L = ve7Var;
            arrayList.get(i);
            ((dh9) arrayList.get(i)).getClass();
            i++;
        }
    }

    /* renamed from: W */
    public final void m10638W() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27165g;
            if (i >= arrayList.size()) {
                return;
            }
            ((dh9) arrayList.get(i)).mo5644e0();
            i++;
        }
    }

    /* renamed from: X */
    public final boolean m10639X() {
        ArrayList arrayList = this.f27165g;
        if (arrayList.isEmpty()) {
            return false;
        }
        dh9 dh9Var = (dh9) arrayList.get(0);
        return (dh9Var instanceof qh9) || (dh9Var instanceof ci9) || (dh9Var instanceof ih9) || (dh9Var instanceof uh9) || (dh9Var instanceof nj9);
    }

    /* renamed from: a0 */
    public final void m10640a0(int i) {
        gi9 gi9Var;
        View view;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f27172n;
            if (i2 >= arrayList.size()) {
                return;
            }
            tib tibVar = (tib) arrayList.get(i2);
            if ((tibVar instanceof gi9) && (view = (gi9Var = (gi9) tibVar).f22898T) != null) {
                C1098nm.release(view, gi9Var.f22884F);
                gi9Var.f22884F = null;
                gi9Var.f22884F = C1098nm.update(i, gi9Var.f22898T, gi9Var.f22899a.f27180v && !gi9Var.f22909w, (C0950jm) null, gi9Var.f22900b);
            }
            i2++;
        }
    }

    /* renamed from: b */
    public final void m10641b(View view) {
        View view2 = this.f27150Q;
        if (view == view2) {
            return;
        }
        if (view2 != null) {
            m10643f(view2);
        }
        this.f27150Q = view;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27165g;
            if (i >= arrayList.size()) {
                return;
            }
            ((dh9) arrayList.get(i)).m5650o(view);
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00df, code lost:
    
        if (m10619z(r11.color) != false) goto L62;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10642c(TLRPC.Chat chat, TLRPC.User user) {
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        TLRPC.PeerColor peerColor;
        this.f27183y.m2506a(this.f27160b, user, chat, this.f27137D, 1);
        w07 w07Var = this.f27160b;
        if (w07Var == null || w07Var.mo1851P3() || w07Var.m28991Q5()) {
            return;
        }
        boolean z = true;
        if (w07Var.f78736e1 < 0 && w07Var.f78746g1 == null && (!w07Var.m29110r4() || (peerColor = w07Var.f78711Z0) == null || peerColor.color == -1)) {
            TLRPC.Message message = w07Var.f78764k;
            int i = this.f27159a;
            if (message != null && (messageFwdHeader = message.fwd_from) != null && (peer = messageFwdHeader.from_id) != null) {
                long m11606n = ib3.m11606n(peer);
                z = m11606n >= 0 ? false : false;
            } else if (ib3.m11586B(w07.m28783B0(message)) || w07Var.m29103q3()) {
                if (user != null) {
                }
            } else {
                if (w07Var.m29092o3() && chat != null) {
                    if (chat.signature_profiles) {
                        long m29031a1 = w07Var.m29031a1();
                        if (m29031a1 < 0) {
                        }
                    } else {
                        z = m10619z(chat.color);
                    }
                }
            }
        }
        if (z) {
            return;
        }
        ckb ckbVar = this.f27137D;
        this.f27183y.m2521p(gkb.m9653w0(gkb.f23147Di, this.f27137D), ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o());
    }

    /* renamed from: f */
    public final void m10643f(View view) {
        View view2 = this.f27150Q;
        if (view2 != view || view2 == null) {
            return;
        }
        ula ulaVar = this.f27151R;
        if (ulaVar != null) {
            ulaVar.m26912b(view);
            this.f27151R = null;
        }
        this.f27150Q = null;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27165g;
            if (i >= arrayList.size()) {
                break;
            }
            dh9 dh9Var = (dh9) arrayList.get(i);
            View view3 = dh9Var.f12646Y;
            if (view3 != null && view3 == view) {
                dh9Var.mo1039W();
                CheckBoxBase checkBoxBase = dh9Var.f12655r;
                if (checkBoxBase != null) {
                    checkBoxBase.f51560l = false;
                }
                dh9Var.f12646Y = null;
            }
            i++;
        }
        if (view == this.f27138E) {
            this.f27138E = null;
            this.f27139F = null;
        }
    }

    /* renamed from: g */
    public final void m10644g(Canvas canvas, int i, int i2, n92 n92Var) {
        float f;
        float f2;
        hi9 hi9Var;
        n92 n92Var2;
        a92 a92Var;
        m10633R(i, i2);
        this.f27181w.linkColor = gkb.m9653w0(m10623D() ? gkb.f23629Yc : gkb.f23606Xc, this.f27137D);
        boolean z = this.f27162d;
        int min = Math.min(this.f27134A, AbstractC1097nl.m16645M(900.0f));
        if (z) {
            canvas.saveLayerAlpha(-i, 0.0f, this.f27136C + i2, min, zk7.f90703d4, 31);
        }
        g92 g92Var = this.f27138E;
        boolean z2 = g92Var != null && g92Var.f21117Gc > 0;
        if (z2) {
            float f3 = g92Var.f21087Ec - g92Var.f21657t0;
            f2 = g92Var.f21117Gc + f3;
            f = f3;
            n92Var2 = n92Var;
            hi9Var = this;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            hi9Var = this;
            n92Var2 = n92Var;
        }
        hi9Var.m10645h(canvas, n92Var2, z2, f, f2);
        if (z) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(-i, min - AbstractC1097nl.m16645M(32.0f), this.f27136C + i2, min);
            this.f27184z.m3992t(canvas, rectF, 3, 1.0f);
            canvas.restore();
            int m9653w0 = gkb.m9653w0(m10623D() ? gkb.f23398Ob : gkb.f23094Bd, this.f27137D);
            if (this.f27142I == null) {
                this.f27142I = new xgb(s76.m24195M0(2131745012, null), 16.0f, AbstractC1097nl.m16785o());
            }
            t11 t11Var = this.f27140G;
            if (t11Var == null) {
                this.f27140G = new t11(this.f27150Q, 1.5f, 2.0f);
            } else {
                View view = t11Var.f68982a;
                View view2 = this.f27150Q;
                if (view != view2) {
                    t11Var.f68982a = view2;
                }
            }
            Paint paint = this.f27141H;
            if (paint == null) {
                paint = new Paint(1);
                this.f27141H = paint;
            }
            paint.setColor(gkb.m9639r1(0.1f, m9653w0));
            float m16645M = AbstractC1097nl.m16645M(42.0f);
            float f4 = this.f27142I.f83759c;
            float m16645M2 = ((this.f27136C + this.f27152S) + this.f27153T) - AbstractC1097nl.m16645M(24.0f);
            int i3 = this.f27136C;
            float f5 = (((i3 + r13) + this.f27153T) / 2.0f) - this.f27152S;
            float m16645M3 = AbstractC1097nl.m16645M(4.0f) + min;
            float f6 = m16645M2 / 2.0f;
            RectF rectF2 = this.f27144K;
            rectF2.set(f5 - f6, m16645M3, f5 + f6, m16645M + m16645M3);
            g92 g92Var2 = this.f27138E;
            boolean z3 = (g92Var2 == null || (a92Var = this.f27139F) == null || !a92Var.mo576u1(g92Var2, 7)) ? false : true;
            a76 a76Var = this.f27143J;
            if (a76Var != null && !z3 && !a76Var.m424c() && !this.f27143J.m425d()) {
                this.f27143J.m422a();
            }
            a76 a76Var2 = this.f27143J;
            if (a76Var2 == null) {
                if (z3) {
                    a76 a76Var3 = new a76();
                    this.f27143J = a76Var3;
                    a76Var3.f568x.setStrokeWidth(AbstractC1097nl.m16645M(1.25f));
                    this.f27143J.f536D = true;
                }
            } else if (z3 && (a76Var2.m424c() || this.f27143J.m425d())) {
                a76 a76Var4 = this.f27143J;
                a76Var4.f546b = -1L;
                a76Var4.f547c = -1L;
            }
            a76 a76Var5 = this.f27143J;
            if (a76Var5 != null) {
                a76Var5.m428g(gkb.m9639r1(0.1f, m9653w0), gkb.m9639r1(0.3f, m9653w0), gkb.m9639r1(0.3f, m9653w0), gkb.m9639r1(1.2f, m9653w0));
            }
            float m25399a = this.f27140G.m25399a(0.075f);
            boolean z4 = m25399a != 1.0f;
            if (z4) {
                canvas.save();
                canvas.scale(m25399a, m25399a, rectF2.centerX(), rectF2.centerY());
            }
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f27141H);
            a76 a76Var6 = this.f27143J;
            if (a76Var6 != null && !a76Var6.m424c()) {
                this.f27143J.m426e(rectF2);
                this.f27143J.m431j(8.0f);
                this.f27143J.draw(canvas);
                View view3 = this.f27150Q;
                if (view3 != null) {
                    view3.invalidate();
                }
            }
            this.f27142I.m30620c(rectF2.centerX() - (f4 / 2.0f), rectF2.centerY(), 1.0f, m9653w0, canvas);
            if (z4) {
                canvas.restore();
            }
        }
    }

    /* renamed from: h */
    public final void m10645h(Canvas canvas, n92 n92Var, boolean z, float f, float f2) {
        View view;
        float f3;
        float f4;
        Canvas canvas2;
        jh9 jh9Var;
        float f5;
        int i;
        float f6;
        int mo1034J;
        int i2;
        float f7;
        Canvas canvas3 = canvas;
        float f8 = 0.0f;
        float f9 = 1.0f;
        int i3 = 0;
        if (!this.f27166h.isEmpty()) {
            ArrayList arrayList = this.f27166h;
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                ah9 ah9Var = (ah9) arrayList.get(i4);
                int m10654r = m10654r(ah9Var.f1887a, n92Var);
                int i6 = ah9Var.f1888b;
                ArrayList arrayList2 = this.f27165g;
                float f10 = 4.0f;
                if (i6 < 0 || i6 >= arrayList2.size() || n92Var == null || !(this.f27177s || this.f27179u)) {
                    int i7 = i3;
                    int i8 = i7;
                    while (true) {
                        if (i7 >= arrayList2.size()) {
                            i2 = this.f27134A;
                            break;
                        }
                        dh9 dh9Var = (dh9) arrayList2.get(i7);
                        boolean m5637T = dh9Var.m5637T();
                        Rect rect = dh9Var.f12648b;
                        if (m5637T) {
                            float f11 = f10;
                            int mo1034J2 = ((n92Var == null || !(this.f27177s || this.f27179u)) ? dh9Var.mo1034J() : AbstractC1097nl.m16702X1(Math.max(f8, Math.min(1.0f, n92Var.f44767L1)), dh9Var.f12640S, dh9Var.f12638Q)) + i8;
                            if (i7 != i6 || rect.bottom <= AbstractC1097nl.m16645M(f11)) {
                                f7 = f11;
                            } else {
                                f7 = f11;
                                mo1034J2 = ug9.m26546f(f7, rect.bottom, mo1034J2);
                            }
                            i8 = mo1034J2;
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
                    float max = Math.max(f8, Math.min(1.0f, n92Var.f44767L1));
                    dh9 dh9Var2 = (dh9) arrayList2.get(i6);
                    int m22202e = AbstractC1442pw.m22202e(4.0f, dh9Var2.f12648b.bottom, i3);
                    float f12 = (dh9Var2.f12639R + dh9Var2.f12640S) - (dh9Var2.f12642U ? m22202e : i3);
                    float f13 = dh9Var2.f12637P + dh9Var2.f12638Q;
                    if (!dh9Var2.f12641T) {
                        m22202e = i3;
                    }
                    i2 = Math.round(AbstractC1097nl.m16687U1(f12, f13 - m22202e, max));
                }
                int i9 = ah9Var.f1888b;
                ArrayList arrayList3 = this.f27165g;
                float f14 = 1.0f;
                for (int i10 = ah9Var.f1887a; i10 < Math.min(i9 + 1, arrayList3.size()); i10++) {
                    dh9 dh9Var3 = (dh9) arrayList3.get(i10);
                    if (dh9Var3.m5637T()) {
                        f14 *= dh9Var3.mo5625A();
                    }
                }
                int m16645M = AbstractC1097nl.m16645M(3.0f) * ah9Var.f1890d;
                int i11 = ah9Var.f1891e + m16645M;
                int i12 = m16645M + ah9Var.f1892f;
                if (i2 - m10654r > i11 + i12) {
                    m10654r += i11;
                    i2 -= i12;
                }
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(ah9Var.f1889c, m10654r, this.f27136C - AbstractC1097nl.m16645M(ah9Var.f1890d * 12), i2);
                canvas3.save();
                canvas3.scale(f14, f14, rectF.centerX(), rectF.centerY());
                float floor = (float) Math.floor(gba.f21962T0 / 3.0f);
                this.f27183y.m2509d(canvas3, rectF, floor, floor, floor, 1.0f, false, false);
                this.f27183y.m2511f(canvas3, rectF, 1.0f);
                canvas3.restore();
                size = size;
                i4 = i5;
                f8 = 0.0f;
                i3 = 0;
            }
        }
        int i13 = 0;
        while (i13 < this.f27165g.size()) {
            dh9 dh9Var4 = (dh9) this.f27165g.get(i13);
            if ((dh9Var4 instanceof sh9) && (dh9Var4.f12641T || dh9Var4.f12642U)) {
                sh9 sh9Var = (sh9) dh9Var4;
                int m9475r = sh9Var.f90253Z.m9475r();
                gi9 gi9Var = sh9Var.f90254a0;
                int max2 = Math.max(m9475r, gi9Var != null ? gi9Var.m9475r() : 0);
                if (max2 > 0) {
                    boolean z2 = n92Var != null && (this.f27177s || this.f27179u);
                    float max3 = z2 ? Math.max(0.0f, Math.min(f9, n92Var.f44767L1)) : f9;
                    float m16687U1 = z2 ? AbstractC1097nl.m16687U1(sh9Var.f12642U ? f9 : 0.0f, sh9Var.f12641T ? f9 : 0.0f, max3) : sh9Var.f12641T ? f9 : 0.0f;
                    if (m16687U1 > 0.0f) {
                        float f15 = ((this.f27136C + this.f27153T) - this.f27152S) / 2.0f;
                        float f16 = max2 / 2.0f;
                        float m16645M2 = (f15 - f16) - AbstractC1097nl.m16645M(30.0f);
                        float m16645M3 = f15 + f16 + AbstractC1097nl.m16645M(30.0f);
                        if (z2) {
                            f6 = AbstractC1097nl.m16687U1(sh9Var.f12639R, sh9Var.f12637P, max3);
                            mo1034J = AbstractC1097nl.m16702X1(max3, sh9Var.f12640S, sh9Var.f12638Q);
                        } else {
                            f6 = sh9Var.f12637P;
                            mo1034J = sh9Var.mo1034J();
                        }
                        float m16645M4 = AbstractC1097nl.m16645M(8.0f) + f6;
                        float m16645M5 = (f6 + mo1034J) - AbstractC1097nl.m16645M(8.0f);
                        if (m16645M5 > m16645M4) {
                            RectF rectF2 = AbstractC1097nl.f46076P;
                            rectF2.set(m16645M2, m16645M4, m16645M3, m16645M5);
                            float floor2 = (float) Math.floor(gba.f21962T0 / 2.0f);
                            this.f27183y.m2509d(canvas3, rectF2, floor2, floor2, floor2, m16687U1, false, false);
                            Drawable drawable = this.f27167i;
                            if (drawable == null) {
                                drawable = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.mini_quote).mutate();
                                this.f27167i = drawable;
                            }
                            drawable.setColorFilter(this.f27183y.m2513h(), PorterDuff.Mode.SRC_IN);
                            this.f27167i.setAlpha((int) (m16687U1 * 255.0f));
                            int intrinsicWidth = this.f27167i.getIntrinsicWidth();
                            int intrinsicHeight = this.f27167i.getIntrinsicHeight();
                            canvas3.save();
                            canvas3.clipRect(m16645M2, m16645M4, m16645M3, m16645M5);
                            int i14 = (int) m16645M2;
                            int i15 = (int) m16645M4;
                            i = i13;
                            this.f27167i.setBounds(AbstractC1097nl.m16645M(8.0f) + i14, AbstractC1097nl.m16645M(7.0f) + i15, ug9.m26562v(8.0f, i14, intrinsicWidth), ug9.m26562v(7.0f, i15, intrinsicHeight));
                            canvas3.scale(-1.0f, -1.0f, this.f27167i.getBounds().centerX(), this.f27167i.getBounds().centerY());
                            this.f27167i.draw(canvas3);
                            canvas3.restore();
                            canvas3.save();
                            canvas3.clipRect(m16645M2, m16645M4, m16645M3, m16645M5);
                            int i16 = (int) m16645M3;
                            int i17 = (int) m16645M5;
                            this.f27167i.setBounds(ws6.m29766x(8.0f, i16, intrinsicWidth), ws6.m29766x(7.0f, i17, intrinsicHeight), i16 - AbstractC1097nl.m16645M(8.0f), i17 - AbstractC1097nl.m16645M(7.0f));
                            canvas3.scale(1.0f, -1.0f, this.f27167i.getBounds().centerX(), this.f27167i.getBounds().centerY());
                            this.f27167i.draw(canvas3);
                            canvas3.restore();
                            this.f27167i.setAlpha(zk7.f90703d4);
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
        w07 w07Var = this.f27160b;
        boolean z3 = this.f27148O || (w07Var != null && d97.m5125s1(this.f27159a).f11966l4.m4848A(w07Var));
        if (z3 || this.f27154U != null) {
            C1545sm c1545sm = this.f27154U;
            if (c1545sm == null) {
                C1545sm c1545sm2 = new C1545sm(0L, 350L, d03.f10810h);
                this.f27154U = c1545sm2;
                c1545sm = c1545sm2;
            }
            float m24800e = c1545sm.m24800e(false, z3 ? 1.0f : 0.0f);
            this.f27155V = m24800e;
            if (m24800e > 0.0f && (view = this.f27150Q) != null) {
                view.invalidate();
            }
        } else {
            this.f27155V = 0.0f;
        }
        if (n92Var == null || !(this.f27177s || this.f27179u)) {
            f3 = 1.0f;
            f4 = 1.0f;
        } else {
            f3 = 1.0f;
            f4 = Math.max(0.0f, Math.min(1.0f, n92Var.f44767L1));
        }
        this.f27178t = f4;
        if (f4 >= f3) {
            this.f27177s = false;
            this.f27179u = false;
        }
        boolean z4 = this.f27177s;
        boolean z5 = (z4 || this.f27179u) ? false : z;
        boolean z6 = z4 && f4 < 1.0f;
        if (z6) {
            ArrayList arrayList4 = this.f27165g;
            for (int i18 = 0; i18 < arrayList4.size(); i18++) {
                dh9 dh9Var5 = (dh9) arrayList4.get(i18);
                if (dh9Var5 instanceof jh9) {
                    jh9 jh9Var2 = (jh9) dh9Var5;
                    jh9Var2.f34195g0 = AbstractC1097nl.m16687U1(jh9Var2.f12639R, jh9Var2.f12637P, f4) + jh9Var2.mo1034J();
                    int i19 = i18 + 1;
                    while (true) {
                        if (i19 >= arrayList4.size()) {
                            f5 = Float.MAX_VALUE;
                            break;
                        }
                        dh9 dh9Var6 = (dh9) arrayList4.get(i19);
                        do {
                            dh9Var6 = dh9Var6.f12636O;
                            if (dh9Var6 == null) {
                                f5 = AbstractC1097nl.m16687U1(((dh9) arrayList4.get(i19)).f12639R, ((dh9) arrayList4.get(i19)).f12637P, f4);
                                break;
                            }
                        } while (dh9Var6 != jh9Var2);
                        i19++;
                    }
                    jh9Var2.f34196h0 = f5;
                }
            }
        }
        ArrayList arrayList5 = this.f27165g;
        for (int i20 = 0; i20 < arrayList5.size(); i20++) {
            dh9 dh9Var7 = (dh9) arrayList5.get(i20);
            if (dh9Var7 instanceof yh9) {
                yh9 yh9Var = (yh9) dh9Var7;
                yh9Var.f87263l0 = AbstractC1097nl.m16687U1(yh9Var.f87262k0 ? 1.0f : 0.0f, yh9Var.f87261j0 ? 1.0f : 0.0f, f4);
                yh9Var.f87264m0 = AbstractC1097nl.m16702X1(f4, yh9Var.f12640S, yh9Var.f12638Q);
            }
        }
        int i21 = 0;
        while (i21 < this.f27165g.size()) {
            dh9 dh9Var8 = (dh9) this.f27165g.get(i21);
            if (dh9Var8.f12641T || dh9Var8.f12642U) {
                float m16687U12 = AbstractC1097nl.m16687U1(dh9Var8.f12639R, dh9Var8.f12637P, f4);
                boolean z7 = dh9Var8 instanceof kh9;
                float m16687U13 = z7 ? 1.0f : AbstractC1097nl.m16687U1(dh9Var8.f12642U ? 1.0f : 0.0f, dh9Var8.f12641T ? 1.0f : 0.0f, f4);
                if (m16687U13 > 0.0f) {
                    int mo1034J3 = dh9Var8.mo1034J();
                    if (!z5 || (mo1034J3 + m16687U12 > f && m16687U12 < f2)) {
                        canvas3.save();
                        if (z6 && (jh9Var = dh9Var8.f12636O) != null && !z7) {
                            float f17 = -3.4028235E38f;
                            float f18 = Float.MAX_VALUE;
                            for (jh9Var = dh9Var8.f12636O; jh9Var != null; jh9Var = jh9Var.f12636O) {
                                f17 = Math.max(f17, jh9Var.f34195g0);
                                f18 = Math.min(f18, jh9Var.f34196h0);
                            }
                            if (f18 <= f17) {
                                canvas3.restore();
                            } else {
                                canvas3.clipRect(-this.f27152S, f17, this.f27136C + this.f27153T, f18);
                            }
                        }
                        canvas3.translate(0.0f, m16687U12);
                        if (m16687U13 < 1.0f) {
                            canvas2 = canvas3;
                            int saveLayerAlpha = canvas2.saveLayerAlpha(-this.f27152S, 0.0f, this.f27136C + this.f27153T, mo1034J3, (int) (m16687U13 * 255.0f), 31);
                            dh9Var8.mo5654u(canvas2);
                            canvas2.restoreToCount(saveLayerAlpha);
                        } else {
                            canvas2 = canvas3;
                            dh9Var8.mo5654u(canvas2);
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
            m10638W();
        }
    }

    /* renamed from: i */
    public final void m10646i(Canvas canvas, ColorFilter colorFilter) {
        if (!m10624E()) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27165g;
            if (i >= arrayList.size()) {
                return;
            }
            dh9 dh9Var = (dh9) arrayList.get(i);
            if (dh9Var.f12641T) {
                canvas.save();
                canvas.translate(0.0f, dh9Var.f12637P);
                dh9Var.mo1048t(canvas, colorFilter);
                canvas.restore();
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v121 */
    /* JADX WARN: Type inference failed for: r0v69, types: [xh9, yh9] */
    /* JADX WARN: Type inference failed for: r0v96, types: [int] */
    /* renamed from: j */
    public final dh9 m10647j(TL_iv.PageBlock pageBlock, int i, Rect rect, int i2, boolean z) {
        int i3;
        TLRPC.Document m10655s;
        TL_iv.pageBlockBlockquote pageblockblockquote;
        th9 th9Var;
        int i4;
        int i5;
        int i6;
        hi9 hi9Var;
        TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks;
        dh9 dh9Var;
        TL_iv.PageBlock pageBlock2;
        hi9 hi9Var2;
        boolean m10608N;
        hi9 hi9Var3 = this;
        Rect rect2 = rect;
        int i7 = rect2.left + rect2.right;
        int i8 = hi9Var3.f27135B;
        if (i7 < i8) {
            boolean z2 = false;
            int i9 = 0;
            if (pageBlock instanceof TL_iv.pageBlockGroup) {
                ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(((TL_iv.pageBlockGroup) pageBlock).blocks);
                if (unwrap != null) {
                    dh9 dh9Var2 = null;
                    while (i9 < unwrap.size()) {
                        TL_iv.PageBlock pageBlock3 = unwrap.get(i9);
                        if (i9 == 0) {
                            hi9 hi9Var4 = hi9Var3;
                            pageBlock2 = pageBlock3;
                            hi9Var2 = hi9Var4;
                            m10608N = z;
                        } else {
                            hi9 hi9Var5 = hi9Var3;
                            pageBlock2 = pageBlock3;
                            hi9Var2 = hi9Var5;
                            m10608N = m10608N(i9, unwrap);
                        }
                        dh9 m10647j = hi9Var2.m10647j(pageBlock2, i, rect2, i2, m10608N);
                        hi9 hi9Var6 = hi9Var2;
                        if (m10647j != null) {
                            dh9Var2 = m10647j;
                        }
                        i9++;
                        hi9Var3 = hi9Var6;
                        rect2 = rect;
                    }
                    return dh9Var2;
                }
            } else {
                int i10 = i2;
                boolean z3 = pageBlock instanceof TL_iv.pageBlockThinking;
                ArrayList arrayList = hi9Var3.f27165g;
                if (z3) {
                    ai9 ai9Var = new ai9(hi9Var3, new Rect(), i8, hi9Var3.m10649l(pageBlock.text, 0));
                    arrayList.add(ai9Var);
                    return ai9Var;
                }
                if (C1298o.m20562H(pageBlock) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockParagraph)) {
                    boolean m20562H = C1298o.m20562H(pageBlock);
                    xh9 xh9Var = new xh9(hi9Var3, rect, i8, hi9Var3.m10649l(pageBlock.text, m10609Q(i10, m10615q(pageBlock))));
                    if (m20562H) {
                        xh9Var.m30672k0(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(6.0f));
                    } else if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        xh9Var.m30672k0(z ? 0 : AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
                    }
                    xh9Var.f12628G = pageBlock instanceof TL_iv.pageBlockHeading1 ? 2131754015 : pageBlock instanceof TL_iv.pageBlockHeading2 ? 2131754014 : pageBlock instanceof TL_iv.pageBlockHeading3 ? 2131754013 : pageBlock instanceof TL_iv.pageBlockHeading4 ? 2131754012 : pageBlock instanceof TL_iv.pageBlockHeading5 ? 2131754011 : pageBlock instanceof TL_iv.pageBlockHeading6 ? 2131754010 : pageBlock instanceof TL_iv.pageBlockFooter ? 2131754017 : 0;
                    arrayList.add(xh9Var);
                    return xh9Var;
                }
                if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                    TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                    hi9 hi9Var7 = hi9Var3.f27149P;
                    if (hi9Var7 != null) {
                        ArrayList arrayList2 = hi9Var7.f27165g;
                        int size = arrayList2.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayList2.get(i11);
                            i11++;
                            dh9 dh9Var3 = (dh9) obj;
                            if (rh9.class.isInstance(dh9Var3) && (dh9Var3 instanceof rh9)) {
                                String str = ((rh9) dh9Var3).f63258q0;
                                String m10616w = m10616w(pageBlock.text);
                                if ((str == null || str.length() > m10616w.length() || m10616w.length() <= 0) ? false : m10616w.startsWith(str)) {
                                    dh9Var = (dh9) rh9.class.cast(dh9Var3);
                                    break;
                                }
                            }
                        }
                    }
                    dh9Var = null;
                    rh9 rh9Var = new rh9(hi9Var3, rect, hi9Var3.f27135B, pageblockpreformatted, (rh9) dh9Var);
                    rh9Var.f12628G = 2131754040;
                    arrayList.add(rh9Var);
                    return rh9Var;
                }
                hi9 hi9Var8 = hi9Var3;
                boolean z4 = pageBlock instanceof TL_iv.pageBlockList;
                TextPaint textPaint = hi9Var8.f27182x;
                if (!z4) {
                    hi9 hi9Var9 = hi9Var8;
                    boolean z5 = true;
                    if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                        TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
                        int i12 = i + 1;
                        textPaint.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0));
                        new TextPaint(textPaint).setTypeface(AbstractC1097nl.m16785o());
                        int m16645M = AbstractC1097nl.m16645M(16.0f);
                        for (int i13 = 0; i13 < pageblockorderedlist.items.size(); i13++) {
                            m16645M = Math.max(m16645M, AbstractC1097nl.m16645M(8.0f) + ((int) Math.ceil(r1.measureText(m10607M(pageblockorderedlist, r12, i13)))) + (pageblockorderedlist.items.get(i13).checkbox ? AbstractC1097nl.m16645M(26.0f) : 0));
                        }
                        Rect rect3 = new Rect(rect);
                        if (hi9Var9.m10627H()) {
                            rect3.right += m16645M;
                        } else {
                            rect3.left += m16645M;
                        }
                        int i14 = 0;
                        while (i14 < pageblockorderedlist.items.size()) {
                            TL_iv.PageListOrderedItem pageListOrderedItem = pageblockorderedlist.items.get(i14);
                            if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemText) {
                                TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = (TL_iv.TL_pageListOrderedItemText) pageListOrderedItem;
                                xh9 xh9Var2 = new xh9(hi9Var9, new Rect(rect3), i8, hi9Var9.m10649l(tL_pageListOrderedItemText.text, i10));
                                xh9Var2.f12654n = m16645M;
                                xh9Var2.m5642d0(m10607M(pageblockorderedlist, tL_pageListOrderedItemText, i14));
                                if (tL_pageListOrderedItemText.checkbox) {
                                    xh9Var2.m5641c0(tL_pageListOrderedItemText, tL_pageListOrderedItemText.checked);
                                }
                                boolean z6 = tL_pageListOrderedItemText.checkbox;
                                boolean z7 = tL_pageListOrderedItemText.checked;
                                xh9Var2.f12657w = i12;
                                xh9Var2.f12658x = z5;
                                xh9Var2.f12659y = z6;
                                xh9Var2.f12626E = z7;
                                arrayList.add(xh9Var2);
                            } else if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                                TL_iv.TL_pageListOrderedItemBlocks tL_pageListOrderedItemBlocks = (TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem;
                                if (!tL_pageListOrderedItemBlocks.blocks.isEmpty()) {
                                    boolean z8 = false;
                                    int i15 = 0;
                                    while (i15 < tL_pageListOrderedItemBlocks.blocks.size()) {
                                        hi9 hi9Var10 = hi9Var9;
                                        int i16 = i12;
                                        dh9 m10647j2 = hi9Var10.m10647j(tL_pageListOrderedItemBlocks.blocks.get(i15), i16, new Rect(rect3), i10, m10608N(i15, tL_pageListOrderedItemBlocks.blocks));
                                        hi9Var9 = hi9Var10;
                                        i12 = i16;
                                        int i17 = i10;
                                        if (m10647j2 != null && !z8) {
                                            m10647j2.f12654n = m16645M;
                                            if (tL_pageListOrderedItemBlocks.checkbox) {
                                                m10647j2.m5641c0(tL_pageListOrderedItemBlocks, tL_pageListOrderedItemBlocks.checked);
                                            }
                                            m10647j2.m5642d0(m10607M(pageblockorderedlist, tL_pageListOrderedItemBlocks, i14));
                                            if (tL_pageListOrderedItemBlocks.checkbox) {
                                                m10647j2.m5641c0(tL_pageListOrderedItemBlocks, tL_pageListOrderedItemBlocks.checked);
                                            }
                                            boolean z9 = tL_pageListOrderedItemBlocks.checkbox;
                                            boolean z10 = tL_pageListOrderedItemBlocks.checked;
                                            m10647j2.f12657w = i12;
                                            m10647j2.f12658x = true;
                                            m10647j2.f12659y = z9;
                                            m10647j2.f12626E = z10;
                                            z8 = true;
                                        }
                                        i15++;
                                        i10 = i17;
                                    }
                                    i5 = i10;
                                    int size2 = arrayList.size();
                                    for (int size3 = arrayList.size(); size3 < size2; size3++) {
                                        dh9 dh9Var4 = (dh9) arrayList.get(size3);
                                        if (dh9Var4.f12657w == 0) {
                                            dh9Var4.f12657w = i12;
                                            dh9Var4.f12658x = true;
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
                    ArrayList arrayList3 = hi9Var9.f27166h;
                    if (z11) {
                        int i19 = rect.left;
                        int size4 = arrayList.size();
                        TL_iv.pageBlockBlockquote pageblockblockquote2 = (TL_iv.pageBlockBlockquote) pageBlock;
                        SpannableStringBuilder m10649l = hi9Var9.m10649l(pageBlock.text, m10609Q(i18, m10615q(pageBlock)));
                        TL_iv.RichText richText = pageblockblockquote2.caption;
                        SpannableStringBuilder m10649l2 = (richText == null || TextUtils.isEmpty(m10616w(richText))) ? null : hi9Var9.m10649l(pageblockblockquote2.caption, m10609Q(i18, 11));
                        if (pageblockblockquote2.collapsed) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m10649l);
                            if (m10649l2 != null) {
                                spannableStringBuilder.append('\n');
                                i4 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) m10649l2);
                            } else {
                                i4 = -1;
                            }
                            int i20 = i4;
                            ?? yh9Var = new yh9(hi9Var9, new Rect(AbstractC1097nl.m16645M(12.0f) + rect.left, AbstractC1097nl.m16645M(4.0f) + rect.top, AbstractC1097nl.m16645M(20.0f) + rect.right, AbstractC1097nl.m16645M(4.0f) + rect.bottom), hi9Var9.f27135B, pageblockblockquote2, spannableStringBuilder);
                            pageblockblockquote = pageblockblockquote2;
                            yh9Var.f83849e0 = i20;
                            yh9Var.m30672k0(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                            th9Var = yh9Var;
                        } else {
                            pageblockblockquote = pageblockblockquote2;
                            th9Var = new th9(hi9Var9, new Rect(AbstractC1097nl.m16645M(12.0f) + rect.left, AbstractC1097nl.m16645M(12.0f) + rect.top, AbstractC1097nl.m16645M(12.0f) + rect.right, AbstractC1097nl.m16645M(14.0f) + rect.bottom), hi9Var9.f27135B, m10649l, m10649l2, Layout.Alignment.ALIGN_NORMAL);
                        }
                        th9Var.f12628G = 2131753981;
                        arrayList.add(th9Var);
                        arrayList3.add(new ah9(size4, arrayList.size() - 1, i19, i, AbstractC1097nl.m16645M(8.0f), pageblockblockquote.collapsed ? AbstractC1097nl.m16645M(8.0f) : 0));
                        return th9Var;
                    }
                    ArrayList arrayList4 = arrayList;
                    if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                        int i21 = rect.left;
                        int i22 = i + 1;
                        float f = 6.0f;
                        int size5 = arrayList4.size();
                        TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                        TL_iv.RichText richText2 = pageblockblockquoteblocks.caption;
                        boolean z12 = (richText2 == null || TextUtils.isEmpty(m10616w(richText2))) ? false : true;
                        int i23 = 0;
                        while (i23 < pageblockblockquoteblocks.blocks.size()) {
                            float f2 = f;
                            ArrayList arrayList5 = arrayList4;
                            m10647j(pageblockblockquoteblocks.blocks.get(i23), i22, new Rect(AbstractC1097nl.m16645M(12.0f) + rect.left, rect.top + (i23 == 0 ? AbstractC1097nl.m16645M(4.0f) : 0), AbstractC1097nl.m16645M(12.0f) + rect.right, rect.bottom + ((!(i23 == pageblockblockquoteblocks.blocks.size() + (-1)) || z12) ? 0 : AbstractC1097nl.m16645M(4.0f))), m10609Q(i18, 9), m10608N(i23, pageblockblockquoteblocks.blocks));
                            i23++;
                            i18 = i18;
                            arrayList4 = arrayList5;
                            f = f2;
                        }
                        int i24 = i18;
                        float f3 = f;
                        ArrayList arrayList6 = arrayList4;
                        if (arrayList6.size() > size5) {
                            ((dh9) arrayList6.get(size5)).f12627F = 2131753981;
                        }
                        if (z12) {
                            xh9 xh9Var3 = new xh9(this, new Rect(AbstractC1097nl.m16645M(12.0f) + rect.left, rect.top, AbstractC1097nl.m16645M(12.0f) + rect.right, AbstractC1097nl.m16645M(f3) + rect.bottom), i8, new SpannableStringBuilder(m10649l(pageblockblockquoteblocks.caption, m10609Q(i24, 11))));
                            xh9Var3.f83849e0 = 0;
                            xh9Var3.m30672k0(AbstractC1097nl.m16645M(2.0f), 0);
                            arrayList6.add(xh9Var3);
                        }
                        arrayList3.add(new ah9(size5, arrayList6.size() - 1, i21, i, 0, 0));
                        return null;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                        TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
                        SpannableStringBuilder m10649l3 = m10649l(pageBlock.text, m10609Q(i18, m10615q(pageBlock)));
                        TL_iv.RichText richText3 = pageblockpullquote.caption;
                        sh9 sh9Var = new sh9(this, new Rect(AbstractC1097nl.m16645M(30.0f) + rect.left, AbstractC1097nl.m16645M(16.0f) + rect.top, AbstractC1097nl.m16645M(30.0f) + rect.right, AbstractC1097nl.m16645M(16.0f) + rect.bottom), this.f27135B, m10649l3, (richText3 == null || TextUtils.isEmpty(m10616w(richText3))) ? null : m10649l(pageblockpullquote.caption, m10609Q(i18, 11)), Layout.Alignment.ALIGN_CENTER);
                        sh9Var.f12628G = 2131753982;
                        arrayList4.add(sh9Var);
                        return sh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                        fh9 fh9Var = new fh9(this, rect, i8, (TL_iv.pageBlockButtonRow) pageBlock);
                        fh9Var.f12628G = 2131754867;
                        arrayList4.add(fh9Var);
                        return fh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockTable) {
                        try {
                            wh9 wh9Var = new wh9(this, rect, i8, (TL_iv.pageBlockTable) pageBlock);
                            wh9Var.f12628G = 2131754850;
                            arrayList4.add(wh9Var);
                            return wh9Var;
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                    }
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        oh9 oh9Var = new oh9(this, rect, i8, (TL_iv.pageBlockMath) pageBlock);
                        arrayList4.add(oh9Var);
                        return oh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockDivider) {
                        lh9 lh9Var = new lh9(this, rect, i8);
                        arrayList4.add(lh9Var);
                        return lh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                        TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
                        qh9 qh9Var = new qh9(this, rect, this.f27135B, pageblockphoto, arrayList4.isEmpty());
                        arrayList4.add(qh9Var);
                        m10648k(pageblockphoto.caption, rect, i18);
                        return qh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockVideo) {
                        TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                        ci9 ci9Var = new ci9(this, rect, this.f27135B, pageblockvideo, arrayList4.isEmpty());
                        arrayList4.add(ci9Var);
                        m10648k(pageblockvideo.caption, rect, i18);
                        return ci9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockCollage) {
                        TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
                        ih9 ih9Var = new ih9(this, rect, this.f27135B, pageblockcollage, arrayList4.isEmpty());
                        arrayList4.add(ih9Var);
                        m10648k(pageblockcollage.caption, rect, i18);
                        return ih9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                        TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
                        uh9 uh9Var = new uh9(this, rect, this.f27135B, pageblockslideshow, arrayList4.isEmpty());
                        arrayList4.add(uh9Var);
                        m10648k(pageblockslideshow.caption, rect, i18);
                        return uh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockMap) {
                        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock;
                        nh9 nh9Var = new nh9(this, rect, i8, pageblockmap);
                        arrayList4.add(nh9Var);
                        m10648k(pageblockmap.caption, rect, i18);
                        return nh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockAudio) {
                        TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock;
                        HashMap hashMap = this.f27171m;
                        if (((w07) hashMap.get(pageblockaudio)) == null && (m10655s = m10655s(pageblockaudio.audio_id)) != null) {
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.out = true;
                            int i25 = -Long.valueOf(pageblockaudio.audio_id).hashCode();
                            pageblockaudio.mid = i25;
                            tL_message.f50286id = i25;
                            w07 w07Var = this.f27160b;
                            tL_message.realId = w07Var.m28969M1();
                            tL_message.dialog_id = w07.m28783B0(w07Var.f78764k);
                            TLRPC.Peer peer = w07Var.f78764k.peer_id;
                            tL_message.peer_id = peer;
                            int i26 = this.f27159a;
                            if (peer == null) {
                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                tL_message.peer_id = tL_peerUser;
                                tL_peerUser.user_id = e7c.m6212h(i26).m6219e();
                            }
                            TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                            tL_message.from_id = tL_peerUser2;
                            tL_peerUser2.user_id = e7c.m6212h(i26).m6219e();
                            tL_message.date = (int) (System.currentTimeMillis() / 1000);
                            tL_message.message = "";
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                            tL_message.media = tL_messageMediaDocument;
                            tL_messageMediaDocument.flags |= 3;
                            tL_messageMediaDocument.document = m10655s;
                            tL_message.flags |= 768;
                            w07 w07Var2 = new w07(i26, tL_message, false, true);
                            this.f27170l.add(w07Var2);
                            hashMap.put(pageblockaudio, w07Var2);
                        }
                        ch9 ch9Var = new ch9(this, rect, i8, pageblockaudio);
                        arrayList4.add(ch9Var);
                        m10648k(pageblockaudio.caption, rect, i18);
                        return ch9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockDocument) {
                        TL_iv.pageBlockDocument pageblockdocument = (TL_iv.pageBlockDocument) pageBlock;
                        mh9 mh9Var = new mh9(this, rect, i8, pageblockdocument);
                        arrayList4.add(mh9Var);
                        m10648k(pageblockdocument.caption, rect, i18);
                        return mh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockCover) {
                        return m10647j(((TL_iv.pageBlockCover) pageBlock).cover, i, rect, i18, false);
                    }
                    if (pageBlock instanceof TL_iv.pageBlockAnchor) {
                        String str2 = ((TL_iv.pageBlockAnchor) pageBlock).name;
                        if (str2 == null) {
                            return null;
                        }
                        this.f27168j.put(str2.toLowerCase(), Integer.valueOf(arrayList4.size()));
                        return null;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockEmbed) {
                        TL_iv.pageBlockEmbed pageblockembed = (TL_iv.pageBlockEmbed) pageBlock;
                        AtomicInteger atomicInteger = nj9.f45920v0;
                        if (pageblockembed.html != null && jxc.m13631m(pageblockembed.url)) {
                            if (jxc.m13631m(pageblockembed.url)) {
                                String str3 = pageblockembed.url;
                                int m16541k0 = i8 + (nj9.m16541k0() << 1);
                                gxc gxcVar = jxc.m13631m(str3) ? (gxc) jxc.f35393a.get(str3) : null;
                                if (gxcVar != null && (i3 = gxcVar.f25278e) != 0) {
                                    m16541k0 = Math.min(m16541k0, AbstractC1097nl.m16645M(Math.max(zk7.f90696c3, i3)));
                                }
                                i8 = m16541k0 - (nj9.m16541k0() << 1);
                            }
                            nj9 nj9Var = new nj9(this, rect, i8, pageblockembed, arrayList4.isEmpty());
                            arrayList4.add(nj9Var);
                            m10648k(pageblockembed.caption, rect, i18);
                            return nj9Var;
                        }
                    }
                    if (pageBlock instanceof TL_iv.pageBlockUnsupported) {
                        int m16645M2 = lod.m15046a(i18, 9) ? AbstractC1097nl.m16645M(6.0f) : i > 0 ? AbstractC1097nl.m16645M(4.0f) : 0;
                        bi9 bi9Var = new bi9(this, new Rect((rect.left + m16645M2) - AbstractC1097nl.m16645M(7.0f), Math.max(AbstractC1097nl.m16645M(14.0f), rect.top), (rect.right + m16645M2) - AbstractC1097nl.m16645M(7.0f), Math.max(AbstractC1097nl.m16645M(14.0f), rect.bottom)), this.f27135B, arrayList4.size(), i);
                        this.f27163e.add(bi9Var);
                        if (i == 0) {
                            this.f27164f.add(bi9Var);
                        }
                        arrayList4.add(bi9Var);
                        return bi9Var;
                    }
                    if (!(pageBlock instanceof TL_iv.pageBlockDetails)) {
                        boolean z13 = cy0.f10488a;
                        return null;
                    }
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    jh9 jh9Var = new jh9(this, rect, this.f27135B, pageblockdetails, m10649l(pageblockdetails.title, i18 & (-17)));
                    arrayList4.add(jh9Var);
                    for (int i27 = 0; i27 < pageblockdetails.blocks.size(); i27++) {
                        m10647j(pageblockdetails.blocks.get(i27), i + 1, rect, i18, m10608N(i27, pageblockdetails.blocks));
                    }
                    arrayList4.add(new kh9(this, new Rect(rect.left, 0, rect.right, 0), i8));
                    for (int size6 = arrayList4.size(); size6 < arrayList4.size(); size6++) {
                        dh9 dh9Var5 = (dh9) arrayList4.get(size6);
                        if (dh9Var5.f12636O == null) {
                            dh9Var5.f12636O = jh9Var;
                        }
                    }
                    return jh9Var;
                }
                TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
                int i28 = i + 1;
                textPaint.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0));
                int m16645M3 = AbstractC1097nl.m16645M(16.0f);
                for (int i29 = 0; i29 < pageblocklist.items.size(); i29++) {
                    m16645M3 = Math.max(m16645M3, pageblocklist.items.get(i29).checkbox ? AbstractC1097nl.m16645M(26.0f) : AbstractC1097nl.m16645M(16.0f));
                }
                Rect rect4 = new Rect(rect);
                if (hi9Var8.m10627H()) {
                    rect4.right += m16645M3;
                } else {
                    rect4.left += m16645M3;
                }
                int i30 = 0;
                while (i30 < pageblocklist.items.size()) {
                    TL_iv.PageListItem pageListItem = pageblocklist.items.get(i30);
                    String str4 = "•◦▪";
                    if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                        TL_iv.TL_pageListItemText tL_pageListItemText = (TL_iv.TL_pageListItemText) pageListItem;
                        xh9 xh9Var4 = new xh9(hi9Var8, new Rect(rect4), i8, hi9Var8.m10649l(tL_pageListItemText.text, i10));
                        xh9Var4.f12654n = m16645M3;
                        if (tL_pageListItemText.checkbox) {
                            xh9Var4.m5641c0(tL_pageListItemText, tL_pageListItemText.checked);
                        } else {
                            xh9Var4.m5642d0("•◦▪".charAt(i % 3) + "");
                        }
                        boolean z14 = tL_pageListItemText.checkbox;
                        boolean z15 = tL_pageListItemText.checked;
                        xh9Var4.f12657w = i28;
                        xh9Var4.f12658x = z2;
                        xh9Var4.f12659y = z14;
                        xh9Var4.f12626E = z15;
                        arrayList.add(xh9Var4);
                    } else if (pageListItem instanceof TL_iv.TL_pageListItemBlocks) {
                        TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks2 = (TL_iv.TL_pageListItemBlocks) pageListItem;
                        if (!tL_pageListItemBlocks2.blocks.isEmpty()) {
                            boolean z16 = z2;
                            char c = z16 ? 1 : 0;
                            ?? r0 = z16;
                            while (r0 < tL_pageListItemBlocks2.blocks.size()) {
                                String str5 = str4;
                                int i31 = r0;
                                dh9 m10647j3 = m10647j(tL_pageListItemBlocks2.blocks.get(r0), i28, new Rect(rect4), i10, m10608N(r0, tL_pageListItemBlocks2.blocks));
                                int i32 = i28;
                                if (m10647j3 == null || c != 0) {
                                    tL_pageListItemBlocks = tL_pageListItemBlocks2;
                                } else {
                                    m10647j3.f12654n = m16645M3;
                                    if (tL_pageListItemBlocks2.checkbox) {
                                        m10647j3.m5641c0(tL_pageListItemBlocks2, tL_pageListItemBlocks2.checked);
                                    } else {
                                        m10647j3.m5642d0(str5.charAt(i % 3) + "");
                                    }
                                    boolean z17 = tL_pageListItemBlocks2.checkbox;
                                    boolean z18 = tL_pageListItemBlocks2.checked;
                                    m10647j3.f12657w = i32;
                                    tL_pageListItemBlocks = tL_pageListItemBlocks2;
                                    m10647j3.f12658x = false;
                                    m10647j3.f12659y = z17;
                                    m10647j3.f12626E = z18;
                                    c = 1;
                                }
                                i28 = i32;
                                r0 = i31 + 1;
                                hi9Var8 = this;
                                tL_pageListItemBlocks2 = tL_pageListItemBlocks;
                                str4 = str5;
                                c = c;
                            }
                            i6 = i28;
                            hi9Var = hi9Var8;
                            int size7 = arrayList.size();
                            for (int size8 = arrayList.size(); size8 < size7; size8++) {
                                dh9 dh9Var6 = (dh9) arrayList.get(size8);
                                if (dh9Var6.f12657w == 0) {
                                    dh9Var6.f12657w = i6;
                                    dh9Var6.f12658x = false;
                                }
                            }
                            i30++;
                            hi9Var8 = hi9Var;
                            z2 = false;
                            i28 = i6;
                        }
                    }
                    i6 = i28;
                    hi9Var = hi9Var8;
                    i30++;
                    hi9Var8 = hi9Var;
                    z2 = false;
                    i28 = i6;
                }
            }
        }
        return null;
    }

    /* renamed from: k */
    public final void m10648k(TL_iv.PageCaption pageCaption, Rect rect, int i) {
        if (pageCaption != null) {
            TL_iv.RichText richText = pageCaption.text;
            boolean z = false;
            boolean z2 = (richText == null || (richText instanceof TL_iv.textEmpty)) ? false : true;
            TL_iv.RichText richText2 = pageCaption.credit;
            if (richText2 != null && !(richText2 instanceof TL_iv.textEmpty)) {
                z = true;
            }
            if (z2 || z) {
                int m10609Q = m10609Q(i, 10);
                this.f27165g.add(new hh9(this, rect, this.f27135B, z2 ? m10649l(pageCaption.text, m10609Q) : null, z ? m10649l(pageCaption.credit, m10609Q) : null));
            }
        }
    }

    /* renamed from: l */
    public final SpannableStringBuilder m10649l(TL_iv.RichText richText, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i == 0) {
            m10650m(richText, spannableStringBuilder, 0);
        } else {
            m10651n(richText, spannableStringBuilder, i, new ei9(this, i, false));
        }
        if (richText != null && spannableStringBuilder.length() > 0) {
            spannableStringBuilder.setSpan(new bh9(richText, i), 0, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: m */
    public final void m10650m(TL_iv.RichText richText, SpannableStringBuilder spannableStringBuilder, int i) {
        Object size;
        int length = spannableStringBuilder.length();
        if (!(richText instanceof TL_iv.textEmpty)) {
            if (richText instanceof TL_iv.textPlain) {
                spannableStringBuilder.append(((TL_iv.textPlain) richText).text);
            } else {
                if (richText instanceof TL_iv.textDiff) {
                    TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
                    boolean m15681j = mj9.m15681j(textdiff.text);
                    boolean m15681j2 = mj9.m15681j(textdiff.old_text);
                    if (!m15681j) {
                        TL_iv.RichText richText2 = textdiff.text;
                        if (m15681j2) {
                            m10651n(richText2, spannableStringBuilder, i, new ajb(m10618y(TLObject.FLAG_12), 0));
                        } else {
                            m10651n(richText2, spannableStringBuilder, i, new fma());
                        }
                    } else if (!m15681j2) {
                        m10651n(textdiff.old_text, spannableStringBuilder, i, new ajb(m10618y(TLObject.FLAG_13), 0));
                    }
                } else if (richText instanceof TL_iv.textBold) {
                    int i2 = i | 16;
                    m10651n(richText.text, spannableStringBuilder, i2, new ei9(this, i2, false));
                } else if (richText instanceof TL_iv.textItalic) {
                    int i3 = i | 32;
                    m10651n(richText.text, spannableStringBuilder, i3, new ei9(this, i3, false));
                } else if (richText instanceof TL_iv.textUnderline) {
                    int i4 = i | 64;
                    m10651n(richText.text, spannableStringBuilder, i4, new ei9(this, i4, false));
                } else if (richText instanceof TL_iv.textStrike) {
                    int i5 = i | 128;
                    m10651n(richText.text, spannableStringBuilder, i5, new ei9(this, i5, false));
                } else if (richText instanceof TL_iv.textFixed) {
                    int i6 = i | 256;
                    m10651n(richText.text, spannableStringBuilder, i6, new ei9(this, i6, false));
                } else if (richText instanceof TL_iv.textUrl) {
                    m10651n(richText.text, spannableStringBuilder, i, new m4c(((TL_iv.textUrl) richText).url, m10618y(1024)));
                } else if (richText instanceof TL_iv.textEmail) {
                    m10651n(richText.text, spannableStringBuilder, i, new m4c("mailto:" + ((TL_iv.textEmail) richText).email, m10618y(1024)));
                } else if (richText instanceof TL_iv.textConcat) {
                    for (int i7 = 0; i7 < richText.texts.size(); i7++) {
                        m10650m(richText.texts.get(i7), spannableStringBuilder, i);
                    }
                } else if (richText instanceof TL_iv.textSubscript) {
                    int i8 = i | 2048;
                    m10651n(richText.text, spannableStringBuilder, i8, new ei9(this, i8, false));
                } else if (richText instanceof TL_iv.textSuperscript) {
                    int i9 = i | TLObject.FLAG_12;
                    m10651n(richText.text, spannableStringBuilder, i9, new ei9(this, i9, false));
                } else if (richText instanceof TL_iv.textMarked) {
                    int i10 = i | TLObject.FLAG_13;
                    m10651n(richText.text, spannableStringBuilder, i10, new ei9(this, i10, false));
                } else if (richText instanceof TL_iv.textPhone) {
                    TL_iv.textPhone textphone = (TL_iv.textPhone) richText;
                    String m27311i = v48.m27311i(textphone.phone, false);
                    if (textphone.phone.startsWith("+")) {
                        m27311i = AbstractC1442pw.m22208k("+", m27311i);
                    }
                    m10651n(richText.text, spannableStringBuilder, i, new m4c(AbstractC1442pw.m22208k("tel:", m27311i), m10618y(1024)));
                } else if (richText instanceof TL_iv.textAnchor) {
                    TL_iv.textAnchor textanchor = (TL_iv.textAnchor) richText;
                    String str = textanchor.name;
                    if (str != null) {
                        String lowerCase = str.toLowerCase();
                        if (textanchor.text instanceof TL_iv.textEmpty) {
                            HashMap hashMap = this.f27168j;
                            if (!hashMap.containsKey(lowerCase)) {
                                hashMap.put(lowerCase, Integer.valueOf(this.f27165g.size()));
                            }
                        } else {
                            this.f27169k.put(lowerCase, textanchor);
                        }
                    }
                    TL_iv.RichText richText3 = richText.text;
                    String str2 = textanchor.name;
                    if (str2 != null) {
                        str2.toLowerCase();
                    }
                    m10651n(richText3, spannableStringBuilder, i, new qz6((byte) 3));
                } else if (richText instanceof TL_iv.textMath) {
                    TL_iv.textMath textmath = (TL_iv.textMath) richText;
                    if (textmath.bitmap == null && !textmath.tried) {
                        textmath.tried = true;
                        uv5 m27094a = uv5.m27094a(textmath.source, AbstractC1097nl.m16645M(this.f27146M + 4), true);
                        if (m27094a != null) {
                            textmath.f50472w = m27094a.f74408b;
                            textmath.f50471h = m27094a.f74409c;
                            textmath.depth = m27094a.f74410d;
                            textmath.bitmap = m27094a.f74407a;
                        }
                    }
                    if (textmath.bitmap != null) {
                        int length2 = spannableStringBuilder.length();
                        spannableStringBuilder.append(" ");
                        int length3 = spannableStringBuilder.length();
                        spannableStringBuilder.setSpan(new uhb(null, textmath.bitmap, textmath.f50472w, textmath.f50471h, gkb.m9653w0(gkb.f23207G6, this.f27137D), textmath.depth), length2, length3, 33);
                        String str3 = textmath.source;
                        if (str3 != null && !str3.isEmpty()) {
                            spannableStringBuilder.setSpan(new oib(textmath.source), length2, length3, 33);
                        }
                    }
                } else if (richText instanceof TL_iv.textCustomEmoji) {
                    TL_iv.textCustomEmoji textcustomemoji = (TL_iv.textCustomEmoji) richText;
                    CharSequence charSequence = TextUtils.isEmpty(textcustomemoji.alt) ? "😀" : textcustomemoji.alt;
                    int length4 = spannableStringBuilder.length();
                    spannableStringBuilder.append(charSequence);
                    int length5 = spannableStringBuilder.length();
                    boolean m15046a = lod.m15046a(i, 13);
                    int i11 = i & 15;
                    if (i11 < 1 || i11 > 6) {
                        size = new C1098nm(textcustomemoji.document_id, m15046a ? 1.0f : 1.2f, (Paint.FontMetricsInt) null).setSize(AbstractC1097nl.m16645M(this.f27146M + 4 + (m15046a ? -2 : 4)));
                    } else {
                        TextPaint textPaint = new TextPaint(this.f27181w);
                        new ei9(this, i, true).m6607a(textPaint);
                        size = new C1098nm(textcustomemoji.document_id, 0.85f, textPaint.getFontMetricsInt());
                    }
                    spannableStringBuilder.setSpan(size, length4, length5, 33);
                } else if (richText instanceof TL_iv.textSpoiler) {
                    m10651n(richText.text, spannableStringBuilder, i, new ajb(m10618y(256), 0));
                } else if (richText instanceof TL_iv.textMention) {
                    TLRPC.TL_messageEntityMention tL_messageEntityMention = new TLRPC.TL_messageEntityMention();
                    zib zibVar = new zib();
                    zibVar.f90359d = tL_messageEntityMention;
                    m10651n(richText.text, spannableStringBuilder, i, new k4c(m10616w(richText), zibVar));
                } else if (richText instanceof TL_iv.textHashtag) {
                    TLRPC.TL_messageEntityHashtag tL_messageEntityHashtag = new TLRPC.TL_messageEntityHashtag();
                    zib zibVar2 = new zib();
                    zibVar2.f90359d = tL_messageEntityHashtag;
                    m10651n(richText.text, spannableStringBuilder, i, new k4c(m10616w(richText), zibVar2));
                } else if (richText instanceof TL_iv.textBotCommand) {
                    m10651n(richText.text, spannableStringBuilder, i, new h4c(m10616w(richText), m10623D() ? 1 : 0, null));
                } else if (richText instanceof TL_iv.textCashtag) {
                    TLRPC.TL_messageEntityCashtag tL_messageEntityCashtag = new TLRPC.TL_messageEntityCashtag();
                    zib zibVar3 = new zib();
                    zibVar3.f90359d = tL_messageEntityCashtag;
                    m10651n(richText.text, spannableStringBuilder, i, new k4c(m10616w(richText), zibVar3));
                } else if (richText instanceof TL_iv.textAutoUrl) {
                    m10651n(richText.text, spannableStringBuilder, i, new m4c(m10616w(richText), m10618y(1024)));
                } else if (richText instanceof TL_iv.textAutoEmail) {
                    m10651n(richText.text, spannableStringBuilder, i, new m4c("mailto:".concat(m10616w(richText)), m10618y(1024)));
                } else if (richText instanceof TL_iv.textAutoPhone) {
                    String m10616w = m10616w(richText);
                    String m27311i2 = v48.m27311i(m10616w, false);
                    if (m10616w.startsWith("+")) {
                        m27311i2 = AbstractC1442pw.m22208k("+", m27311i2);
                    }
                    m10651n(richText.text, spannableStringBuilder, i, new m4c(AbstractC1442pw.m22208k("tel:", m27311i2), m10618y(1024)));
                } else if (richText instanceof TL_iv.textTonAddress) {
                    m10651n(richText.text, spannableStringBuilder, i, new k4c("tonaddress:".concat(m10616w(richText)), (zib) null));
                } else if (richText instanceof TL_iv.textBankCard) {
                    m10651n(richText.text, spannableStringBuilder, i, new k4c("card:".concat(m10616w(richText)), (zib) null));
                } else if (richText instanceof TL_iv.textMentionName) {
                    m10651n(richText.text, spannableStringBuilder, i, new n4c(String.valueOf(((TL_iv.textMentionName) richText).user_id), m10623D() ? 1 : 0, null));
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
                    ei9 ei9Var = new ei9(this, i12, false);
                    xj4 xj4Var = new xj4(m10616w(richText), null, tL_messageEntityFormattedDate);
                    int length6 = spannableStringBuilder.length();
                    m10650m(richText4, spannableStringBuilder, i12);
                    if (spannableStringBuilder.length() > length6) {
                        m10635T(ei9Var, spannableStringBuilder, length6, spannableStringBuilder.length());
                        m10635T(xj4Var, spannableStringBuilder, length6, spannableStringBuilder.length());
                    }
                } else if (richText instanceof TL_iv.textButton) {
                    int length7 = spannableStringBuilder.length();
                    spannableStringBuilder.append("*");
                    gh9 gh9Var = new gh9(this, this.f27135B, (TL_iv.textButton) richText, null);
                    gh9Var.f22838d = 1.2f;
                    spannableStringBuilder.setSpan(gh9Var, length7, spannableStringBuilder.length(), 33);
                }
            }
        }
        IdentityHashMap identityHashMap = this.f27158Y;
        if (identityHashMap == null || richText == null) {
            return;
        }
        identityHashMap.put(richText, new int[]{length, spannableStringBuilder.length()});
    }

    /* renamed from: n */
    public final void m10651n(TL_iv.RichText richText, SpannableStringBuilder spannableStringBuilder, int i, CharacterStyle characterStyle) {
        int length = spannableStringBuilder.length();
        m10650m(richText, spannableStringBuilder, i);
        if (spannableStringBuilder.length() > length) {
            m10635T(characterStyle, spannableStringBuilder, length, spannableStringBuilder.length());
        }
    }

    /* renamed from: o */
    public final SpannableStringBuilder m10652o(TL_iv.RichText richText, int i, IdentityHashMap identityHashMap) {
        IdentityHashMap identityHashMap2 = this.f27158Y;
        this.f27158Y = identityHashMap;
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            m10650m(richText, spannableStringBuilder, i);
            return spannableStringBuilder;
        } finally {
            this.f27158Y = identityHashMap2;
        }
    }

    /* renamed from: p */
    public final ArrayList m10653p() {
        ArrayList arrayList = this.f27165g;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            ((dh9) arrayList.get(i)).mo5652q(arrayList2);
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ((te7) arrayList2.get(i2)).getClass();
        }
        return arrayList2;
    }

    /* renamed from: r */
    public final int m10654r(int i, n92 n92Var) {
        ArrayList arrayList = this.f27165g;
        if (i >= 0 && i < arrayList.size() && n92Var != null && (this.f27177s || this.f27179u)) {
            float max = Math.max(0.0f, Math.min(1.0f, n92Var.f44767L1));
            dh9 dh9Var = (dh9) arrayList.get(i);
            return Math.round(AbstractC1097nl.m16687U1(dh9Var.f12639R, dh9Var.f12637P, max));
        }
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            dh9 dh9Var2 = (dh9) arrayList.get(i3);
            boolean m5637T = dh9Var2.m5637T();
            if (i3 == i) {
                return i2;
            }
            if (m5637T) {
                i2 = ((n92Var == null || !(this.f27177s || this.f27179u)) ? dh9Var2.mo1034J() : AbstractC1097nl.m16702X1(Math.max(0.0f, Math.min(1.0f, n92Var.f44767L1)), dh9Var2.f12640S, dh9Var2.f12638Q)) + i2;
            }
        }
        return this.f27134A;
    }

    /* renamed from: s */
    public final TLRPC.Document m10655s(long j) {
        TL_iv.RichMessage richMessage = this.f27161c;
        if (richMessage == null) {
            return null;
        }
        ArrayList<TLRPC.Document> arrayList = richMessage.documents;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.Document document = arrayList.get(i);
            i++;
            TLRPC.Document document2 = document;
            if (document2.f50268id == j) {
                return document2;
            }
        }
        return null;
    }

    /* renamed from: t */
    public final int m10656t() {
        if (!this.f27162d || this.f27134A <= AbstractC1097nl.m16645M(900.0f)) {
            return this.f27134A + (this.f27162d ? AbstractC1097nl.m16645M(50.0f) : 0);
        }
        return AbstractC1097nl.m16645M(950.0f);
    }

    /* renamed from: u */
    public final TLRPC.Photo m10657u(long j) {
        TL_iv.RichMessage richMessage = this.f27161c;
        if (richMessage == null) {
            return null;
        }
        ArrayList<TLRPC.Photo> arrayList = richMessage.photos;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.Photo photo = arrayList.get(i);
            i++;
            TLRPC.Photo photo2 = photo;
            if (photo2.f50291id == j) {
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
    public final String m10658v(int i, int i2) {
        int min;
        int max;
        int i3;
        dh9 dh9Var;
        int i4;
        String str;
        hi9 hi9Var = this;
        ArrayList arrayList = hi9Var.f27172n;
        if (arrayList.isEmpty() || (max = Math.max(i, i2)) <= (min = Math.min(i, i2))) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i5 = 0;
        int i6 = -1;
        while (i5 < arrayList.size()) {
            Layout mo3916a = ((tib) arrayList.get(i5)).mo3916a();
            if (mo3916a != null && mo3916a.getText() != null) {
                CharSequence text = mo3916a.getText();
                ArrayList arrayList4 = hi9Var.f27173o;
                int intValue = i5 < arrayList4.size() ? ((Integer) arrayList4.get(i5)).intValue() : 0;
                int length = text.length() + intValue;
                int max2 = Math.max(min, intValue);
                int min2 = Math.min(max, length);
                if (min2 > max2) {
                    ArrayList arrayList5 = hi9Var.f27174p;
                    int intValue2 = i5 < arrayList5.size() ? ((Integer) arrayList5.get(i5)).intValue() : -1;
                    if (intValue2 >= 0) {
                        ArrayList arrayList6 = hi9Var.f27165g;
                        if (intValue2 < arrayList6.size()) {
                            dh9Var = (dh9) arrayList6.get(intValue2);
                            String str2 = "";
                            if (dh9Var instanceof wh9) {
                                ArrayList m10631O = hi9Var.m10631O(intValue2);
                                if (arrayList2.size() != m10631O.size()) {
                                    i3 = min;
                                } else {
                                    int i7 = 0;
                                    while (i7 < arrayList2.size()) {
                                        i3 = min;
                                        if (arrayList2.get(i7) == m10631O.get(i7)) {
                                            i7++;
                                            min = i3;
                                        }
                                    }
                                    i3 = min;
                                    int i8 = max2 - intValue;
                                    int i9 = min2 - intValue;
                                    int i10 = !(dh9Var instanceof xh9) ? ((xh9) dh9Var).f83849e0 : -1;
                                    boolean z = !(dh9Var instanceof zh9) && ((zh9) dh9Var).f90254a0 == arrayList.get(i5);
                                    i4 = dh9Var == null ? dh9Var.f12657w : 0;
                                    if (i4 > 0 || i10 >= 0) {
                                        m10613d(sb, arrayList3);
                                        if (!(dh9Var instanceof rh9)) {
                                            SpannableStringBuilder m10611Z = m10611Z(text.subSequence(i8, i9));
                                            String str3 = ((rh9) dh9Var).f63260s0;
                                            StringBuilder sb2 = new StringBuilder();
                                            vf9.m27523g(sb2, m10611Z);
                                            String sb3 = sb2.toString();
                                            if (!sb3.isEmpty()) {
                                                StringBuilder sb4 = new StringBuilder();
                                                if (TextUtils.isEmpty(str3)) {
                                                    sb4.append("<pre>");
                                                } else {
                                                    sb4.append("<pre language=\"");
                                                    sb4.append(vf9.m27535s(str3));
                                                    sb4.append("\">");
                                                }
                                                str2 = AbstractC1442pw.m22210m(sb4, sb3, "</pre>");
                                            }
                                            sb.append(str2);
                                        } else if (z) {
                                            m10612a(sb, text, i8, i9, true);
                                        } else if (i10 < 0) {
                                            m10612a(sb, text, i8, i9, false);
                                        } else {
                                            m10612a(sb, text, i8, Math.min(i9, i10 > 0 ? i10 - 1 : 0), false);
                                            m10612a(sb, text, Math.max(i8, i10), i9, true);
                                        }
                                    } else {
                                        boolean z2 = dh9Var.f12658x;
                                        while (true) {
                                            str = "</ul>";
                                            if (arrayList3.size() <= i4) {
                                                break;
                                            }
                                            if (((Boolean) xf4.m30581l(1, arrayList3)).booleanValue()) {
                                                str = "</ol>";
                                            }
                                            sb.append(str);
                                        }
                                        while (arrayList3.size() < i4) {
                                            sb.append(z2 ? "<ol>" : "<ul>");
                                            arrayList3.add(Boolean.valueOf(z2));
                                        }
                                        if (!arrayList3.isEmpty() && ((Boolean) AbstractC1442pw.m22206i(1, arrayList3)).booleanValue() != z2) {
                                            sb.append(((Boolean) xf4.m30581l(1, arrayList3)).booleanValue() ? "</ol>" : "</ul>");
                                            sb.append(z2 ? "<ol>" : "<ul>");
                                            arrayList3.add(Boolean.valueOf(z2));
                                        }
                                        sb.append("<li");
                                        if (dh9Var.f12659y) {
                                            sb.append(" data-checkbox=\"1\"");
                                            if (dh9Var.f12626E) {
                                                sb.append(" data-checked=\"1\"");
                                            }
                                        }
                                        sb.append('>');
                                        SpannableStringBuilder m10611Z2 = m10611Z(text.subSequence(i8, i9));
                                        StringBuilder sb5 = new StringBuilder();
                                        vf9.m27523g(sb5, m10611Z2);
                                        sb.append(sb5.toString());
                                        sb.append("</li>");
                                    }
                                }
                                m10613d(sb, arrayList3);
                                m10610Y(sb, arrayList2, m10631O);
                                int i82 = max2 - intValue;
                                int i92 = min2 - intValue;
                                if (!(dh9Var instanceof xh9)) {
                                }
                                if (dh9Var instanceof zh9) {
                                }
                                if (dh9Var == null) {
                                }
                                if (i4 > 0) {
                                }
                                m10613d(sb, arrayList3);
                                if (!(dh9Var instanceof rh9)) {
                                }
                            } else if (intValue2 != i6) {
                                m10613d(sb, arrayList3);
                                m10610Y(sb, arrayList2, hi9Var.m10631O(intValue2));
                                TL_iv.pageBlockTable pageblocktable = ((wh9) dh9Var).f80533Z;
                                if (pageblocktable != null) {
                                    StringBuilder sb6 = new StringBuilder();
                                    vf9.m27512H(sb6, pageblocktable);
                                    str2 = sb6.toString();
                                }
                                sb.append(str2);
                                i3 = min;
                                i6 = intValue2;
                            }
                            i5++;
                            hi9Var = this;
                            min = i3;
                        }
                    }
                    dh9Var = null;
                    String str22 = "";
                    if (dh9Var instanceof wh9) {
                    }
                    i5++;
                    hi9Var = this;
                    min = i3;
                }
            }
            i3 = min;
            i5++;
            hi9Var = this;
            min = i3;
        }
        m10613d(sb, arrayList3);
        while (!arrayList2.isEmpty()) {
            sb.append("</blockquote>");
            arrayList2.remove(arrayList2.size() - 1);
        }
        if (sb.length() == 0) {
            return null;
        }
        return sb.toString();
    }

    public hi9(w07 w07Var, int i, hi9 hi9Var) {
        this.f27163e = new ArrayList();
        this.f27164f = new ArrayList();
        this.f27165g = new ArrayList();
        this.f27166h = new ArrayList();
        this.f27168j = new HashMap();
        this.f27169k = new HashMap();
        this.f27170l = new ArrayList();
        this.f27171m = new HashMap();
        this.f27172n = new ArrayList();
        this.f27173o = new ArrayList();
        this.f27174p = new ArrayList();
        this.f27175q = "";
        this.f27178t = 1.0f;
        this.f27181w = new TextPaint(1);
        this.f27182x = new TextPaint(1);
        this.f27183y = new b89(null);
        this.f27184z = new ce4((byte) 5);
        this.f27144K = new RectF();
        this.f27160b = w07Var;
        this.f27135B = i;
        this.f27159a = w07Var.f78652K1;
        m10628I(hi9Var);
    }
}

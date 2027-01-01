package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum rh1 {
    /* JADX INFO: Fake field, exist only in values array */
    Cp437(new int[]{2, 0}, (Charset) null, "IBM437"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_1(new int[]{1, 3}, StandardCharsets.ISO_8859_1, "ISO-8859-1"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_2(4, "ISO-8859-2"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_3(5, "ISO-8859-3"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_4(6, "ISO-8859-4"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_5(7, "ISO-8859-5"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_6(8, "ISO-8859-6"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_7(9, "ISO-8859-7"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_8(10, "ISO-8859-8"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_9(11, "ISO-8859-9"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_10(12, "ISO-8859-10"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_11(13, "ISO-8859-11", "x-iso-8859-11"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_13(15, "ISO-8859-13"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_14(16, "ISO-8859-14"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_15(17, "ISO-8859-15"),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_16(18, "ISO-8859-16"),
    /* JADX INFO: Fake field, exist only in values array */
    SJIS(20, "Shift_JIS"),
    /* JADX INFO: Fake field, exist only in values array */
    Cp1250(21, "windows-1250"),
    /* JADX INFO: Fake field, exist only in values array */
    Cp1251(22, "windows-1251"),
    /* JADX INFO: Fake field, exist only in values array */
    Cp1252(23, "windows-1252"),
    /* JADX INFO: Fake field, exist only in values array */
    Cp1256(24, "windows-1256"),
    /* JADX INFO: Fake field, exist only in values array */
    UnicodeBigUnmarked(25, StandardCharsets.UTF_16BE, "UTF-16BE", "UnicodeBig"),
    /* JADX INFO: Fake field, exist only in values array */
    UTF8(26, StandardCharsets.UTF_8, "UTF-8"),
    /* JADX INFO: Fake field, exist only in values array */
    ASCII(new int[]{27, xm7.f86820y2}, StandardCharsets.US_ASCII, "US-ASCII"),
    /* JADX INFO: Fake field, exist only in values array */
    Big5(new int[]{28}, (Charset) null, new String[0]),
    /* JADX INFO: Fake field, exist only in values array */
    GB18030(29, "GB2312", "EUC_CN", "GBK"),
    /* JADX INFO: Fake field, exist only in values array */
    EUC_KR(30, "EUC-KR");


    /* renamed from: d */
    public static final HashMap f66372d = new HashMap();

    /* renamed from: e */
    public static final HashMap f66373e = new HashMap();

    /* renamed from: a */
    public final int[] f66375a;

    /* renamed from: b */
    public final Charset f66376b;

    /* renamed from: c */
    public final String[] f66377c;

    static {
        for (rh1 rh1Var : values()) {
            for (int i : rh1Var.f66375a) {
                f66372d.put(Integer.valueOf(i), rh1Var);
            }
            f66373e.put(rh1Var.name(), rh1Var);
            for (String str : rh1Var.f66377c) {
                f66373e.put(str, rh1Var);
            }
        }
    }

    rh1(int i, String... strArr) {
        this(new int[]{i}, (Charset) null, strArr);
    }

    /* renamed from: a */
    public static rh1 m26109a(Charset charset) {
        rh1 rh1Var = (rh1) f66373e.get(charset.name());
        if (rh1Var == null || rh1Var.f66376b != null || Charset.isSupported(rh1Var.name())) {
            return rh1Var;
        }
        return null;
    }

    rh1(int i, Charset charset, String... strArr) {
        this(new int[]{i}, charset, strArr);
    }

    rh1(int[] iArr, Charset charset, String... strArr) {
        this.f66375a = iArr;
        this.f66376b = charset;
        this.f66377c = strArr;
    }
}

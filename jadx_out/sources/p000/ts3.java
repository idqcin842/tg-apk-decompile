package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.os.Build;
import android.text.Spannable;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ts3 {

    /* renamed from: a */
    public static final HashMap f73156a = new HashMap();

    /* renamed from: b */
    public static final int f73157b;

    /* renamed from: c */
    public static final int f73158c;

    /* renamed from: d */
    public static final Paint f73159d;

    /* renamed from: e */
    public static final int[] f73160e;

    /* renamed from: f */
    public static final Bitmap[][] f73161f;

    /* renamed from: g */
    public static final boolean[][] f73162g;

    /* renamed from: h */
    public static final HashMap f73163h;

    /* renamed from: i */
    public static final ArrayList f73164i;

    /* renamed from: j */
    public static final HashMap f73165j;

    /* renamed from: k */
    public static boolean f73166k;

    /* renamed from: l */
    public static final mk3 f73167l;

    /* renamed from: m */
    public static float f73168m;

    /* renamed from: n */
    public static boolean f73169n;

    /* renamed from: o */
    public static final String[] f73170o;

    static {
        String[][] strArr = ku3.f38857h;
        f73160e = new int[]{strArr[0].length, strArr[1].length, strArr[2].length, strArr[3].length, strArr[4].length, strArr[5].length, strArr[6].length, strArr[7].length};
        f73161f = new Bitmap[8][];
        f73162g = new boolean[8][];
        f73163h = new HashMap();
        f73164i = new ArrayList();
        f73165j = new HashMap();
        f73167l = new mk3((byte) 4);
        f73169n = true;
        f73170o = new String[]{"😂", "😘", "❤", "😍", "😊", "😁", "👍", "☺", "😔", "😄", "😭", "💋", "😒", "😳", "😜", "🙈", "😉", "😃", "😢", "😝", "😱", "😡", "😏", "😞", "😅", "😚", "🙊", "😌", "😀", "😋", "😆", "👌", "😐", "😕"};
        f73157b = AbstractC0361gm.m8796M(20.0f);
        f73158c = AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 40.0f : 34.0f);
        int i = 0;
        while (true) {
            Bitmap[][] bitmapArr = f73161f;
            if (i >= bitmapArr.length) {
                break;
            }
            int i2 = f73160e[i];
            bitmapArr[i] = new Bitmap[i2];
            f73162g[i] = new boolean[i2];
            i++;
        }
        int i3 = 0;
        while (true) {
            char[] cArr = ku3.f38850a;
            if (i3 >= 8) {
                Paint paint = new Paint();
                f73159d = paint;
                paint.setColor(0);
                return;
            }
            int i4 = 0;
            while (true) {
                String[] strArr2 = ku3.f38857h[i3];
                if (i4 < strArr2.length) {
                    HashMap hashMap = f73156a;
                    String str = strArr2[i4];
                    os3 os3Var = new os3();
                    os3Var.f57022a = (byte) i3;
                    os3Var.f57023b = (short) i4;
                    hashMap.put(str, os3Var);
                    i4++;
                }
            }
            i3++;
        }
    }

    /* renamed from: a */
    public static void m28169a(String str) {
        HashMap hashMap = f73163h;
        Integer num = (Integer) hashMap.get(str);
        if (num == null) {
            num = 0;
        }
        if (num.intValue() == 0 && hashMap.size() >= 48) {
            ArrayList arrayList = f73164i;
            hashMap.remove((String) AbstractC0409hx.m11227h(1, arrayList));
            arrayList.set(arrayList.size() - 1, str);
        }
        hashMap.put(str, Integer.valueOf(num.intValue() + 1));
    }

    /* renamed from: b */
    public static boolean m28170b(CharSequence charSequence) {
        return charSequence != null && charSequence.length() > 2 && charSequence.charAt(charSequence.length() - 2) == 8205 && charSequence.charAt(charSequence.length() - 1) == 10145;
    }

    /* renamed from: c */
    public static String m28171c(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt < 55356 || charAt > 55358) {
                if (charAt == 8419) {
                    break;
                }
                if (charAt >= 8252 && charAt <= 12953 && ku3.f38858i.containsKey(Character.valueOf(charAt))) {
                    i++;
                    str = str.substring(0, i) + "️" + str.substring(i);
                    length++;
                }
            } else if (charAt != 55356 || i >= length - 1) {
                i++;
            } else {
                int i2 = i + 1;
                char charAt2 = str.charAt(i2);
                if (charAt2 == 56879 || charAt2 == 56324 || charAt2 == 56858 || charAt2 == 56703) {
                    i += 2;
                    str = str.substring(0, i) + "️" + str.substring(i);
                    length++;
                } else {
                    i = i2;
                }
            }
            i++;
        }
        return str;
    }

    /* renamed from: d */
    public static boolean m28172d(CharSequence charSequence) {
        int[] iArr = new int[1];
        m28178j(charSequence, iArr);
        return iArr[0] > 0;
    }

    /* renamed from: e */
    public static os3 m28173e(CharSequence charSequence) {
        CharSequence charSequence2;
        if (m28170b(charSequence)) {
            charSequence = charSequence.subSequence(0, charSequence.length() - 2);
        }
        HashMap hashMap = f73156a;
        os3 os3Var = (os3) hashMap.get(charSequence);
        return (os3Var != null || (charSequence2 = (CharSequence) ku3.f38862m.get(charSequence)) == null) ? os3Var : (os3) hashMap.get(charSequence2);
    }

    /* renamed from: f */
    public static ps3 m28174f(String str) {
        CharSequence charSequence;
        ps3 m34235a = zo2.m34235a(str, null, null);
        if (m34235a != null) {
            int i = f73157b;
            m34235a.setBounds(0, 0, i, i);
        } else {
            m34235a = null;
        }
        if (m34235a == null) {
            m34235a = m28175g(str);
        }
        if (m34235a == null && (charSequence = (CharSequence) ku3.f38862m.get(str)) != null) {
            m34235a = m28175g(charSequence);
        }
        if (m34235a == null) {
            return null;
        }
        int i2 = f73158c;
        m34235a.setBounds(0, 0, i2, i2);
        m34235a.f60952a = true;
        return m34235a;
    }

    /* renamed from: g */
    public static ps3 m28175g(CharSequence charSequence) {
        xo2 m34235a;
        os3 m28173e = m28173e(charSequence);
        int i = f73157b;
        if (m28173e == null) {
            if (charSequence == null || (m34235a = zo2.m34235a(charSequence.toString(), null, null)) == null) {
                return null;
            }
            m34235a.setBounds(0, 0, i, i);
            return m34235a;
        }
        boolean m28170b = m28170b(charSequence);
        ss3 ss3Var = new ss3();
        ss3Var.f70366c = m28173e;
        ss3Var.f70367d = m28170b;
        ss3Var.setBounds(0, 0, i, i);
        return ss3Var;
    }

    /* renamed from: h */
    public static boolean m28176h(CharSequence charSequence) {
        CharSequence charSequence2;
        if (TextUtils.isEmpty(charSequence)) {
            return false;
        }
        HashMap hashMap = f73156a;
        os3 os3Var = (os3) hashMap.get(charSequence);
        if (os3Var == null && (charSequence2 = (CharSequence) ku3.f38862m.get(charSequence)) != null) {
            os3Var = (os3) hashMap.get(charSequence2);
        }
        return os3Var != null;
    }

    /* renamed from: i */
    public static void m28177i(final byte b, final short s) {
        if (f73161f[b][s] == null) {
            boolean[] zArr = f73162g[b];
            if (zArr[s]) {
                return;
            }
            zArr[s] = true;
            Utilities.f52011e.m31119b(new Runnable() { // from class: ns3
                @Override // java.lang.Runnable
                public final void run() {
                    Bitmap bitmap;
                    byte b2 = b;
                    short s2 = s;
                    try {
                        bitmap = su3.f70462a.m28238h(b2, s2);
                    } catch (Exception e) {
                        u94.m28732g(e);
                        bitmap = null;
                    }
                    if (bitmap != null) {
                        ts3.f73161f[b2][s2] = bitmap;
                        mk3 mk3Var = ts3.f73167l;
                        AbstractC0361gm.m8955r(mk3Var);
                        AbstractC0361gm.m8909h3(mk3Var);
                    }
                    ts3.f73162g[b2][s2] = false;
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0199 A[Catch: Exception -> 0x027d, TryCatch #0 {Exception -> 0x027d, blocks: (B:9:0x002c, B:15:0x006a, B:18:0x0115, B:20:0x0119, B:22:0x0126, B:26:0x0134, B:30:0x0199, B:32:0x019d, B:36:0x01aa, B:38:0x01b0, B:40:0x0205, B:57:0x01d8, B:59:0x01dc, B:73:0x01f1, B:75:0x01f5, B:90:0x0210, B:92:0x0218, B:94:0x021c, B:96:0x0227, B:100:0x0235, B:103:0x0245, B:105:0x0251, B:107:0x0254, B:108:0x026b, B:114:0x0141, B:116:0x0148, B:118:0x0154, B:122:0x0164, B:124:0x016a, B:125:0x0171, B:127:0x0179, B:128:0x0180, B:130:0x018a, B:141:0x0040, B:143:0x004b, B:149:0x0076, B:157:0x0093, B:160:0x008a, B:165:0x00a3, B:169:0x00b7, B:184:0x00f5, B:194:0x00d6, B:199:0x00ec), top: B:8:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0218 A[Catch: Exception -> 0x027d, TryCatch #0 {Exception -> 0x027d, blocks: (B:9:0x002c, B:15:0x006a, B:18:0x0115, B:20:0x0119, B:22:0x0126, B:26:0x0134, B:30:0x0199, B:32:0x019d, B:36:0x01aa, B:38:0x01b0, B:40:0x0205, B:57:0x01d8, B:59:0x01dc, B:73:0x01f1, B:75:0x01f5, B:90:0x0210, B:92:0x0218, B:94:0x021c, B:96:0x0227, B:100:0x0235, B:103:0x0245, B:105:0x0251, B:107:0x0254, B:108:0x026b, B:114:0x0141, B:116:0x0148, B:118:0x0154, B:122:0x0164, B:124:0x016a, B:125:0x0171, B:127:0x0179, B:128:0x0180, B:130:0x018a, B:141:0x0040, B:143:0x004b, B:149:0x0076, B:157:0x0093, B:160:0x008a, B:165:0x00a3, B:169:0x00b7, B:184:0x00f5, B:194:0x00d6, B:199:0x00ec), top: B:8:0x002c }] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList m28178j(CharSequence charSequence, int[] iArr) {
        boolean z;
        char charAt;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        char charAt2;
        int i7;
        int i8;
        ArrayList arrayList = new ArrayList();
        if (charSequence != null && charSequence.length() > 0) {
            StringBuilder sb = new StringBuilder(16);
            int length = charSequence.length();
            int i9 = -1;
            int[] iArr2 = iArr;
            int i10 = -1;
            int i11 = 0;
            int i12 = 0;
            long j = 0;
            int i13 = 0;
            boolean z3 = false;
            boolean z4 = false;
            while (i12 < length) {
                try {
                    char charAt3 = charSequence.charAt(i12);
                    if ((charAt3 < 55356 || charAt3 > 55358) && (j == 0 || (j & (-4294967296L)) != 0 || (j & 65535) != 55356 || charAt3 < 56806 || charAt3 > 56831)) {
                        if ((sb.length() > 0 && (charAt3 == 9792 || charAt3 == 9794 || charAt3 == 9877)) || (j > 0 && (61440 & charAt3) == 53248)) {
                            sb.append(charAt3);
                            i13++;
                            j = 0;
                        } else if (charAt3 == 8419) {
                            if (i12 > 0 && (((charAt = charSequence.charAt(i11)) >= '0' && charAt <= '9') || charAt == '#' || charAt == '*')) {
                                i13 = (i12 - i11) + 1;
                                sb.append(charAt);
                                sb.append(charAt3);
                                i10 = i11;
                                z4 = true;
                                z3 = false;
                            }
                        } else if ((charAt3 == 169 || charAt3 == 174 || (charAt3 >= 8252 && charAt3 <= 12953)) && ku3.f38859j.containsKey(Character.valueOf(charAt3))) {
                            if (i10 == -1) {
                                i10 = i12;
                            } else if (z3) {
                                i10 = i12;
                                i13 = 0;
                                z3 = false;
                            }
                            i13++;
                            sb.append(charAt3);
                        } else {
                            if (i10 != -1) {
                                sb.setLength(0);
                                z = false;
                                i10 = -1;
                                i13 = 0;
                                z3 = false;
                                z4 = false;
                            } else if (charAt3 != 65039 && charAt3 != '\n' && charAt3 != ' ' && charAt3 != '\t') {
                                z = true;
                            }
                            if (z4 || (i8 = i12 + 2) >= length) {
                                z2 = z;
                            } else {
                                int i14 = i12 + 1;
                                char charAt4 = charSequence.charAt(i14);
                                z2 = z;
                                if (charAt4 == 55356) {
                                    char charAt5 = charSequence.charAt(i8);
                                    if (charAt5 >= 57339 && charAt5 <= 57343) {
                                        sb.append(charSequence.subSequence(i14, i12 + 3));
                                        i13 += 2;
                                        i = i8;
                                        i2 = i;
                                        i3 = 0;
                                        while (i3 < 3) {
                                            int i15 = i2 + 1;
                                            if (i15 < length) {
                                                char charAt6 = charSequence.charAt(i15);
                                                i7 = i;
                                                if (i3 == 1) {
                                                    if (charAt6 == 8205 && sb.length() > 0) {
                                                        sb.append(charAt6);
                                                        i13++;
                                                        i2 = i15;
                                                        z4 = false;
                                                        z2 = false;
                                                    }
                                                } else if (charAt3 == '*' || charAt3 == '#' || (charAt3 >= '0' && charAt3 <= '9')) {
                                                    if (charAt6 >= 65024 && charAt6 <= 65039) {
                                                        i13++;
                                                        if (!z4) {
                                                            z4 = i2 + 2 >= length;
                                                        }
                                                        i2 = i15;
                                                        i10 = i7;
                                                        z3 = true;
                                                    }
                                                } else if (i10 != -1 && charAt6 >= 65024 && charAt6 <= 65039) {
                                                    i13++;
                                                    if (!z4) {
                                                        z4 = i2 + 2 >= length;
                                                    }
                                                    i2 = i15;
                                                }
                                            } else {
                                                i7 = i;
                                            }
                                            i3++;
                                            i = i7;
                                        }
                                        int i16 = i;
                                        if (z2 && iArr2 != null) {
                                            iArr2[0] = 0;
                                            iArr2 = null;
                                        }
                                        if (z4 && (i5 = i2 + 2) < length) {
                                            i6 = i2 + 1;
                                            if (charSequence.charAt(i6) == 55356 && (charAt2 = charSequence.charAt(i5)) >= 57339 && charAt2 <= 57343) {
                                                sb.append(charSequence.subSequence(i6, i2 + 3));
                                                i13 += 2;
                                                i2 = i5;
                                            }
                                        }
                                        if (z4) {
                                            if (iArr2 != null) {
                                                iArr2[0] = iArr2[0] + 1;
                                            }
                                            if (i10 >= 0 && (i4 = i13 + i10) <= length) {
                                                CharSequence subSequence = sb.subSequence(0, sb.length());
                                                rs3 rs3Var = new rs3();
                                                rs3Var.f67137a = i10;
                                                rs3Var.f67138b = i4;
                                                rs3Var.f67139c = subSequence;
                                                arrayList.add(rs3Var);
                                            }
                                            sb.setLength(0);
                                            i10 = -1;
                                            i13 = 0;
                                            z3 = false;
                                            z4 = false;
                                        }
                                        i12 = i2 + 1;
                                        i11 = i16;
                                        i9 = -1;
                                    }
                                } else if (sb.length() >= 2 && sb.charAt(0) == 55356 && sb.charAt(1) == 57332 && charAt4 == 56128) {
                                    do {
                                        if (i14 < charSequence.length()) {
                                            sb.append(charSequence.charAt(i14));
                                        }
                                        i12 = i14 + 1;
                                        if (i12 < charSequence.length()) {
                                            sb.append(charSequence.charAt(i12));
                                        }
                                        i13 += 2;
                                        i14 += 2;
                                        if (i14 >= charSequence.length()) {
                                            break;
                                        }
                                    } while (charSequence.charAt(i14) == 56128);
                                }
                            }
                            i = i12;
                            i2 = i;
                            i3 = 0;
                            while (i3 < 3) {
                            }
                            int i162 = i;
                            if (z2) {
                                iArr2[0] = 0;
                                iArr2 = null;
                            }
                            if (z4) {
                                i6 = i2 + 1;
                                if (charSequence.charAt(i6) == 55356) {
                                    sb.append(charSequence.subSequence(i6, i2 + 3));
                                    i13 += 2;
                                    i2 = i5;
                                }
                            }
                            if (z4) {
                            }
                            i12 = i2 + 1;
                            i11 = i162;
                            i9 = -1;
                        }
                        z4 = true;
                    } else {
                        if (i10 == i9) {
                            i10 = i12;
                        } else if (z3) {
                            i10 = i12;
                            i13 = 0;
                            z3 = false;
                        }
                        sb.append(charAt3);
                        i13++;
                        j = (j << 16) | charAt3;
                    }
                    z = false;
                    if (z4) {
                    }
                    z2 = z;
                    i = i12;
                    i2 = i;
                    i3 = 0;
                    while (i3 < 3) {
                    }
                    int i1622 = i;
                    if (z2) {
                    }
                    if (z4) {
                    }
                    if (z4) {
                    }
                    i12 = i2 + 1;
                    i11 = i1622;
                    i9 = -1;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            if (iArr2 != null && sb.length() != 0) {
                iArr2[0] = 0;
            }
        }
        return arrayList;
    }

    /* renamed from: k */
    public static void m28179k(CharSequence charSequence) {
        os3 m28173e = m28173e(charSequence);
        if (m28173e != null) {
            m28177i(m28173e.f57022a, m28173e.f57023b);
        }
    }

    /* renamed from: l */
    public static CharSequence m28180l(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z) {
        return m28181m(charSequence, fontMetricsInt, z, null, 0);
    }

    /* renamed from: m */
    public static CharSequence m28181m(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z, int[] iArr, int i) {
        return m28182n(charSequence, fontMetricsInt, z, iArr, i, 1.0f, 0);
    }

    /* renamed from: n */
    public static CharSequence m28182n(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z, int[] iArr, int i, float f, int i2) {
        int i3;
        int i4;
        if (gca.f21806Q0 || charSequence == null || charSequence.length() == 0) {
            return charSequence;
        }
        Spannable newSpannable = (z || !(charSequence instanceof Spannable)) ? Spannable.Factory.getInstance().newSpannable(charSequence) : (Spannable) charSequence;
        ArrayList m28178j = m28178j(newSpannable, iArr);
        if (m28178j.isEmpty()) {
            return charSequence;
        }
        C0362gn[] c0362gnArr = (C0362gn[]) newSpannable.getSpans(0, newSpannable.length(), C0362gn.class);
        kk2[] kk2VarArr = (kk2[]) newSpannable.getSpans(0, newSpannable.length(), kk2.class);
        int i5 = (gca.m8231o() >= 2 ? 100 : 50) - i2;
        for (int i6 = 0; i6 < m28178j.size(); i6++) {
            try {
                rs3 rs3Var = (rs3) m28178j.get(i6);
                if (c0362gnArr != null && c0362gnArr.length > 0) {
                    for (C0362gn c0362gn : c0362gnArr) {
                        i4 = (c0362gn != null && newSpannable.getSpanStart(c0362gn) == rs3Var.f67137a && newSpannable.getSpanEnd(c0362gn) == rs3Var.f67138b) ? 0 : i4 + 1;
                    }
                }
                if (kk2VarArr != null && kk2VarArr.length > 0) {
                    for (kk2 kk2Var : kk2VarArr) {
                        i3 = (kk2Var != null && newSpannable.getSpanStart(kk2Var) == rs3Var.f67137a && newSpannable.getSpanEnd(kk2Var) == rs3Var.f67138b) ? 0 : i3 + 1;
                    }
                }
                ps3 m28175g = m28175g(rs3Var.f67139c);
                if (m28175g != null) {
                    qs3 qs3Var = new qs3(m28175g, i);
                    qs3Var.f63814b = 1.0f;
                    qs3Var.f63815c = AbstractC0361gm.m8796M(20.0f);
                    qs3Var.f63813a = fontMetricsInt;
                    if (fontMetricsInt != null) {
                        int abs = Math.abs(qs3Var.f63813a.ascent) + Math.abs(fontMetricsInt.descent);
                        qs3Var.f63815c = abs;
                        if (abs == 0) {
                            qs3Var.f63815c = AbstractC0361gm.m8796M(20.0f);
                        }
                    }
                    CharSequence charSequence2 = rs3Var.f67139c;
                    qs3Var.f63816d = charSequence2 == null ? null : charSequence2.toString();
                    qs3Var.f63814b = f;
                    newSpannable.setSpan(qs3Var, rs3Var.f67137a, rs3Var.f67138b, 33);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (Build.VERSION.SDK_INT >= 29 && i6 + 1 >= i5) {
                break;
            }
        }
        return newSpannable;
    }

    /* renamed from: o */
    public static CharSequence m28183o(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, int[] iArr) {
        return m28181m(charSequence, fontMetricsInt, false, iArr, 0);
    }

    /* renamed from: p */
    public static CharSequence m28184p(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, int i, Runnable runnable) {
        TLRPC.Document document;
        int i2;
        if (gca.f21806Q0 || charSequence == null || charSequence.length() == 0) {
            return charSequence;
        }
        int i3 = sue.f70479w0;
        ywb ywbVar = new ywb();
        ywbVar.short_name = "RestrictedEmoji";
        TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i3).m5342n0(ywbVar, 0, false, true, runnable == null ? null : new ug3(runnable, (byte) 5));
        Spannable newSpannable = charSequence instanceof Spannable ? (Spannable) charSequence : Spannable.Factory.getInstance().newSpannable(charSequence.toString());
        ArrayList m28178j = m28178j(newSpannable, null);
        if (m28178j.isEmpty()) {
            return charSequence;
        }
        C0362gn[] c0362gnArr = (C0362gn[]) newSpannable.getSpans(0, newSpannable.length(), C0362gn.class);
        int i4 = gca.m8231o() >= 2 ? 100 : 50;
        for (int i5 = 0; i5 < m28178j.size(); i5++) {
            try {
                rs3 rs3Var = (rs3) m28178j.get(i5);
                if (c0362gnArr != null) {
                    for (C0362gn c0362gn : c0362gnArr) {
                        i2 = (c0362gn != null && newSpannable.getSpanStart(c0362gn) == rs3Var.f67137a && newSpannable.getSpanEnd(c0362gn) == rs3Var.f67138b) ? 0 : i2 + 1;
                    }
                }
                if (m5342n0 != null) {
                    ArrayList<TLRPC.Document> arrayList = m5342n0.documents;
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        TLRPC.Document document2 = arrayList.get(i6);
                        i6++;
                        document = document2;
                        if (h27.m9675W(document, null, null).contains(rs3Var.f67139c)) {
                            break;
                        }
                    }
                }
                document = null;
                C0362gn c0362gn2 = document != null ? new C0362gn(document, fontMetricsInt) : new C0362gn(0L, fontMetricsInt);
                c0362gn2.emoji = rs3Var.f67139c.toString();
                c0362gn2.cacheType = i;
                newSpannable.setSpan(c0362gn2, rs3Var.f67137a, rs3Var.f67138b, 33);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (Build.VERSION.SDK_INT >= 29 && i5 + 1 >= i4) {
                break;
            }
        }
        return newSpannable;
    }

    /* renamed from: q */
    public static CharSequence m28185q(CharSequence charSequence, TextView textView, Runnable runnable) {
        return m28184p(charSequence, textView.getPaint().getFontMetricsInt(), 20, runnable);
    }

    /* renamed from: r */
    public static void m28186r() {
        SharedPreferences m25521f1 = ra7.m25521f1();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : f73165j.entrySet()) {
            if (sb.length() != 0) {
                sb.append(",");
            }
            sb.append((String) entry.getKey());
            sb.append("=");
            sb.append((String) entry.getValue());
        }
        m25521f1.edit().putString("color", sb.toString()).commit();
    }

    /* renamed from: s */
    public static void m28187s() {
        SharedPreferences m25521f1 = ra7.m25521f1();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : f73163h.entrySet()) {
            if (sb.length() != 0) {
                sb.append(",");
            }
            sb.append((String) entry.getKey());
            sb.append("=");
            sb.append(entry.getValue());
        }
        m25521f1.edit().putString("emojis2", sb.toString()).commit();
    }

    /* renamed from: t */
    public static void m28188t() {
        ArrayList arrayList = f73164i;
        arrayList.clear();
        Iterator it = f73163h.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Map.Entry) it.next()).getKey());
        }
        Collections.sort(arrayList, new k43((byte) 11));
        while (arrayList.size() > 48) {
            hb4.m10340w(1, arrayList);
        }
    }
}

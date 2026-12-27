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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xq3 {

    /* renamed from: a */
    public static final HashMap f84610a = new HashMap();

    /* renamed from: b */
    public static final int f84611b;

    /* renamed from: c */
    public static final int f84612c;

    /* renamed from: d */
    public static final Paint f84613d;

    /* renamed from: e */
    public static final int[] f84614e;

    /* renamed from: f */
    public static final Bitmap[][] f84615f;

    /* renamed from: g */
    public static final boolean[][] f84616g;

    /* renamed from: h */
    public static final HashMap f84617h;

    /* renamed from: i */
    public static final ArrayList f84618i;

    /* renamed from: j */
    public static final HashMap f84619j;

    /* renamed from: k */
    public static boolean f84620k;

    /* renamed from: l */
    public static final wh3 f84621l;

    /* renamed from: m */
    public static float f84622m;

    /* renamed from: n */
    public static boolean f84623n;

    /* renamed from: o */
    public static final String[] f84624o;

    static {
        String[][] strArr = rs3.f64345i;
        f84614e = new int[]{strArr[0].length, strArr[1].length, strArr[2].length, strArr[3].length, strArr[4].length, strArr[5].length, strArr[6].length, strArr[7].length};
        f84615f = new Bitmap[8][];
        f84616g = new boolean[8][];
        f84617h = new HashMap();
        f84618i = new ArrayList();
        f84619j = new HashMap();
        f84621l = new wh3((byte) 6);
        f84623n = true;
        f84624o = new String[]{"😂", "😘", "❤", "😍", "😊", "😁", "👍", "☺", "😔", "😄", "😭", "💋", "😒", "😳", "😜", "🙈", "😉", "😃", "😢", "😝", "😱", "😡", "😏", "😞", "😅", "😚", "🙊", "😌", "😀", "😋", "😆", "👌", "😐", "😕"};
        f84611b = AbstractC1097nl.m16645M(20.0f);
        f84612c = AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 40.0f : 34.0f);
        int i = 0;
        while (true) {
            Bitmap[][] bitmapArr = f84615f;
            if (i >= bitmapArr.length) {
                break;
            }
            int i2 = f84614e[i];
            bitmapArr[i] = new Bitmap[i2];
            f84616g[i] = new boolean[i2];
            i++;
        }
        int i3 = 0;
        while (true) {
            char[] cArr = rs3.f64337a;
            if (i3 >= 8) {
                Paint paint = new Paint();
                f84613d = paint;
                paint.setColor(0);
                return;
            }
            int i4 = 0;
            while (true) {
                String[] strArr2 = rs3.f64345i[i3];
                if (i4 < strArr2.length) {
                    HashMap hashMap = f84610a;
                    String str = strArr2[i4];
                    sq3 sq3Var = new sq3();
                    sq3Var.f67340a = (byte) i3;
                    sq3Var.f67341b = (short) i4;
                    hashMap.put(str, sq3Var);
                    i4++;
                }
            }
            i3++;
        }
    }

    /* renamed from: a */
    public static void m30918a(String str) {
        HashMap hashMap = f84617h;
        Integer num = (Integer) hashMap.get(str);
        if (num == null) {
            num = 0;
        }
        if (num.intValue() == 0 && hashMap.size() >= 48) {
            ArrayList arrayList = f84618i;
            hashMap.remove((String) AbstractC1442pw.m22206i(1, arrayList));
            arrayList.set(arrayList.size() - 1, str);
        }
        hashMap.put(str, Integer.valueOf(num.intValue() + 1));
    }

    /* renamed from: b */
    public static boolean m30919b(CharSequence charSequence) {
        return charSequence != null && charSequence.length() > 2 && charSequence.charAt(charSequence.length() - 2) == 8205 && charSequence.charAt(charSequence.length() - 1) == 10145;
    }

    /* renamed from: c */
    public static String m30920c(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt < 55356 || charAt > 55358) {
                if (charAt == 8419) {
                    break;
                }
                if (charAt >= 8252 && charAt <= 12953 && rs3.f64346j.containsKey(Character.valueOf(charAt))) {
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
    public static boolean m30921d(CharSequence charSequence) {
        int[] iArr = new int[1];
        m30927j(charSequence, iArr);
        return iArr[0] > 0;
    }

    /* renamed from: e */
    public static sq3 m30922e(CharSequence charSequence) {
        CharSequence charSequence2;
        if (m30919b(charSequence)) {
            charSequence = charSequence.subSequence(0, charSequence.length() - 2);
        }
        HashMap hashMap = f84610a;
        sq3 sq3Var = (sq3) hashMap.get(charSequence);
        return (sq3Var != null || (charSequence2 = (CharSequence) rs3.f64350n.get(charSequence)) == null) ? sq3Var : (sq3) hashMap.get(charSequence2);
    }

    /* renamed from: f */
    public static tq3 m30923f(String str) {
        CharSequence charSequence;
        tq3 m26949a = uo2.m26949a(str, null, null);
        if (m26949a != null) {
            int i = f84611b;
            m26949a.setBounds(0, 0, i, i);
        } else {
            m26949a = null;
        }
        if (m26949a == null) {
            m26949a = m30924g(str);
        }
        if (m26949a == null && (charSequence = (CharSequence) rs3.f64350n.get(str)) != null) {
            m26949a = m30924g(charSequence);
        }
        if (m26949a == null) {
            return null;
        }
        int i2 = f84612c;
        m26949a.setBounds(0, 0, i2, i2);
        m26949a.f71146a = true;
        return m26949a;
    }

    /* renamed from: g */
    public static tq3 m30924g(CharSequence charSequence) {
        so2 m26949a;
        sq3 m30922e = m30922e(charSequence);
        int i = f84611b;
        if (m30922e == null) {
            if (charSequence == null || (m26949a = uo2.m26949a(charSequence.toString(), null, null)) == null) {
                return null;
            }
            m26949a.setBounds(0, 0, i, i);
            return m26949a;
        }
        boolean m30919b = m30919b(charSequence);
        wq3 wq3Var = new wq3();
        wq3Var.f81228c = m30922e;
        wq3Var.f81229d = m30919b;
        wq3Var.setBounds(0, 0, i, i);
        return wq3Var;
    }

    /* renamed from: h */
    public static boolean m30925h(CharSequence charSequence) {
        CharSequence charSequence2;
        if (TextUtils.isEmpty(charSequence)) {
            return false;
        }
        HashMap hashMap = f84610a;
        sq3 sq3Var = (sq3) hashMap.get(charSequence);
        if (sq3Var == null && (charSequence2 = (CharSequence) rs3.f64350n.get(charSequence)) != null) {
            sq3Var = (sq3) hashMap.get(charSequence2);
        }
        return sq3Var != null;
    }

    /* renamed from: i */
    public static void m30926i(final byte b, final short s) {
        if (f84615f[b][s] == null) {
            boolean[] zArr = f84616g[b];
            if (zArr[s]) {
                return;
            }
            zArr[s] = true;
            Utilities.f50155e.m10678b(new Runnable() { // from class: rq3
                @Override // java.lang.Runnable
                public final void run() {
                    Bitmap bitmap;
                    byte b2 = b;
                    short s2 = s;
                    try {
                        bitmap = ys3.f88168a.m32623h(b2, s2);
                    } catch (Exception e) {
                        f84.m7252g(e);
                        bitmap = null;
                    }
                    if (bitmap != null) {
                        xq3.f84615f[b2][s2] = bitmap;
                        wh3 wh3Var = xq3.f84621l;
                        AbstractC1097nl.m16800r(wh3Var);
                        AbstractC1097nl.m16739e3(wh3Var);
                    }
                    xq3.f84616g[b2][s2] = false;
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
    public static ArrayList m30927j(CharSequence charSequence, int[] iArr) {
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
                        } else if ((charAt3 == 169 || charAt3 == 174 || (charAt3 >= 8252 && charAt3 <= 12953)) && rs3.f64347k.containsKey(Character.valueOf(charAt3))) {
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
                                                vq3 vq3Var = new vq3();
                                                vq3Var.f76653a = i10;
                                                vq3Var.f76654b = i4;
                                                vq3Var.f76655c = subSequence;
                                                arrayList.add(vq3Var);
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
                    f84.m7252g(e);
                }
            }
            if (iArr2 != null && sb.length() != 0) {
                iArr2[0] = 0;
            }
        }
        return arrayList;
    }

    /* renamed from: k */
    public static void m30928k(CharSequence charSequence) {
        sq3 m30922e = m30922e(charSequence);
        if (m30922e != null) {
            m30926i(m30922e.f67340a, m30922e.f67341b);
        }
    }

    /* renamed from: l */
    public static CharSequence m30929l(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z) {
        return m30930m(charSequence, fontMetricsInt, z, null, 0);
    }

    /* renamed from: m */
    public static CharSequence m30930m(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z, int[] iArr, int i) {
        return m30931n(charSequence, fontMetricsInt, z, iArr, i, 1.0f, 0);
    }

    /* renamed from: n */
    public static CharSequence m30931n(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z, int[] iArr, int i, float f, int i2) {
        int i3;
        int i4;
        if (gba.f21954P0 || charSequence == null || charSequence.length() == 0) {
            return charSequence;
        }
        Spannable newSpannable = (z || !(charSequence instanceof Spannable)) ? Spannable.Factory.getInstance().newSpannable(charSequence) : (Spannable) charSequence;
        ArrayList m30927j = m30927j(newSpannable, iArr);
        if (m30927j.isEmpty()) {
            return charSequence;
        }
        C1098nm[] c1098nmArr = (C1098nm[]) newSpannable.getSpans(0, newSpannable.length(), C1098nm.class);
        gk2[] gk2VarArr = (gk2[]) newSpannable.getSpans(0, newSpannable.length(), gk2.class);
        int i5 = (gba.m8847o() >= 2 ? 100 : 50) - i2;
        for (int i6 = 0; i6 < m30927j.size(); i6++) {
            try {
                vq3 vq3Var = (vq3) m30927j.get(i6);
                if (c1098nmArr != null && c1098nmArr.length > 0) {
                    for (C1098nm c1098nm : c1098nmArr) {
                        i4 = (c1098nm != null && newSpannable.getSpanStart(c1098nm) == vq3Var.f76653a && newSpannable.getSpanEnd(c1098nm) == vq3Var.f76654b) ? 0 : i4 + 1;
                    }
                }
                if (gk2VarArr != null && gk2VarArr.length > 0) {
                    for (gk2 gk2Var : gk2VarArr) {
                        i3 = (gk2Var != null && newSpannable.getSpanStart(gk2Var) == vq3Var.f76653a && newSpannable.getSpanEnd(gk2Var) == vq3Var.f76654b) ? 0 : i3 + 1;
                    }
                }
                tq3 m30924g = m30924g(vq3Var.f76655c);
                if (m30924g != null) {
                    uq3 uq3Var = new uq3(m30924g, i);
                    uq3Var.f74002b = 1.0f;
                    uq3Var.f74003c = AbstractC1097nl.m16645M(20.0f);
                    uq3Var.f74001a = fontMetricsInt;
                    if (fontMetricsInt != null) {
                        int abs = Math.abs(uq3Var.f74001a.ascent) + Math.abs(fontMetricsInt.descent);
                        uq3Var.f74003c = abs;
                        if (abs == 0) {
                            uq3Var.f74003c = AbstractC1097nl.m16645M(20.0f);
                        }
                    }
                    CharSequence charSequence2 = vq3Var.f76655c;
                    uq3Var.f74004d = charSequence2 == null ? null : charSequence2.toString();
                    uq3Var.f74002b = f;
                    newSpannable.setSpan(uq3Var, vq3Var.f76653a, vq3Var.f76654b, 33);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (Build.VERSION.SDK_INT >= 29 && i6 + 1 >= i5) {
                break;
            }
        }
        return newSpannable;
    }

    /* renamed from: o */
    public static CharSequence m30932o(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, int i, Runnable runnable) {
        TLRPC.Document document;
        int i2;
        if (gba.f21954P0 || charSequence == null || charSequence.length() == 0) {
            return charSequence;
        }
        int i3 = e7c.f14729t0;
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
        TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i3).m10982m0(tL_inputStickerSetShortName, 0, false, true, runnable == null ? null : new lf3(runnable, (byte) 5));
        Spannable newSpannable = charSequence instanceof Spannable ? (Spannable) charSequence : Spannable.Factory.getInstance().newSpannable(charSequence.toString());
        ArrayList m30927j = m30927j(newSpannable, null);
        if (m30927j.isEmpty()) {
            return charSequence;
        }
        C1098nm[] c1098nmArr = (C1098nm[]) newSpannable.getSpans(0, newSpannable.length(), C1098nm.class);
        int i4 = gba.m8847o() >= 2 ? 100 : 50;
        for (int i5 = 0; i5 < m30927j.size(); i5++) {
            try {
                vq3 vq3Var = (vq3) m30927j.get(i5);
                if (c1098nmArr != null) {
                    for (C1098nm c1098nm : c1098nmArr) {
                        i2 = (c1098nm != null && newSpannable.getSpanStart(c1098nm) == vq3Var.f76653a && newSpannable.getSpanEnd(c1098nm) == vq3Var.f76654b) ? 0 : i2 + 1;
                    }
                }
                if (m10982m0 != null) {
                    ArrayList<TLRPC.Document> arrayList = m10982m0.documents;
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        TLRPC.Document document2 = arrayList.get(i6);
                        i6++;
                        document = document2;
                        if (w07.m28833V(document, null, null).contains(vq3Var.f76655c)) {
                            break;
                        }
                    }
                }
                document = null;
                C1098nm c1098nm2 = document != null ? new C1098nm(document, fontMetricsInt) : new C1098nm(0L, fontMetricsInt);
                c1098nm2.emoji = vq3Var.f76655c.toString();
                c1098nm2.cacheType = i;
                newSpannable.setSpan(c1098nm2, vq3Var.f76653a, vq3Var.f76654b, 33);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (Build.VERSION.SDK_INT >= 29 && i5 + 1 >= i4) {
                break;
            }
        }
        return newSpannable;
    }

    /* renamed from: p */
    public static CharSequence m30933p(CharSequence charSequence, TextView textView, Runnable runnable) {
        return m30932o(charSequence, textView.getPaint().getFontMetricsInt(), 20, runnable);
    }

    /* renamed from: q */
    public static void m30934q() {
        SharedPreferences m5110d1 = d97.m5110d1();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : f84619j.entrySet()) {
            if (sb.length() != 0) {
                sb.append(",");
            }
            sb.append((String) entry.getKey());
            sb.append("=");
            sb.append((String) entry.getValue());
        }
        m5110d1.edit().putString("color", sb.toString()).commit();
    }

    /* renamed from: r */
    public static void m30935r() {
        SharedPreferences m5110d1 = d97.m5110d1();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : f84617h.entrySet()) {
            if (sb.length() != 0) {
                sb.append(",");
            }
            sb.append((String) entry.getKey());
            sb.append("=");
            sb.append(entry.getValue());
        }
        m5110d1.edit().putString("emojis2", sb.toString()).commit();
    }

    /* renamed from: s */
    public static void m30936s() {
        ArrayList arrayList = f84618i;
        arrayList.clear();
        Iterator it = f84617h.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Map.Entry) it.next()).getKey());
        }
        Collections.sort(arrayList, new j43((byte) 11));
        while (arrayList.size() > 48) {
            xf4.m30591v(1, arrayList);
        }
    }
}

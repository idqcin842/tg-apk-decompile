package defpackage;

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
    public static final HashMap a = new HashMap();
    public static final int b;
    public static final int c;
    public static final Paint d;
    public static final int[] e;
    public static final Bitmap[][] f;
    public static final boolean[][] g;
    public static final HashMap h;
    public static final ArrayList i;
    public static final HashMap j;
    public static boolean k;
    public static final wh3 l;
    public static float m;
    public static boolean n;
    public static final String[] o;

    static {
        String[][] strArr = rs3.i;
        e = new int[]{strArr[0].length, strArr[1].length, strArr[2].length, strArr[3].length, strArr[4].length, strArr[5].length, strArr[6].length, strArr[7].length};
        f = new Bitmap[8][];
        g = new boolean[8][];
        h = new HashMap();
        i = new ArrayList();
        j = new HashMap();
        l = new wh3((byte) 6);
        n = true;
        o = new String[]{"😂", "😘", "❤", "😍", "😊", "😁", "👍", "☺", "😔", "😄", "😭", "💋", "😒", "😳", "😜", "🙈", "😉", "😃", "😢", "😝", "😱", "😡", "😏", "😞", "😅", "😚", "🙊", "😌", "😀", "😋", "😆", "👌", "😐", "😕"};
        b = nl.M(20.0f);
        c = nl.M(nl.R1() ? 40.0f : 34.0f);
        int i2 = 0;
        while (true) {
            Bitmap[][] bitmapArr = f;
            if (i2 >= bitmapArr.length) {
                break;
            }
            int i3 = e[i2];
            bitmapArr[i2] = new Bitmap[i3];
            g[i2] = new boolean[i3];
            i2++;
        }
        int i4 = 0;
        while (true) {
            char[] cArr = rs3.a;
            if (i4 >= 8) {
                Paint paint = new Paint();
                d = paint;
                paint.setColor(0);
                return;
            }
            int i5 = 0;
            while (true) {
                String[] strArr2 = rs3.i[i4];
                if (i5 < strArr2.length) {
                    HashMap hashMap = a;
                    String str = strArr2[i5];
                    sq3 sq3Var = new sq3();
                    sq3Var.a = (byte) i4;
                    sq3Var.b = (short) i5;
                    hashMap.put(str, sq3Var);
                    i5++;
                }
            }
            i4++;
        }
    }

    public static void a(String str) {
        HashMap hashMap = h;
        Integer num = (Integer) hashMap.get(str);
        if (num == null) {
            num = 0;
        }
        if (num.intValue() == 0 && hashMap.size() >= 48) {
            ArrayList arrayList = i;
            hashMap.remove((String) pw.i(1, arrayList));
            arrayList.set(arrayList.size() - 1, str);
        }
        hashMap.put(str, Integer.valueOf(num.intValue() + 1));
    }

    public static boolean b(CharSequence charSequence) {
        return charSequence != null && charSequence.length() > 2 && charSequence.charAt(charSequence.length() - 2) == 8205 && charSequence.charAt(charSequence.length() - 1) == 10145;
    }

    public static String c(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            char charAt = str.charAt(i2);
            if (charAt < 55356 || charAt > 55358) {
                if (charAt == 8419) {
                    break;
                }
                if (charAt >= 8252 && charAt <= 12953 && rs3.j.containsKey(Character.valueOf(charAt))) {
                    i2++;
                    str = str.substring(0, i2) + "️" + str.substring(i2);
                    length++;
                }
            } else if (charAt != 55356 || i2 >= length - 1) {
                i2++;
            } else {
                int i3 = i2 + 1;
                char charAt2 = str.charAt(i3);
                if (charAt2 == 56879 || charAt2 == 56324 || charAt2 == 56858 || charAt2 == 56703) {
                    i2 += 2;
                    str = str.substring(0, i2) + "️" + str.substring(i2);
                    length++;
                } else {
                    i2 = i3;
                }
            }
            i2++;
        }
        return str;
    }

    public static boolean d(CharSequence charSequence) {
        int[] iArr = new int[1];
        j(charSequence, iArr);
        return iArr[0] > 0;
    }

    public static sq3 e(CharSequence charSequence) {
        CharSequence charSequence2;
        if (b(charSequence)) {
            charSequence = charSequence.subSequence(0, charSequence.length() - 2);
        }
        HashMap hashMap = a;
        sq3 sq3Var = (sq3) hashMap.get(charSequence);
        return (sq3Var != null || (charSequence2 = (CharSequence) rs3.n.get(charSequence)) == null) ? sq3Var : (sq3) hashMap.get(charSequence2);
    }

    public static tq3 f(String str) {
        CharSequence charSequence;
        tq3 a2 = uo2.a(str, null, null);
        if (a2 != null) {
            int i2 = b;
            a2.setBounds(0, 0, i2, i2);
        } else {
            a2 = null;
        }
        if (a2 == null) {
            a2 = g(str);
        }
        if (a2 == null && (charSequence = (CharSequence) rs3.n.get(str)) != null) {
            a2 = g(charSequence);
        }
        if (a2 == null) {
            return null;
        }
        int i3 = c;
        a2.setBounds(0, 0, i3, i3);
        a2.a = true;
        return a2;
    }

    public static tq3 g(CharSequence charSequence) {
        so2 a2;
        sq3 e2 = e(charSequence);
        int i2 = b;
        if (e2 == null) {
            if (charSequence == null || (a2 = uo2.a(charSequence.toString(), null, null)) == null) {
                return null;
            }
            a2.setBounds(0, 0, i2, i2);
            return a2;
        }
        boolean b2 = b(charSequence);
        wq3 wq3Var = new wq3();
        wq3Var.c = e2;
        wq3Var.d = b2;
        wq3Var.setBounds(0, 0, i2, i2);
        return wq3Var;
    }

    public static boolean h(CharSequence charSequence) {
        CharSequence charSequence2;
        if (TextUtils.isEmpty(charSequence)) {
            return false;
        }
        HashMap hashMap = a;
        sq3 sq3Var = (sq3) hashMap.get(charSequence);
        if (sq3Var == null && (charSequence2 = (CharSequence) rs3.n.get(charSequence)) != null) {
            sq3Var = (sq3) hashMap.get(charSequence2);
        }
        return sq3Var != null;
    }

    public static void i(final byte b2, final short s) {
        if (f[b2][s] == null) {
            boolean[] zArr = g[b2];
            if (zArr[s]) {
                return;
            }
            zArr[s] = true;
            Utilities.e.b(new Runnable() { // from class: rq3
                @Override // java.lang.Runnable
                public final void run() {
                    Bitmap bitmap;
                    byte b3 = b2;
                    short s2 = s;
                    try {
                        bitmap = ys3.a.h(b3, s2);
                    } catch (Exception e2) {
                        f84.g(e2);
                        bitmap = null;
                    }
                    if (bitmap != null) {
                        xq3.f[b3][s2] = bitmap;
                        wh3 wh3Var = xq3.l;
                        nl.r(wh3Var);
                        nl.e3(wh3Var);
                    }
                    xq3.g[b3][s2] = false;
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0199 A[Catch: Exception -> 0x027d, TryCatch #0 {Exception -> 0x027d, blocks: (B:9:0x002c, B:15:0x006a, B:18:0x0115, B:20:0x0119, B:22:0x0126, B:26:0x0134, B:30:0x0199, B:32:0x019d, B:36:0x01aa, B:38:0x01b0, B:40:0x0205, B:57:0x01d8, B:59:0x01dc, B:73:0x01f1, B:75:0x01f5, B:90:0x0210, B:92:0x0218, B:94:0x021c, B:96:0x0227, B:100:0x0235, B:103:0x0245, B:105:0x0251, B:107:0x0254, B:108:0x026b, B:114:0x0141, B:116:0x0148, B:118:0x0154, B:122:0x0164, B:124:0x016a, B:125:0x0171, B:127:0x0179, B:128:0x0180, B:130:0x018a, B:141:0x0040, B:143:0x004b, B:149:0x0076, B:157:0x0093, B:160:0x008a, B:165:0x00a3, B:169:0x00b7, B:184:0x00f5, B:194:0x00d6, B:199:0x00ec), top: B:8:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0218 A[Catch: Exception -> 0x027d, TryCatch #0 {Exception -> 0x027d, blocks: (B:9:0x002c, B:15:0x006a, B:18:0x0115, B:20:0x0119, B:22:0x0126, B:26:0x0134, B:30:0x0199, B:32:0x019d, B:36:0x01aa, B:38:0x01b0, B:40:0x0205, B:57:0x01d8, B:59:0x01dc, B:73:0x01f1, B:75:0x01f5, B:90:0x0210, B:92:0x0218, B:94:0x021c, B:96:0x0227, B:100:0x0235, B:103:0x0245, B:105:0x0251, B:107:0x0254, B:108:0x026b, B:114:0x0141, B:116:0x0148, B:118:0x0154, B:122:0x0164, B:124:0x016a, B:125:0x0171, B:127:0x0179, B:128:0x0180, B:130:0x018a, B:141:0x0040, B:143:0x004b, B:149:0x0076, B:157:0x0093, B:160:0x008a, B:165:0x00a3, B:169:0x00b7, B:184:0x00f5, B:194:0x00d6, B:199:0x00ec), top: B:8:0x002c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList j(java.lang.CharSequence r28, int[] r29) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xq3.j(java.lang.CharSequence, int[]):java.util.ArrayList");
    }

    public static void k(CharSequence charSequence) {
        sq3 e2 = e(charSequence);
        if (e2 != null) {
            i(e2.a, e2.b);
        }
    }

    public static CharSequence l(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z) {
        return m(charSequence, fontMetricsInt, z, null, 0);
    }

    public static CharSequence m(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z, int[] iArr, int i2) {
        return n(charSequence, fontMetricsInt, z, iArr, i2, 1.0f, 0);
    }

    public static CharSequence n(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, boolean z, int[] iArr, int i2, float f2, int i3) {
        int i4;
        int i5;
        if (gba.P0 || charSequence == null || charSequence.length() == 0) {
            return charSequence;
        }
        Spannable newSpannable = (z || !(charSequence instanceof Spannable)) ? Spannable.Factory.getInstance().newSpannable(charSequence) : (Spannable) charSequence;
        ArrayList j2 = j(newSpannable, iArr);
        if (j2.isEmpty()) {
            return charSequence;
        }
        nm[] nmVarArr = (nm[]) newSpannable.getSpans(0, newSpannable.length(), nm.class);
        gk2[] gk2VarArr = (gk2[]) newSpannable.getSpans(0, newSpannable.length(), gk2.class);
        int i6 = (gba.o() >= 2 ? 100 : 50) - i3;
        for (int i7 = 0; i7 < j2.size(); i7++) {
            try {
                vq3 vq3Var = (vq3) j2.get(i7);
                if (nmVarArr != null && nmVarArr.length > 0) {
                    for (nm nmVar : nmVarArr) {
                        i5 = (nmVar != null && newSpannable.getSpanStart(nmVar) == vq3Var.a && newSpannable.getSpanEnd(nmVar) == vq3Var.b) ? 0 : i5 + 1;
                    }
                }
                if (gk2VarArr != null && gk2VarArr.length > 0) {
                    for (gk2 gk2Var : gk2VarArr) {
                        i4 = (gk2Var != null && newSpannable.getSpanStart(gk2Var) == vq3Var.a && newSpannable.getSpanEnd(gk2Var) == vq3Var.b) ? 0 : i4 + 1;
                    }
                }
                tq3 g2 = g(vq3Var.c);
                if (g2 != null) {
                    uq3 uq3Var = new uq3(g2, i2);
                    uq3Var.b = 1.0f;
                    uq3Var.c = nl.M(20.0f);
                    uq3Var.a = fontMetricsInt;
                    if (fontMetricsInt != null) {
                        int abs = Math.abs(uq3Var.a.ascent) + Math.abs(fontMetricsInt.descent);
                        uq3Var.c = abs;
                        if (abs == 0) {
                            uq3Var.c = nl.M(20.0f);
                        }
                    }
                    CharSequence charSequence2 = vq3Var.c;
                    uq3Var.d = charSequence2 == null ? null : charSequence2.toString();
                    uq3Var.b = f2;
                    newSpannable.setSpan(uq3Var, vq3Var.a, vq3Var.b, 33);
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
            if (Build.VERSION.SDK_INT >= 29 && i7 + 1 >= i6) {
                break;
            }
        }
        return newSpannable;
    }

    public static CharSequence o(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt, int i2, Runnable runnable) {
        TLRPC.Document document;
        int i3;
        if (gba.P0 || charSequence == null || charSequence.length() == 0) {
            return charSequence;
        }
        int i4 = e7c.t0;
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
        TLRPC.TL_messages_stickerSet m0 = ho6.d0(i4).m0(tL_inputStickerSetShortName, 0, false, true, runnable == null ? null : new lf3(runnable, (byte) 5));
        Spannable newSpannable = charSequence instanceof Spannable ? (Spannable) charSequence : Spannable.Factory.getInstance().newSpannable(charSequence.toString());
        ArrayList j2 = j(newSpannable, null);
        if (j2.isEmpty()) {
            return charSequence;
        }
        nm[] nmVarArr = (nm[]) newSpannable.getSpans(0, newSpannable.length(), nm.class);
        int i5 = gba.o() >= 2 ? 100 : 50;
        for (int i6 = 0; i6 < j2.size(); i6++) {
            try {
                vq3 vq3Var = (vq3) j2.get(i6);
                if (nmVarArr != null) {
                    for (nm nmVar : nmVarArr) {
                        i3 = (nmVar != null && newSpannable.getSpanStart(nmVar) == vq3Var.a && newSpannable.getSpanEnd(nmVar) == vq3Var.b) ? 0 : i3 + 1;
                    }
                }
                if (m0 != null) {
                    ArrayList<TLRPC.Document> arrayList = m0.documents;
                    int size = arrayList.size();
                    int i7 = 0;
                    while (i7 < size) {
                        TLRPC.Document document2 = arrayList.get(i7);
                        i7++;
                        document = document2;
                        if (w07.V(document, null, null).contains(vq3Var.c)) {
                            break;
                        }
                    }
                }
                document = null;
                nm nmVar2 = document != null ? new nm(document, fontMetricsInt) : new nm(0L, fontMetricsInt);
                nmVar2.emoji = vq3Var.c.toString();
                nmVar2.cacheType = i2;
                newSpannable.setSpan(nmVar2, vq3Var.a, vq3Var.b, 33);
            } catch (Exception e2) {
                f84.g(e2);
            }
            if (Build.VERSION.SDK_INT >= 29 && i6 + 1 >= i5) {
                break;
            }
        }
        return newSpannable;
    }

    public static CharSequence p(CharSequence charSequence, TextView textView, Runnable runnable) {
        return o(charSequence, textView.getPaint().getFontMetricsInt(), 20, runnable);
    }

    public static void q() {
        SharedPreferences d1 = d97.d1();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : j.entrySet()) {
            if (sb.length() != 0) {
                sb.append(",");
            }
            sb.append((String) entry.getKey());
            sb.append("=");
            sb.append((String) entry.getValue());
        }
        d1.edit().putString("color", sb.toString()).commit();
    }

    public static void r() {
        SharedPreferences d1 = d97.d1();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : h.entrySet()) {
            if (sb.length() != 0) {
                sb.append(",");
            }
            sb.append((String) entry.getKey());
            sb.append("=");
            sb.append(entry.getValue());
        }
        d1.edit().putString("emojis2", sb.toString()).commit();
    }

    public static void s() {
        ArrayList arrayList = i;
        arrayList.clear();
        Iterator it = h.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((Map.Entry) it.next()).getKey());
        }
        Collections.sort(arrayList, new j43((byte) 11));
        while (arrayList.size() > 48) {
            xf4.v(1, arrayList);
        }
    }
}

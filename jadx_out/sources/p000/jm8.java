package p000;

import java.util.Arrays;
import java.util.HashMap;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jm8 {

    /* renamed from: b */
    public static final HashMap f34715b;

    /* renamed from: a */
    public final int[] f34716a;

    static {
        HashMap hashMap = new HashMap();
        m13566a(hashMap, 1, "keyword");
        m13566a(hashMap, 2, "operator", "entity");
        m13566a(hashMap, 3, "constant", "boolean");
        m13566a(hashMap, 4, "string", "string-literal", "char", "template-string");
        m13566a(hashMap, 5, "number");
        m13566a(hashMap, 6, "comment", "block-comment", "comment-multiline", "prolog", "doctype", "cdata");
        m13566a(hashMap, 7, "function", "function-definition", "function-variable", "function-name");
        m13566a(hashMap, 8, "builtin", TeXSymbolParser.TYPE_ATTR);
        m13566a(hashMap, 9, "class-name");
        m13566a(hashMap, 10, "property");
        m13566a(hashMap, 11, "attr-name");
        m13566a(hashMap, 12, "attr-value");
        m13566a(hashMap, 13, "selector");
        m13566a(hashMap, 14, "tag");
        m13566a(hashMap, 15, "symbol");
        m13566a(hashMap, 16, "regex");
        m13566a(hashMap, 17, "url");
        m13566a(hashMap, 18, "atrule");
        m13566a(hashMap, 19, "inserted");
        m13566a(hashMap, 20, "deleted");
        m13566a(hashMap, 21, "punctuation");
        m13566a(hashMap, 256, "bold");
        m13566a(hashMap, 512, "italic");
        m13566a(hashMap, xm7.f86698f4, "important");
        f34715b = hashMap;
    }

    public jm8(String[] strArr) {
        this.f34716a = new int[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            int i2 = 0;
            for (String str : strArr[i].split("\\s+")) {
                Integer num = (Integer) f34715b.get(str);
                if (num != null) {
                    i2 = ((i2 & xm7.f86684d4) == 0 ? i2 | (num.intValue() & xm7.f86684d4) : i2) | (num.intValue() & (-256));
                }
            }
            this.f34716a[i] = i2;
        }
    }

    /* renamed from: a */
    public static void m13566a(HashMap hashMap, int i, String... strArr) {
        for (String str : strArr) {
            hashMap.put(str, Integer.valueOf(i));
        }
    }

    /* renamed from: b */
    public final int[] m13567b(z06 z06Var) {
        int[] iArr = (int[]) z06Var.f91744b;
        int length = iArr.length / 5;
        boolean z = false;
        if (length == 0) {
            return new int[0];
        }
        int[] iArr2 = new int[length];
        int[] iArr3 = new int[length];
        int[] iArr4 = new int[length];
        C0942je c0942je = new C0942je((byte) 14, z);
        c0942je.f33960c = new int[48];
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = i2 * 5;
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 1];
            while (true) {
                if (i >= 0) {
                    int i7 = iArr3[i];
                    if (i7 > i5) {
                        c0942je.m13097j(i3, i5, iArr4[i]);
                        break;
                    }
                    c0942je.m13097j(i3, i7, iArr4[i]);
                    i3 = iArr3[i];
                    i--;
                } else {
                    break;
                }
            }
            int i8 = iArr[i4 + 4];
            int i9 = i8 < 0 ? 0 : iArr2[i8];
            int i10 = iArr[i4 + 2];
            int[] iArr5 = this.f34716a;
            int i11 = iArr5[i10];
            int i12 = iArr5[iArr[i4 + 3]];
            int i13 = i12 & xm7.f86684d4;
            if (i13 == 0) {
                i13 = i11 & xm7.f86684d4;
            }
            if (i13 == 0) {
                i13 = i9 & xm7.f86684d4;
            }
            int i14 = i13 | ((i9 | i11 | i12) & (-256));
            iArr2[i2] = i14;
            i++;
            iArr3[i] = i6;
            iArr4[i] = i14;
            i2++;
            i3 = i5;
        }
        while (i >= 0) {
            c0942je.m13097j(i3, iArr3[i], iArr4[i]);
            i3 = iArr3[i];
            i--;
        }
        return Arrays.copyOf((int[]) c0942je.f33960c, c0942je.f33959b);
    }
}

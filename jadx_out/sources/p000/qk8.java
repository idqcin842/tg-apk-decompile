package p000;

import java.util.Arrays;
import java.util.HashMap;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qk8 {

    /* renamed from: b */
    public static final HashMap f60121b;

    /* renamed from: a */
    public final int[] f60122a;

    static {
        HashMap hashMap = new HashMap();
        m22773a(hashMap, 1, "keyword");
        m22773a(hashMap, 2, "operator", "entity");
        m22773a(hashMap, 3, "constant", "boolean");
        m22773a(hashMap, 4, "string", "string-literal", "char", "template-string");
        m22773a(hashMap, 5, "number");
        m22773a(hashMap, 6, "comment", "block-comment", "comment-multiline", "prolog", "doctype", "cdata");
        m22773a(hashMap, 7, "function", "function-definition", "function-variable", "function-name");
        m22773a(hashMap, 8, "builtin", TeXSymbolParser.TYPE_ATTR);
        m22773a(hashMap, 9, "class-name");
        m22773a(hashMap, 10, "property");
        m22773a(hashMap, 11, "attr-name");
        m22773a(hashMap, 12, "attr-value");
        m22773a(hashMap, 13, "selector");
        m22773a(hashMap, 14, "tag");
        m22773a(hashMap, 15, "symbol");
        m22773a(hashMap, 16, "regex");
        m22773a(hashMap, 17, "url");
        m22773a(hashMap, 18, "atrule");
        m22773a(hashMap, 19, "inserted");
        m22773a(hashMap, 20, "deleted");
        m22773a(hashMap, 21, "punctuation");
        m22773a(hashMap, 256, "bold");
        m22773a(hashMap, 512, "italic");
        m22773a(hashMap, zk7.f90715f4, "important");
        f60121b = hashMap;
    }

    public qk8(String[] strArr) {
        this.f60122a = new int[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            int i2 = 0;
            for (String str : strArr[i].split("\\s+")) {
                Integer num = (Integer) f60121b.get(str);
                if (num != null) {
                    i2 = ((i2 & zk7.f90703d4) == 0 ? i2 | (num.intValue() & zk7.f90703d4) : i2) | (num.intValue() & (-256));
                }
            }
            this.f60122a[i] = i2;
        }
    }

    /* renamed from: a */
    public static void m22773a(HashMap hashMap, int i, String... strArr) {
        for (String str : strArr) {
            hashMap.put(str, Integer.valueOf(i));
        }
    }

    /* renamed from: b */
    public final int[] m22774b(py5 py5Var) {
        int[] iArr = (int[]) py5Var.f58496b;
        int length = iArr.length / 5;
        boolean z = false;
        if (length == 0) {
            return new int[0];
        }
        int[] iArr2 = new int[length];
        int[] iArr3 = new int[length];
        int[] iArr4 = new int[length];
        C1089nd c1089nd = new C1089nd((byte) 14, z);
        c1089nd.f45224c = new int[48];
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
                        c1089nd.m16252X(i3, i5, iArr4[i]);
                        break;
                    }
                    c1089nd.m16252X(i3, i7, iArr4[i]);
                    i3 = iArr3[i];
                    i--;
                } else {
                    break;
                }
            }
            int i8 = iArr[i4 + 4];
            int i9 = i8 < 0 ? 0 : iArr2[i8];
            int i10 = iArr[i4 + 2];
            int[] iArr5 = this.f60122a;
            int i11 = iArr5[i10];
            int i12 = iArr5[iArr[i4 + 3]];
            int i13 = i12 & zk7.f90703d4;
            if (i13 == 0) {
                i13 = i11 & zk7.f90703d4;
            }
            if (i13 == 0) {
                i13 = i9 & zk7.f90703d4;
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
            c1089nd.m16252X(i3, iArr3[i], iArr4[i]);
            i3 = iArr3[i];
            i--;
        }
        return Arrays.copyOf((int[]) c1089nd.f45224c, c1089nd.f45223b);
    }
}

package defpackage;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class cef implements Iterable, Serializable {
    public static final cef c = new cef(iff.b);
    public int a = 0;
    public final byte[] b;

    static {
        int i = sdf.a;
    }

    public cef(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static void k(int i) {
        if ((47 | (i - 47)) >= 0) {
            return;
        }
        t53.i(ug9.j(i, "End index: 47 >= "));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof cef) && j() == ((cef) obj).j()) {
            if (j() == 0) {
                return true;
            }
            if (!(obj instanceof cef)) {
                return obj.equals(this);
            }
            cef cefVar = (cef) obj;
            int i = this.a;
            int i2 = cefVar.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int j = j();
                if (j > cefVar.j()) {
                    p0d.b(j, j());
                    return false;
                }
                if (j > cefVar.j()) {
                    ix5.k(pw.j(j, cefVar.j(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = cefVar.b;
                int i3 = 0;
                int i4 = 0;
                while (i3 < j) {
                    if (this.b[i3] == bArr[i4]) {
                        i3++;
                        i4++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public byte h(int i) {
        return this.b[i];
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int j = j();
        Charset charset = iff.a;
        int i2 = j;
        for (int i3 = 0; i3 < j; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    public byte i(int i) {
        return this.b[i];
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new i21(this);
    }

    public int j() {
        return this.b.length;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int j = j();
        if (j() <= 50) {
            concat = v2f.a(this);
        } else {
            k(j());
            byte[] bArr = this.b;
            ydf ydfVar = new ydf(bArr);
            k(bArr.length);
            concat = v2f.a(ydfVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(j);
        sb.append(" contents=\"");
        return pw.m(sb, concat, "\">");
    }
}

package p000;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class cef implements Iterable, Serializable {

    /* renamed from: c */
    public static final cef f8225c = new cef(iff.f29982b);

    /* renamed from: a */
    public int f8226a = 0;

    /* renamed from: b */
    public final byte[] f8227b;

    static {
        int i = sdf.f66441a;
    }

    public cef(byte[] bArr) {
        bArr.getClass();
        this.f8227b = bArr;
    }

    /* renamed from: k */
    public static void m4016k(int i) {
        if ((47 | (i - 47)) >= 0) {
            return;
        }
        t53.m25530i(ug9.m26550j(i, "End index: 47 >= "));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof cef) && mo4019j() == ((cef) obj).mo4019j()) {
            if (mo4019j() == 0) {
                return true;
            }
            if (!(obj instanceof cef)) {
                return obj.equals(this);
            }
            cef cefVar = (cef) obj;
            int i = this.f8226a;
            int i2 = cefVar.f8226a;
            if (i == 0 || i2 == 0 || i == i2) {
                int mo4019j = mo4019j();
                if (mo4019j > cefVar.mo4019j()) {
                    p0d.m21364b(mo4019j, mo4019j());
                    return false;
                }
                if (mo4019j > cefVar.mo4019j()) {
                    ix5.m12226k(AbstractC1442pw.m22207j(mo4019j, cefVar.mo4019j(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = cefVar.f8227b;
                int i3 = 0;
                int i4 = 0;
                while (i3 < mo4019j) {
                    if (this.f8227b[i3] == bArr[i4]) {
                        i3++;
                        i4++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: h */
    public byte mo4017h(int i) {
        return this.f8227b[i];
    }

    public final int hashCode() {
        int i = this.f8226a;
        if (i != 0) {
            return i;
        }
        int mo4019j = mo4019j();
        Charset charset = iff.f29981a;
        int i2 = mo4019j;
        for (int i3 = 0; i3 < mo4019j; i3++) {
            i2 = (i2 * 31) + this.f8227b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f8226a = i2;
        return i2;
    }

    /* renamed from: i */
    public byte mo4018i(int i) {
        return this.f8227b[i];
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new i21(this);
    }

    /* renamed from: j */
    public int mo4019j() {
        return this.f8227b.length;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int mo4019j = mo4019j();
        if (mo4019j() <= 50) {
            concat = v2f.m27279a(this);
        } else {
            m4016k(mo4019j());
            byte[] bArr = this.f8227b;
            ydf ydfVar = new ydf(bArr);
            m4016k(bArr.length);
            concat = v2f.m27279a(ydfVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo4019j);
        sb.append(" contents=\"");
        return AbstractC1442pw.m22210m(sb, concat, "\">");
    }
}

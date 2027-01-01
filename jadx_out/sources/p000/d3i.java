package p000;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class d3i implements Iterable, Serializable {

    /* renamed from: c */
    public static final d3i f10644c = new d3i(j4i.f33232b);

    /* renamed from: a */
    public int f10645a = 0;

    /* renamed from: b */
    public final byte[] f10646b;

    static {
        int i = t2i.f71016a;
    }

    public d3i(byte[] bArr) {
        bArr.getClass();
        this.f10646b = bArr;
    }

    /* renamed from: k */
    public static void m4417k(int i) {
        if ((47 | (i - 47)) >= 0) {
            return;
        }
        ru3.m26347i(kx8.m14955m(i, "End index: 47 >= "));
    }

    /* renamed from: c */
    public byte mo4418c(int i) {
        return this.f10646b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof d3i) && mo4420h() == ((d3i) obj).mo4420h()) {
            if (mo4420h() == 0) {
                return true;
            }
            if (!(obj instanceof d3i)) {
                return obj.equals(this);
            }
            d3i d3iVar = (d3i) obj;
            int i = this.f10645a;
            int i2 = d3iVar.f10645a;
            if (i == 0 || i2 == 0 || i == i2) {
                int mo4420h = mo4420h();
                if (mo4420h > d3iVar.mo4420h()) {
                    omf.m18720c(mo4420h, mo4420h());
                    return false;
                }
                if (mo4420h > d3iVar.mo4420h()) {
                    kp5.m14729j(AbstractC0409hx.m11228i(mo4420h, d3iVar.mo4420h(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = d3iVar.f10646b;
                int i3 = 0;
                int i4 = 0;
                while (i3 < mo4420h) {
                    if (this.f10646b[i3] == bArr[i4]) {
                        i3++;
                        i4++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: g */
    public byte mo4419g(int i) {
        return this.f10646b[i];
    }

    /* renamed from: h */
    public int mo4420h() {
        return this.f10646b.length;
    }

    public final int hashCode() {
        int i = this.f10645a;
        if (i != 0) {
            return i;
        }
        int mo4420h = mo4420h();
        Charset charset = j4i.f33231a;
        int i2 = mo4420h;
        for (int i3 = 0; i3 < mo4420h; i3++) {
            i2 = (i2 * 31) + this.f10646b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f10645a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new a31(this);
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int mo4420h = mo4420h();
        if (mo4420h() <= 50) {
            concat = ivh.m12148a(this);
        } else {
            m4417k(mo4420h());
            byte[] bArr = this.f10646b;
            z2i z2iVar = new z2i(bArr);
            m4417k(bArr.length);
            concat = ivh.m12148a(z2iVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo4420h);
        sb.append(" contents=\"");
        return AbstractC0409hx.m11231l(sb, concat, "\">");
    }
}

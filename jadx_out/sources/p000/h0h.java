package p000;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class h0h implements Iterable, Serializable {

    /* renamed from: c */
    public static final h0h f25057c = new h0h(p2h.f57789a);

    /* renamed from: a */
    public int f25058a = 0;

    /* renamed from: b */
    public final byte[] f25059b;

    static {
        int i = syg.f70717a;
    }

    public h0h(byte[] bArr) {
        bArr.getClass();
        this.f25059b = bArr;
    }

    /* renamed from: n */
    public static int m9558n(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            ru3.m26347i(hb4.m10333p(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        ru3.m26347i(AbstractC0409hx.m11228i(i2, i3, "End index: ", " >= "));
        return 0;
    }

    /* renamed from: o */
    public static h0h m9559o(int i, byte[] bArr) {
        m9558n(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new h0h(bArr2);
    }

    /* renamed from: c */
    public byte mo9560c(int i) {
        return this.f25059b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof h0h) && mo9563k() == ((h0h) obj).mo9563k()) {
            if (mo9563k() == 0) {
                return true;
            }
            if (!(obj instanceof h0h)) {
                return obj.equals(this);
            }
            h0h h0hVar = (h0h) obj;
            int i = this.f25058a;
            int i2 = h0hVar.f25058a;
            if (i == 0 || i2 == 0 || i == i2) {
                int mo9563k = mo9563k();
                if (mo9563k > h0hVar.mo9563k()) {
                    omf.m18720c(mo9563k, mo9563k());
                    return false;
                }
                if (mo9563k > h0hVar.mo9563k()) {
                    kp5.m14729j(AbstractC0409hx.m11228i(mo9563k, h0hVar.mo9563k(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = h0hVar.f25059b;
                int mo9562h = mo9562h() + mo9563k;
                int mo9562h2 = mo9562h();
                int mo9562h3 = h0hVar.mo9562h();
                while (mo9562h2 < mo9562h) {
                    if (this.f25059b[mo9562h2] == bArr[mo9562h3]) {
                        mo9562h2++;
                        mo9562h3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: g */
    public byte mo9561g(int i) {
        return this.f25059b[i];
    }

    /* renamed from: h */
    public int mo9562h() {
        return 0;
    }

    public final int hashCode() {
        int i = this.f25058a;
        if (i != 0) {
            return i;
        }
        int mo9563k = mo9563k();
        int mo9562h = mo9562h();
        byte[] bArr = p2h.f57789a;
        int i2 = mo9563k;
        for (int i3 = mo9562h; i3 < mo9562h + mo9563k; i3++) {
            i2 = (i2 * 31) + this.f25059b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f25058a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new a31(this);
    }

    /* renamed from: k */
    public int mo9563k() {
        return this.f25059b.length;
    }

    /* renamed from: l */
    public void mo9564l(int i, byte[] bArr) {
        System.arraycopy(this.f25059b, 0, bArr, 0, i);
    }

    /* renamed from: m */
    public final ByteArrayInputStream m9565m() {
        return new ByteArrayInputStream(this.f25059b, mo9562h(), mo9563k());
    }

    /* renamed from: p */
    public final byte[] m9566p() {
        int mo9563k = mo9563k();
        if (mo9563k == 0) {
            return p2h.f57789a;
        }
        byte[] bArr = new byte[mo9563k];
        mo9564l(mo9563k, bArr);
        return bArr;
    }

    public final String toString() {
        h0h qzgVar;
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int mo9563k = mo9563k();
        if (mo9563k() <= 50) {
            concat = wrh.m31299a(this);
        } else {
            int m9558n = m9558n(0, 47, mo9563k());
            if (m9558n == 0) {
                qzgVar = f25057c;
            } else {
                qzgVar = new qzg(this.f25059b, mo9562h(), m9558n);
            }
            concat = wrh.m31299a(qzgVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo9563k);
        sb.append(" contents=\"");
        return AbstractC0409hx.m11231l(sb, concat, "\">");
    }
}

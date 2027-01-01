package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class tkg implements Iterable, Serializable {

    /* renamed from: c */
    public static final tkg f72571c = new tkg(btg.f6183b);

    /* renamed from: a */
    public int f72572a = 0;

    /* renamed from: b */
    public final byte[] f72573b;

    static {
        int i = aig.f1741a;
    }

    public tkg(byte[] bArr) {
        bArr.getClass();
        this.f72573b = bArr;
    }

    /* renamed from: k */
    public static int m27953k(int i, int i2, int i3) {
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

    /* renamed from: l */
    public static tkg m27954l(int i, int i2, byte[] bArr) {
        m27953k(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new tkg(bArr2);
    }

    /* renamed from: c */
    public byte mo27955c(int i) {
        return this.f72573b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof tkg) && mo27957h() == ((tkg) obj).mo27957h()) {
            if (mo27957h() == 0) {
                return true;
            }
            if (!(obj instanceof tkg)) {
                return obj.equals(this);
            }
            tkg tkgVar = (tkg) obj;
            int i = this.f72572a;
            int i2 = tkgVar.f72572a;
            if (i == 0 || i2 == 0 || i == i2) {
                int mo27957h = mo27957h();
                if (mo27957h > tkgVar.mo27957h()) {
                    omf.m18720c(mo27957h, mo27957h());
                    return false;
                }
                if (mo27957h > tkgVar.mo27957h()) {
                    kp5.m14729j(AbstractC0409hx.m11228i(mo27957h, tkgVar.mo27957h(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = tkgVar.f72573b;
                int i3 = 0;
                int i4 = 0;
                while (i3 < mo27957h) {
                    if (this.f72573b[i3] == bArr[i4]) {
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
    public byte mo27956g(int i) {
        return this.f72573b[i];
    }

    /* renamed from: h */
    public int mo27957h() {
        return this.f72573b.length;
    }

    public final int hashCode() {
        int i = this.f72572a;
        if (i != 0) {
            return i;
        }
        int mo27957h = mo27957h();
        int i2 = mo27957h;
        for (int i3 = 0; i3 < mo27957h; i3++) {
            i2 = (i2 * 31) + this.f72573b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f72572a = i2;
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
        int mo27957h = mo27957h();
        if (mo27957h() <= 50) {
            concat = yrh.m33185a(this);
        } else {
            int m27953k = m27953k(0, 47, mo27957h());
            concat = yrh.m33185a(m27953k == 0 ? f72571c : new yjg(m27953k, this.f72573b)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo27957h);
        sb.append(" contents=\"");
        return AbstractC0409hx.m11231l(sb, concat, "\">");
    }
}

package p000;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dbe implements Iterable, Serializable {

    /* renamed from: c */
    public static final dbe f12281c = new dbe(mde.f42115a);

    /* renamed from: a */
    public int f12282a = 0;

    /* renamed from: b */
    public final byte[] f12283b;

    static {
        int i = o9e.f48335a;
    }

    public dbe(byte[] bArr) {
        bArr.getClass();
        this.f12283b = bArr;
    }

    /* renamed from: n */
    public static int m5490n(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            t53.m25530i(xf4.m30583n(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        t53.m25530i(AbstractC1442pw.m22207j(i2, i3, "End index: ", " >= "));
        return 0;
    }

    /* renamed from: o */
    public static dbe m5491o(int i, byte[] bArr) {
        m5490n(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new dbe(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof dbe) && mo5495k() == ((dbe) obj).mo5495k()) {
            if (mo5495k() == 0) {
                return true;
            }
            if (!(obj instanceof dbe)) {
                return obj.equals(this);
            }
            dbe dbeVar = (dbe) obj;
            int i = this.f12282a;
            int i2 = dbeVar.f12282a;
            if (i == 0 || i2 == 0 || i == i2) {
                int mo5495k = mo5495k();
                if (mo5495k > dbeVar.mo5495k()) {
                    p0d.m21364b(mo5495k, mo5495k());
                    return false;
                }
                if (mo5495k > dbeVar.mo5495k()) {
                    ix5.m12226k(AbstractC1442pw.m22207j(mo5495k, dbeVar.mo5495k(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = dbeVar.f12283b;
                int mo5494j = mo5494j() + mo5495k;
                int mo5494j2 = mo5494j();
                int mo5494j3 = dbeVar.mo5494j();
                while (mo5494j2 < mo5494j) {
                    if (this.f12283b[mo5494j2] == bArr[mo5494j3]) {
                        mo5494j2++;
                        mo5494j3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: h */
    public byte mo5492h(int i) {
        return this.f12283b[i];
    }

    public final int hashCode() {
        int i = this.f12282a;
        if (i != 0) {
            return i;
        }
        int mo5495k = mo5495k();
        int mo5494j = mo5494j();
        byte[] bArr = mde.f42115a;
        int i2 = mo5495k;
        for (int i3 = mo5494j; i3 < mo5494j + mo5495k; i3++) {
            i2 = (i2 * 31) + this.f12283b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f12282a = i2;
        return i2;
    }

    /* renamed from: i */
    public byte mo5493i(int i) {
        return this.f12283b[i];
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new i21(this);
    }

    /* renamed from: j */
    public int mo5494j() {
        return 0;
    }

    /* renamed from: k */
    public int mo5495k() {
        return this.f12283b.length;
    }

    /* renamed from: l */
    public void mo5496l(int i, byte[] bArr) {
        System.arraycopy(this.f12283b, 0, bArr, 0, i);
    }

    /* renamed from: m */
    public final ByteArrayInputStream m5497m() {
        return new ByteArrayInputStream(this.f12283b, mo5494j(), mo5495k());
    }

    /* renamed from: p */
    public final byte[] m5498p() {
        int mo5495k = mo5495k();
        if (mo5495k == 0) {
            return mde.f42115a;
        }
        byte[] bArr = new byte[mo5495k];
        mo5496l(mo5495k, bArr);
        return bArr;
    }

    public final String toString() {
        dbe maeVar;
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int mo5495k = mo5495k();
        if (mo5495k() <= 50) {
            concat = s1f.m24086a(this);
        } else {
            int m5490n = m5490n(0, 47, mo5495k());
            if (m5490n == 0) {
                maeVar = f12281c;
            } else {
                maeVar = new mae(this.f12283b, mo5494j(), m5490n);
            }
            concat = s1f.m24086a(maeVar).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo5495k);
        sb.append(" contents=\"");
        return AbstractC1442pw.m22210m(sb, concat, "\">");
    }
}

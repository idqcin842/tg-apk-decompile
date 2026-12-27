package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class fvd implements Iterable, Serializable {

    /* renamed from: c */
    public static final fvd f19843c = new fvd(s3e.f65353b);

    /* renamed from: a */
    public int f19844a = 0;

    /* renamed from: b */
    public final byte[] f19845b;

    static {
        int i = lsd.f40256a;
    }

    public fvd(byte[] bArr) {
        bArr.getClass();
        this.f19845b = bArr;
    }

    /* renamed from: k */
    public static int m8016k(int i, int i2, int i3) {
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

    /* renamed from: l */
    public static fvd m8017l(int i, int i2, byte[] bArr) {
        m8016k(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new fvd(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof fvd) && mo8020j() == ((fvd) obj).mo8020j()) {
            if (mo8020j() == 0) {
                return true;
            }
            if (!(obj instanceof fvd)) {
                return obj.equals(this);
            }
            fvd fvdVar = (fvd) obj;
            int i = this.f19844a;
            int i2 = fvdVar.f19844a;
            if (i == 0 || i2 == 0 || i == i2) {
                int mo8020j = mo8020j();
                if (mo8020j > fvdVar.mo8020j()) {
                    p0d.m21364b(mo8020j, mo8020j());
                    return false;
                }
                if (mo8020j > fvdVar.mo8020j()) {
                    ix5.m12226k(AbstractC1442pw.m22207j(mo8020j, fvdVar.mo8020j(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = fvdVar.f19845b;
                int i3 = 0;
                int i4 = 0;
                while (i3 < mo8020j) {
                    if (this.f19845b[i3] == bArr[i4]) {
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
    public byte mo8018h(int i) {
        return this.f19845b[i];
    }

    public final int hashCode() {
        int i = this.f19844a;
        if (i != 0) {
            return i;
        }
        int mo8020j = mo8020j();
        int i2 = mo8020j;
        for (int i3 = 0; i3 < mo8020j; i3++) {
            i2 = (i2 * 31) + this.f19845b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f19844a = i2;
        return i2;
    }

    /* renamed from: i */
    public byte mo8019i(int i) {
        return this.f19845b[i];
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new i21(this);
    }

    /* renamed from: j */
    public int mo8020j() {
        return this.f19845b.length;
    }

    public final String toString() {
        String concat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int mo8020j = mo8020j();
        if (mo8020j() <= 50) {
            concat = u1f.m26285a(this);
        } else {
            int m8016k = m8016k(0, 47, mo8020j());
            concat = u1f.m26285a(m8016k == 0 ? f19843c : new kud(m8016k, this.f19845b)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(mo8020j);
        sb.append(" contents=\"");
        return AbstractC1442pw.m22210m(sb, concat, "\">");
    }
}

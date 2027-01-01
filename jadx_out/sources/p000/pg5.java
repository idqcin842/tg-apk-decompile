package p000;

import java.io.EOFException;
import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pg5 implements sle {

    /* renamed from: f */
    public static final nl4 f59267f;

    /* renamed from: g */
    public static final nl4 f59268g;

    /* renamed from: a */
    public final sle f59269a;

    /* renamed from: b */
    public final nl4 f59270b;

    /* renamed from: c */
    public nl4 f59271c;

    /* renamed from: d */
    public byte[] f59272d;

    /* renamed from: e */
    public int f59273e;

    static {
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("application/id3");
        f59267f = new nl4(ml4Var);
        ml4 ml4Var2 = new ml4();
        ml4Var2.f44384s = zd7.m34040n("application/x-emsg");
        f59268g = new nl4(ml4Var2);
    }

    public pg5(sle sleVar, int i) {
        this.f59269a = sleVar;
        if (i == 1) {
            this.f59270b = f59267f;
        } else {
            if (i != 3) {
                kp5.m14729j(kx8.m14955m(i, "Unknown metadataType: "));
                throw null;
            }
            this.f59270b = f59268g;
        }
        this.f59272d = new byte[0];
        this.f59273e = 0;
    }

    @Override // p000.sle
    /* renamed from: a */
    public final void mo2497a(long j, int i, int i2, int i3, rle rleVar) {
        this.f59271c.getClass();
        int i4 = this.f59273e - i3;
        zx7 zx7Var = new zx7(Arrays.copyOfRange(this.f59272d, i4 - i2, i4));
        byte[] bArr = this.f59272d;
        System.arraycopy(bArr, i4, bArr, 0, i3);
        this.f59273e = i3;
        String str = this.f59271c.f47420t;
        nl4 nl4Var = this.f59270b;
        String str2 = nl4Var.f47420t;
        String str3 = nl4Var.f47420t;
        if (!Objects.equals(str, str2)) {
            if (!"application/x-emsg".equals(this.f59271c.f47420t)) {
                y0g.m32563g("HlsSampleStreamWrapper", "Ignoring sample for unsupported format: " + this.f59271c.f47420t);
                return;
            }
            r14 m29367c = C1620us.m29367c(zx7Var);
            nl4 mo4792a = m29367c.mo4792a();
            if (mo4792a == null || !Objects.equals(str3, mo4792a.f47420t)) {
                y0g.m32563g("HlsSampleStreamWrapper", "Ignoring EMSG. Expected it to contain wrapped " + str3 + " but actual wrapped format: " + m29367c.mo4792a());
                return;
            }
            byte[] mo4794c = m29367c.mo4794c();
            mo4794c.getClass();
            zx7Var = new zx7(mo4794c);
        }
        int m34374a = zx7Var.m34374a();
        sle sleVar = this.f59269a;
        sleVar.mo2501e(m34374a, zx7Var);
        sleVar.mo2497a(j, i, m34374a, 0, rleVar);
    }

    @Override // p000.sle
    /* renamed from: b */
    public final void mo2498b(zx7 zx7Var, int i, int i2) {
        int i3 = this.f59273e + i;
        byte[] bArr = this.f59272d;
        if (bArr.length < i3) {
            bArr = Arrays.copyOf(bArr, (i3 / 2) + i3);
            this.f59272d = bArr;
        }
        zx7Var.m34381k(this.f59273e, i, bArr);
        this.f59273e += i;
    }

    @Override // p000.sle
    /* renamed from: c */
    public final int mo2499c(r23 r23Var, int i, boolean z) {
        int i2 = this.f59273e + i;
        byte[] bArr = this.f59272d;
        if (bArr.length < i2) {
            bArr = Arrays.copyOf(bArr, (i2 / 2) + i2);
            this.f59272d = bArr;
        }
        int read = r23Var.read(bArr, this.f59273e, i);
        if (read != -1) {
            this.f59273e += read;
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p000.sle
    /* renamed from: e */
    public final /* synthetic */ void mo2501e(int i, zx7 zx7Var) {
        lbb.m15361f(this, zx7Var, i);
    }

    @Override // p000.sle
    /* renamed from: f */
    public final int mo2502f(r23 r23Var, int i, boolean z) {
        return mo2499c(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: g */
    public final void mo2503g(nl4 nl4Var) {
        this.f59271c = nl4Var;
        this.f59269a.mo2503g(this.f59270b);
    }

    @Override // p000.sle
    /* renamed from: d */
    public final void mo2500d(long j) {
    }
}

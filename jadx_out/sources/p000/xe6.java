package p000;

import java.io.DataInputStream;
import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xe6 extends ye6 {

    /* renamed from: g */
    public final /* synthetic */ byte f83611g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xe6(g21 g21Var, ye6 ye6Var, String str, byte b) {
        super(g21Var, ye6Var, str);
        this.f83611g = b;
    }

    /* renamed from: h */
    public static void m30542h(StringBuffer stringBuffer, ye6 ye6Var) {
        ye6 ye6Var2 = (ye6) ye6Var.f86916c;
        if (ye6Var2 != null) {
            m30542h(stringBuffer, ye6Var2);
            stringBuffer.append("/");
        }
        stringBuffer.append((String) ye6Var.f86917d);
    }

    /* renamed from: i */
    public final long m30543i() {
        return ((sz8) ((g21) this.f86915b)).m25339e();
    }

    /* renamed from: j */
    public final boolean m30544j() {
        xe6 xe6Var = (xe6) this.f86919f;
        return (xe6Var != null ? xe6Var.m30543i() : 0L) < m30543i();
    }

    /* renamed from: k */
    public final xe6 m30545k(String str) {
        while (m30543i() > 0) {
            xe6 m31544c = m31544c();
            if (((String) m31544c.f86917d).matches(str)) {
                return m31544c;
            }
        }
        t53.m25527c("atom type mismatch, not found: ".concat(str));
        return null;
    }

    /* renamed from: l */
    public final short m30546l() {
        return ((DataInputStream) this.f86918e).readShort();
    }

    /* renamed from: m */
    public final String m30547m() {
        byte[] bArr = new byte[(int) m30543i()];
        ((DataInputStream) this.f86918e).readFully(bArr);
        String str = new String(bArr, "UTF-8");
        int indexOf = str.indexOf(0);
        return indexOf < 0 ? str : str.substring(0, indexOf);
    }

    /* renamed from: n */
    public final void m30548n(int i) {
        int i2 = 0;
        while (i2 < i) {
            int skipBytes = ((DataInputStream) this.f86918e).skipBytes(i - i2);
            if (skipBytes <= 0) {
                throw new EOFException();
            }
            i2 += skipBytes;
        }
    }

    @Override // p000.ye6
    public final String toString() {
        switch (this.f83611g) {
            case 0:
                StringBuffer stringBuffer = new StringBuffer();
                m30542h(stringBuffer, this);
                stringBuffer.append("[off=");
                long j = ((g21) ((ye6) this.f86916c).f86915b).f20187b;
                g21 g21Var = (g21) this.f86915b;
                stringBuffer.append(j - g21Var.f20187b);
                stringBuffer.append(",pos=");
                stringBuffer.append(g21Var.f20187b);
                stringBuffer.append(",len=");
                sz8 sz8Var = (sz8) g21Var;
                stringBuffer.append(sz8Var.m25339e() + sz8Var.f20187b);
                stringBuffer.append("]");
                return stringBuffer.toString();
            default:
                return ws6.m29758p(new StringBuilder("mp4[pos="), ((g21) this.f86915b).f20187b, "]");
        }
    }
}

package p000;

import java.io.DataInputStream;
import java.io.EOFException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hh6 extends ih6 {

    /* renamed from: g */
    public final /* synthetic */ byte f27013g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hh6(y21 y21Var, ih6 ih6Var, String str, byte b) {
        super(y21Var, ih6Var, str);
        this.f27013g = b;
    }

    /* renamed from: h */
    public static void m10656h(StringBuffer stringBuffer, ih6 ih6Var) {
        ih6 ih6Var2 = (ih6) ih6Var.f30488c;
        if (ih6Var2 != null) {
            m10656h(stringBuffer, ih6Var2);
            stringBuffer.append("/");
        }
        stringBuffer.append((String) ih6Var.f30489d);
    }

    /* renamed from: i */
    public final long m10657i() {
        return ((g19) ((y21) this.f30487b)).m7581f();
    }

    /* renamed from: j */
    public final boolean m10658j() {
        hh6 hh6Var = (hh6) this.f30491f;
        return (hh6Var != null ? hh6Var.m10657i() : 0L) < m10657i();
    }

    /* renamed from: k */
    public final hh6 m10659k(String str) {
        while (m10657i() > 0) {
            hh6 m11856c = m11856c();
            if (((String) m11856c.f30489d).matches(str)) {
                return m11856c;
            }
        }
        ru3.m26345d("atom type mismatch, not found: ".concat(str));
        return null;
    }

    /* renamed from: l */
    public final short m10660l() {
        return ((DataInputStream) this.f30490e).readShort();
    }

    /* renamed from: m */
    public final String m10661m() {
        byte[] bArr = new byte[(int) m10657i()];
        ((DataInputStream) this.f30490e).readFully(bArr);
        String str = new String(bArr, "UTF-8");
        int indexOf = str.indexOf(0);
        return indexOf < 0 ? str : str.substring(0, indexOf);
    }

    /* renamed from: n */
    public final void m10662n(int i) {
        int i2 = 0;
        while (i2 < i) {
            int skipBytes = ((DataInputStream) this.f30490e).skipBytes(i - i2);
            if (skipBytes <= 0) {
                throw new EOFException();
            }
            i2 += skipBytes;
        }
    }

    @Override // p000.ih6
    public final String toString() {
        switch (this.f27013g) {
            case 0:
                StringBuffer stringBuffer = new StringBuffer();
                m10656h(stringBuffer, this);
                stringBuffer.append("[off=");
                long j = ((y21) ((ih6) this.f30488c).f30487b).f88216b;
                y21 y21Var = (y21) this.f30487b;
                stringBuffer.append(j - y21Var.f88216b);
                stringBuffer.append(",pos=");
                stringBuffer.append(y21Var.f88216b);
                stringBuffer.append(",len=");
                g19 g19Var = (g19) y21Var;
                stringBuffer.append(g19Var.m7581f() + g19Var.f88216b);
                stringBuffer.append("]");
                return stringBuffer.toString();
            default:
                return fk6.m7177q(new StringBuilder("mp4[pos="), ((y21) this.f30487b).f88216b, "]");
        }
    }
}

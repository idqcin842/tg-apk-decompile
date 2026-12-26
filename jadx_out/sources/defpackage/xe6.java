package defpackage;

import java.io.DataInputStream;
import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xe6 extends ye6 {
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xe6(g21 g21Var, ye6 ye6Var, String str, byte b) {
        super(g21Var, ye6Var, str);
        this.g = b;
    }

    public static void h(StringBuffer stringBuffer, ye6 ye6Var) {
        ye6 ye6Var2 = (ye6) ye6Var.c;
        if (ye6Var2 != null) {
            h(stringBuffer, ye6Var2);
            stringBuffer.append("/");
        }
        stringBuffer.append((String) ye6Var.d);
    }

    public final long i() {
        return ((sz8) ((g21) this.b)).e();
    }

    public final boolean j() {
        xe6 xe6Var = (xe6) this.f;
        return (xe6Var != null ? xe6Var.i() : 0L) < i();
    }

    public final xe6 k(String str) {
        while (i() > 0) {
            xe6 c = c();
            if (((String) c.d).matches(str)) {
                return c;
            }
        }
        t53.c("atom type mismatch, not found: ".concat(str));
        return null;
    }

    public final short l() {
        return ((DataInputStream) this.e).readShort();
    }

    public final String m() {
        byte[] bArr = new byte[(int) i()];
        ((DataInputStream) this.e).readFully(bArr);
        String str = new String(bArr, "UTF-8");
        int indexOf = str.indexOf(0);
        return indexOf < 0 ? str : str.substring(0, indexOf);
    }

    public final void n(int i) {
        int i2 = 0;
        while (i2 < i) {
            int skipBytes = ((DataInputStream) this.e).skipBytes(i - i2);
            if (skipBytes <= 0) {
                throw new EOFException();
            }
            i2 += skipBytes;
        }
    }

    @Override // defpackage.ye6
    public final String toString() {
        switch (this.g) {
            case 0:
                StringBuffer stringBuffer = new StringBuffer();
                h(stringBuffer, this);
                stringBuffer.append("[off=");
                long j = ((g21) ((ye6) this.c).b).b;
                g21 g21Var = (g21) this.b;
                stringBuffer.append(j - g21Var.b);
                stringBuffer.append(",pos=");
                stringBuffer.append(g21Var.b);
                stringBuffer.append(",len=");
                sz8 sz8Var = (sz8) g21Var;
                stringBuffer.append(sz8Var.e() + sz8Var.b);
                stringBuffer.append("]");
                return stringBuffer.toString();
            default:
                return ws6.p(new StringBuilder("mp4[pos="), ((g21) this.b).b, "]");
        }
    }
}

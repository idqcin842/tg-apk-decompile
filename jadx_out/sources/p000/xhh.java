package p000;

import java.nio.ByteBuffer;
import java.util.UUID;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xhh {
    /* renamed from: a */
    public static byte[] m32011a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length += (uuidArr.length << 4) + 4;
        }
        ByteBuffer allocate = ByteBuffer.allocate(length);
        allocate.putInt(length);
        allocate.putInt(1886614376);
        allocate.putInt(uuidArr != null ? 16777216 : 0);
        allocate.putLong(uuid.getMostSignificantBits());
        allocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            allocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                allocate.putLong(uuid2.getMostSignificantBits());
                allocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || bArr.length == 0) {
            allocate.putInt(0);
        } else {
            allocate.putInt(bArr.length);
            allocate.put(bArr);
        }
        return allocate.array();
    }

    /* renamed from: b */
    public static sw8 m32012b(byte[] bArr) {
        UUID[] uuidArr;
        zx7 zx7Var = new zx7(bArr);
        if (zx7Var.f94565c < 32) {
            return null;
        }
        zx7Var.m34372N(0);
        int m34374a = zx7Var.m34374a();
        int m34383m = zx7Var.m34383m();
        if (m34383m != m34374a) {
            y0g.m32563g("PsshAtomUtil", "Advertised atom size (" + m34383m + ") does not match buffer size: " + m34374a);
            return null;
        }
        int m34383m2 = zx7Var.m34383m();
        if (m34383m2 != 1886614376) {
            AbstractC0409hx.m11237r(m34383m2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int m18002e = nw0.m18002e(zx7Var.m34383m());
        if (m18002e > 1) {
            AbstractC0409hx.m11237r(m18002e, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(zx7Var.m34391u(), zx7Var.m34391u());
        if (m18002e == 1) {
            int m34363E = zx7Var.m34363E();
            uuidArr = new UUID[m34363E];
            for (int i = 0; i < m34363E; i++) {
                uuidArr[i] = new UUID(zx7Var.m34391u(), zx7Var.m34391u());
            }
        } else {
            uuidArr = null;
        }
        int m34363E2 = zx7Var.m34363E();
        int m34374a2 = zx7Var.m34374a();
        if (m34363E2 == m34374a2) {
            byte[] bArr2 = new byte[m34363E2];
            zx7Var.m34381k(0, m34363E2, bArr2);
            return new sw8(uuid, m18002e, bArr2, uuidArr);
        }
        y0g.m32563g("PsshAtomUtil", "Atom data size (" + m34363E2 + ") does not match the bytes left: " + m34374a2);
        return null;
    }

    /* renamed from: c */
    public static byte[] m32013c(UUID uuid, byte[] bArr) {
        sw8 m32012b = m32012b(bArr);
        if (m32012b == null) {
            return null;
        }
        UUID uuid2 = (UUID) m32012b.f70596c;
        if (uuid.equals(uuid2)) {
            return (byte[]) m32012b.f70595b;
        }
        y0g.m32563g("PsshAtomUtil", "UUID mismatch. Expected: " + uuid + ", got: " + uuid2 + ".");
        return null;
    }
}

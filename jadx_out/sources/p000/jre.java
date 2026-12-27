package p000;

import java.nio.ByteBuffer;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jre {
    /* renamed from: a */
    public static byte[] m13524a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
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
    public static gv8 m13525b(byte[] bArr) {
        UUID[] uuidArr;
        rv7 rv7Var = new rv7(bArr);
        if (rv7Var.f64611c < 32) {
            return null;
        }
        rv7Var.m23912N(0);
        int m23914a = rv7Var.m23914a();
        int m23923m = rv7Var.m23923m();
        if (m23923m != m23914a) {
            pbd.m21635f("PsshAtomUtil", "Advertised atom size (" + m23923m + ") does not match buffer size: " + m23914a);
            return null;
        }
        int m23923m2 = rv7Var.m23923m();
        if (m23923m2 != 1886614376) {
            AbstractC1442pw.m22215r(m23923m2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int m31939e = yv0.m31939e(rv7Var.m23923m());
        if (m31939e > 1) {
            AbstractC1442pw.m22215r(m31939e, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(rv7Var.m23931u(), rv7Var.m23931u());
        if (m31939e == 1) {
            int m23903E = rv7Var.m23903E();
            uuidArr = new UUID[m23903E];
            for (int i = 0; i < m23903E; i++) {
                uuidArr[i] = new UUID(rv7Var.m23931u(), rv7Var.m23931u());
            }
        } else {
            uuidArr = null;
        }
        int m23903E2 = rv7Var.m23903E();
        int m23914a2 = rv7Var.m23914a();
        if (m23903E2 == m23914a2) {
            byte[] bArr2 = new byte[m23903E2];
            rv7Var.m23921k(0, m23903E2, bArr2);
            return new gv8(uuid, m31939e, bArr2, uuidArr);
        }
        pbd.m21635f("PsshAtomUtil", "Atom data size (" + m23903E2 + ") does not match the bytes left: " + m23914a2);
        return null;
    }

    /* renamed from: c */
    public static byte[] m13526c(UUID uuid, byte[] bArr) {
        gv8 m13525b = m13525b(bArr);
        if (m13525b == null) {
            return null;
        }
        UUID uuid2 = (UUID) m13525b.f25067c;
        if (uuid.equals(uuid2)) {
            return m13525b.f25066b;
        }
        pbd.m21635f("PsshAtomUtil", "UUID mismatch. Expected: " + uuid + ", got: " + uuid2 + ".");
        return null;
    }
}

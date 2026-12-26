package defpackage;

import java.nio.ByteBuffer;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jre {
    public static byte[] a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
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

    public static gv8 b(byte[] bArr) {
        UUID[] uuidArr;
        rv7 rv7Var = new rv7(bArr);
        if (rv7Var.c < 32) {
            return null;
        }
        rv7Var.N(0);
        int a = rv7Var.a();
        int m = rv7Var.m();
        if (m != a) {
            pbd.f("PsshAtomUtil", "Advertised atom size (" + m + ") does not match buffer size: " + a);
            return null;
        }
        int m2 = rv7Var.m();
        if (m2 != 1886614376) {
            pw.r(m2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int e = yv0.e(rv7Var.m());
        if (e > 1) {
            pw.r(e, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(rv7Var.u(), rv7Var.u());
        if (e == 1) {
            int E = rv7Var.E();
            uuidArr = new UUID[E];
            for (int i = 0; i < E; i++) {
                uuidArr[i] = new UUID(rv7Var.u(), rv7Var.u());
            }
        } else {
            uuidArr = null;
        }
        int E2 = rv7Var.E();
        int a2 = rv7Var.a();
        if (E2 == a2) {
            byte[] bArr2 = new byte[E2];
            rv7Var.k(0, E2, bArr2);
            return new gv8(uuid, e, bArr2, uuidArr);
        }
        pbd.f("PsshAtomUtil", "Atom data size (" + E2 + ") does not match the bytes left: " + a2);
        return null;
    }

    public static byte[] c(UUID uuid, byte[] bArr) {
        gv8 b = b(bArr);
        if (b == null) {
            return null;
        }
        UUID uuid2 = (UUID) b.c;
        if (uuid.equals(uuid2)) {
            return b.b;
        }
        pbd.f("PsshAtomUtil", "UUID mismatch. Expected: " + uuid + ", got: " + uuid2 + ".");
        return null;
    }
}

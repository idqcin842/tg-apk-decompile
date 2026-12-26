package defpackage;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class x1f {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static final gge a(vge vgeVar) {
        try {
            aac d = vgeVar.d();
            if (d == null) {
                throw new cfe("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = d.b;
                byte b2 = d.a;
                ?? r6 = 0;
                if (b2 == Byte.MIN_VALUE) {
                    long a = vgeVar.a();
                    if (a > 1000) {
                        throw new cfe("Parser being asked to read a large CBOR array");
                    }
                    b(b, a);
                    gge[] ggeVarArr = new gge[(int) a];
                    while (((long) r6) < a) {
                        ggeVarArr[r6] = a(vgeVar);
                        r6++;
                    }
                    return new kee(tid.B(ggeVarArr));
                }
                if (b2 != -96) {
                    if (b2 == -64) {
                        throw new cfe("Tags are currently unsupported");
                    }
                    if (b2 == -32) {
                        return new pee(vgeVar.e());
                    }
                    if (b2 == 0 || b2 == 32) {
                        long b3 = vgeVar.b();
                        b(b, b3 > 0 ? b3 : ~b3);
                        return new hfe(b3);
                    }
                    if (b2 == 64) {
                        vgeVar.h((byte) 64);
                        byte[] j = vgeVar.j();
                        int length = j.length;
                        b(b, length);
                        return new qee(dbe.o(length, j));
                    }
                    if (b2 != 96) {
                        throw new cfe("Unidentifiable major type: " + ((b2 >> 5) & 7));
                    }
                    vgeVar.h((byte) 96);
                    String str = new String(vgeVar.j(), StandardCharsets.UTF_8);
                    b(b, str.length());
                    return new vfe(str);
                }
                long c = vgeVar.c();
                if (c > 1000) {
                    throw new cfe("Parser being asked to read a large CBOR map");
                }
                b(b, c);
                int i = (int) c;
                ylc[] ylcVarArr = new ylc[i];
                gge ggeVar = null;
                int i2 = 0;
                while (i2 < c) {
                    gge a2 = a(vgeVar);
                    if (ggeVar != null && a2.compareTo(ggeVar) <= 0) {
                        throw new gi2("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + ggeVar.toString() + "\nCurrent key: " + a2.toString());
                    }
                    ylcVarArr[i2] = new ylc(a2, a(vgeVar), r6, (byte) 14);
                    i2++;
                    ggeVar = a2;
                }
                TreeMap treeMap = new TreeMap();
                for (int i3 = 0; i3 < i; i3++) {
                    ylc ylcVar = ylcVarArr[i3];
                    if (treeMap.containsKey((gge) ylcVar.b)) {
                        throw new gi2("Attempted to add duplicate key to canonical CBOR Map.");
                    }
                    treeMap.put((gge) ylcVar.b, (gge) ylcVar.c);
                }
                return new rfe(ekd.b(treeMap));
            } catch (IOException | RuntimeException e) {
                throw new cfe(e);
            }
        } catch (IOException e2) {
            throw new cfe(e2);
        }
    }

    public static final void b(byte b, long j) {
        switch (b) {
            case 24:
                if (j < 24) {
                    throw new gi2(bi8.l(j, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new gi2(bi8.l(j, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new gi2(bi8.l(j, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new gi2(bi8.l(j, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }
}

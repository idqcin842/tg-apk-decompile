package p000;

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
    /* renamed from: a */
    public static final gge m30045a(vge vgeVar) {
        try {
            aac m27562d = vgeVar.m27562d();
            if (m27562d == null) {
                throw new cfe("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = m27562d.f885b;
                byte b2 = m27562d.f884a;
                ?? r6 = 0;
                if (b2 == Byte.MIN_VALUE) {
                    long m27559a = vgeVar.m27559a();
                    if (m27559a > 1000) {
                        throw new cfe("Parser being asked to read a large CBOR array");
                    }
                    m30046b(b, m27559a);
                    gge[] ggeVarArr = new gge[(int) m27559a];
                    while (((long) r6) < m27559a) {
                        ggeVarArr[r6] = m30045a(vgeVar);
                        r6++;
                    }
                    return new kee(tid.m25829B(ggeVarArr));
                }
                if (b2 != -96) {
                    if (b2 == -64) {
                        throw new cfe("Tags are currently unsupported");
                    }
                    if (b2 == -32) {
                        return new pee(vgeVar.m27563e());
                    }
                    if (b2 == 0 || b2 == 32) {
                        long m27560b = vgeVar.m27560b();
                        m30046b(b, m27560b > 0 ? m27560b : ~m27560b);
                        return new hfe(m27560b);
                    }
                    if (b2 == 64) {
                        vgeVar.m27566h((byte) 64);
                        byte[] m27568j = vgeVar.m27568j();
                        int length = m27568j.length;
                        m30046b(b, length);
                        return new qee(dbe.m5491o(length, m27568j));
                    }
                    if (b2 != 96) {
                        throw new cfe("Unidentifiable major type: " + ((b2 >> 5) & 7));
                    }
                    vgeVar.m27566h((byte) 96);
                    String str = new String(vgeVar.m27568j(), StandardCharsets.UTF_8);
                    m30046b(b, str.length());
                    return new vfe(str);
                }
                long m27561c = vgeVar.m27561c();
                if (m27561c > 1000) {
                    throw new cfe("Parser being asked to read a large CBOR map");
                }
                m30046b(b, m27561c);
                int i = (int) m27561c;
                ylc[] ylcVarArr = new ylc[i];
                gge ggeVar = null;
                int i2 = 0;
                while (i2 < m27561c) {
                    gge m30045a = m30045a(vgeVar);
                    if (ggeVar != null && m30045a.compareTo(ggeVar) <= 0) {
                        throw new gi2("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + ggeVar.toString() + "\nCurrent key: " + m30045a.toString());
                    }
                    ylcVarArr[i2] = new ylc(m30045a, m30045a(vgeVar), r6, (byte) 14);
                    i2++;
                    ggeVar = m30045a;
                }
                TreeMap treeMap = new TreeMap();
                for (int i3 = 0; i3 < i; i3++) {
                    ylc ylcVar = ylcVarArr[i3];
                    if (treeMap.containsKey((gge) ylcVar.f87667b)) {
                        throw new gi2("Attempted to add duplicate key to canonical CBOR Map.");
                    }
                    treeMap.put((gge) ylcVar.f87667b, (gge) ylcVar.f87668c);
                }
                return new rfe(ekd.m6656b(treeMap));
            } catch (IOException | RuntimeException e) {
                throw new cfe(e);
            }
        } catch (IOException e2) {
            throw new cfe(e2);
        }
    }

    /* renamed from: b */
    public static final void m30046b(byte b, long j) {
        switch (b) {
            case 24:
                if (j < 24) {
                    throw new gi2(bi8.m2823l(j, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new gi2(bi8.m2823l(j, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new gi2(bi8.m2823l(j, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new gi2(bi8.m2823l(j, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }
}

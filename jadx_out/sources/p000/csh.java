package p000;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.TreeMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class csh {
    /* renamed from: a */
    public static final i5h m4103a(x5h x5hVar) {
        try {
            yxe m31613e = x5hVar.m31613e();
            if (m31613e == null) {
                throw new f4h("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = m31613e.f91497b;
                byte b2 = m31613e.f91496a;
                int i = 0;
                if (b2 == Byte.MIN_VALUE) {
                    long m31610a = x5hVar.m31610a();
                    if (m31610a > 1000) {
                        throw new f4h("Parser being asked to read a large CBOR array");
                    }
                    m4104b(b, m31610a);
                    i5h[] i5hVarArr = new i5h[(int) m31610a];
                    while (i < m31610a) {
                        i5hVarArr[i] = m4103a(x5hVar);
                        i++;
                    }
                    return new n3h(c8g.m3240B(i5hVarArr));
                }
                if (b2 != -96) {
                    if (b2 == -64) {
                        throw new f4h("Tags are currently unsupported");
                    }
                    if (b2 == -32) {
                        return new s3h(x5hVar.m31614f());
                    }
                    if (b2 == 0 || b2 == 32) {
                        long m31611b = x5hVar.m31611b();
                        m4104b(b, m31611b > 0 ? m31611b : ~m31611b);
                        return new k4h(m31611b);
                    }
                    if (b2 == 64) {
                        x5hVar.m31617l((byte) 64);
                        byte[] m31619n = x5hVar.m31619n();
                        int length = m31619n.length;
                        m4104b(b, length);
                        return new t3h(h0h.m9559o(length, m31619n));
                    }
                    if (b2 != 96) {
                        throw new f4h("Unidentifiable major type: " + ((b2 >> 5) & 7));
                    }
                    x5hVar.m31617l((byte) 96);
                    String str = new String(x5hVar.m31619n(), StandardCharsets.UTF_8);
                    m4104b(b, str.length());
                    return new x4h(str);
                }
                long m31612d = x5hVar.m31612d();
                if (m31612d > 1000) {
                    throw new f4h("Parser being asked to read a large CBOR map");
                }
                m4104b(b, m31612d);
                int i2 = (int) m31612d;
                uq9[] uq9VarArr = new uq9[i2];
                i5h i5hVar = null;
                int i3 = 0;
                while (i3 < m31612d) {
                    i5h m4103a = m4103a(x5hVar);
                    if (i5hVar != null && m4103a.compareTo(i5hVar) <= 0) {
                        throw new ii2("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + i5hVar.toString() + "\nCurrent key: " + m4103a.toString());
                    }
                    uq9VarArr[i3] = new uq9(m4103a, m4103a(x5hVar), (byte) 25);
                    i3++;
                    i5hVar = m4103a;
                }
                TreeMap treeMap = new TreeMap();
                while (i < i2) {
                    uq9 uq9Var = uq9VarArr[i];
                    if (treeMap.containsKey((i5h) uq9Var.f76257b)) {
                        throw new ii2("Attempted to add duplicate key to canonical CBOR Map.");
                    }
                    treeMap.put((i5h) uq9Var.f76257b, (i5h) uq9Var.f76258c);
                    i++;
                }
                return new t4h(n9g.m17487b(treeMap));
            } catch (IOException | RuntimeException e) {
                throw new f4h(e);
            }
        } catch (IOException e2) {
            throw new f4h(e2);
        }
    }

    /* renamed from: b */
    public static final void m4104b(byte b, long j) {
        switch (b) {
            case 24:
                if (j < 24) {
                    throw new ii2(tj8.m27897m(j, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new ii2(tj8.m27897m(j, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new ii2(tj8.m27897m(j, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new ii2(tj8.m27897m(j, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }
}

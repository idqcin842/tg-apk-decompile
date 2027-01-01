package p003j$.time;

import java.io.DataInput;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0549r;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.Temporal;
import p003j$.time.zone.ZoneRules;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class ZoneOffset extends ZoneId implements InterfaceC0543l, InterfaceC0544m, Comparable<ZoneOffset>, Serializable {
    private static final long serialVersionUID = 2357656521762053153L;

    /* renamed from: b */
    public final int f31851b;

    /* renamed from: c */
    public final transient String f31852c;

    /* renamed from: d */
    public static final ConcurrentHashMap f31847d = new ConcurrentHashMap(16, 0.75f, 4);

    /* renamed from: e */
    public static final ConcurrentHashMap f31848e = new ConcurrentHashMap(16, 0.75f, 4);
    public static final ZoneOffset UTC = m12320H(0);

    /* renamed from: f */
    public static final ZoneOffset f31849f = m12320H(-64800);

    /* renamed from: g */
    public static final ZoneOffset f31850g = m12320H(64800);

    public ZoneOffset(int i) {
        String sb;
        this.f31851b = i;
        if (i == 0) {
            sb = "Z";
        } else {
            int abs = Math.abs(i);
            int i2 = abs / 3600;
            int i3 = (abs / 60) % 60;
            StringBuilder sb2 = new StringBuilder(i < 0 ? "-" : "+");
            sb2.append(i2 < 10 ? "0" : "");
            sb2.append(i2);
            sb2.append(i3 < 10 ? ":0" : ":");
            sb2.append(i3);
            int i4 = abs % 60;
            if (i4 != 0) {
                sb2.append(i4 < 10 ? ":0" : ":");
                sb2.append(i4);
            }
            sb = sb2.toString();
        }
        this.f31852c = sb;
    }

    /* renamed from: C */
    public static ZoneOffset m12317C(Temporal temporal) {
        Objects.requireNonNull(temporal, "temporal");
        ZoneOffset zoneOffset = (ZoneOffset) temporal.mo12245r(AbstractC0547p.f32031d);
        if (zoneOffset != null) {
            return zoneOffset;
        }
        C0518g.m12465f("Unable to obtain ZoneOffset from TemporalAccessor: ", temporal, temporal.getClass().getName());
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7  */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ZoneOffset m12318F(String str) {
        int m12321I;
        int i;
        int i2;
        char charAt;
        Objects.requireNonNull(str, "offsetId");
        ZoneOffset zoneOffset = (ZoneOffset) f31848e.get(str);
        if (zoneOffset != null) {
            return zoneOffset;
        }
        int length = str.length();
        if (length == 2) {
            str = str.charAt(0) + "0" + str.charAt(1);
        } else if (length != 3) {
            if (length == 5) {
                m12321I = m12321I(str, 1, false);
                i = m12321I(str, 3, false);
            } else {
                if (length != 6) {
                    if (length == 7) {
                        m12321I = m12321I(str, 1, false);
                        i = m12321I(str, 3, false);
                        i2 = m12321I(str, 5, false);
                    } else {
                        if (length != 9) {
                            throw new C0456c("Invalid ID for ZoneOffset, invalid format: ".concat(str));
                        }
                        m12321I = m12321I(str, 1, false);
                        i = m12321I(str, 4, true);
                        i2 = m12321I(str, 7, true);
                    }
                    charAt = str.charAt(0);
                    if (charAt != '+' || charAt == '-') {
                        return charAt == '-' ? m12319G(-m12321I, -i, -i2) : m12319G(m12321I, i, i2);
                    }
                    throw new C0456c("Invalid ID for ZoneOffset, plus/minus not found when expected: ".concat(str));
                }
                m12321I = m12321I(str, 1, false);
                i = m12321I(str, 4, true);
            }
            i2 = 0;
            charAt = str.charAt(0);
            if (charAt != '+') {
            }
            if (charAt == '-') {
            }
        }
        m12321I = m12321I(str, 1, false);
        i = 0;
        i2 = 0;
        charAt = str.charAt(0);
        if (charAt != '+') {
        }
        if (charAt == '-') {
        }
    }

    /* renamed from: G */
    public static ZoneOffset m12319G(int i, int i2, int i3) {
        if (i < -18 || i > 18) {
            C0518g.m12464e("Zone offset hours not in valid range: value ", i, " is not in the range -18 to 18");
            return null;
        }
        if (i > 0) {
            if (i2 < 0 || i3 < 0) {
                throw new C0456c("Zone offset minutes and seconds must be positive because hours is positive");
            }
        } else if (i < 0) {
            if (i2 > 0 || i3 > 0) {
                throw new C0456c("Zone offset minutes and seconds must be negative because hours is negative");
            }
        } else if ((i2 > 0 && i3 < 0) || (i2 < 0 && i3 > 0)) {
            throw new C0456c("Zone offset minutes and seconds must have the same sign");
        }
        if (i2 < -59 || i2 > 59) {
            C0518g.m12464e("Zone offset minutes not in valid range: value ", i2, " is not in the range -59 to 59");
            return null;
        }
        if (i3 < -59 || i3 > 59) {
            C0518g.m12464e("Zone offset seconds not in valid range: value ", i3, " is not in the range -59 to 59");
            return null;
        }
        if (Math.abs(i) == 18 && (i2 | i3) != 0) {
            throw new C0456c("Zone offset not in valid range: -18:00 to +18:00");
        }
        return m12320H((i2 * 60) + (i * 3600) + i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: H */
    public static ZoneOffset m12320H(int i) {
        if (i < -64800 || i > 64800) {
            throw new C0456c("Zone offset not in valid range: -18:00 to +18:00");
        }
        if (i % 900 != 0) {
            return new ZoneOffset(i);
        }
        Integer valueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = f31847d;
        ZoneOffset zoneOffset = (ZoneOffset) concurrentHashMap.get(valueOf);
        if (zoneOffset != null) {
            return zoneOffset;
        }
        concurrentHashMap.putIfAbsent(valueOf, new ZoneOffset(i));
        ZoneOffset zoneOffset2 = (ZoneOffset) concurrentHashMap.get(valueOf);
        f31848e.putIfAbsent(zoneOffset2.f31852c, zoneOffset2);
        return zoneOffset2;
    }

    /* renamed from: I */
    public static int m12321I(CharSequence charSequence, int i, boolean z) {
        if (z && charSequence.charAt(i - 1) != ':') {
            C0518g.m12468i(charSequence, "Invalid ID for ZoneOffset, colon not found when expected: ");
            return 0;
        }
        char charAt = charSequence.charAt(i);
        char charAt2 = charSequence.charAt(i + 1);
        if (charAt < '0' || charAt > '9' || charAt2 < '0' || charAt2 > '9') {
            C0518g.m12468i(charSequence, "Invalid ID for ZoneOffset, non numeric characters found: ");
            return 0;
        }
        return (charAt2 - '0') + ((charAt - '0') * 10);
    }

    /* renamed from: J */
    public static ZoneOffset m12322J(DataInput dataInput) {
        byte readByte = dataInput.readByte();
        return readByte == Byte.MAX_VALUE ? m12320H(dataInput.readInt()) : m12320H(readByte * 900);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 8, this);
    }

    /* renamed from: K */
    public final void m12323K(DataOutput dataOutput) {
        int i = this.f31851b;
        int i2 = i % 900 == 0 ? i / 900 : 127;
        dataOutput.writeByte(i2);
        if (i2 == 127) {
            dataOutput.writeInt(i);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(ZoneOffset zoneOffset) {
        return zoneOffset.f31851b - this.f31851b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.OFFSET_SECONDS : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    @Override // p003j$.time.ZoneId
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZoneOffset) && this.f31851b == ((ZoneOffset) obj).f31851b;
    }

    @Override // p003j$.time.ZoneId
    public final String getId() {
        return this.f31852c;
    }

    @Override // p003j$.time.ZoneId
    public final ZoneRules getRules() {
        Objects.requireNonNull(this, "offset");
        return new ZoneRules(this);
    }

    public int getTotalSeconds() {
        return this.f31851b;
    }

    @Override // p003j$.time.ZoneId
    public final int hashCode() {
        return this.f31851b;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.OFFSET_SECONDS) {
            return this.f31851b;
        }
        if (AbstractC0491d.m12436b(interfaceC0546o)) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        return AbstractC0547p.m12512d(this, interfaceC0546o).m12515a(mo12246y(interfaceC0546o), interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(this.f31851b, EnumC0532a.OFFSET_SECONDS);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return (c0494a == AbstractC0547p.f32031d || c0494a == AbstractC0547p.f32032e) ? this : AbstractC0547p.m12511c(this, c0494a);
    }

    @Override // p003j$.time.ZoneId
    public final String toString() {
        return this.f31852c;
    }

    @Override // p003j$.time.ZoneId
    /* renamed from: x */
    public final void mo12316x(DataOutput dataOutput) {
        dataOutput.writeByte(8);
        m12323K(dataOutput);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == EnumC0532a.OFFSET_SECONDS) {
            return this.f31851b;
        }
        if (interfaceC0546o instanceof EnumC0532a) {
            throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
        return interfaceC0546o.mo12502l(this);
    }
}

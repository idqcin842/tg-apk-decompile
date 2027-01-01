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
import p003j$.time.temporal.ChronoUnit;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.InterfaceC0548q;
import p003j$.time.temporal.Temporal;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.j */
/* loaded from: classes4.dex */
public final class C0521j implements Temporal, InterfaceC0544m, Comparable, Serializable {

    /* renamed from: e */
    public static final C0521j f31982e;

    /* renamed from: f */
    public static final C0521j f31983f;

    /* renamed from: g */
    public static final C0521j f31984g;

    /* renamed from: h */
    public static final C0521j[] f31985h = new C0521j[24];
    private static final long serialVersionUID = 6414437269572265201L;

    /* renamed from: a */
    public final byte f31986a;

    /* renamed from: b */
    public final byte f31987b;

    /* renamed from: c */
    public final byte f31988c;

    /* renamed from: d */
    public final int f31989d;

    static {
        int i = 0;
        while (true) {
            C0521j[] c0521jArr = f31985h;
            if (i >= 24) {
                C0521j c0521j = c0521jArr[0];
                f31984g = c0521j;
                f31982e = c0521j;
                f31983f = new C0521j(23, 59, 59, 999999999);
                return;
            }
            c0521jArr[i] = new C0521j(i, 0, 0, 0);
            i++;
        }
    }

    public C0521j(int i, int i2, int i3, int i4) {
        this.f31986a = (byte) i;
        this.f31987b = (byte) i2;
        this.f31988c = (byte) i3;
        this.f31989d = i4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [int] */
    /* renamed from: J */
    public static C0521j m12471J(DataInput dataInput) {
        int readInt;
        int i;
        int readByte = dataInput.readByte();
        byte b = 0;
        if (readByte < 0) {
            readByte = ~readByte;
            i = 0;
            readInt = 0;
        } else {
            byte readByte2 = dataInput.readByte();
            if (readByte2 < 0) {
                ?? r7 = ~readByte2;
                readInt = 0;
                b = r7;
                i = 0;
            } else {
                byte readByte3 = dataInput.readByte();
                if (readByte3 < 0) {
                    i = ~readByte3;
                    readInt = 0;
                    b = readByte2;
                } else {
                    readInt = dataInput.readInt();
                    b = readByte2;
                    i = readByte3;
                }
            }
        }
        EnumC0532a.HOUR_OF_DAY.m12504o(readByte);
        EnumC0532a.MINUTE_OF_HOUR.m12504o(b);
        EnumC0532a.SECOND_OF_MINUTE.m12504o(i);
        EnumC0532a.NANO_OF_SECOND.m12504o(readInt);
        return m12472q(readByte, b, i, readInt);
    }

    /* renamed from: q */
    public static C0521j m12472q(int i, int i2, int i3, int i4) {
        return ((i2 | i3) | i4) == 0 ? f31985h[i] : new C0521j(i, i2, i3, i4);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static C0521j m12473v(Temporal temporal) {
        Objects.requireNonNull(temporal, "temporal");
        C0521j c0521j = (C0521j) temporal.mo12245r(AbstractC0547p.f32034g);
        if (c0521j != null) {
            return c0521j;
        }
        C0518g.m12465f("Unable to obtain LocalTime from TemporalAccessor: ", temporal, temporal.getClass().getName());
        return null;
    }

    private Object writeReplace() {
        return new C0529r((byte) 4, this);
    }

    /* renamed from: x */
    public static C0521j m12474x(long j) {
        EnumC0532a.NANO_OF_DAY.m12504o(j);
        int i = (int) (j / 3600000000000L);
        long j2 = j - (i * 3600000000000L);
        int i2 = (int) (j2 / 60000000000L);
        long j3 = j2 - (i2 * 60000000000L);
        int i3 = (int) (j3 / 1000000000);
        return m12472q(i, i2, i3, (int) (j3 - (i3 * 1000000000)));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final C0521j mo12254d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (C0521j) interfaceC0548q.mo12499j(this, j);
        }
        switch (AbstractC0520i.f31981b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12478H(j);
            case 2:
                return m12478H((j % 86400000000L) * 1000);
            case 3:
                return m12478H((j % 86400000) * 1000000);
            case 4:
                return m12479I(j);
            case 5:
                return m12477G(j);
            case 6:
                return m12476F(j);
            case 7:
                return m12476F((j % 2) * 12);
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    /* renamed from: F */
    public final C0521j m12476F(long j) {
        return j == 0 ? this : m12472q(((((int) (j % 24)) + this.f31986a) + 24) % 24, this.f31987b, this.f31988c, this.f31989d);
    }

    /* renamed from: G */
    public final C0521j m12477G(long j) {
        if (j != 0) {
            int i = (this.f31986a * 60) + this.f31987b;
            int i2 = ((((int) (j % 1440)) + i) + 1440) % 1440;
            if (i != i2) {
                return m12472q(i2 / 60, i2 % 60, this.f31988c, this.f31989d);
            }
        }
        return this;
    }

    /* renamed from: H */
    public final C0521j m12478H(long j) {
        if (j != 0) {
            long m12480K = m12480K();
            long j2 = (((j % 86400000000000L) + m12480K) + 86400000000000L) % 86400000000000L;
            if (m12480K != j2) {
                return m12472q((int) (j2 / 3600000000000L), (int) ((j2 / 60000000000L) % 60), (int) ((j2 / 1000000000) % 60), (int) (j2 % 1000000000));
            }
        }
        return this;
    }

    /* renamed from: I */
    public final C0521j m12479I(long j) {
        if (j != 0) {
            int i = (this.f31987b * 60) + (this.f31986a * 3600) + this.f31988c;
            int i2 = ((((int) (j % 86400)) + i) + 86400) % 86400;
            if (i != i2) {
                return m12472q(i2 / 3600, (i2 / 60) % 60, i2 % 60, this.f31989d);
            }
        }
        return this;
    }

    /* renamed from: K */
    public final long m12480K() {
        return (this.f31988c * 1000000000) + (this.f31987b * 60000000000L) + (this.f31986a * 3600000000000L) + this.f31989d;
    }

    /* renamed from: L */
    public final int m12481L() {
        return (this.f31987b * 60) + (this.f31986a * 3600) + this.f31988c;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public final C0521j mo12253c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0521j) interfaceC0546o.mo12503n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12504o(j);
        switch (AbstractC0520i.f31980a[enumC0532a.ordinal()]) {
            case 1:
                return m12483N((int) j);
            case 2:
                return m12474x(j);
            case 3:
                return m12483N(((int) j) * 1000);
            case 4:
                return m12474x(j * 1000);
            case 5:
                return m12483N(((int) j) * 1000000);
            case 6:
                return m12474x(j * 1000000);
            case 7:
                int i = (int) j;
                if (this.f31988c != i) {
                    EnumC0532a.SECOND_OF_MINUTE.m12504o(i);
                    return m12472q(this.f31986a, this.f31987b, i, this.f31989d);
                }
                return this;
            case 8:
                return m12479I(j - m12481L());
            case 9:
                int i2 = (int) j;
                if (this.f31987b != i2) {
                    EnumC0532a.MINUTE_OF_HOUR.m12504o(i2);
                    return m12472q(this.f31986a, i2, this.f31988c, this.f31989d);
                }
                return this;
            case 10:
                return m12477G(j - ((this.f31986a * 60) + this.f31987b));
            case 11:
                return m12476F(j - (this.f31986a % 12));
            case 12:
                if (j == 12) {
                    j = 0;
                }
                return m12476F(j - (this.f31986a % 12));
            case 13:
                int i3 = (int) j;
                if (this.f31986a != i3) {
                    EnumC0532a.HOUR_OF_DAY.m12504o(i3);
                    return m12472q(i3, this.f31987b, this.f31988c, this.f31989d);
                }
                return this;
            case 14:
                if (j == 24) {
                    j = 0;
                }
                int i4 = (int) j;
                if (this.f31986a != i4) {
                    EnumC0532a.HOUR_OF_DAY.m12504o(i4);
                    return m12472q(i4, this.f31987b, this.f31988c, this.f31989d);
                }
                return this;
            case 15:
                return m12476F((j - (this.f31986a / 12)) * 12);
            default:
                throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
    }

    /* renamed from: N */
    public final C0521j m12483N(int i) {
        if (this.f31989d == i) {
            return this;
        }
        EnumC0532a.NANO_OF_SECOND.m12504o(i);
        return m12472q(this.f31986a, this.f31987b, this.f31988c, i);
    }

    /* renamed from: O */
    public final void m12484O(DataOutput dataOutput) {
        if (this.f31989d != 0) {
            dataOutput.writeByte(this.f31986a);
            dataOutput.writeByte(this.f31987b);
            dataOutput.writeByte(this.f31988c);
            dataOutput.writeInt(this.f31989d);
            return;
        }
        if (this.f31988c != 0) {
            dataOutput.writeByte(this.f31986a);
            dataOutput.writeByte(this.f31987b);
            dataOutput.writeByte(~this.f31988c);
            return;
        }
        byte b = this.f31987b;
        byte b2 = this.f31986a;
        if (b == 0) {
            dataOutput.writeByte(~b2);
        } else {
            dataOutput.writeByte(b2);
            dataOutput.writeByte(~this.f31987b);
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12505q() : interfaceC0546o != null && interfaceC0546o.mo12500j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0521j) {
            C0521j c0521j = (C0521j) obj;
            if (this.f31986a == c0521j.f31986a && this.f31987b == c0521j.f31987b && this.f31988c == c0521j.f31988c && this.f31989d == c0521j.f31989d) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12255g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        C0521j m12473v = m12473v(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12473v);
        }
        long m12480K = m12473v.m12480K() - m12480K();
        switch (AbstractC0520i.f31981b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12480K;
            case 2:
                return m12480K / 1000;
            case 3:
                return m12480K / 1000000;
            case 4:
                return m12480K / 1000000000;
            case 5:
                return m12480K / 60000000000L;
            case 6:
                return m12480K / 3600000000000L;
            case 7:
                return m12480K / 43200000000000L;
            default:
                C0518g.m12461b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        long m12480K = m12480K();
        return (int) (m12480K ^ (m12480K >>> 32));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12242j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? m12486w(interfaceC0546o) : AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12256k(LocalDate localDate) {
        localDate.getClass();
        return (C0521j) AbstractC0454a.m12359a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(m12480K(), EnumC0532a.NANO_OF_DAY);
    }

    @Override // java.lang.Comparable
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C0521j c0521j) {
        int compare = Integer.compare(this.f31986a, c0521j.f31986a);
        return (compare == 0 && (compare = Integer.compare(this.f31987b, c0521j.f31987b)) == 0 && (compare = Integer.compare(this.f31988c, c0521j.f31988c)) == 0) ? Integer.compare(this.f31989d, c0521j.f31989d) : compare;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32029b || c0494a == AbstractC0547p.f32028a || c0494a == AbstractC0547p.f32032e || c0494a == AbstractC0547p.f32031d) {
            return null;
        }
        if (c0494a == AbstractC0547p.f32034g) {
            return this;
        }
        if (c0494a != AbstractC0547p.f32033f) {
            return c0494a == AbstractC0547p.f32030c ? ChronoUnit.NANOS : c0494a.m12438a(this);
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(18);
        byte b = this.f31986a;
        byte b2 = this.f31987b;
        byte b3 = this.f31988c;
        int i = this.f31989d;
        sb.append(b < 10 ? "0" : "");
        sb.append((int) b);
        sb.append(b2 < 10 ? ":0" : ":");
        sb.append((int) b2);
        if (b3 > 0 || i > 0) {
            sb.append(b3 < 10 ? ":0" : ":");
            sb.append((int) b3);
            if (i > 0) {
                sb.append('.');
                if (i % 1000000 == 0) {
                    sb.append(Integer.toString((i / 1000000) + 1000).substring(1));
                } else if (i % 1000 == 0) {
                    sb.append(Integer.toString((i / 1000) + 1000000).substring(1));
                } else {
                    sb.append(Integer.toString(i + 1000000000).substring(1));
                }
            }
        }
        return sb.toString();
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: u */
    public final Temporal mo12257u(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo12254d(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo12254d(j2, chronoUnit);
    }

    /* renamed from: w */
    public final int m12486w(InterfaceC0546o interfaceC0546o) {
        switch (AbstractC0520i.f31980a[((EnumC0532a) interfaceC0546o).ordinal()]) {
            case 1:
                return this.f31989d;
            case 2:
                throw new C0549r("Invalid field 'NanoOfDay' for get() method, use getLong() instead");
            case 3:
                return this.f31989d / 1000;
            case 4:
                throw new C0549r("Invalid field 'MicroOfDay' for get() method, use getLong() instead");
            case 5:
                return this.f31989d / 1000000;
            case 6:
                return (int) (m12480K() / 1000000);
            case 7:
                return this.f31988c;
            case 8:
                return m12481L();
            case 9:
                return this.f31987b;
            case 10:
                return (this.f31986a * 60) + this.f31987b;
            case 11:
                return this.f31986a % 12;
            case 12:
                int i = this.f31986a % 12;
                if (i % 12 == 0) {
                    return 12;
                }
                return i;
            case 13:
                return this.f31986a;
            case 14:
                byte b = this.f31986a;
                if (b == 0) {
                    return 24;
                }
                return b;
            case 15:
                return this.f31986a / 12;
            default:
                throw new C0549r(AbstractC0491d.m12435a("Unsupported field: ", interfaceC0546o));
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.NANO_OF_DAY ? m12480K() : interfaceC0546o == EnumC0532a.MICRO_OF_DAY ? m12480K() / 1000 : m12486w(interfaceC0546o) : interfaceC0546o.mo12502l(this);
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.j */
/* loaded from: classes4.dex */
public final class C0521j implements Temporal, InterfaceC0544m, Comparable, Serializable {

    /* renamed from: e */
    public static final C0521j f31960e;

    /* renamed from: f */
    public static final C0521j f31961f;

    /* renamed from: g */
    public static final C0521j f31962g;

    /* renamed from: h */
    public static final C0521j[] f31963h = new C0521j[24];
    private static final long serialVersionUID = 6414437269572265201L;

    /* renamed from: a */
    public final byte f31964a;

    /* renamed from: b */
    public final byte f31965b;

    /* renamed from: c */
    public final byte f31966c;

    /* renamed from: d */
    public final int f31967d;

    static {
        int i = 0;
        while (true) {
            C0521j[] c0521jArr = f31963h;
            if (i >= 24) {
                C0521j c0521j = c0521jArr[0];
                f31962g = c0521j;
                f31960e = c0521j;
                f31961f = new C0521j(23, 59, 59, 999999999);
                return;
            }
            c0521jArr[i] = new C0521j(i, 0, 0, 0);
            i++;
        }
    }

    public C0521j(int i, int i2, int i3, int i4) {
        this.f31964a = (byte) i;
        this.f31965b = (byte) i2;
        this.f31966c = (byte) i3;
        this.f31967d = i4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [int] */
    /* renamed from: J */
    public static C0521j m12523J(DataInput dataInput) {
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
        EnumC0532a.HOUR_OF_DAY.m12556o(readByte);
        EnumC0532a.MINUTE_OF_HOUR.m12556o(b);
        EnumC0532a.SECOND_OF_MINUTE.m12556o(i);
        EnumC0532a.NANO_OF_SECOND.m12556o(readInt);
        return m12524q(readByte, b, i, readInt);
    }

    /* renamed from: q */
    public static C0521j m12524q(int i, int i2, int i3, int i4) {
        return ((i2 | i3) | i4) == 0 ? f31963h[i] : new C0521j(i, i2, i3, i4);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    /* renamed from: v */
    public static C0521j m12525v(Temporal temporal) {
        Objects.requireNonNull(temporal, "temporal");
        C0521j c0521j = (C0521j) temporal.mo12297r(AbstractC0547p.f32012g);
        if (c0521j != null) {
            return c0521j;
        }
        C0518g.m12517f("Unable to obtain LocalTime from TemporalAccessor: ", temporal, temporal.getClass().getName());
        return null;
    }

    private Object writeReplace() {
        return new C0529r((byte) 4, this);
    }

    /* renamed from: x */
    public static C0521j m12526x(long j) {
        EnumC0532a.NANO_OF_DAY.m12556o(j);
        int i = (int) (j / 3600000000000L);
        long j2 = j - (i * 3600000000000L);
        int i2 = (int) (j2 / 60000000000L);
        long j3 = j2 - (i2 * 60000000000L);
        int i3 = (int) (j3 / 1000000000);
        return m12524q(i, i2, i3, (int) (j3 - (i3 * 1000000000)));
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final C0521j mo12306d(long j, InterfaceC0548q interfaceC0548q) {
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return (C0521j) interfaceC0548q.mo12551j(this, j);
        }
        switch (AbstractC0520i.f31959b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12530H(j);
            case 2:
                return m12530H((j % 86400000000L) * 1000);
            case 3:
                return m12530H((j % 86400000) * 1000000);
            case 4:
                return m12531I(j);
            case 5:
                return m12529G(j);
            case 6:
                return m12528F(j);
            case 7:
                return m12528F((j % 2) * 12);
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return null;
        }
    }

    /* renamed from: F */
    public final C0521j m12528F(long j) {
        return j == 0 ? this : m12524q(((((int) (j % 24)) + this.f31964a) + 24) % 24, this.f31965b, this.f31966c, this.f31967d);
    }

    /* renamed from: G */
    public final C0521j m12529G(long j) {
        if (j != 0) {
            int i = (this.f31964a * 60) + this.f31965b;
            int i2 = ((((int) (j % 1440)) + i) + 1440) % 1440;
            if (i != i2) {
                return m12524q(i2 / 60, i2 % 60, this.f31966c, this.f31967d);
            }
        }
        return this;
    }

    /* renamed from: H */
    public final C0521j m12530H(long j) {
        if (j != 0) {
            long m12532K = m12532K();
            long j2 = (((j % 86400000000000L) + m12532K) + 86400000000000L) % 86400000000000L;
            if (m12532K != j2) {
                return m12524q((int) (j2 / 3600000000000L), (int) ((j2 / 60000000000L) % 60), (int) ((j2 / 1000000000) % 60), (int) (j2 % 1000000000));
            }
        }
        return this;
    }

    /* renamed from: I */
    public final C0521j m12531I(long j) {
        if (j != 0) {
            int i = (this.f31965b * 60) + (this.f31964a * 3600) + this.f31966c;
            int i2 = ((((int) (j % 86400)) + i) + 86400) % 86400;
            if (i != i2) {
                return m12524q(i2 / 3600, (i2 / 60) % 60, i2 % 60, this.f31967d);
            }
        }
        return this;
    }

    /* renamed from: K */
    public final long m12532K() {
        return (this.f31966c * 1000000000) + (this.f31965b * 60000000000L) + (this.f31964a * 3600000000000L) + this.f31967d;
    }

    /* renamed from: L */
    public final int m12533L() {
        return (this.f31965b * 60) + (this.f31964a * 3600) + this.f31966c;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public final C0521j mo12305c(long j, InterfaceC0546o interfaceC0546o) {
        if (!(interfaceC0546o instanceof EnumC0532a)) {
            return (C0521j) interfaceC0546o.mo12555n(this, j);
        }
        EnumC0532a enumC0532a = (EnumC0532a) interfaceC0546o;
        enumC0532a.m12556o(j);
        switch (AbstractC0520i.f31958a[enumC0532a.ordinal()]) {
            case 1:
                return m12535N((int) j);
            case 2:
                return m12526x(j);
            case 3:
                return m12535N(((int) j) * 1000);
            case 4:
                return m12526x(j * 1000);
            case 5:
                return m12535N(((int) j) * 1000000);
            case 6:
                return m12526x(j * 1000000);
            case 7:
                int i = (int) j;
                if (this.f31966c != i) {
                    EnumC0532a.SECOND_OF_MINUTE.m12556o(i);
                    return m12524q(this.f31964a, this.f31965b, i, this.f31967d);
                }
                return this;
            case 8:
                return m12531I(j - m12533L());
            case 9:
                int i2 = (int) j;
                if (this.f31965b != i2) {
                    EnumC0532a.MINUTE_OF_HOUR.m12556o(i2);
                    return m12524q(this.f31964a, i2, this.f31966c, this.f31967d);
                }
                return this;
            case 10:
                return m12529G(j - ((this.f31964a * 60) + this.f31965b));
            case 11:
                return m12528F(j - (this.f31964a % 12));
            case 12:
                if (j == 12) {
                    j = 0;
                }
                return m12528F(j - (this.f31964a % 12));
            case 13:
                int i3 = (int) j;
                if (this.f31964a != i3) {
                    EnumC0532a.HOUR_OF_DAY.m12556o(i3);
                    return m12524q(i3, this.f31965b, this.f31966c, this.f31967d);
                }
                return this;
            case 14:
                if (j == 24) {
                    j = 0;
                }
                int i4 = (int) j;
                if (this.f31964a != i4) {
                    EnumC0532a.HOUR_OF_DAY.m12556o(i4);
                    return m12524q(i4, this.f31965b, this.f31966c, this.f31967d);
                }
                return this;
            case 15:
                return m12528F((j - (this.f31964a / 12)) * 12);
            default:
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
    }

    /* renamed from: N */
    public final C0521j m12535N(int i) {
        if (this.f31967d == i) {
            return this;
        }
        EnumC0532a.NANO_OF_SECOND.m12556o(i);
        return m12524q(this.f31964a, this.f31965b, this.f31966c, i);
    }

    /* renamed from: O */
    public final void m12536O(DataOutput dataOutput) {
        if (this.f31967d != 0) {
            dataOutput.writeByte(this.f31964a);
            dataOutput.writeByte(this.f31965b);
            dataOutput.writeByte(this.f31966c);
            dataOutput.writeInt(this.f31967d);
            return;
        }
        if (this.f31966c != 0) {
            dataOutput.writeByte(this.f31964a);
            dataOutput.writeByte(this.f31965b);
            dataOutput.writeByte(~this.f31966c);
            return;
        }
        byte b = this.f31965b;
        byte b2 = this.f31964a;
        if (b == 0) {
            dataOutput.writeByte(~b2);
        } else {
            dataOutput.writeByte(b2);
            dataOutput.writeByte(~this.f31965b);
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? ((EnumC0532a) interfaceC0546o).m12557q() : interfaceC0546o != null && interfaceC0546o.mo12552j(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0521j) {
            C0521j c0521j = (C0521j) obj;
            if (this.f31964a == c0521j.f31964a && this.f31965b == c0521j.f31965b && this.f31966c == c0521j.f31966c && this.f31967d == c0521j.f31967d) {
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: g */
    public final long mo12307g(Temporal temporal, InterfaceC0548q interfaceC0548q) {
        C0521j m12525v = m12525v(temporal);
        if (!(interfaceC0548q instanceof ChronoUnit)) {
            return interfaceC0548q.between(this, m12525v);
        }
        long m12532K = m12525v.m12532K() - m12532K();
        switch (AbstractC0520i.f31959b[((ChronoUnit) interfaceC0548q).ordinal()]) {
            case 1:
                return m12532K;
            case 2:
                return m12532K / 1000;
            case 3:
                return m12532K / 1000000;
            case 4:
                return m12532K / 1000000000;
            case 5:
                return m12532K / 60000000000L;
            case 6:
                return m12532K / 3600000000000L;
            case 7:
                return m12532K / 43200000000000L;
            default:
                C0518g.m12513b(interfaceC0548q, "Unsupported unit: ");
                return 0L;
        }
    }

    public final int hashCode() {
        long m12532K = m12532K();
        return (int) (m12532K ^ (m12532K >>> 32));
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final int mo12294j(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? m12538w(interfaceC0546o) : AbstractC0547p.m12561a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal mo12308k(LocalDate localDate) {
        localDate.getClass();
        return (C0521j) AbstractC0454a.m12411a(localDate, this);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12564d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(m12532K(), EnumC0532a.NANO_OF_DAY);
    }

    @Override // java.lang.Comparable
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C0521j c0521j) {
        int compare = Integer.compare(this.f31964a, c0521j.f31964a);
        return (compare == 0 && (compare = Integer.compare(this.f31965b, c0521j.f31965b)) == 0 && (compare = Integer.compare(this.f31966c, c0521j.f31966c)) == 0) ? Integer.compare(this.f31967d, c0521j.f31967d) : compare;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        if (c0494a == AbstractC0547p.f32007b || c0494a == AbstractC0547p.f32006a || c0494a == AbstractC0547p.f32010e || c0494a == AbstractC0547p.f32009d) {
            return null;
        }
        if (c0494a == AbstractC0547p.f32012g) {
            return this;
        }
        if (c0494a != AbstractC0547p.f32011f) {
            return c0494a == AbstractC0547p.f32008c ? ChronoUnit.NANOS : c0494a.m12490a(this);
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(18);
        byte b = this.f31964a;
        byte b2 = this.f31965b;
        byte b3 = this.f31966c;
        int i = this.f31967d;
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
    public final Temporal mo12309u(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo12306d(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo12306d(j2, chronoUnit);
    }

    /* renamed from: w */
    public final int m12538w(InterfaceC0546o interfaceC0546o) {
        switch (AbstractC0520i.f31958a[((EnumC0532a) interfaceC0546o).ordinal()]) {
            case 1:
                return this.f31967d;
            case 2:
                throw new C0549r("Invalid field 'NanoOfDay' for get() method, use getLong() instead");
            case 3:
                return this.f31967d / 1000;
            case 4:
                throw new C0549r("Invalid field 'MicroOfDay' for get() method, use getLong() instead");
            case 5:
                return this.f31967d / 1000000;
            case 6:
                return (int) (m12532K() / 1000000);
            case 7:
                return this.f31966c;
            case 8:
                return m12533L();
            case 9:
                return this.f31965b;
            case 10:
                return (this.f31964a * 60) + this.f31965b;
            case 11:
                return this.f31964a % 12;
            case 12:
                int i = this.f31964a % 12;
                if (i % 12 == 0) {
                    return 12;
                }
                return i;
            case 13:
                return this.f31964a;
            case 14:
                byte b = this.f31964a;
                if (b == 0) {
                    return 24;
                }
                return b;
            case 15:
                return this.f31964a / 12;
            default:
                throw new C0549r(AbstractC0491d.m12487a("Unsupported field: ", interfaceC0546o));
        }
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o instanceof EnumC0532a ? interfaceC0546o == EnumC0532a.NANO_OF_DAY ? m12532K() : interfaceC0546o == EnumC0532a.MICRO_OF_DAY ? m12532K() / 1000 : m12538w(interfaceC0546o) : interfaceC0546o.mo12554l(this);
    }
}

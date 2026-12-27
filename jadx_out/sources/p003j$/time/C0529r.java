package p003j$.time;

import java.io.Externalizable;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import p003j$.time.temporal.EnumC0532a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.r */
/* loaded from: classes4.dex */
public final class C0529r implements Externalizable {
    private static final long serialVersionUID = -7683839454370182990L;

    /* renamed from: a */
    public byte f31980a;

    /* renamed from: b */
    public Object f31981b;

    public C0529r(byte b, Object obj) {
        this.f31980a = b;
        this.f31981b = obj;
    }

    /* renamed from: a */
    public static Object m12546a(byte b, ObjectInput objectInput) {
        switch (b) {
            case 1:
                Duration duration = Duration.f31799c;
                long readLong = objectInput.readLong();
                long readInt = objectInput.readInt();
                return Duration.m12299j(AbstractC0454a.m12404N(readLong, AbstractC0454a.m12407Q(readInt, 1000000000L)), (int) AbstractC0454a.m12406P(readInt, 1000000000L));
            case 2:
                Instant instant = Instant.f31802c;
                return Instant.m12303v(objectInput.readLong(), objectInput.readInt());
            case 3:
                LocalDate localDate = LocalDate.f31805d;
                return LocalDate.m12314of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte());
            case 4:
                return C0521j.m12523J(objectInput);
            case 5:
                LocalDateTime localDateTime = LocalDateTime.f31810c;
                LocalDate localDate2 = LocalDate.f31805d;
                return LocalDateTime.m12338w(LocalDate.m12314of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C0521j.m12523J(objectInput));
            case 6:
                LocalDateTime localDateTime2 = LocalDateTime.f31810c;
                LocalDate localDate3 = LocalDate.f31805d;
                LocalDateTime m12338w = LocalDateTime.m12338w(LocalDate.m12314of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C0521j.m12523J(objectInput));
                ZoneOffset m12374J = ZoneOffset.m12374J(objectInput);
                ZoneId zoneId = (ZoneId) m12546a(objectInput.readByte(), objectInput);
                Objects.requireNonNull(m12338w, "localDateTime");
                Objects.requireNonNull(m12374J, "offset");
                Objects.requireNonNull(zoneId, "zone");
                if (!(zoneId instanceof ZoneOffset) || m12374J.equals(zoneId)) {
                    return new ZonedDateTime(m12338w, zoneId, m12374J);
                }
                C0518g.m12514c("ZoneId must match ZoneOffset");
                return null;
            case 7:
                int i = C0553w.f32021d;
                return ZoneId.m12365q(objectInput.readUTF(), false);
            case 8:
                return ZoneOffset.m12374J(objectInput);
            case 9:
                int i2 = C0528q.f31977c;
                return new C0528q(C0521j.m12523J(objectInput), ZoneOffset.m12374J(objectInput));
            case 10:
                int i3 = OffsetDateTime.f31814c;
                LocalDate localDate4 = LocalDate.f31805d;
                return new OffsetDateTime(LocalDateTime.m12338w(LocalDate.m12314of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C0521j.m12523J(objectInput)), ZoneOffset.m12374J(objectInput));
            case 11:
                int i4 = C0531t.f31984b;
                return C0531t.m12547o(objectInput.readInt());
            case 12:
                int i5 = YearMonth.f31821c;
                return YearMonth.m12356of(objectInput.readInt(), objectInput.readByte());
            case 13:
                int i6 = C0525n.f31972c;
                byte readByte = objectInput.readByte();
                byte readByte2 = objectInput.readByte();
                EnumC0523l m12539w = EnumC0523l.m12539w(readByte);
                Objects.requireNonNull(m12539w, "month");
                EnumC0532a.DAY_OF_MONTH.m12556o(readByte2);
                if (readByte2 <= m12539w.m12542v()) {
                    return new C0525n(m12539w.getValue(), readByte2);
                }
                throw new C0456c("Illegal value for DayOfMonth field, value " + ((int) readByte2) + " is not valid for month " + m12539w.name());
            case 14:
                Period period = Period.f31817d;
                int readInt2 = objectInput.readInt();
                int readInt3 = objectInput.readInt();
                int readInt4 = objectInput.readInt();
                return ((readInt2 | readInt3) | readInt4) == 0 ? Period.f31817d : new Period(readInt2, readInt3, readInt4);
            default:
                throw new StreamCorruptedException("Unknown serialized type");
        }
    }

    private Object readResolve() {
        return this.f31981b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        byte readByte = objectInput.readByte();
        this.f31980a = readByte;
        this.f31981b = m12546a(readByte, objectInput);
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        byte b = this.f31980a;
        Object obj = this.f31981b;
        objectOutput.writeByte(b);
        switch (b) {
            case 1:
                Duration duration = (Duration) obj;
                objectOutput.writeLong(duration.f31800a);
                objectOutput.writeInt(duration.f31801b);
                return;
            case 2:
                Instant instant = (Instant) obj;
                objectOutput.writeLong(instant.f31803a);
                objectOutput.writeInt(instant.f31804b);
                return;
            case 3:
                LocalDate localDate = (LocalDate) obj;
                objectOutput.writeInt(localDate.f31807a);
                objectOutput.writeByte(localDate.f31808b);
                objectOutput.writeByte(localDate.f31809c);
                return;
            case 4:
                ((C0521j) obj).m12536O(objectOutput);
                return;
            case 5:
                LocalDateTime localDateTime = (LocalDateTime) obj;
                LocalDate localDate2 = localDateTime.f31812a;
                objectOutput.writeInt(localDate2.f31807a);
                objectOutput.writeByte(localDate2.f31808b);
                objectOutput.writeByte(localDate2.f31809c);
                localDateTime.f31813b.m12536O(objectOutput);
                return;
            case 6:
                ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
                LocalDateTime localDateTime2 = zonedDateTime.f31831a;
                LocalDate localDate3 = localDateTime2.f31812a;
                objectOutput.writeInt(localDate3.f31807a);
                objectOutput.writeByte(localDate3.f31808b);
                objectOutput.writeByte(localDate3.f31809c);
                localDateTime2.f31813b.m12536O(objectOutput);
                zonedDateTime.f31832b.m12375K(objectOutput);
                zonedDateTime.f31833c.mo12368x(objectOutput);
                return;
            case 7:
                objectOutput.writeUTF(((C0553w) obj).f32022b);
                return;
            case 8:
                ((ZoneOffset) obj).m12375K(objectOutput);
                return;
            case 9:
                C0528q c0528q = (C0528q) obj;
                c0528q.f31978a.m12536O(objectOutput);
                c0528q.f31979b.m12375K(objectOutput);
                return;
            case 10:
                OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
                LocalDateTime localDateTime3 = offsetDateTime.f31815a;
                LocalDate localDate4 = localDateTime3.f31812a;
                objectOutput.writeInt(localDate4.f31807a);
                objectOutput.writeByte(localDate4.f31808b);
                objectOutput.writeByte(localDate4.f31809c);
                localDateTime3.f31813b.m12536O(objectOutput);
                offsetDateTime.f31816b.m12375K(objectOutput);
                return;
            case 11:
                objectOutput.writeInt(((C0531t) obj).f31985a);
                return;
            case 12:
                YearMonth yearMonth = (YearMonth) obj;
                objectOutput.writeInt(yearMonth.f31822a);
                objectOutput.writeByte(yearMonth.f31823b);
                return;
            case 13:
                C0525n c0525n = (C0525n) obj;
                objectOutput.writeByte(c0525n.f31973a);
                objectOutput.writeByte(c0525n.f31974b);
                return;
            case 14:
                Period period = (Period) obj;
                objectOutput.writeInt(period.f31818a);
                objectOutput.writeInt(period.f31819b);
                objectOutput.writeInt(period.f31820c);
                return;
            default:
                throw new InvalidClassException("Unknown serialized type");
        }
    }

    public C0529r() {
    }
}

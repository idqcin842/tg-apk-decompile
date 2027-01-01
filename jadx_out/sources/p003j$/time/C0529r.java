package p003j$.time;

import java.io.Externalizable;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import p003j$.time.temporal.EnumC0532a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.r */
/* loaded from: classes4.dex */
public final class C0529r implements Externalizable {
    private static final long serialVersionUID = -7683839454370182990L;

    /* renamed from: a */
    public byte f32002a;

    /* renamed from: b */
    public Object f32003b;

    public C0529r(byte b, Object obj) {
        this.f32002a = b;
        this.f32003b = obj;
    }

    /* renamed from: a */
    public static Object m12494a(byte b, ObjectInput objectInput) {
        switch (b) {
            case 1:
                Duration duration = Duration.f31821c;
                long readLong = objectInput.readLong();
                long readInt = objectInput.readInt();
                return Duration.m12247j(AbstractC0454a.m12352N(readLong, AbstractC0454a.m12355Q(readInt, 1000000000L)), (int) AbstractC0454a.m12354P(readInt, 1000000000L));
            case 2:
                Instant instant = Instant.f31824c;
                return Instant.m12251v(objectInput.readLong(), objectInput.readInt());
            case 3:
                LocalDate localDate = LocalDate.f31827d;
                return LocalDate.m12262of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte());
            case 4:
                return C0521j.m12471J(objectInput);
            case 5:
                LocalDateTime localDateTime = LocalDateTime.f31832c;
                LocalDate localDate2 = LocalDate.f31827d;
                return LocalDateTime.m12286w(LocalDate.m12262of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C0521j.m12471J(objectInput));
            case 6:
                LocalDateTime localDateTime2 = LocalDateTime.f31832c;
                LocalDate localDate3 = LocalDate.f31827d;
                LocalDateTime m12286w = LocalDateTime.m12286w(LocalDate.m12262of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C0521j.m12471J(objectInput));
                ZoneOffset m12322J = ZoneOffset.m12322J(objectInput);
                ZoneId zoneId = (ZoneId) m12494a(objectInput.readByte(), objectInput);
                Objects.requireNonNull(m12286w, "localDateTime");
                Objects.requireNonNull(m12322J, "offset");
                Objects.requireNonNull(zoneId, "zone");
                if (!(zoneId instanceof ZoneOffset) || m12322J.equals(zoneId)) {
                    return new ZonedDateTime(m12286w, zoneId, m12322J);
                }
                C0518g.m12462c("ZoneId must match ZoneOffset");
                return null;
            case 7:
                int i = C0553w.f32043d;
                return ZoneId.m12313q(objectInput.readUTF(), false);
            case 8:
                return ZoneOffset.m12322J(objectInput);
            case 9:
                int i2 = C0528q.f31999c;
                return new C0528q(C0521j.m12471J(objectInput), ZoneOffset.m12322J(objectInput));
            case 10:
                int i3 = OffsetDateTime.f31836c;
                LocalDate localDate4 = LocalDate.f31827d;
                return new OffsetDateTime(LocalDateTime.m12286w(LocalDate.m12262of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C0521j.m12471J(objectInput)), ZoneOffset.m12322J(objectInput));
            case 11:
                int i4 = C0531t.f32006b;
                return C0531t.m12495o(objectInput.readInt());
            case 12:
                int i5 = YearMonth.f31843c;
                return YearMonth.m12304of(objectInput.readInt(), objectInput.readByte());
            case 13:
                int i6 = C0525n.f31994c;
                byte readByte = objectInput.readByte();
                byte readByte2 = objectInput.readByte();
                EnumC0523l m12487w = EnumC0523l.m12487w(readByte);
                Objects.requireNonNull(m12487w, "month");
                EnumC0532a.DAY_OF_MONTH.m12504o(readByte2);
                if (readByte2 <= m12487w.m12490v()) {
                    return new C0525n(m12487w.getValue(), readByte2);
                }
                throw new C0456c("Illegal value for DayOfMonth field, value " + ((int) readByte2) + " is not valid for month " + m12487w.name());
            case 14:
                Period period = Period.f31839d;
                int readInt2 = objectInput.readInt();
                int readInt3 = objectInput.readInt();
                int readInt4 = objectInput.readInt();
                return ((readInt2 | readInt3) | readInt4) == 0 ? Period.f31839d : new Period(readInt2, readInt3, readInt4);
            default:
                throw new StreamCorruptedException("Unknown serialized type");
        }
    }

    private Object readResolve() {
        return this.f32003b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        byte readByte = objectInput.readByte();
        this.f32002a = readByte;
        this.f32003b = m12494a(readByte, objectInput);
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        byte b = this.f32002a;
        Object obj = this.f32003b;
        objectOutput.writeByte(b);
        switch (b) {
            case 1:
                Duration duration = (Duration) obj;
                objectOutput.writeLong(duration.f31822a);
                objectOutput.writeInt(duration.f31823b);
                return;
            case 2:
                Instant instant = (Instant) obj;
                objectOutput.writeLong(instant.f31825a);
                objectOutput.writeInt(instant.f31826b);
                return;
            case 3:
                LocalDate localDate = (LocalDate) obj;
                objectOutput.writeInt(localDate.f31829a);
                objectOutput.writeByte(localDate.f31830b);
                objectOutput.writeByte(localDate.f31831c);
                return;
            case 4:
                ((C0521j) obj).m12484O(objectOutput);
                return;
            case 5:
                LocalDateTime localDateTime = (LocalDateTime) obj;
                LocalDate localDate2 = localDateTime.f31834a;
                objectOutput.writeInt(localDate2.f31829a);
                objectOutput.writeByte(localDate2.f31830b);
                objectOutput.writeByte(localDate2.f31831c);
                localDateTime.f31835b.m12484O(objectOutput);
                return;
            case 6:
                ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
                LocalDateTime localDateTime2 = zonedDateTime.f31853a;
                LocalDate localDate3 = localDateTime2.f31834a;
                objectOutput.writeInt(localDate3.f31829a);
                objectOutput.writeByte(localDate3.f31830b);
                objectOutput.writeByte(localDate3.f31831c);
                localDateTime2.f31835b.m12484O(objectOutput);
                zonedDateTime.f31854b.m12323K(objectOutput);
                zonedDateTime.f31855c.mo12316x(objectOutput);
                return;
            case 7:
                objectOutput.writeUTF(((C0553w) obj).f32044b);
                return;
            case 8:
                ((ZoneOffset) obj).m12323K(objectOutput);
                return;
            case 9:
                C0528q c0528q = (C0528q) obj;
                c0528q.f32000a.m12484O(objectOutput);
                c0528q.f32001b.m12323K(objectOutput);
                return;
            case 10:
                OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
                LocalDateTime localDateTime3 = offsetDateTime.f31837a;
                LocalDate localDate4 = localDateTime3.f31834a;
                objectOutput.writeInt(localDate4.f31829a);
                objectOutput.writeByte(localDate4.f31830b);
                objectOutput.writeByte(localDate4.f31831c);
                localDateTime3.f31835b.m12484O(objectOutput);
                offsetDateTime.f31838b.m12323K(objectOutput);
                return;
            case 11:
                objectOutput.writeInt(((C0531t) obj).f32007a);
                return;
            case 12:
                YearMonth yearMonth = (YearMonth) obj;
                objectOutput.writeInt(yearMonth.f31844a);
                objectOutput.writeByte(yearMonth.f31845b);
                return;
            case 13:
                C0525n c0525n = (C0525n) obj;
                objectOutput.writeByte(c0525n.f31995a);
                objectOutput.writeByte(c0525n.f31996b);
                return;
            case 14:
                Period period = (Period) obj;
                objectOutput.writeInt(period.f31840a);
                objectOutput.writeInt(period.f31841b);
                objectOutput.writeInt(period.f31842c);
                return;
            default:
                throw new InvalidClassException("Unknown serialized type");
        }
    }

    public C0529r() {
    }
}

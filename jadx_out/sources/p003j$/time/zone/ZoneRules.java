package p003j$.time.zone;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.TimeZone;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0521j;
import p003j$.time.DayOfWeek;
import p003j$.time.EnumC0523l;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneOffset;
import p003j$.time.chrono.C0481q;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0544m;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class ZoneRules implements Serializable {

    /* renamed from: i */
    public static final long[] f32047i = new long[0];

    /* renamed from: j */
    public static final C0559e[] f32048j = new C0559e[0];

    /* renamed from: k */
    public static final LocalDateTime[] f32049k = new LocalDateTime[0];

    /* renamed from: l */
    public static final C0556b[] f32050l = new C0556b[0];
    private static final long serialVersionUID = 3044319355680032515L;

    /* renamed from: a */
    public final long[] f32051a;

    /* renamed from: b */
    public final ZoneOffset[] f32052b;

    /* renamed from: c */
    public final long[] f32053c;

    /* renamed from: d */
    public final LocalDateTime[] f32054d;

    /* renamed from: e */
    public final ZoneOffset[] f32055e;

    /* renamed from: f */
    public final C0559e[] f32056f;

    /* renamed from: g */
    public final TimeZone f32057g;

    /* renamed from: h */
    public final transient ConcurrentHashMap f32058h = new ConcurrentHashMap();

    public ZoneRules(long[] jArr, ZoneOffset[] zoneOffsetArr, long[] jArr2, ZoneOffset[] zoneOffsetArr2, C0559e[] c0559eArr) {
        this.f32051a = jArr;
        this.f32052b = zoneOffsetArr;
        this.f32053c = jArr2;
        this.f32055e = zoneOffsetArr2;
        this.f32056f = c0559eArr;
        if (jArr2.length == 0) {
            this.f32054d = f32049k;
        } else {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i < jArr2.length) {
                ZoneOffset zoneOffset = zoneOffsetArr2[i];
                int i2 = i + 1;
                ZoneOffset zoneOffset2 = zoneOffsetArr2[i2];
                LocalDateTime m12287x = LocalDateTime.m12287x(jArr2[i], 0, zoneOffset);
                if (zoneOffset2.getTotalSeconds() > zoneOffset.getTotalSeconds()) {
                    arrayList.add(m12287x);
                    arrayList.add(m12287x.m12290F(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds()));
                } else {
                    arrayList.add(m12287x.m12290F(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds()));
                    arrayList.add(m12287x);
                }
                i = i2;
            }
            this.f32054d = (LocalDateTime[]) arrayList.toArray(new LocalDateTime[arrayList.size()]);
        }
        this.f32057g = null;
    }

    /* renamed from: a */
    public static Object m12521a(LocalDateTime localDateTime, C0556b c0556b) {
        LocalDateTime localDateTime2 = c0556b.f32062b;
        if (c0556b.m12533j()) {
            if (localDateTime.m12300v(localDateTime2)) {
                return c0556b.f32063c;
            }
            if (!localDateTime.m12300v(c0556b.f32062b.m12290F(c0556b.f32064d.getTotalSeconds() - c0556b.f32063c.getTotalSeconds()))) {
                return c0556b.f32064d;
            }
        } else {
            if (!localDateTime.m12300v(localDateTime2)) {
                return c0556b.f32064d;
            }
            if (localDateTime.m12300v(c0556b.f32062b.m12290F(c0556b.f32064d.getTotalSeconds() - c0556b.f32063c.getTotalSeconds()))) {
                return c0556b.f32063c;
            }
        }
        return c0556b;
    }

    /* renamed from: c */
    public static int m12522c(long j, ZoneOffset zoneOffset) {
        return LocalDate.m12260K(AbstractC0454a.m12355Q(j + zoneOffset.getTotalSeconds(), 86400L)).getYear();
    }

    /* renamed from: h */
    public static ZoneOffset m12523h(int i) {
        return ZoneOffset.m12320H(i / 1000);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0555a(this.f32057g != null ? (byte) 100 : (byte) 1, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final C0556b[] m12524b(int i) {
        LocalDate m12263q;
        C0556b[] c0556bArr = f32050l;
        Integer valueOf = Integer.valueOf(i);
        C0556b[] c0556bArr2 = (C0556b[]) this.f32058h.get(valueOf);
        if (c0556bArr2 != null) {
            return c0556bArr2;
        }
        long j = 1;
        final byte b = 0;
        final byte b2 = 1;
        if (this.f32057g != null) {
            if (i < 1800) {
                return c0556bArr;
            }
            LocalDateTime localDateTime = LocalDateTime.f31832c;
            LocalDate m12262of = LocalDate.m12262of(i - 1, 12, 31);
            EnumC0532a.HOUR_OF_DAY.m12504o(0L);
            long m12380v = AbstractC0454a.m12380v(new LocalDateTime(m12262of, C0521j.f31985h[0]), this.f32052b[0]);
            long j2 = 1000;
            int offset = this.f32057g.getOffset(m12380v * 1000);
            long j3 = 31968000 + m12380v;
            while (m12380v < j3) {
                long j4 = m12380v + 7776000;
                long j5 = j2;
                if (offset != this.f32057g.getOffset(j4 * j5)) {
                    while (j4 - m12380v > j) {
                        long m12355Q = AbstractC0454a.m12355Q(j4 + m12380v, 2L);
                        if (this.f32057g.getOffset(m12355Q * j5) == offset) {
                            m12380v = m12355Q;
                        } else {
                            j4 = m12355Q;
                        }
                        j = 1;
                    }
                    if (this.f32057g.getOffset(m12380v * j5) == offset) {
                        m12380v = j4;
                    }
                    ZoneOffset m12523h = m12523h(offset);
                    int offset2 = this.f32057g.getOffset(m12380v * j5);
                    ZoneOffset m12523h2 = m12523h(offset2);
                    if (m12522c(m12380v, m12523h2) == i) {
                        c0556bArr = (C0556b[]) Arrays.copyOf(c0556bArr, c0556bArr.length + 1);
                        c0556bArr[c0556bArr.length - 1] = new C0556b(m12380v, m12523h, m12523h2);
                    }
                    offset = offset2;
                } else {
                    m12380v = j4;
                }
                j2 = j5;
                j = 1;
            }
            if (1916 <= i && i < 2100) {
                this.f32058h.putIfAbsent(valueOf, c0556bArr);
            }
            return c0556bArr;
        }
        C0559e[] c0559eArr = this.f32056f;
        C0556b[] c0556bArr3 = new C0556b[c0559eArr.length];
        int i2 = 0;
        while (i2 < c0559eArr.length) {
            C0559e c0559e = c0559eArr[i2];
            byte b3 = c0559e.f32068b;
            EnumC0523l enumC0523l = c0559e.f32067a;
            if (b3 < 0) {
                long j6 = i;
                C0481q.f31902c.getClass();
                int m12489q = enumC0523l.m12489q(C0481q.m12428x(j6)) + 1 + c0559e.f32068b;
                LocalDate localDate = LocalDate.f31827d;
                EnumC0532a.YEAR.m12504o(j6);
                Objects.requireNonNull(enumC0523l, "month");
                EnumC0532a.DAY_OF_MONTH.m12504o(m12489q);
                m12263q = LocalDate.m12263q(i, enumC0523l.getValue(), m12489q);
                DayOfWeek dayOfWeek = c0559e.f32069c;
                if (dayOfWeek != null) {
                    final int value = dayOfWeek.getValue();
                    m12263q = (LocalDate) new InterfaceC0544m() { // from class: j$.time.temporal.n
                        @Override // p003j$.time.temporal.InterfaceC0544m
                        /* renamed from: n */
                        public final Temporal mo12244n(Temporal temporal) {
                            byte b4 = b2;
                            int i3 = value;
                            switch (b4) {
                                case 0:
                                    int mo12242j = temporal.mo12242j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12242j == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12254d(mo12242j - i3 >= 0 ? 7 - r0 : -r0, ChronoUnit.DAYS);
                                default:
                                    int mo12242j2 = temporal.mo12242j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12242j2 == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12257u(i3 - mo12242j2 >= 0 ? 7 - r2 : -r2, ChronoUnit.DAYS);
                            }
                        }
                    }.mo12244n(m12263q);
                }
            } else {
                LocalDate localDate2 = LocalDate.f31827d;
                EnumC0532a.YEAR.m12504o(i);
                Objects.requireNonNull(enumC0523l, "month");
                EnumC0532a.DAY_OF_MONTH.m12504o(b3);
                m12263q = LocalDate.m12263q(i, enumC0523l.getValue(), b3);
                DayOfWeek dayOfWeek2 = c0559e.f32069c;
                if (dayOfWeek2 != null) {
                    final int value2 = dayOfWeek2.getValue();
                    m12263q = (LocalDate) new InterfaceC0544m() { // from class: j$.time.temporal.n
                        @Override // p003j$.time.temporal.InterfaceC0544m
                        /* renamed from: n */
                        public final Temporal mo12244n(Temporal temporal) {
                            byte b4 = b;
                            int i3 = value2;
                            switch (b4) {
                                case 0:
                                    int mo12242j = temporal.mo12242j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12242j == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12254d(mo12242j - i3 >= 0 ? 7 - r0 : -r0, ChronoUnit.DAYS);
                                default:
                                    int mo12242j2 = temporal.mo12242j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12242j2 == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12257u(i3 - mo12242j2 >= 0 ? 7 - r2 : -r2, ChronoUnit.DAYS);
                            }
                        }
                    }.mo12244n(m12263q);
                }
            }
            if (c0559e.f32071e) {
                m12263q = m12263q.plusDays(1L);
            }
            LocalDateTime m12286w = LocalDateTime.m12286w(m12263q, c0559e.f32070d);
            EnumC0558d enumC0558d = c0559e.f32072f;
            ZoneOffset zoneOffset = c0559e.f32073g;
            ZoneOffset zoneOffset2 = c0559e.f32074h;
            enumC0558d.getClass();
            int i3 = AbstractC0557c.f32065a[enumC0558d.ordinal()];
            if (i3 == 1) {
                m12286w = m12286w.m12290F(zoneOffset2.getTotalSeconds() - ZoneOffset.UTC.getTotalSeconds());
            } else if (i3 == 2) {
                m12286w = m12286w.m12290F(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds());
            }
            c0556bArr3[i2] = new C0556b(m12286w, c0559e.f32074h, c0559e.f32075i);
            i2++;
            b = 0;
        }
        if (i < 2100) {
            this.f32058h.putIfAbsent(valueOf, c0556bArr3);
        }
        return c0556bArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0063, code lost:
    
        if (r9.m12299o(r0) > 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0086, code lost:
    
        if (r9.f31835b.m12480K() <= r0.f31835b.m12480K()) goto L33;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m12525d(LocalDateTime localDateTime) {
        boolean z;
        Object obj = null;
        int i = 0;
        if (this.f32057g != null) {
            C0556b[] m12524b = m12524b(localDateTime.f31834a.getYear());
            if (m12524b.length == 0) {
                return m12523h(this.f32057g.getOffset(AbstractC0454a.m12380v(localDateTime, this.f32052b[0]) * 1000));
            }
            int length = m12524b.length;
            while (i < length) {
                C0556b c0556b = m12524b[i];
                Object m12521a = m12521a(localDateTime, c0556b);
                if ((m12521a instanceof C0556b) || m12521a.equals(c0556b.f32063c)) {
                    return m12521a;
                }
                i++;
                obj = m12521a;
            }
            return obj;
        }
        if (this.f32053c.length == 0) {
            return this.f32052b[0];
        }
        if (this.f32056f.length > 0) {
            LocalDateTime[] localDateTimeArr = this.f32054d;
            LocalDateTime localDateTime2 = localDateTimeArr[localDateTimeArr.length - 1];
            if (localDateTime2 != null) {
                localDateTime.getClass();
            } else {
                long mo12284z = localDateTime.f31834a.mo12284z();
                long mo12284z2 = localDateTime2.f31834a.mo12284z();
                if (mo12284z <= mo12284z2) {
                    if (mo12284z == mo12284z2) {
                    }
                    z = false;
                }
                z = true;
            }
            if (z) {
                C0556b[] m12524b2 = m12524b(localDateTime.f31834a.getYear());
                int length2 = m12524b2.length;
                while (i < length2) {
                    C0556b c0556b2 = m12524b2[i];
                    Object m12521a2 = m12521a(localDateTime, c0556b2);
                    if ((m12521a2 instanceof C0556b) || m12521a2.equals(c0556b2.f32063c)) {
                        return m12521a2;
                    }
                    i++;
                    obj = m12521a2;
                }
                return obj;
            }
        }
        int binarySearch = Arrays.binarySearch(this.f32054d, localDateTime);
        if (binarySearch == -1) {
            return this.f32055e[0];
        }
        if (binarySearch < 0) {
            binarySearch = (-binarySearch) - 2;
        } else {
            Object[] objArr = this.f32054d;
            if (binarySearch < objArr.length - 1) {
                int i2 = binarySearch + 1;
                if (objArr[binarySearch].equals(objArr[i2])) {
                    binarySearch = i2;
                }
            }
        }
        if ((binarySearch & 1) != 0) {
            return this.f32055e[(binarySearch / 2) + 1];
        }
        LocalDateTime[] localDateTimeArr2 = this.f32054d;
        LocalDateTime localDateTime3 = localDateTimeArr2[binarySearch];
        LocalDateTime localDateTime4 = localDateTimeArr2[binarySearch + 1];
        ZoneOffset[] zoneOffsetArr = this.f32055e;
        int i3 = binarySearch / 2;
        ZoneOffset zoneOffset = zoneOffsetArr[i3];
        ZoneOffset zoneOffset2 = zoneOffsetArr[i3 + 1];
        return zoneOffset2.getTotalSeconds() > zoneOffset.getTotalSeconds() ? new C0556b(localDateTime3, zoneOffset, zoneOffset2) : new C0556b(localDateTime4, zoneOffset, zoneOffset2);
    }

    /* renamed from: e */
    public final C0556b m12526e(LocalDateTime localDateTime) {
        Object m12525d = m12525d(localDateTime);
        if (m12525d instanceof C0556b) {
            return (C0556b) m12525d;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZoneRules)) {
            return false;
        }
        ZoneRules zoneRules = (ZoneRules) obj;
        return Objects.equals(this.f32057g, zoneRules.f32057g) && Arrays.equals(this.f32051a, zoneRules.f32051a) && Arrays.equals(this.f32052b, zoneRules.f32052b) && Arrays.equals(this.f32053c, zoneRules.f32053c) && Arrays.equals(this.f32055e, zoneRules.f32055e) && Arrays.equals(this.f32056f, zoneRules.f32056f);
    }

    /* renamed from: f */
    public final List m12527f(LocalDateTime localDateTime) {
        Object m12525d = m12525d(localDateTime);
        if (!(m12525d instanceof C0556b)) {
            return Collections.singletonList((ZoneOffset) m12525d);
        }
        C0556b c0556b = (C0556b) m12525d;
        if (c0556b.m12533j()) {
            return Collections.EMPTY_LIST;
        }
        Object[] objArr = {c0556b.f32063c, c0556b.f32064d};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(Objects.requireNonNull(objArr[i]));
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* renamed from: g */
    public final boolean m12528g(Instant instant) {
        ZoneOffset zoneOffset;
        TimeZone timeZone = this.f32057g;
        if (timeZone != null) {
            zoneOffset = m12523h(timeZone.getRawOffset());
        } else if (this.f32053c.length == 0) {
            zoneOffset = this.f32052b[0];
        } else {
            int binarySearch = Arrays.binarySearch(this.f32051a, instant.f31825a);
            if (binarySearch < 0) {
                binarySearch = (-binarySearch) - 2;
            }
            zoneOffset = this.f32052b[binarySearch + 1];
        }
        return !zoneOffset.equals(getOffset(instant));
    }

    public ZoneOffset getOffset(Instant instant) {
        TimeZone timeZone = this.f32057g;
        if (timeZone != null) {
            return m12523h(timeZone.getOffset(instant.toEpochMilli()));
        }
        long[] jArr = this.f32053c;
        if (jArr.length == 0) {
            return this.f32052b[0];
        }
        long j = instant.f31825a;
        if (this.f32056f.length <= 0 || j <= jArr[jArr.length - 1]) {
            int binarySearch = Arrays.binarySearch(jArr, j);
            if (binarySearch < 0) {
                binarySearch = (-binarySearch) - 2;
            }
            return this.f32055e[binarySearch + 1];
        }
        C0556b[] m12524b = m12524b(m12522c(j, this.f32055e[r8.length - 1]));
        C0556b c0556b = null;
        for (int i = 0; i < m12524b.length; i++) {
            c0556b = m12524b[i];
            if (j < c0556b.f32061a) {
                return c0556b.f32063c;
            }
        }
        return c0556b.f32064d;
    }

    public final int hashCode() {
        return ((((Objects.hashCode(this.f32057g) ^ Arrays.hashCode(this.f32051a)) ^ Arrays.hashCode(this.f32052b)) ^ Arrays.hashCode(this.f32053c)) ^ Arrays.hashCode(this.f32055e)) ^ Arrays.hashCode(this.f32056f);
    }

    public final String toString() {
        TimeZone timeZone = this.f32057g;
        if (timeZone != null) {
            return "ZoneRules[timeZone=" + timeZone.getID() + "]";
        }
        return "ZoneRules[currentStandardOffset=" + this.f32052b[r3.length - 1] + "]";
    }

    public ZoneOffset getOffset(LocalDateTime localDateTime) {
        Object m12525d = m12525d(localDateTime);
        if (m12525d instanceof C0556b) {
            return ((C0556b) m12525d).f32063c;
        }
        return (ZoneOffset) m12525d;
    }

    public ZoneRules(ZoneOffset zoneOffset) {
        ZoneOffset[] zoneOffsetArr = {zoneOffset};
        this.f32052b = zoneOffsetArr;
        long[] jArr = f32047i;
        this.f32051a = jArr;
        this.f32053c = jArr;
        this.f32054d = f32049k;
        this.f32055e = zoneOffsetArr;
        this.f32056f = f32048j;
        this.f32057g = null;
    }

    public ZoneRules(TimeZone timeZone) {
        ZoneOffset[] zoneOffsetArr = {m12523h(timeZone.getRawOffset())};
        this.f32052b = zoneOffsetArr;
        long[] jArr = f32047i;
        this.f32051a = jArr;
        this.f32053c = jArr;
        this.f32054d = f32049k;
        this.f32055e = zoneOffsetArr;
        this.f32056f = f32048j;
        this.f32057g = timeZone;
    }
}

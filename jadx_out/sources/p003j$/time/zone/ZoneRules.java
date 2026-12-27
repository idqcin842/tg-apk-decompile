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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class ZoneRules implements Serializable {

    /* renamed from: i */
    public static final long[] f32025i = new long[0];

    /* renamed from: j */
    public static final C0559e[] f32026j = new C0559e[0];

    /* renamed from: k */
    public static final LocalDateTime[] f32027k = new LocalDateTime[0];

    /* renamed from: l */
    public static final C0556b[] f32028l = new C0556b[0];
    private static final long serialVersionUID = 3044319355680032515L;

    /* renamed from: a */
    public final long[] f32029a;

    /* renamed from: b */
    public final ZoneOffset[] f32030b;

    /* renamed from: c */
    public final long[] f32031c;

    /* renamed from: d */
    public final LocalDateTime[] f32032d;

    /* renamed from: e */
    public final ZoneOffset[] f32033e;

    /* renamed from: f */
    public final C0559e[] f32034f;

    /* renamed from: g */
    public final TimeZone f32035g;

    /* renamed from: h */
    public final transient ConcurrentHashMap f32036h = new ConcurrentHashMap();

    public ZoneRules(long[] jArr, ZoneOffset[] zoneOffsetArr, long[] jArr2, ZoneOffset[] zoneOffsetArr2, C0559e[] c0559eArr) {
        this.f32029a = jArr;
        this.f32030b = zoneOffsetArr;
        this.f32031c = jArr2;
        this.f32033e = zoneOffsetArr2;
        this.f32034f = c0559eArr;
        if (jArr2.length == 0) {
            this.f32032d = f32027k;
        } else {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i < jArr2.length) {
                ZoneOffset zoneOffset = zoneOffsetArr2[i];
                int i2 = i + 1;
                ZoneOffset zoneOffset2 = zoneOffsetArr2[i2];
                LocalDateTime m12339x = LocalDateTime.m12339x(jArr2[i], 0, zoneOffset);
                if (zoneOffset2.getTotalSeconds() > zoneOffset.getTotalSeconds()) {
                    arrayList.add(m12339x);
                    arrayList.add(m12339x.m12342F(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds()));
                } else {
                    arrayList.add(m12339x.m12342F(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds()));
                    arrayList.add(m12339x);
                }
                i = i2;
            }
            this.f32032d = (LocalDateTime[]) arrayList.toArray(new LocalDateTime[arrayList.size()]);
        }
        this.f32035g = null;
    }

    /* renamed from: a */
    public static Object m12573a(LocalDateTime localDateTime, C0556b c0556b) {
        LocalDateTime localDateTime2 = c0556b.f32040b;
        if (c0556b.m12585j()) {
            if (localDateTime.m12352v(localDateTime2)) {
                return c0556b.f32041c;
            }
            if (!localDateTime.m12352v(c0556b.f32040b.m12342F(c0556b.f32042d.getTotalSeconds() - c0556b.f32041c.getTotalSeconds()))) {
                return c0556b.f32042d;
            }
        } else {
            if (!localDateTime.m12352v(localDateTime2)) {
                return c0556b.f32042d;
            }
            if (localDateTime.m12352v(c0556b.f32040b.m12342F(c0556b.f32042d.getTotalSeconds() - c0556b.f32041c.getTotalSeconds()))) {
                return c0556b.f32041c;
            }
        }
        return c0556b;
    }

    /* renamed from: c */
    public static int m12574c(long j, ZoneOffset zoneOffset) {
        return LocalDate.m12312K(AbstractC0454a.m12407Q(j + zoneOffset.getTotalSeconds(), 86400L)).getYear();
    }

    /* renamed from: h */
    public static ZoneOffset m12575h(int i) {
        return ZoneOffset.m12372H(i / 1000);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0555a(this.f32035g != null ? (byte) 100 : (byte) 1, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final C0556b[] m12576b(int i) {
        LocalDate m12315q;
        C0556b[] c0556bArr = f32028l;
        Integer valueOf = Integer.valueOf(i);
        C0556b[] c0556bArr2 = (C0556b[]) this.f32036h.get(valueOf);
        if (c0556bArr2 != null) {
            return c0556bArr2;
        }
        long j = 1;
        final byte b = 0;
        final byte b2 = 1;
        if (this.f32035g != null) {
            if (i < 1800) {
                return c0556bArr;
            }
            LocalDateTime localDateTime = LocalDateTime.f31810c;
            LocalDate m12314of = LocalDate.m12314of(i - 1, 12, 31);
            EnumC0532a.HOUR_OF_DAY.m12556o(0L);
            long m12432v = AbstractC0454a.m12432v(new LocalDateTime(m12314of, C0521j.f31963h[0]), this.f32030b[0]);
            long j2 = 1000;
            int offset = this.f32035g.getOffset(m12432v * 1000);
            long j3 = 31968000 + m12432v;
            while (m12432v < j3) {
                long j4 = m12432v + 7776000;
                long j5 = j2;
                if (offset != this.f32035g.getOffset(j4 * j5)) {
                    while (j4 - m12432v > j) {
                        long m12407Q = AbstractC0454a.m12407Q(j4 + m12432v, 2L);
                        if (this.f32035g.getOffset(m12407Q * j5) == offset) {
                            m12432v = m12407Q;
                        } else {
                            j4 = m12407Q;
                        }
                        j = 1;
                    }
                    if (this.f32035g.getOffset(m12432v * j5) == offset) {
                        m12432v = j4;
                    }
                    ZoneOffset m12575h = m12575h(offset);
                    int offset2 = this.f32035g.getOffset(m12432v * j5);
                    ZoneOffset m12575h2 = m12575h(offset2);
                    if (m12574c(m12432v, m12575h2) == i) {
                        c0556bArr = (C0556b[]) Arrays.copyOf(c0556bArr, c0556bArr.length + 1);
                        c0556bArr[c0556bArr.length - 1] = new C0556b(m12432v, m12575h, m12575h2);
                    }
                    offset = offset2;
                } else {
                    m12432v = j4;
                }
                j2 = j5;
                j = 1;
            }
            if (1916 <= i && i < 2100) {
                this.f32036h.putIfAbsent(valueOf, c0556bArr);
            }
            return c0556bArr;
        }
        C0559e[] c0559eArr = this.f32034f;
        C0556b[] c0556bArr3 = new C0556b[c0559eArr.length];
        int i2 = 0;
        while (i2 < c0559eArr.length) {
            C0559e c0559e = c0559eArr[i2];
            byte b3 = c0559e.f32046b;
            EnumC0523l enumC0523l = c0559e.f32045a;
            if (b3 < 0) {
                long j6 = i;
                C0481q.f31880c.getClass();
                int m12541q = enumC0523l.m12541q(C0481q.m12480x(j6)) + 1 + c0559e.f32046b;
                LocalDate localDate = LocalDate.f31805d;
                EnumC0532a.YEAR.m12556o(j6);
                Objects.requireNonNull(enumC0523l, "month");
                EnumC0532a.DAY_OF_MONTH.m12556o(m12541q);
                m12315q = LocalDate.m12315q(i, enumC0523l.getValue(), m12541q);
                DayOfWeek dayOfWeek = c0559e.f32047c;
                if (dayOfWeek != null) {
                    final int value = dayOfWeek.getValue();
                    m12315q = (LocalDate) new InterfaceC0544m() { // from class: j$.time.temporal.n
                        @Override // p003j$.time.temporal.InterfaceC0544m
                        /* renamed from: n */
                        public final Temporal mo12296n(Temporal temporal) {
                            byte b4 = b2;
                            int i3 = value;
                            switch (b4) {
                                case 0:
                                    int mo12294j = temporal.mo12294j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12294j == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12306d(mo12294j - i3 >= 0 ? 7 - r0 : -r0, ChronoUnit.DAYS);
                                default:
                                    int mo12294j2 = temporal.mo12294j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12294j2 == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12309u(i3 - mo12294j2 >= 0 ? 7 - r2 : -r2, ChronoUnit.DAYS);
                            }
                        }
                    }.mo12296n(m12315q);
                }
            } else {
                LocalDate localDate2 = LocalDate.f31805d;
                EnumC0532a.YEAR.m12556o(i);
                Objects.requireNonNull(enumC0523l, "month");
                EnumC0532a.DAY_OF_MONTH.m12556o(b3);
                m12315q = LocalDate.m12315q(i, enumC0523l.getValue(), b3);
                DayOfWeek dayOfWeek2 = c0559e.f32047c;
                if (dayOfWeek2 != null) {
                    final int value2 = dayOfWeek2.getValue();
                    m12315q = (LocalDate) new InterfaceC0544m() { // from class: j$.time.temporal.n
                        @Override // p003j$.time.temporal.InterfaceC0544m
                        /* renamed from: n */
                        public final Temporal mo12296n(Temporal temporal) {
                            byte b4 = b;
                            int i3 = value2;
                            switch (b4) {
                                case 0:
                                    int mo12294j = temporal.mo12294j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12294j == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12306d(mo12294j - i3 >= 0 ? 7 - r0 : -r0, ChronoUnit.DAYS);
                                default:
                                    int mo12294j2 = temporal.mo12294j(EnumC0532a.DAY_OF_WEEK);
                                    if (mo12294j2 == i3) {
                                        return temporal;
                                    }
                                    return temporal.mo12309u(i3 - mo12294j2 >= 0 ? 7 - r2 : -r2, ChronoUnit.DAYS);
                            }
                        }
                    }.mo12296n(m12315q);
                }
            }
            if (c0559e.f32049e) {
                m12315q = m12315q.plusDays(1L);
            }
            LocalDateTime m12338w = LocalDateTime.m12338w(m12315q, c0559e.f32048d);
            EnumC0558d enumC0558d = c0559e.f32050f;
            ZoneOffset zoneOffset = c0559e.f32051g;
            ZoneOffset zoneOffset2 = c0559e.f32052h;
            enumC0558d.getClass();
            int i3 = AbstractC0557c.f32043a[enumC0558d.ordinal()];
            if (i3 == 1) {
                m12338w = m12338w.m12342F(zoneOffset2.getTotalSeconds() - ZoneOffset.UTC.getTotalSeconds());
            } else if (i3 == 2) {
                m12338w = m12338w.m12342F(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds());
            }
            c0556bArr3[i2] = new C0556b(m12338w, c0559e.f32052h, c0559e.f32053i);
            i2++;
            b = 0;
        }
        if (i < 2100) {
            this.f32036h.putIfAbsent(valueOf, c0556bArr3);
        }
        return c0556bArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0063, code lost:
    
        if (r9.m12351o(r0) > 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0086, code lost:
    
        if (r9.f31813b.m12532K() <= r0.f31813b.m12532K()) goto L33;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m12577d(LocalDateTime localDateTime) {
        boolean z;
        Object obj = null;
        int i = 0;
        if (this.f32035g != null) {
            C0556b[] m12576b = m12576b(localDateTime.f31812a.getYear());
            if (m12576b.length == 0) {
                return m12575h(this.f32035g.getOffset(AbstractC0454a.m12432v(localDateTime, this.f32030b[0]) * 1000));
            }
            int length = m12576b.length;
            while (i < length) {
                C0556b c0556b = m12576b[i];
                Object m12573a = m12573a(localDateTime, c0556b);
                if ((m12573a instanceof C0556b) || m12573a.equals(c0556b.f32041c)) {
                    return m12573a;
                }
                i++;
                obj = m12573a;
            }
            return obj;
        }
        if (this.f32031c.length == 0) {
            return this.f32030b[0];
        }
        if (this.f32034f.length > 0) {
            LocalDateTime[] localDateTimeArr = this.f32032d;
            LocalDateTime localDateTime2 = localDateTimeArr[localDateTimeArr.length - 1];
            if (localDateTime2 != null) {
                localDateTime.getClass();
            } else {
                long mo12336z = localDateTime.f31812a.mo12336z();
                long mo12336z2 = localDateTime2.f31812a.mo12336z();
                if (mo12336z <= mo12336z2) {
                    if (mo12336z == mo12336z2) {
                    }
                    z = false;
                }
                z = true;
            }
            if (z) {
                C0556b[] m12576b2 = m12576b(localDateTime.f31812a.getYear());
                int length2 = m12576b2.length;
                while (i < length2) {
                    C0556b c0556b2 = m12576b2[i];
                    Object m12573a2 = m12573a(localDateTime, c0556b2);
                    if ((m12573a2 instanceof C0556b) || m12573a2.equals(c0556b2.f32041c)) {
                        return m12573a2;
                    }
                    i++;
                    obj = m12573a2;
                }
                return obj;
            }
        }
        int binarySearch = Arrays.binarySearch(this.f32032d, localDateTime);
        if (binarySearch == -1) {
            return this.f32033e[0];
        }
        if (binarySearch < 0) {
            binarySearch = (-binarySearch) - 2;
        } else {
            Object[] objArr = this.f32032d;
            if (binarySearch < objArr.length - 1) {
                int i2 = binarySearch + 1;
                if (objArr[binarySearch].equals(objArr[i2])) {
                    binarySearch = i2;
                }
            }
        }
        if ((binarySearch & 1) != 0) {
            return this.f32033e[(binarySearch / 2) + 1];
        }
        LocalDateTime[] localDateTimeArr2 = this.f32032d;
        LocalDateTime localDateTime3 = localDateTimeArr2[binarySearch];
        LocalDateTime localDateTime4 = localDateTimeArr2[binarySearch + 1];
        ZoneOffset[] zoneOffsetArr = this.f32033e;
        int i3 = binarySearch / 2;
        ZoneOffset zoneOffset = zoneOffsetArr[i3];
        ZoneOffset zoneOffset2 = zoneOffsetArr[i3 + 1];
        return zoneOffset2.getTotalSeconds() > zoneOffset.getTotalSeconds() ? new C0556b(localDateTime3, zoneOffset, zoneOffset2) : new C0556b(localDateTime4, zoneOffset, zoneOffset2);
    }

    /* renamed from: e */
    public final C0556b m12578e(LocalDateTime localDateTime) {
        Object m12577d = m12577d(localDateTime);
        if (m12577d instanceof C0556b) {
            return (C0556b) m12577d;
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
        return Objects.equals(this.f32035g, zoneRules.f32035g) && Arrays.equals(this.f32029a, zoneRules.f32029a) && Arrays.equals(this.f32030b, zoneRules.f32030b) && Arrays.equals(this.f32031c, zoneRules.f32031c) && Arrays.equals(this.f32033e, zoneRules.f32033e) && Arrays.equals(this.f32034f, zoneRules.f32034f);
    }

    /* renamed from: f */
    public final List m12579f(LocalDateTime localDateTime) {
        Object m12577d = m12577d(localDateTime);
        if (!(m12577d instanceof C0556b)) {
            return Collections.singletonList((ZoneOffset) m12577d);
        }
        C0556b c0556b = (C0556b) m12577d;
        if (c0556b.m12585j()) {
            return Collections.EMPTY_LIST;
        }
        Object[] objArr = {c0556b.f32041c, c0556b.f32042d};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            arrayList.add(Objects.requireNonNull(objArr[i]));
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* renamed from: g */
    public final boolean m12580g(Instant instant) {
        ZoneOffset zoneOffset;
        TimeZone timeZone = this.f32035g;
        if (timeZone != null) {
            zoneOffset = m12575h(timeZone.getRawOffset());
        } else if (this.f32031c.length == 0) {
            zoneOffset = this.f32030b[0];
        } else {
            int binarySearch = Arrays.binarySearch(this.f32029a, instant.f31803a);
            if (binarySearch < 0) {
                binarySearch = (-binarySearch) - 2;
            }
            zoneOffset = this.f32030b[binarySearch + 1];
        }
        return !zoneOffset.equals(getOffset(instant));
    }

    public ZoneOffset getOffset(Instant instant) {
        TimeZone timeZone = this.f32035g;
        if (timeZone != null) {
            return m12575h(timeZone.getOffset(instant.toEpochMilli()));
        }
        long[] jArr = this.f32031c;
        if (jArr.length == 0) {
            return this.f32030b[0];
        }
        long j = instant.f31803a;
        if (this.f32034f.length <= 0 || j <= jArr[jArr.length - 1]) {
            int binarySearch = Arrays.binarySearch(jArr, j);
            if (binarySearch < 0) {
                binarySearch = (-binarySearch) - 2;
            }
            return this.f32033e[binarySearch + 1];
        }
        C0556b[] m12576b = m12576b(m12574c(j, this.f32033e[r8.length - 1]));
        C0556b c0556b = null;
        for (int i = 0; i < m12576b.length; i++) {
            c0556b = m12576b[i];
            if (j < c0556b.f32039a) {
                return c0556b.f32041c;
            }
        }
        return c0556b.f32042d;
    }

    public final int hashCode() {
        return ((((Objects.hashCode(this.f32035g) ^ Arrays.hashCode(this.f32029a)) ^ Arrays.hashCode(this.f32030b)) ^ Arrays.hashCode(this.f32031c)) ^ Arrays.hashCode(this.f32033e)) ^ Arrays.hashCode(this.f32034f);
    }

    public final String toString() {
        TimeZone timeZone = this.f32035g;
        if (timeZone != null) {
            return "ZoneRules[timeZone=" + timeZone.getID() + "]";
        }
        return "ZoneRules[currentStandardOffset=" + this.f32030b[r3.length - 1] + "]";
    }

    public ZoneOffset getOffset(LocalDateTime localDateTime) {
        Object m12577d = m12577d(localDateTime);
        if (m12577d instanceof C0556b) {
            return ((C0556b) m12577d).f32041c;
        }
        return (ZoneOffset) m12577d;
    }

    public ZoneRules(ZoneOffset zoneOffset) {
        ZoneOffset[] zoneOffsetArr = {zoneOffset};
        this.f32030b = zoneOffsetArr;
        long[] jArr = f32025i;
        this.f32029a = jArr;
        this.f32031c = jArr;
        this.f32032d = f32027k;
        this.f32033e = zoneOffsetArr;
        this.f32034f = f32026j;
        this.f32035g = null;
    }

    public ZoneRules(TimeZone timeZone) {
        ZoneOffset[] zoneOffsetArr = {m12575h(timeZone.getRawOffset())};
        this.f32030b = zoneOffsetArr;
        long[] jArr = f32025i;
        this.f32029a = jArr;
        this.f32031c = jArr;
        this.f32032d = f32027k;
        this.f32033e = zoneOffsetArr;
        this.f32034f = f32026j;
        this.f32035g = timeZone;
    }
}

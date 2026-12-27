package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;
import p003j$.time.temporal.ChronoUnit;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class Period implements Serializable {

    /* renamed from: d */
    public static final Period f31817d = new Period(0, 0, 0);
    private static final long serialVersionUID = -3587258372562876L;

    /* renamed from: a */
    public final int f31818a;

    /* renamed from: b */
    public final int f31819b;

    /* renamed from: c */
    public final int f31820c;

    static {
        Pattern.compile("([-+]?)P(?:([-+]?[0-9]+)Y)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)W)?(?:([-+]?[0-9]+)D)?", 2);
        Object[] objArr = {ChronoUnit.YEARS, ChronoUnit.MONTHS, ChronoUnit.DAYS};
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            arrayList.add(Objects.requireNonNull(objArr[i]));
        }
        Collections.unmodifiableList(arrayList);
    }

    public Period(int i, int i2, int i3) {
        this.f31818a = i;
        this.f31819b = i2;
        this.f31820c = i3;
    }

    public static Period between(LocalDate localDate, LocalDate localDate2) {
        localDate.getClass();
        LocalDate m12316v = LocalDate.m12316v(localDate2);
        long m12320F = m12316v.m12320F() - localDate.m12320F();
        int i = m12316v.f31809c - localDate.f31809c;
        if (m12320F > 0 && i < 0) {
            m12320F--;
            i = (int) (m12316v.mo12336z() - localDate.m12326M(m12320F).mo12336z());
        } else if (m12320F < 0 && i > 0) {
            m12320F++;
            i -= m12316v.m12323I();
        }
        long j = m12320F / 12;
        int i2 = (int) (m12320F % 12);
        int i3 = (int) j;
        if (j == i3) {
            return ((i3 | i2) | i) == 0 ? f31817d : new Period(i3, i2, i);
        }
        throw new ArithmeticException();
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 14, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Period) {
            Period period = (Period) obj;
            if (this.f31818a == period.f31818a && this.f31819b == period.f31819b && this.f31820c == period.f31820c) {
                return true;
            }
        }
        return false;
    }

    public int getYears() {
        return this.f31818a;
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.f31820c, 16) + Integer.rotateLeft(this.f31819b, 8) + this.f31818a;
    }

    public final String toString() {
        if (this == f31817d) {
            return "P0D";
        }
        StringBuilder sb = new StringBuilder("P");
        int i = this.f31818a;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.f31819b;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.f31820c;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('D');
        }
        return sb.toString();
    }
}

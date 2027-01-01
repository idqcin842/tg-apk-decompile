package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;
import p003j$.time.temporal.ChronoUnit;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class Period implements Serializable {

    /* renamed from: d */
    public static final Period f31839d = new Period(0, 0, 0);
    private static final long serialVersionUID = -3587258372562876L;

    /* renamed from: a */
    public final int f31840a;

    /* renamed from: b */
    public final int f31841b;

    /* renamed from: c */
    public final int f31842c;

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
        this.f31840a = i;
        this.f31841b = i2;
        this.f31842c = i3;
    }

    public static Period between(LocalDate localDate, LocalDate localDate2) {
        localDate.getClass();
        LocalDate m12264v = LocalDate.m12264v(localDate2);
        long m12268F = m12264v.m12268F() - localDate.m12268F();
        int i = m12264v.f31831c - localDate.f31831c;
        if (m12268F > 0 && i < 0) {
            m12268F--;
            i = (int) (m12264v.mo12284z() - localDate.m12274M(m12268F).mo12284z());
        } else if (m12268F < 0 && i > 0) {
            m12268F++;
            i -= m12264v.m12271I();
        }
        long j = m12268F / 12;
        int i2 = (int) (m12268F % 12);
        int i3 = (int) j;
        if (j == i3) {
            return ((i3 | i2) | i) == 0 ? f31839d : new Period(i3, i2, i);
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
            if (this.f31840a == period.f31840a && this.f31841b == period.f31841b && this.f31842c == period.f31842c) {
                return true;
            }
        }
        return false;
    }

    public int getYears() {
        return this.f31840a;
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.f31842c, 16) + Integer.rotateLeft(this.f31841b, 8) + this.f31840a;
    }

    public final String toString() {
        if (this == f31839d) {
            return "P0D";
        }
        StringBuilder sb = new StringBuilder("P");
        int i = this.f31840a;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.f31841b;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.f31842c;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('D');
        }
        return sb.toString();
    }
}

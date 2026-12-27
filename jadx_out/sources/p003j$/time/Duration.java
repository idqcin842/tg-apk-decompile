package p003j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.math.BigInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class Duration implements Comparable<Duration>, Serializable {

    /* renamed from: c */
    public static final Duration f31799c = new Duration(0, 0);
    private static final long serialVersionUID = 3078945930695997490L;

    /* renamed from: a */
    public final long f31800a;

    /* renamed from: b */
    public final int f31801b;

    static {
        BigInteger.valueOf(1000000000L);
    }

    public Duration(long j, int i) {
        this.f31800a = j;
        this.f31801b = i;
    }

    /* renamed from: j */
    public static Duration m12299j(long j, int i) {
        return (((long) i) | j) == 0 ? f31799c : new Duration(j, i);
    }

    /* renamed from: k */
    public static Duration m12300k(long j) {
        long j2 = j / 1000000000;
        int i = (int) (j % 1000000000);
        if (i < 0) {
            i = (int) (i + 1000000000);
            j2--;
        }
        return m12299j(j2, i);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 1, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Duration duration) {
        Duration duration2 = duration;
        int compare = Long.compare(this.f31800a, duration2.f31800a);
        return compare != 0 ? compare : this.f31801b - duration2.f31801b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Duration) {
            Duration duration = (Duration) obj;
            if (this.f31800a == duration.f31800a && this.f31801b == duration.f31801b) {
                return true;
            }
        }
        return false;
    }

    public long getSeconds() {
        return this.f31800a;
    }

    public final int hashCode() {
        long j = this.f31800a;
        return (this.f31801b * 51) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        if (this == f31799c) {
            return "PT0S";
        }
        long j = this.f31800a;
        if (j < 0 && this.f31801b > 0) {
            j++;
        }
        long j2 = j / 3600;
        int i = (int) ((j % 3600) / 60);
        int i2 = (int) (j % 60);
        StringBuilder sb = new StringBuilder(24);
        sb.append("PT");
        if (j2 != 0) {
            sb.append(j2);
            sb.append('H');
        }
        if (i != 0) {
            sb.append(i);
            sb.append('M');
        }
        if (i2 == 0 && this.f31801b == 0 && sb.length() > 2) {
            return sb.toString();
        }
        if (this.f31800a >= 0 || this.f31801b <= 0) {
            sb.append(i2);
        } else if (i2 == 0) {
            sb.append("-0");
        } else {
            sb.append(i2);
        }
        if (this.f31801b > 0) {
            int length = sb.length();
            long j3 = this.f31800a;
            int i3 = this.f31801b;
            if (j3 < 0) {
                sb.append(2000000000 - i3);
            } else {
                sb.append(i3 + 1000000000);
            }
            while (sb.charAt(sb.length() - 1) == '0') {
                sb.setLength(sb.length() - 1);
            }
            sb.setCharAt(length, '.');
        }
        sb.append('S');
        return sb.toString();
    }
}

package p003j$.time.zone;

import java.io.DataInput;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.C0518g;
import p003j$.time.C0521j;
import p003j$.time.DayOfWeek;
import p003j$.time.EnumC0523l;
import p003j$.time.ZoneOffset;
import p003j$.time.temporal.EnumC0532a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.zone.e */
/* loaded from: classes4.dex */
public final class C0559e implements Serializable {
    private static final long serialVersionUID = 6889046316657758795L;

    /* renamed from: a */
    public final EnumC0523l f32045a;

    /* renamed from: b */
    public final byte f32046b;

    /* renamed from: c */
    public final DayOfWeek f32047c;

    /* renamed from: d */
    public final C0521j f32048d;

    /* renamed from: e */
    public final boolean f32049e;

    /* renamed from: f */
    public final EnumC0558d f32050f;

    /* renamed from: g */
    public final ZoneOffset f32051g;

    /* renamed from: h */
    public final ZoneOffset f32052h;

    /* renamed from: i */
    public final ZoneOffset f32053i;

    public C0559e(EnumC0523l enumC0523l, int i, DayOfWeek dayOfWeek, C0521j c0521j, boolean z, EnumC0558d enumC0558d, ZoneOffset zoneOffset, ZoneOffset zoneOffset2, ZoneOffset zoneOffset3) {
        this.f32045a = enumC0523l;
        this.f32046b = (byte) i;
        this.f32047c = dayOfWeek;
        this.f32048d = c0521j;
        this.f32049e = z;
        this.f32050f = enumC0558d;
        this.f32051g = zoneOffset;
        this.f32052h = zoneOffset2;
        this.f32053i = zoneOffset3;
    }

    /* renamed from: a */
    public static C0559e m12586a(DataInput dataInput) {
        EnumC0523l enumC0523l;
        C0559e c0559e;
        C0521j c0521j;
        int readInt = dataInput.readInt();
        EnumC0523l m12539w = EnumC0523l.m12539w(readInt >>> 28);
        int i = ((264241152 & readInt) >>> 22) - 32;
        int i2 = (3670016 & readInt) >>> 19;
        DayOfWeek m12292o = i2 == 0 ? null : DayOfWeek.m12292o(i2);
        int i3 = (507904 & readInt) >>> 14;
        EnumC0558d enumC0558d = EnumC0558d.values()[(readInt & 12288) >>> 12];
        int i4 = (readInt & 4080) >>> 4;
        int i5 = (readInt & 12) >>> 2;
        int i6 = readInt & 3;
        if (i3 == 31) {
            long readInt2 = dataInput.readInt();
            C0521j c0521j2 = C0521j.f31960e;
            EnumC0532a.SECOND_OF_DAY.m12556o(readInt2);
            int i7 = (int) (readInt2 / 3600);
            enumC0523l = m12539w;
            c0559e = null;
            long j = readInt2 - (i7 * 3600);
            c0521j = C0521j.m12524q(i7, (int) (j / 60), (int) (j - (r2 * 60)), 0);
        } else {
            enumC0523l = m12539w;
            c0559e = null;
            int i8 = i3 % 24;
            C0521j c0521j3 = C0521j.f31960e;
            EnumC0532a.HOUR_OF_DAY.m12556o(i8);
            c0521j = C0521j.f31963h[i8];
        }
        ZoneOffset m12372H = i4 == 255 ? ZoneOffset.m12372H(dataInput.readInt()) : ZoneOffset.m12372H((i4 - 128) * 900);
        ZoneOffset m12372H2 = i5 == 3 ? ZoneOffset.m12372H(dataInput.readInt()) : ZoneOffset.m12372H((i5 * 1800) + m12372H.getTotalSeconds());
        ZoneOffset m12372H3 = ZoneOffset.m12372H(i6 == 3 ? dataInput.readInt() : (i6 * 1800) + m12372H.getTotalSeconds());
        boolean z = i3 == 24;
        EnumC0523l enumC0523l2 = enumC0523l;
        Objects.requireNonNull(enumC0523l2, "month");
        Objects.requireNonNull(c0521j, "time");
        Objects.requireNonNull(enumC0558d, "timeDefnition");
        Objects.requireNonNull(m12372H, "standardOffset");
        Objects.requireNonNull(m12372H2, "offsetBefore");
        Objects.requireNonNull(m12372H3, "offsetAfter");
        if (i < -28 || i > 31 || i == 0) {
            C0518g.m12514c("Day of month indicator must be between -28 and 31 inclusive excluding zero");
            return c0559e;
        }
        if (z && !c0521j.equals(C0521j.f31962g)) {
            C0518g.m12514c("Time must be midnight when end of day flag is true");
            return c0559e;
        }
        if (c0521j.f31967d == 0) {
            return new C0559e(enumC0523l2, i, m12292o, c0521j, z, enumC0558d, m12372H, m12372H2, m12372H3);
        }
        C0518g.m12514c("Time's nano-of-second must be zero");
        return c0559e;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0555a((byte) 3, this);
    }

    /* renamed from: b */
    public final void m12587b(DataOutput dataOutput) {
        int m12533L = this.f32049e ? 86400 : this.f32048d.m12533L();
        int totalSeconds = this.f32051g.getTotalSeconds();
        int totalSeconds2 = this.f32052h.getTotalSeconds() - totalSeconds;
        int totalSeconds3 = this.f32053i.getTotalSeconds() - totalSeconds;
        byte b = m12533L % 3600 == 0 ? this.f32049e ? (byte) 24 : this.f32048d.f31964a : (byte) 31;
        int i = totalSeconds % 900 == 0 ? (totalSeconds / 900) + 128 : 255;
        int i2 = (totalSeconds2 == 0 || totalSeconds2 == 1800 || totalSeconds2 == 3600) ? totalSeconds2 / 1800 : 3;
        int i3 = (totalSeconds3 == 0 || totalSeconds3 == 1800 || totalSeconds3 == 3600) ? totalSeconds3 / 1800 : 3;
        DayOfWeek dayOfWeek = this.f32047c;
        dataOutput.writeInt((this.f32045a.getValue() << 28) + ((this.f32046b + 32) << 22) + ((dayOfWeek == null ? 0 : dayOfWeek.getValue()) << 19) + (b << 14) + (this.f32050f.ordinal() << 12) + (i << 4) + (i2 << 2) + i3);
        if (b == 31) {
            dataOutput.writeInt(m12533L);
        }
        if (i == 255) {
            dataOutput.writeInt(totalSeconds);
        }
        if (i2 == 3) {
            dataOutput.writeInt(this.f32052h.getTotalSeconds());
        }
        if (i3 == 3) {
            dataOutput.writeInt(this.f32053i.getTotalSeconds());
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0559e)) {
            return false;
        }
        C0559e c0559e = (C0559e) obj;
        return this.f32045a == c0559e.f32045a && this.f32046b == c0559e.f32046b && this.f32047c == c0559e.f32047c && this.f32050f == c0559e.f32050f && this.f32048d.equals(c0559e.f32048d) && this.f32049e == c0559e.f32049e && this.f32051g.equals(c0559e.f32051g) && this.f32052h.equals(c0559e.f32052h) && this.f32053i.equals(c0559e.f32053i);
    }

    public final int hashCode() {
        int m12533L = ((this.f32048d.m12533L() + (this.f32049e ? 1 : 0)) << 15) + (this.f32045a.ordinal() << 11) + ((this.f32046b + 32) << 5);
        DayOfWeek dayOfWeek = this.f32047c;
        return (((this.f32050f.ordinal() + (m12533L + ((dayOfWeek == null ? 7 : dayOfWeek.ordinal()) << 2))) ^ this.f32051g.f31829b) ^ this.f32052h.f31829b) ^ this.f32053i.f31829b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransitionRule[");
        sb.append(this.f32053i.f31829b - this.f32052h.f31829b > 0 ? "Gap " : "Overlap ");
        sb.append(this.f32052h);
        sb.append(" to ");
        sb.append(this.f32053i);
        sb.append(", ");
        DayOfWeek dayOfWeek = this.f32047c;
        if (dayOfWeek != null) {
            byte b = this.f32046b;
            if (b == -1) {
                sb.append(dayOfWeek.name());
                sb.append(" on or before last day of ");
                sb.append(this.f32045a.name());
            } else if (b < 0) {
                sb.append(dayOfWeek.name());
                sb.append(" on or before last day minus ");
                sb.append((-this.f32046b) - 1);
                sb.append(" of ");
                sb.append(this.f32045a.name());
            } else {
                sb.append(dayOfWeek.name());
                sb.append(" on or after ");
                sb.append(this.f32045a.name());
                sb.append(' ');
                sb.append((int) this.f32046b);
            }
        } else {
            sb.append(this.f32045a.name());
            sb.append(' ');
            sb.append((int) this.f32046b);
        }
        sb.append(" at ");
        sb.append(this.f32049e ? "24:00" : this.f32048d.toString());
        sb.append(" ");
        sb.append(this.f32050f);
        sb.append(", standard offset ");
        sb.append(this.f32051g);
        sb.append(']');
        return sb.toString();
    }
}

package p003j$.time.zone;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.AbstractC0454a;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneOffset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.zone.b */
/* loaded from: classes4.dex */
public final class C0556b implements Comparable, Serializable {
    private static final long serialVersionUID = -6946044323557704546L;

    /* renamed from: a */
    public final long f32039a;

    /* renamed from: b */
    public final LocalDateTime f32040b;

    /* renamed from: c */
    public final ZoneOffset f32041c;

    /* renamed from: d */
    public final ZoneOffset f32042d;

    public C0556b(LocalDateTime localDateTime, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        localDateTime.getClass();
        this.f32039a = AbstractC0454a.m12432v(localDateTime, zoneOffset);
        this.f32040b = localDateTime;
        this.f32041c = zoneOffset;
        this.f32042d = zoneOffset2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0555a((byte) 2, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f32039a, ((C0556b) obj).f32039a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0556b) {
            C0556b c0556b = (C0556b) obj;
            if (this.f32039a == c0556b.f32039a && this.f32041c.equals(c0556b.f32041c) && this.f32042d.equals(c0556b.f32042d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f32040b.hashCode() ^ this.f32041c.f31829b) ^ Integer.rotateLeft(this.f32042d.f31829b, 16);
    }

    /* renamed from: j */
    public final boolean m12585j() {
        return this.f32042d.getTotalSeconds() > this.f32041c.getTotalSeconds();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Transition[");
        sb.append(m12585j() ? "Gap" : "Overlap");
        sb.append(" at ");
        sb.append(this.f32040b);
        sb.append(this.f32041c);
        sb.append(" to ");
        sb.append(this.f32042d);
        sb.append(']');
        return sb.toString();
    }

    public C0556b(long j, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        this.f32039a = j;
        this.f32040b = LocalDateTime.m12339x(j, 0, zoneOffset);
        this.f32041c = zoneOffset;
        this.f32042d = zoneOffset2;
    }
}

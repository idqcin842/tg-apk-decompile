package p003j$.time.zone;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.AbstractC0454a;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneOffset;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.zone.b */
/* loaded from: classes4.dex */
public final class C0556b implements Comparable, Serializable {
    private static final long serialVersionUID = -6946044323557704546L;

    /* renamed from: a */
    public final long f32061a;

    /* renamed from: b */
    public final LocalDateTime f32062b;

    /* renamed from: c */
    public final ZoneOffset f32063c;

    /* renamed from: d */
    public final ZoneOffset f32064d;

    public C0556b(LocalDateTime localDateTime, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        localDateTime.getClass();
        this.f32061a = AbstractC0454a.m12380v(localDateTime, zoneOffset);
        this.f32062b = localDateTime;
        this.f32063c = zoneOffset;
        this.f32064d = zoneOffset2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0555a((byte) 2, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f32061a, ((C0556b) obj).f32061a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0556b) {
            C0556b c0556b = (C0556b) obj;
            if (this.f32061a == c0556b.f32061a && this.f32063c.equals(c0556b.f32063c) && this.f32064d.equals(c0556b.f32064d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f32062b.hashCode() ^ this.f32063c.f31851b) ^ Integer.rotateLeft(this.f32064d.f31851b, 16);
    }

    /* renamed from: j */
    public final boolean m12533j() {
        return this.f32064d.getTotalSeconds() > this.f32063c.getTotalSeconds();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Transition[");
        sb.append(m12533j() ? "Gap" : "Overlap");
        sb.append(" at ");
        sb.append(this.f32062b);
        sb.append(this.f32063c);
        sb.append(" to ");
        sb.append(this.f32064d);
        sb.append(']');
        return sb.toString();
    }

    public C0556b(long j, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        this.f32061a = j;
        this.f32062b = LocalDateTime.m12287x(j, 0, zoneOffset);
        this.f32063c = zoneOffset;
        this.f32064d = zoneOffset2;
    }
}

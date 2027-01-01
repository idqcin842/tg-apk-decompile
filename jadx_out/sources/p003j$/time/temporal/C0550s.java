package p003j$.time.temporal;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p003j$.time.C0456c;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.temporal.s */
/* loaded from: classes4.dex */
public final class C0550s implements Serializable {
    private static final long serialVersionUID = -7317881728594519368L;

    /* renamed from: a */
    public final long f32035a;

    /* renamed from: b */
    public final long f32036b;

    /* renamed from: c */
    public final long f32037c;

    /* renamed from: d */
    public final long f32038d;

    public C0550s(long j, long j2, long j3, long j4) {
        this.f32035a = j;
        this.f32036b = j2;
        this.f32037c = j3;
        this.f32038d = j4;
    }

    /* renamed from: e */
    public static C0550s m12513e(long j, long j2) {
        if (j <= j2) {
            return new C0550s(j, j, j2, j2);
        }
        C0518g.m12462c("Minimum value must be less than maximum value");
        return null;
    }

    /* renamed from: f */
    public static C0550s m12514f(long j, long j2) {
        if (j > j2) {
            C0518g.m12462c("Smallest maximum value must be less than largest maximum value");
            return null;
        }
        if (1 <= j2) {
            return new C0550s(1L, 1L, j, j2);
        }
        C0518g.m12462c("Minimum value must be less than maximum value");
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        long j = this.f32035a;
        long j2 = this.f32036b;
        if (j > j2) {
            throw new InvalidObjectException("Smallest minimum value must be less than largest minimum value");
        }
        long j3 = this.f32037c;
        long j4 = this.f32038d;
        if (j3 > j4) {
            throw new InvalidObjectException("Smallest maximum value must be less than largest maximum value");
        }
        if (j2 > j4) {
            throw new InvalidObjectException("Minimum value must be less than maximum value");
        }
    }

    /* renamed from: a */
    public final int m12515a(long j, InterfaceC0546o interfaceC0546o) {
        if (this.f32035a < -2147483648L || this.f32038d > 2147483647L || !m12518d(j)) {
            throw new C0456c(m12517c(j, interfaceC0546o));
        }
        return (int) j;
    }

    /* renamed from: b */
    public final void m12516b(long j, InterfaceC0546o interfaceC0546o) {
        if (!m12518d(j)) {
            throw new C0456c(m12517c(j, interfaceC0546o));
        }
    }

    /* renamed from: c */
    public final String m12517c(long j, InterfaceC0546o interfaceC0546o) {
        if (interfaceC0546o == null) {
            return "Invalid value (valid values " + this + "): " + j;
        }
        return "Invalid value for " + interfaceC0546o + " (valid values " + this + "): " + j;
    }

    /* renamed from: d */
    public final boolean m12518d(long j) {
        return j >= this.f32035a && j <= this.f32038d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0550s) {
            C0550s c0550s = (C0550s) obj;
            if (this.f32035a == c0550s.f32035a && this.f32036b == c0550s.f32036b && this.f32037c == c0550s.f32037c && this.f32038d == c0550s.f32038d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f32035a;
        long j2 = this.f32036b;
        long j3 = j + (j2 << 16) + (j2 >> 48);
        long j4 = this.f32037c;
        long j5 = j3 + (j4 << 32) + (j4 >> 32);
        long j6 = this.f32038d;
        long j7 = j5 + (j6 << 48) + (j6 >> 16);
        return (int) (j7 ^ (j7 >>> 32));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f32035a);
        if (this.f32035a != this.f32036b) {
            sb.append('/');
            sb.append(this.f32036b);
        }
        sb.append(" - ");
        sb.append(this.f32037c);
        if (this.f32037c != this.f32038d) {
            sb.append('/');
            sb.append(this.f32038d);
        }
        return sb.toString();
    }
}

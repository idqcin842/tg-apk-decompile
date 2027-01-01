package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ld3 extends AbstractC0386ha {

    /* renamed from: c */
    public final long f40326c;

    public ld3(long j) {
        super(0, false);
        this.f40326c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ld3) && this.f40326c == ((ld3) obj).f40326c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f40326c));
    }
}

package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o36 implements Iterator {

    /* renamed from: a */
    public final String f49223a;

    /* renamed from: b */
    public byte f49224b;

    /* renamed from: c */
    public int f49225c;

    /* renamed from: d */
    public int f49226d;

    /* renamed from: e */
    public int f49227e;

    public o36(String str) {
        this.f49223a = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        byte b = this.f49224b;
        if (b != 0) {
            return b == 1;
        }
        if (this.f49227e < 0) {
            this.f49224b = (byte) 2;
            return false;
        }
        String str = this.f49223a;
        int length = str.length();
        int length2 = str.length();
        for (int i3 = this.f49225c; i3 < length2; i3++) {
            char charAt = str.charAt(i3);
            if (charAt == '\n' || charAt == '\r') {
                i = (charAt == '\r' && (i2 = i3 + 1) < str.length() && str.charAt(i2) == '\n') ? 2 : 1;
                length = i3;
                this.f49224b = (byte) 1;
                this.f49227e = i;
                this.f49226d = length;
                return true;
            }
        }
        i = -1;
        this.f49224b = (byte) 1;
        this.f49227e = i;
        this.f49226d = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        this.f49224b = (byte) 0;
        int i = this.f49226d;
        int i2 = this.f49225c;
        this.f49225c = this.f49227e + i;
        return this.f49223a.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

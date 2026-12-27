package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f16 implements Iterator {

    /* renamed from: a */
    public final String f17129a;

    /* renamed from: b */
    public byte f17130b;

    /* renamed from: c */
    public int f17131c;

    /* renamed from: d */
    public int f17132d;

    /* renamed from: e */
    public int f17133e;

    public f16(String str) {
        this.f17129a = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        byte b = this.f17130b;
        if (b != 0) {
            return b == 1;
        }
        if (this.f17133e < 0) {
            this.f17130b = (byte) 2;
            return false;
        }
        String str = this.f17129a;
        int length = str.length();
        int length2 = str.length();
        for (int i3 = this.f17131c; i3 < length2; i3++) {
            char charAt = str.charAt(i3);
            if (charAt == '\n' || charAt == '\r') {
                i = (charAt == '\r' && (i2 = i3 + 1) < str.length() && str.charAt(i2) == '\n') ? 2 : 1;
                length = i3;
                this.f17130b = (byte) 1;
                this.f17133e = i;
                this.f17132d = length;
                return true;
            }
        }
        i = -1;
        this.f17130b = (byte) 1;
        this.f17133e = i;
        this.f17132d = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        this.f17130b = (byte) 0;
        int i = this.f17132d;
        int i2 = this.f17131c;
        this.f17131c = this.f17133e + i;
        return this.f17129a.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

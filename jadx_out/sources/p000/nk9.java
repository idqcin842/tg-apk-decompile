package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nk9 implements Iterator {

    /* renamed from: a */
    public byte f47311a;

    /* renamed from: b */
    public Object f47312b;

    /* renamed from: c */
    public int f47313c;

    /* renamed from: d */
    public int f47314d;

    /* renamed from: e */
    public final /* synthetic */ ok9 f47315e;

    public nk9(ok9 ok9Var) {
        this.f47315e = ok9Var;
        this.f47313c = ok9Var.f51154d;
        this.f47314d = ok9Var.f51153c;
    }

    /* renamed from: a */
    public final boolean m17726a() {
        this.f47311a = (byte) 3;
        int i = this.f47313c;
        if (i == 0) {
            this.f47311a = (byte) 2;
            return false;
        }
        ok9 ok9Var = this.f47315e;
        Object[] objArr = ok9Var.f51151a;
        int i2 = this.f47314d;
        this.f47312b = objArr[i2];
        this.f47311a = (byte) 1;
        this.f47314d = (i2 + 1) % ok9Var.f51152b;
        this.f47313c = i - 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.f47311a;
        if (b == 0) {
            return m17726a();
        }
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        kp5.m14729j("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f47311a;
        if (b == 1) {
            this.f47311a = (byte) 0;
            return this.f47312b;
        }
        if (b == 2 || !m17726a()) {
            kp5.m14732m();
            return null;
        }
        this.f47311a = (byte) 0;
        return this.f47312b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

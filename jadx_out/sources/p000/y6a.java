package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y6a implements Iterator, ju2 {

    /* renamed from: a */
    public byte f88596a;

    /* renamed from: b */
    public Object f88597b;

    /* renamed from: c */
    public ju2 f88598c;

    /* renamed from: a */
    public final RuntimeException m32692a() {
        byte b = this.f88596a;
        if (b == 4) {
            return new NoSuchElementException();
        }
        if (b == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.f88596a));
    }

    /* renamed from: c */
    public final void m32693c(Object obj, fc9 fc9Var) {
        this.f88597b = obj;
        this.f88596a = (byte) 3;
        this.f88598c = fc9Var;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return hz3.f28604a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b;
        while (true) {
            b = this.f88596a;
            if (b != 0) {
                break;
            }
            this.f88596a = (byte) 5;
            ju2 ju2Var = this.f88598c;
            ju2Var.getClass();
            this.f88598c = null;
            ju2Var.resumeWith(yse.f90766a);
        }
        if (b == 1) {
            throw null;
        }
        if (b == 2 || b == 3) {
            return true;
        }
        if (b == 4) {
            return false;
        }
        throw m32692a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f88596a;
        if (b == 0 || b == 1) {
            if (hasNext()) {
                return next();
            }
            kp5.m14732m();
            return null;
        }
        if (b == 2) {
            this.f88596a = (byte) 1;
            throw null;
        }
        if (b != 3) {
            throw m32692a();
        }
        this.f88596a = (byte) 0;
        Object obj = this.f88597b;
        this.f88597b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        qih.m24862b(obj);
        this.f88596a = (byte) 4;
    }
}

package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rn5 extends qte {

    /* renamed from: b */
    public int f66883b;

    /* renamed from: c */
    public Object f66884c;

    /* renamed from: d */
    public final /* synthetic */ qte f66885d;

    public rn5(qte qteVar) {
        super((byte) 0);
        this.f66885d = qteVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f66883b > 0 || this.f66885d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f66883b;
        if (i <= 0) {
            fq7 fq7Var = (fq7) this.f66885d.next();
            this.f66884c = fq7Var.f19032a;
            i = fq7Var.m7359a();
            this.f66883b = i;
        }
        this.f66883b = i - 1;
        Object obj = this.f66884c;
        Objects.requireNonNull(obj);
        return obj;
    }
}

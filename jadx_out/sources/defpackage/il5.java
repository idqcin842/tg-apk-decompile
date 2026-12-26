package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class il5 extends z5c {
    public int b;
    public Object c;
    public final /* synthetic */ z5c d;

    public il5(z5c z5cVar) {
        super((byte) 0);
        this.d = z5cVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b > 0 || this.d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        if (i <= 0) {
            ho7 ho7Var = (ho7) this.d.next();
            this.c = ho7Var.a;
            i = ho7Var.a();
            this.b = i;
        }
        this.b = i - 1;
        Object obj = this.c;
        Objects.requireNonNull(obj);
        return obj;
    }
}

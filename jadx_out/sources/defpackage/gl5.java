package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gl5 extends z5c {
    public final z5c b;
    public Object c;
    public z5c d;

    public gl5(cl5 cl5Var) {
        super((byte) 0);
        s69 s69Var = cl5Var.e;
        nl5 nl5Var = s69Var.a;
        if (nl5Var == null) {
            nl5Var = s69Var.b();
            s69Var.a = nl5Var;
        }
        this.b = nl5Var.iterator();
        this.c = null;
        this.d = ar5.e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d.hasNext() || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.b.next();
            this.c = entry.getKey();
            this.d = ((vk5) entry.getValue()).iterator();
        }
        Object obj = this.c;
        Objects.requireNonNull(obj);
        return new wk5(obj, this.d.next());
    }
}

package p000;

import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gl5 extends z5c {

    /* renamed from: b */
    public final z5c f24325b;

    /* renamed from: c */
    public Object f24326c;

    /* renamed from: d */
    public z5c f24327d;

    public gl5(cl5 cl5Var) {
        super((byte) 0);
        s69 s69Var = cl5Var.f8994e;
        nl5 nl5Var = s69Var.f19023a;
        if (nl5Var == null) {
            nl5Var = s69Var.mo7685b();
            s69Var.f19023a = nl5Var;
        }
        this.f24325b = nl5Var.iterator();
        this.f24326c = null;
        this.f24327d = ar5.f3254e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f24327d.hasNext() || this.f24325b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f24327d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f24325b.next();
            this.f24326c = entry.getKey();
            this.f24327d = ((vk5) entry.getValue()).iterator();
        }
        Object obj = this.f24326c;
        Objects.requireNonNull(obj);
        return new wk5(obj, this.f24327d.next());
    }
}

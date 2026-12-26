package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yja implements Iterator {
    public int a = -1;
    public boolean b;
    public Iterator c;
    public final /* synthetic */ wja d;

    public yja(wja wjaVar) {
        this.d = wjaVar;
    }

    public final Iterator a() {
        Iterator it = this.c;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.d.b.entrySet().iterator();
        this.c = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a + 1;
        wja wjaVar = this.d;
        return i < wjaVar.a.size() || (!wjaVar.b.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.b = true;
        int i = this.a + 1;
        this.a = i;
        wja wjaVar = this.d;
        return i < wjaVar.a.size() ? (Map.Entry) wjaVar.a.get(this.a) : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            wdb.b("remove() was called before next()");
            return;
        }
        this.b = false;
        int i = wja.f;
        wja wjaVar = this.d;
        wjaVar.b();
        if (this.a >= wjaVar.a.size()) {
            a().remove();
            return;
        }
        int i2 = this.a;
        this.a = i2 - 1;
        wjaVar.h(i2);
    }
}

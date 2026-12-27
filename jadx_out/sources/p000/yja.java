package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yja implements Iterator {

    /* renamed from: a */
    public int f87487a = -1;

    /* renamed from: b */
    public boolean f87488b;

    /* renamed from: c */
    public Iterator f87489c;

    /* renamed from: d */
    public final /* synthetic */ wja f87490d;

    public yja(wja wjaVar) {
        this.f87490d = wjaVar;
    }

    /* renamed from: a */
    public final Iterator m31681a() {
        Iterator it = this.f87489c;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.f87490d.f80709b.entrySet().iterator();
        this.f87489c = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f87487a + 1;
        wja wjaVar = this.f87490d;
        return i < wjaVar.f80708a.size() || (!wjaVar.f80709b.isEmpty() && m31681a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.f87488b = true;
        int i = this.f87487a + 1;
        this.f87487a = i;
        wja wjaVar = this.f87490d;
        return i < wjaVar.f80708a.size() ? (Map.Entry) wjaVar.f80708a.get(this.f87487a) : (Map.Entry) m31681a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f87488b) {
            wdb.m29485b("remove() was called before next()");
            return;
        }
        this.f87488b = false;
        int i = wja.f80707f;
        wja wjaVar = this.f87490d;
        wjaVar.m29585b();
        if (this.f87487a >= wjaVar.f80708a.size()) {
            m31681a().remove();
            return;
        }
        int i2 = this.f87487a;
        this.f87487a = i2 - 1;
        wjaVar.m29590h(i2);
    }
}

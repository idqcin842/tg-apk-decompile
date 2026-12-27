package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rdc {

    /* renamed from: a */
    public final sdc f62958a = new sdc();

    /* renamed from: a */
    public final void m23452a() {
        sdc sdcVar = this.f62958a;
        if (!sdcVar.f66437d) {
            sdcVar.f66437d = true;
            synchronized (sdcVar.f66434a) {
                Iterator it = sdcVar.f66435b.values().iterator();
                while (it.hasNext()) {
                    sdc.m24649a((AutoCloseable) it.next());
                }
                Iterator it2 = sdcVar.f66436c.iterator();
                while (it2.hasNext()) {
                    sdc.m24649a((AutoCloseable) it2.next());
                }
                sdcVar.f66436c.clear();
            }
        }
        mo23453b();
    }

    /* renamed from: b */
    public void mo23453b() {
    }
}

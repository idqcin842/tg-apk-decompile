package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rdc {
    public final sdc a = new sdc();

    public final void a() {
        sdc sdcVar = this.a;
        if (!sdcVar.d) {
            sdcVar.d = true;
            synchronized (sdcVar.a) {
                Iterator it = sdcVar.b.values().iterator();
                while (it.hasNext()) {
                    sdc.a((AutoCloseable) it.next());
                }
                Iterator it2 = sdcVar.c.iterator();
                while (it2.hasNext()) {
                    sdc.a((AutoCloseable) it2.next());
                }
                sdcVar.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}

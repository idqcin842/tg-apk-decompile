package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ap {
    public static final int a = -100;
    public static final et b = new et(0);
    public static final Object c = new Object();

    public static void b(mp mpVar) {
        synchronized (c) {
            et etVar = b;
            etVar.getClass();
            at atVar = new at(etVar);
            while (atVar.hasNext()) {
                ap apVar = (ap) ((WeakReference) atVar.next()).get();
                if (apVar == mpVar || apVar == null) {
                    atVar.remove();
                }
            }
        }
    }

    public abstract void a();

    public abstract boolean c(int i);
}

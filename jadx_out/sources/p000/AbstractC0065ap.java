package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ap */
/* loaded from: classes.dex */
public abstract class AbstractC0065ap {

    /* renamed from: a */
    public static final int f3115a = -100;

    /* renamed from: b */
    public static final C0294et f3116b = new C0294et(0);

    /* renamed from: c */
    public static final Object f3117c = new Object();

    /* renamed from: b */
    public static void m1653b(LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp) {
        synchronized (f3117c) {
            C0294et c0294et = f3116b;
            c0294et.getClass();
            C0069at c0069at = new C0069at(c0294et);
            while (c0069at.hasNext()) {
                AbstractC0065ap abstractC0065ap = (AbstractC0065ap) ((WeakReference) c0069at.next()).get();
                if (abstractC0065ap == layoutInflaterFactory2C1064mp || abstractC0065ap == null) {
                    c0069at.remove();
                }
            }
        }
    }

    /* renamed from: a */
    public abstract void mo1654a();

    /* renamed from: c */
    public abstract boolean mo1655c(int i);
}

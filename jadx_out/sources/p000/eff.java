package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eff {

    /* renamed from: a */
    public static ize f15408a;

    /* renamed from: a */
    public static synchronized wef m6546a(lef lefVar) {
        wef wefVar;
        synchronized (eff.class) {
            ize izeVar = f15408a;
            if (izeVar == null) {
                izeVar = new ize((byte) 4);
                f15408a = izeVar;
            }
            wefVar = (wef) izeVar.m29938c(lefVar);
        }
        return wefVar;
    }

    /* renamed from: b */
    public static synchronized wef m6547b() {
        wef m6546a;
        synchronized (eff.class) {
            m6546a = m6546a(new lef());
        }
        return m6546a;
    }
}

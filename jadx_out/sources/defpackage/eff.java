package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eff {
    public static ize a;

    public static synchronized wef a(lef lefVar) {
        wef wefVar;
        synchronized (eff.class) {
            ize izeVar = a;
            if (izeVar == null) {
                izeVar = new ize((byte) 4);
                a = izeVar;
            }
            wefVar = (wef) izeVar.c(lefVar);
        }
        return wefVar;
    }

    public static synchronized wef b() {
        wef a2;
        synchronized (eff.class) {
            a2 = a(new lef());
        }
        return a2;
    }
}

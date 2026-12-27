package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class oze {

    /* renamed from: a */
    public static ize f55822a;

    /* renamed from: a */
    public static int m21352a(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    /* renamed from: b */
    public static synchronized dye m21353b(swe sweVar) {
        dye dyeVar;
        synchronized (oze.class) {
            ize izeVar = f55822a;
            if (izeVar == null) {
                izeVar = new ize((byte) 0);
                f55822a = izeVar;
            }
            dyeVar = (dye) izeVar.m29938c(sweVar);
        }
        return dyeVar;
    }
}

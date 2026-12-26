package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class oze {
    public static ize a;

    public static int a(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static synchronized dye b(swe sweVar) {
        dye dyeVar;
        synchronized (oze.class) {
            ize izeVar = a;
            if (izeVar == null) {
                izeVar = new ize((byte) 0);
                a = izeVar;
            }
            dyeVar = (dye) izeVar.c(sweVar);
        }
        return dyeVar;
    }
}

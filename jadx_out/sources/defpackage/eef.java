package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eef {
    public static ize a;

    public static synchronized mdf a(qcf qcfVar) {
        mdf mdfVar;
        synchronized (eef.class) {
            ize izeVar = a;
            if (izeVar == null) {
                izeVar = new ize((byte) 3);
                a = izeVar;
            }
            mdfVar = (mdf) izeVar.c(qcfVar);
        }
        return mdfVar;
    }
}

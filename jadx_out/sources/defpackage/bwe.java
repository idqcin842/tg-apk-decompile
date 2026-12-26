package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bwe {
    public static final ewe a;
    public static final ewe b;

    static {
        ewe eweVar = null;
        try {
            eweVar = (ewe) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = eweVar;
        b = new ewe();
    }
}

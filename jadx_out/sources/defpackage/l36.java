package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class l36 {
    public static final k36 a;
    public static final k36 b;

    static {
        cu8 cu8Var = cu8.c;
        k36 k36Var = null;
        try {
            k36Var = (k36) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = k36Var;
        b = new k36();
    }
}

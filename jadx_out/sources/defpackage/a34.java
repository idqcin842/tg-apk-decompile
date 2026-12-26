package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class a34 {
    public static final z24 a = new z24();
    public static final z24 b;

    static {
        cu8 cu8Var = cu8.c;
        z24 z24Var = null;
        try {
            z24Var = (z24) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = z24Var;
    }
}

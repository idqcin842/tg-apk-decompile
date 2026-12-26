package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ig6 {
    public static final hg6 a;
    public static final hg6 b;

    static {
        cu8 cu8Var = cu8.c;
        hg6 hg6Var = null;
        try {
            hg6Var = (hg6) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = hg6Var;
        b = new hg6();
    }
}

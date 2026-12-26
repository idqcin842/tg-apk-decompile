package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qh7 {
    public static final ph7 a;
    public static final ph7 b;

    static {
        cu8 cu8Var = cu8.c;
        ph7 ph7Var = null;
        try {
            ph7Var = (ph7) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = ph7Var;
        b = new ph7();
    }
}

package defpackage;

/* loaded from: classes.dex */
public abstract class lqd {
    public static final fqd a;
    public static final fqd b;

    static {
        fqd fqdVar = null;
        try {
            fqdVar = (fqd) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = fqdVar;
        b = new fqd();
    }
}

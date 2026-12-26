package defpackage;

/* loaded from: classes.dex */
public abstract class ctd {
    public static final vsd a;
    public static final vsd b;

    static {
        vsd vsdVar = null;
        try {
            vsdVar = (vsd) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = vsdVar;
        b = new vsd();
    }
}

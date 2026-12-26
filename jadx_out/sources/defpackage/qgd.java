package defpackage;

/* loaded from: classes.dex */
public abstract class qgd {
    public static final kgd a = new kgd();
    public static final kgd b;

    static {
        kgd kgdVar = null;
        try {
            kgdVar = (kgd) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = kgdVar;
    }
}

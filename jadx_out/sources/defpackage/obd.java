package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class obd {
    public static final zs5 a = new zs5("COMPLETING_ALREADY", (byte) 1);
    public static final zs5 b = new zs5("COMPLETING_WAITING_CHILDREN", (byte) 1);
    public static final zs5 c = new zs5("COMPLETING_RETRY", (byte) 1);
    public static final zs5 d = new zs5("TOO_LATE_TO_CANCEL", (byte) 1);
    public static final zs5 e = new zs5("SEALED", (byte) 1);
    public static final zx3 f = new zx3(false);
    public static final zx3 g = new zx3(true);

    public static final Object a(Object obj) {
        ul5 ul5Var = obj instanceof ul5 ? (ul5) obj : null;
        return ul5Var != null ? ul5Var.a : obj;
    }
}

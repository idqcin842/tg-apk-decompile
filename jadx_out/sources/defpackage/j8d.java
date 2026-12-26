package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j8d {
    public static final j8d a;
    public static final /* synthetic */ j8d[] b;

    static {
        j8d j8dVar = new j8d("DEFAULT", 0);
        a = j8dVar;
        b = new j8d[]{j8dVar, new j8d("SIGNED", 1), new j8d("FIXED", 2)};
    }

    public static j8d[] values() {
        return (j8d[]) b.clone();
    }
}

package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class so3 {

    /* renamed from: a */
    public static final so3 f67210a;

    /* renamed from: b */
    public static final so3 f67211b;

    /* renamed from: c */
    public static final so3 f67212c;

    /* renamed from: d */
    public static final /* synthetic */ so3[] f67213d;

    static {
        so3 so3Var = new so3("NONE", 0);
        f67210a = so3Var;
        so3 so3Var2 = new so3("VERTICAL", 1);
        f67211b = so3Var2;
        so3 so3Var3 = new so3("FULL", 2);
        f67212c = so3Var3;
        f67213d = new so3[]{so3Var, so3Var2, so3Var3};
    }

    public static so3 valueOf(String str) {
        return (so3) Enum.valueOf(so3.class, str);
    }

    public static so3[] values() {
        return (so3[]) f67213d.clone();
    }
}

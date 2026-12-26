package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rr9 {
    public static final rr9 a;
    public static final rr9 b;
    public static final rr9 c;
    public static final /* synthetic */ rr9[] d;

    static {
        rr9 rr9Var = new rr9("NETWORK_UNMETERED", 0);
        a = rr9Var;
        rr9 rr9Var2 = new rr9("DEVICE_IDLE", 1);
        b = rr9Var2;
        rr9 rr9Var3 = new rr9("DEVICE_CHARGING", 2);
        c = rr9Var3;
        d = new rr9[]{rr9Var, rr9Var2, rr9Var3};
    }

    public static rr9 valueOf(String str) {
        return (rr9) Enum.valueOf(rr9.class, str);
    }

    public static rr9[] values() {
        return (rr9[]) d.clone();
    }
}

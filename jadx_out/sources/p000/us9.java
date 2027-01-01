package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class us9 {

    /* renamed from: a */
    public static final us9 f76454a;

    /* renamed from: b */
    public static final us9 f76455b;

    /* renamed from: c */
    public static final us9 f76456c;

    /* renamed from: d */
    public static final /* synthetic */ us9[] f76457d;

    static {
        us9 us9Var = new us9("NETWORK_UNMETERED", 0);
        f76454a = us9Var;
        us9 us9Var2 = new us9("DEVICE_IDLE", 1);
        f76455b = us9Var2;
        us9 us9Var3 = new us9("DEVICE_CHARGING", 2);
        f76456c = us9Var3;
        f76457d = new us9[]{us9Var, us9Var2, us9Var3};
    }

    public static us9 valueOf(String str) {
        return (us9) Enum.valueOf(us9.class, str);
    }

    public static us9[] values() {
        return (us9[]) f76457d.clone();
    }
}

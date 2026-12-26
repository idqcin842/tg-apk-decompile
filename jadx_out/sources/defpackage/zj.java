package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zj {
    public static final zj a;
    public static final zj b;
    public static final /* synthetic */ zj[] c;

    static {
        zj zjVar = new zj("STARS", 0);
        a = zjVar;
        zj zjVar2 = new zj("TON", 1);
        b = zjVar2;
        c = new zj[]{zjVar, zjVar2};
    }

    public static zj valueOf(String str) {
        return (zj) Enum.valueOf(zj.class, str);
    }

    public static zj[] values() {
        return (zj[]) c.clone();
    }
}

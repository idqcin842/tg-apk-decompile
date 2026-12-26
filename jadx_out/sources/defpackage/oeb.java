package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oeb {
    public static final oeb a;
    public static final oeb b;
    public static final oeb c;
    public static final /* synthetic */ oeb[] d;

    static {
        oeb oebVar = new oeb("LEFT", 0);
        a = oebVar;
        oeb oebVar2 = new oeb("CENTER", 1);
        b = oebVar2;
        oeb oebVar3 = new oeb("RIGHT", 2);
        c = oebVar3;
        d = new oeb[]{oebVar, oebVar2, oebVar3};
    }

    public static oeb valueOf(String str) {
        return (oeb) Enum.valueOf(oeb.class, str);
    }

    public static oeb[] values() {
        return (oeb[]) d.clone();
    }
}

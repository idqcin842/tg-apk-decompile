package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oeb {

    /* renamed from: a */
    public static final oeb f48750a;

    /* renamed from: b */
    public static final oeb f48751b;

    /* renamed from: c */
    public static final oeb f48752c;

    /* renamed from: d */
    public static final /* synthetic */ oeb[] f48753d;

    static {
        oeb oebVar = new oeb("LEFT", 0);
        f48750a = oebVar;
        oeb oebVar2 = new oeb("CENTER", 1);
        f48751b = oebVar2;
        oeb oebVar3 = new oeb("RIGHT", 2);
        f48752c = oebVar3;
        f48753d = new oeb[]{oebVar, oebVar2, oebVar3};
    }

    public static oeb valueOf(String str) {
        return (oeb) Enum.valueOf(oeb.class, str);
    }

    public static oeb[] values() {
        return (oeb[]) f48753d.clone();
    }
}

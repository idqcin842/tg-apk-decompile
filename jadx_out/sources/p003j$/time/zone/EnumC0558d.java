package p003j$.time.zone;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.zone.d */
/* loaded from: classes4.dex */
public final class EnumC0558d {
    public static final EnumC0558d STANDARD;
    public static final EnumC0558d UTC;
    public static final EnumC0558d WALL;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0558d[] f32044a;

    static {
        EnumC0558d enumC0558d = new EnumC0558d("UTC", 0);
        UTC = enumC0558d;
        EnumC0558d enumC0558d2 = new EnumC0558d("WALL", 1);
        WALL = enumC0558d2;
        EnumC0558d enumC0558d3 = new EnumC0558d("STANDARD", 2);
        STANDARD = enumC0558d3;
        f32044a = new EnumC0558d[]{enumC0558d, enumC0558d2, enumC0558d3};
    }

    public static EnumC0558d valueOf(String str) {
        return (EnumC0558d) Enum.valueOf(EnumC0558d.class, str);
    }

    public static EnumC0558d[] values() {
        return (EnumC0558d[]) f32044a.clone();
    }
}

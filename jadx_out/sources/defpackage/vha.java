package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vha {
    public static final vha a;
    public static final vha b;
    public static final /* synthetic */ vha[] c;

    static {
        vha vhaVar = new vha("GLASS", 0);
        a = vhaVar;
        vha vhaVar2 = new vha("ACCENT", 1);
        b = vhaVar2;
        c = new vha[]{vhaVar, vhaVar2};
    }

    public static vha valueOf(String str) {
        return (vha) Enum.valueOf(vha.class, str);
    }

    public static vha[] values() {
        return (vha[]) c.clone();
    }
}

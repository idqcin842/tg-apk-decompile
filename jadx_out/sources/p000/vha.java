package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vha {

    /* renamed from: a */
    public static final vha f76029a;

    /* renamed from: b */
    public static final vha f76030b;

    /* renamed from: c */
    public static final /* synthetic */ vha[] f76031c;

    static {
        vha vhaVar = new vha("GLASS", 0);
        f76029a = vhaVar;
        vha vhaVar2 = new vha("ACCENT", 1);
        f76030b = vhaVar2;
        f76031c = new vha[]{vhaVar, vhaVar2};
    }

    public static vha valueOf(String str) {
        return (vha) Enum.valueOf(vha.class, str);
    }

    public static vha[] values() {
        return (vha[]) f76031c.clone();
    }
}

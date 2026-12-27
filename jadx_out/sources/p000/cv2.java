package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cv2 {

    /* renamed from: a */
    public static final cv2 f10174a;

    /* renamed from: b */
    public static final cv2 f10175b;

    /* renamed from: c */
    public static final cv2 f10176c;

    /* renamed from: d */
    public static final cv2 f10177d;

    /* renamed from: e */
    public static final cv2 f10178e;

    /* renamed from: f */
    public static final /* synthetic */ cv2[] f10179f;

    static {
        cv2 cv2Var = new cv2("CPU_ACQUIRED", 0);
        f10174a = cv2Var;
        cv2 cv2Var2 = new cv2("BLOCKING", 1);
        f10175b = cv2Var2;
        cv2 cv2Var3 = new cv2("PARKING", 2);
        f10176c = cv2Var3;
        cv2 cv2Var4 = new cv2("DORMANT", 3);
        f10177d = cv2Var4;
        cv2 cv2Var5 = new cv2("TERMINATED", 4);
        f10178e = cv2Var5;
        f10179f = new cv2[]{cv2Var, cv2Var2, cv2Var3, cv2Var4, cv2Var5};
    }

    public static cv2 valueOf(String str) {
        return (cv2) Enum.valueOf(cv2.class, str);
    }

    public static cv2[] values() {
        return (cv2[]) f10179f.clone();
    }
}

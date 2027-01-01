package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cv2 {

    /* renamed from: a */
    public static final cv2 f9981a;

    /* renamed from: b */
    public static final cv2 f9982b;

    /* renamed from: c */
    public static final cv2 f9983c;

    /* renamed from: d */
    public static final cv2 f9984d;

    /* renamed from: e */
    public static final cv2 f9985e;

    /* renamed from: f */
    public static final /* synthetic */ cv2[] f9986f;

    static {
        cv2 cv2Var = new cv2("CPU_ACQUIRED", 0);
        f9981a = cv2Var;
        cv2 cv2Var2 = new cv2("BLOCKING", 1);
        f9982b = cv2Var2;
        cv2 cv2Var3 = new cv2("PARKING", 2);
        f9983c = cv2Var3;
        cv2 cv2Var4 = new cv2("DORMANT", 3);
        f9984d = cv2Var4;
        cv2 cv2Var5 = new cv2("TERMINATED", 4);
        f9985e = cv2Var5;
        f9986f = new cv2[]{cv2Var, cv2Var2, cv2Var3, cv2Var4, cv2Var5};
    }

    public static cv2 valueOf(String str) {
        return (cv2) Enum.valueOf(cv2.class, str);
    }

    public static cv2[] values() {
        return (cv2[]) f9986f.clone();
    }
}

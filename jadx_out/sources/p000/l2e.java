package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l2e {

    /* renamed from: a */
    public static final l2e f39545a;

    /* renamed from: b */
    public static final l2e f39546b;

    /* renamed from: c */
    public static final l2e f39547c;

    /* renamed from: d */
    public static final /* synthetic */ l2e[] f39548d;

    static {
        l2e l2eVar = new l2e("LEFT", 0);
        f39545a = l2eVar;
        l2e l2eVar2 = new l2e("CENTER", 1);
        f39546b = l2eVar2;
        l2e l2eVar3 = new l2e("RIGHT", 2);
        f39547c = l2eVar3;
        f39548d = new l2e[]{l2eVar, l2eVar2, l2eVar3};
    }

    public static l2e valueOf(String str) {
        return (l2e) Enum.valueOf(l2e.class, str);
    }

    public static l2e[] values() {
        return (l2e[]) f39548d.clone();
    }
}

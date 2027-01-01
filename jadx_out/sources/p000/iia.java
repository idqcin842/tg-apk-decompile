package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iia {

    /* renamed from: a */
    public static final iia f30577a;

    /* renamed from: b */
    public static final iia f30578b;

    /* renamed from: c */
    public static final /* synthetic */ iia[] f30579c;

    static {
        iia iiaVar = new iia("GLASS", 0);
        f30577a = iiaVar;
        iia iiaVar2 = new iia("ACCENT", 1);
        f30578b = iiaVar2;
        f30579c = new iia[]{iiaVar, iiaVar2};
    }

    public static iia valueOf(String str) {
        return (iia) Enum.valueOf(iia.class, str);
    }

    public static iia[] values() {
        return (iia[]) f30579c.clone();
    }
}

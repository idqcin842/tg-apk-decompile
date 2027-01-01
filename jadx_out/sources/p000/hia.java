package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hia {

    /* renamed from: a */
    public static final hia f27251a;

    /* renamed from: b */
    public static final hia f27252b;

    /* renamed from: c */
    public static final /* synthetic */ hia[] f27253c;

    static {
        hia hiaVar = new hia("ICON", 0);
        f27251a = hiaVar;
        hia hiaVar2 = new hia("TEXT", 1);
        f27252b = hiaVar2;
        f27253c = new hia[]{hiaVar, hiaVar2};
    }

    public static hia valueOf(String str) {
        return (hia) Enum.valueOf(hia.class, str);
    }

    public static hia[] values() {
        return (hia[]) f27253c.clone();
    }
}

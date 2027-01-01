package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ble {

    /* renamed from: a */
    public static final ble f5593a;

    /* renamed from: b */
    public static final ble f5594b;

    /* renamed from: c */
    public static final ble f5595c;

    /* renamed from: d */
    public static final /* synthetic */ ble[] f5596d;

    static {
        ble bleVar = new ble("TOP", 0);
        f5593a = bleVar;
        ble bleVar2 = new ble("LEFT", 1);
        f5594b = bleVar2;
        ble bleVar3 = new ble("BOTTOM", 2);
        f5595c = bleVar3;
        f5596d = new ble[]{bleVar, bleVar2, bleVar3};
    }

    public static ble valueOf(String str) {
        return (ble) Enum.valueOf(ble.class, str);
    }

    public static ble[] values() {
        return (ble[]) f5596d.clone();
    }
}

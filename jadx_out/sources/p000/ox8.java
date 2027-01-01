package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ox8 {

    /* renamed from: a */
    public static final ox8 f57399a;

    /* renamed from: b */
    public static final /* synthetic */ ox8[] f57400b;

    static {
        ox8 ox8Var = new ox8("DEFAULT", 0);
        f57399a = ox8Var;
        ox8 ox8Var2 = new ox8("UNMETERED_ONLY", 1);
        ox8 ox8Var3 = new ox8("UNMETERED_OR_DAILY", 2);
        ox8 ox8Var4 = new ox8("FAST_IF_RADIO_AWAKE", 3);
        ox8 ox8Var5 = new ox8("NEVER", 4);
        ox8 ox8Var6 = new ox8("UNRECOGNIZED", 5);
        f57400b = new ox8[]{ox8Var, ox8Var2, ox8Var3, ox8Var4, ox8Var5, ox8Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, ox8Var);
        sparseArray.put(1, ox8Var2);
        sparseArray.put(2, ox8Var3);
        sparseArray.put(3, ox8Var4);
        sparseArray.put(4, ox8Var5);
        sparseArray.put(-1, ox8Var6);
    }

    public static ox8 valueOf(String str) {
        return (ox8) Enum.valueOf(ox8.class, str);
    }

    public static ox8[] values() {
        return (ox8[]) f57400b.clone();
    }
}

package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bw8 {

    /* renamed from: a */
    public static final bw8 f7043a;

    /* renamed from: b */
    public static final /* synthetic */ bw8[] f7044b;

    static {
        bw8 bw8Var = new bw8("DEFAULT", 0);
        f7043a = bw8Var;
        bw8 bw8Var2 = new bw8("UNMETERED_ONLY", 1);
        bw8 bw8Var3 = new bw8("UNMETERED_OR_DAILY", 2);
        bw8 bw8Var4 = new bw8("FAST_IF_RADIO_AWAKE", 3);
        bw8 bw8Var5 = new bw8("NEVER", 4);
        bw8 bw8Var6 = new bw8("UNRECOGNIZED", 5);
        f7044b = new bw8[]{bw8Var, bw8Var2, bw8Var3, bw8Var4, bw8Var5, bw8Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, bw8Var);
        sparseArray.put(1, bw8Var2);
        sparseArray.put(2, bw8Var3);
        sparseArray.put(3, bw8Var4);
        sparseArray.put(4, bw8Var5);
        sparseArray.put(-1, bw8Var6);
    }

    public static bw8 valueOf(String str) {
        return (bw8) Enum.valueOf(bw8.class, str);
    }

    public static bw8[] values() {
        return (bw8[]) f7044b.clone();
    }
}

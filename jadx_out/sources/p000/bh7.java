package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bh7 {

    /* renamed from: a */
    public static final SparseArray f5751a;

    /* renamed from: b */
    public static final /* synthetic */ bh7[] f5752b;

    /* JADX INFO: Fake field, exist only in values array */
    bh7 EF0;

    static {
        bh7 bh7Var = new bh7("MOBILE", 0);
        bh7 bh7Var2 = new bh7("WIFI", 1);
        bh7 bh7Var3 = new bh7("MOBILE_MMS", 2);
        bh7 bh7Var4 = new bh7("MOBILE_SUPL", 3);
        bh7 bh7Var5 = new bh7("MOBILE_DUN", 4);
        bh7 bh7Var6 = new bh7("MOBILE_HIPRI", 5);
        bh7 bh7Var7 = new bh7("WIMAX", 6);
        bh7 bh7Var8 = new bh7("BLUETOOTH", 7);
        bh7 bh7Var9 = new bh7("DUMMY", 8);
        bh7 bh7Var10 = new bh7("ETHERNET", 9);
        bh7 bh7Var11 = new bh7("MOBILE_FOTA", 10);
        bh7 bh7Var12 = new bh7("MOBILE_IMS", 11);
        bh7 bh7Var13 = new bh7("MOBILE_CBS", 12);
        bh7 bh7Var14 = new bh7("WIFI_P2P", 13);
        bh7 bh7Var15 = new bh7("MOBILE_IA", 14);
        bh7 bh7Var16 = new bh7("MOBILE_EMERGENCY", 15);
        bh7 bh7Var17 = new bh7("PROXY", 16);
        bh7 bh7Var18 = new bh7("VPN", 17);
        bh7 bh7Var19 = new bh7("NONE", 18);
        f5752b = new bh7[]{bh7Var, bh7Var2, bh7Var3, bh7Var4, bh7Var5, bh7Var6, bh7Var7, bh7Var8, bh7Var9, bh7Var10, bh7Var11, bh7Var12, bh7Var13, bh7Var14, bh7Var15, bh7Var16, bh7Var17, bh7Var18, bh7Var19};
        SparseArray sparseArray = new SparseArray();
        f5751a = sparseArray;
        sparseArray.put(0, bh7Var);
        sparseArray.put(1, bh7Var2);
        sparseArray.put(2, bh7Var3);
        sparseArray.put(3, bh7Var4);
        sparseArray.put(4, bh7Var5);
        sparseArray.put(5, bh7Var6);
        sparseArray.put(6, bh7Var7);
        sparseArray.put(7, bh7Var8);
        sparseArray.put(8, bh7Var9);
        sparseArray.put(9, bh7Var10);
        sparseArray.put(10, bh7Var11);
        sparseArray.put(11, bh7Var12);
        sparseArray.put(12, bh7Var13);
        sparseArray.put(13, bh7Var14);
        sparseArray.put(14, bh7Var15);
        sparseArray.put(15, bh7Var16);
        sparseArray.put(16, bh7Var17);
        sparseArray.put(17, bh7Var18);
        sparseArray.put(-1, bh7Var19);
    }

    public static bh7 valueOf(String str) {
        return (bh7) Enum.valueOf(bh7.class, str);
    }

    public static bh7[] values() {
        return (bh7[]) f5752b.clone();
    }
}

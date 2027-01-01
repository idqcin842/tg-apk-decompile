package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aj7 {

    /* renamed from: a */
    public static final SparseArray f1772a;

    /* renamed from: b */
    public static final /* synthetic */ aj7[] f1773b;

    /* JADX INFO: Fake field, exist only in values array */
    aj7 EF0;

    static {
        aj7 aj7Var = new aj7("MOBILE", 0);
        aj7 aj7Var2 = new aj7("WIFI", 1);
        aj7 aj7Var3 = new aj7("MOBILE_MMS", 2);
        aj7 aj7Var4 = new aj7("MOBILE_SUPL", 3);
        aj7 aj7Var5 = new aj7("MOBILE_DUN", 4);
        aj7 aj7Var6 = new aj7("MOBILE_HIPRI", 5);
        aj7 aj7Var7 = new aj7("WIMAX", 6);
        aj7 aj7Var8 = new aj7("BLUETOOTH", 7);
        aj7 aj7Var9 = new aj7("DUMMY", 8);
        aj7 aj7Var10 = new aj7("ETHERNET", 9);
        aj7 aj7Var11 = new aj7("MOBILE_FOTA", 10);
        aj7 aj7Var12 = new aj7("MOBILE_IMS", 11);
        aj7 aj7Var13 = new aj7("MOBILE_CBS", 12);
        aj7 aj7Var14 = new aj7("WIFI_P2P", 13);
        aj7 aj7Var15 = new aj7("MOBILE_IA", 14);
        aj7 aj7Var16 = new aj7("MOBILE_EMERGENCY", 15);
        aj7 aj7Var17 = new aj7("PROXY", 16);
        aj7 aj7Var18 = new aj7("VPN", 17);
        aj7 aj7Var19 = new aj7("NONE", 18);
        f1773b = new aj7[]{aj7Var, aj7Var2, aj7Var3, aj7Var4, aj7Var5, aj7Var6, aj7Var7, aj7Var8, aj7Var9, aj7Var10, aj7Var11, aj7Var12, aj7Var13, aj7Var14, aj7Var15, aj7Var16, aj7Var17, aj7Var18, aj7Var19};
        SparseArray sparseArray = new SparseArray();
        f1772a = sparseArray;
        sparseArray.put(0, aj7Var);
        sparseArray.put(1, aj7Var2);
        sparseArray.put(2, aj7Var3);
        sparseArray.put(3, aj7Var4);
        sparseArray.put(4, aj7Var5);
        sparseArray.put(5, aj7Var6);
        sparseArray.put(6, aj7Var7);
        sparseArray.put(7, aj7Var8);
        sparseArray.put(8, aj7Var9);
        sparseArray.put(9, aj7Var10);
        sparseArray.put(10, aj7Var11);
        sparseArray.put(11, aj7Var12);
        sparseArray.put(12, aj7Var13);
        sparseArray.put(13, aj7Var14);
        sparseArray.put(14, aj7Var15);
        sparseArray.put(15, aj7Var16);
        sparseArray.put(16, aj7Var17);
        sparseArray.put(17, aj7Var18);
        sparseArray.put(-1, aj7Var19);
    }

    public static aj7 valueOf(String str) {
        return (aj7) Enum.valueOf(aj7.class, str);
    }

    public static aj7[] values() {
        return (aj7[]) f1773b.clone();
    }
}

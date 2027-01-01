package p000;

import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s93 extends xle {

    /* renamed from: F0 */
    public static final s93 f68791F0 = new s93(new r93());

    /* renamed from: G0 */
    public static final String f68792G0;

    /* renamed from: H0 */
    public static final String f68793H0;

    /* renamed from: I0 */
    public static final String f68794I0;

    /* renamed from: J0 */
    public static final String f68795J0;

    /* renamed from: K0 */
    public static final String f68796K0;

    /* renamed from: L0 */
    public static final String f68797L0;

    /* renamed from: M0 */
    public static final String f68798M0;

    /* renamed from: N0 */
    public static final String f68799N0;

    /* renamed from: O0 */
    public static final String f68800O0;

    /* renamed from: P0 */
    public static final String f68801P0;

    /* renamed from: Q0 */
    public static final String f68802Q0;

    /* renamed from: R0 */
    public static final String f68803R0;

    /* renamed from: S0 */
    public static final String f68804S0;

    /* renamed from: T0 */
    public static final String f68805T0;

    /* renamed from: U0 */
    public static final String f68806U0;

    /* renamed from: V0 */
    public static final String f68807V0;

    /* renamed from: W0 */
    public static final String f68808W0;

    /* renamed from: X0 */
    public static final String f68809X0;

    /* renamed from: Y0 */
    public static final String f68810Y0;

    /* renamed from: A0 */
    public final boolean f68811A0;

    /* renamed from: B0 */
    public final boolean f68812B0;

    /* renamed from: C0 */
    public final boolean f68813C0;

    /* renamed from: D0 */
    public final SparseArray f68814D0;

    /* renamed from: E0 */
    public final SparseBooleanArray f68815E0;

    /* renamed from: w0 */
    public final boolean f68816w0;

    /* renamed from: x0 */
    public final boolean f68817x0;

    /* renamed from: y0 */
    public final boolean f68818y0;

    /* renamed from: z0 */
    public final boolean f68819z0;

    static {
        String str = jwe.f35409a;
        f68792G0 = "rs";
        f68793H0 = "rt";
        f68794I0 = "ru";
        f68795J0 = "rv";
        f68796K0 = "rw";
        f68797L0 = "rx";
        f68798M0 = "ry";
        f68799N0 = "rz";
        f68800O0 = "s0";
        f68801P0 = "s1";
        f68802Q0 = "s2";
        f68803R0 = "s3";
        f68804S0 = "s4";
        f68805T0 = "s5";
        f68806U0 = "s6";
        f68807V0 = "s7";
        f68808W0 = "s8";
        f68809X0 = "s9";
        f68810Y0 = "sa";
    }

    public s93(r93 r93Var) {
        super(r93Var);
        this.f68816w0 = r93Var.f65204J;
        this.f68817x0 = r93Var.f65205K;
        this.f68818y0 = r93Var.f65206L;
        this.f68819z0 = r93Var.f65207M;
        this.f68811A0 = r93Var.f65208N;
        this.f68812B0 = r93Var.f65209O;
        this.f68813C0 = r93Var.f65210P;
        this.f68814D0 = r93Var.f65211Q;
        this.f68815E0 = r93Var.f65212R;
    }

    @Override // p000.xle
    /* renamed from: a */
    public final wle mo26802a() {
        return new r93(this);
    }

    @Override // p000.xle
    /* renamed from: c */
    public final Bundle mo26803c() {
        Bundle mo26803c = super.mo26803c();
        mo26803c.putBoolean(f68792G0, this.f68816w0);
        mo26803c.putBoolean(f68793H0, false);
        mo26803c.putBoolean(f68794I0, this.f68817x0);
        mo26803c.putBoolean(f68806U0, false);
        mo26803c.putBoolean(f68795J0, this.f68818y0);
        mo26803c.putBoolean(f68796K0, false);
        mo26803c.putBoolean(f68797L0, false);
        mo26803c.putBoolean(f68798M0, false);
        mo26803c.putBoolean(f68807V0, false);
        mo26803c.putBoolean(f68810Y0, this.f68819z0);
        mo26803c.putBoolean(f68808W0, this.f68811A0);
        mo26803c.putBoolean(f68799N0, this.f68812B0);
        mo26803c.putBoolean(f68800O0, false);
        mo26803c.putBoolean(f68801P0, this.f68813C0);
        mo26803c.putBoolean(f68809X0, false);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        SparseArray sparseArray = new SparseArray();
        int i = 0;
        while (true) {
            SparseArray sparseArray2 = this.f68814D0;
            if (i >= sparseArray2.size()) {
                SparseBooleanArray sparseBooleanArray = this.f68815E0;
                int[] iArr = new int[sparseBooleanArray.size()];
                for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
                    iArr[i2] = sparseBooleanArray.keyAt(i2);
                }
                mo26803c.putIntArray(f68805T0, iArr);
                return mo26803c;
            }
            int keyAt = sparseArray2.keyAt(i);
            for (Map.Entry entry : ((Map) sparseArray2.valueAt(i)).entrySet()) {
                if (entry.getValue() != null) {
                    wye.m31463c();
                    return null;
                }
                arrayList2.add((ple) entry.getKey());
                arrayList.add(Integer.valueOf(keyAt));
            }
            mo26803c.putIntArray(f68802Q0, cbh.m3343f(arrayList));
            mo26803c.putParcelableArrayList(f68803R0, r01.m25223c(arrayList2, new c11((byte) 5)));
            SparseArray<? extends Parcelable> sparseArray3 = new SparseArray<>(sparseArray.size());
            if (sparseArray.size() > 0) {
                sparseArray.keyAt(0);
                pp2.m23214t(sparseArray.valueAt(0));
                throw null;
            }
            mo26803c.putSparseParcelableArray(f68804S0, sparseArray3);
            i++;
        }
    }

    @Override // p000.xle
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s93.class == obj.getClass()) {
            s93 s93Var = (s93) obj;
            if (super.equals(s93Var) && this.f68816w0 == s93Var.f68816w0 && this.f68817x0 == s93Var.f68817x0 && this.f68818y0 == s93Var.f68818y0 && this.f68819z0 == s93Var.f68819z0 && this.f68811A0 == s93Var.f68811A0 && this.f68812B0 == s93Var.f68812B0 && this.f68813C0 == s93Var.f68813C0) {
                SparseBooleanArray sparseBooleanArray = s93Var.f68815E0;
                SparseBooleanArray sparseBooleanArray2 = this.f68815E0;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            SparseArray sparseArray = s93Var.f68814D0;
                            SparseArray sparseArray2 = this.f68814D0;
                            int size2 = sparseArray2.size();
                            if (sparseArray.size() == size2) {
                                for (int i2 = 0; i2 < size2; i2++) {
                                    int indexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                                    if (indexOfKey >= 0) {
                                        Map map = (Map) sparseArray2.valueAt(i2);
                                        Map map2 = (Map) sparseArray.valueAt(indexOfKey);
                                        if (map2.size() == map.size()) {
                                            for (Map.Entry entry : map.entrySet()) {
                                                ple pleVar = (ple) entry.getKey();
                                                if (map2.containsKey(pleVar) && Objects.equals(entry.getValue(), map2.get(pleVar))) {
                                                }
                                            }
                                        }
                                    }
                                }
                                return true;
                            }
                        } else {
                            if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) < 0) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.xle
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f68816w0 ? 1 : 0)) * 961) + (this.f68817x0 ? 1 : 0)) * 961) + (this.f68818y0 ? 1 : 0)) * 28629151) + (this.f68819z0 ? 1 : 0)) * 31) + (this.f68811A0 ? 1 : 0)) * 31) + (this.f68812B0 ? 1 : 0)) * 961) + (this.f68813C0 ? 1 : 0)) * 31;
    }
}

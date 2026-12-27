package p000;

import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v83 extends eyb {

    /* renamed from: F0 */
    public static final v83 f75420F0 = new v83(new u83());

    /* renamed from: G0 */
    public static final String f75421G0;

    /* renamed from: H0 */
    public static final String f75422H0;

    /* renamed from: I0 */
    public static final String f75423I0;

    /* renamed from: J0 */
    public static final String f75424J0;

    /* renamed from: K0 */
    public static final String f75425K0;

    /* renamed from: L0 */
    public static final String f75426L0;

    /* renamed from: M0 */
    public static final String f75427M0;

    /* renamed from: N0 */
    public static final String f75428N0;

    /* renamed from: O0 */
    public static final String f75429O0;

    /* renamed from: P0 */
    public static final String f75430P0;

    /* renamed from: Q0 */
    public static final String f75431Q0;

    /* renamed from: R0 */
    public static final String f75432R0;

    /* renamed from: S0 */
    public static final String f75433S0;

    /* renamed from: T0 */
    public static final String f75434T0;

    /* renamed from: U0 */
    public static final String f75435U0;

    /* renamed from: V0 */
    public static final String f75436V0;

    /* renamed from: W0 */
    public static final String f75437W0;

    /* renamed from: X0 */
    public static final String f75438X0;

    /* renamed from: Y0 */
    public static final String f75439Y0;

    /* renamed from: A0 */
    public final boolean f75440A0;

    /* renamed from: B0 */
    public final boolean f75441B0;

    /* renamed from: C0 */
    public final boolean f75442C0;

    /* renamed from: D0 */
    public final SparseArray f75443D0;

    /* renamed from: E0 */
    public final SparseBooleanArray f75444E0;

    /* renamed from: w0 */
    public final boolean f75445w0;

    /* renamed from: x0 */
    public final boolean f75446x0;

    /* renamed from: y0 */
    public final boolean f75447y0;

    /* renamed from: z0 */
    public final boolean f75448z0;

    static {
        String str = m8c.f41573a;
        f75421G0 = "rs";
        f75422H0 = "rt";
        f75423I0 = "ru";
        f75424J0 = "rv";
        f75425K0 = "rw";
        f75426L0 = "rx";
        f75427M0 = "ry";
        f75428N0 = "rz";
        f75429O0 = "s0";
        f75430P0 = "s1";
        f75431Q0 = "s2";
        f75432R0 = "s3";
        f75433S0 = "s4";
        f75434T0 = "s5";
        f75435U0 = "s6";
        f75436V0 = "s7";
        f75437W0 = "s8";
        f75438X0 = "s9";
        f75439Y0 = "sa";
    }

    public v83(u83 u83Var) {
        super(u83Var);
        this.f75445w0 = u83Var.f72474J;
        this.f75446x0 = u83Var.f72475K;
        this.f75447y0 = u83Var.f72476L;
        this.f75448z0 = u83Var.f72477M;
        this.f75440A0 = u83Var.f72478N;
        this.f75441B0 = u83Var.f72479O;
        this.f75442C0 = u83Var.f72480P;
        this.f75443D0 = u83Var.f72481Q;
        this.f75444E0 = u83Var.f72482R;
    }

    @Override // p000.eyb
    /* renamed from: a */
    public final dyb mo7086a() {
        return new u83(this);
    }

    @Override // p000.eyb
    /* renamed from: c */
    public final Bundle mo7087c() {
        Bundle mo7087c = super.mo7087c();
        mo7087c.putBoolean(f75421G0, this.f75445w0);
        mo7087c.putBoolean(f75422H0, false);
        mo7087c.putBoolean(f75423I0, this.f75446x0);
        mo7087c.putBoolean(f75435U0, false);
        mo7087c.putBoolean(f75424J0, this.f75447y0);
        mo7087c.putBoolean(f75425K0, false);
        mo7087c.putBoolean(f75426L0, false);
        mo7087c.putBoolean(f75427M0, false);
        mo7087c.putBoolean(f75436V0, false);
        mo7087c.putBoolean(f75439Y0, this.f75448z0);
        mo7087c.putBoolean(f75437W0, this.f75440A0);
        mo7087c.putBoolean(f75428N0, this.f75441B0);
        mo7087c.putBoolean(f75429O0, false);
        mo7087c.putBoolean(f75430P0, this.f75442C0);
        mo7087c.putBoolean(f75438X0, false);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        SparseArray sparseArray = new SparseArray();
        int i = 0;
        while (true) {
            SparseArray sparseArray2 = this.f75443D0;
            if (i >= sparseArray2.size()) {
                SparseBooleanArray sparseBooleanArray = this.f75444E0;
                int[] iArr = new int[sparseBooleanArray.size()];
                for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
                    iArr[i2] = sparseBooleanArray.keyAt(i2);
                }
                mo7087c.putIntArray(f75434T0, iArr);
                return mo7087c;
            }
            int keyAt = sparseArray2.keyAt(i);
            for (Map.Entry entry : ((Map) sparseArray2.valueAt(i)).entrySet()) {
                if (entry.getValue() != null) {
                    xub.m31019f();
                    return null;
                }
                arrayList2.add((wxb) entry.getKey());
                arrayList.add(Integer.valueOf(keyAt));
            }
            mo7087c.putIntArray(f75431Q0, tke.m25935e(arrayList));
            mo7087c.putParcelableArrayList(f75432R0, b01.m2051c(arrayList2, new m01((byte) 5)));
            SparseArray<? extends Parcelable> sparseArray3 = new SparseArray<>(sparseArray.size());
            if (sparseArray.size() > 0) {
                sparseArray.keyAt(0);
                op2.m17887t(sparseArray.valueAt(0));
                throw null;
            }
            mo7087c.putSparseParcelableArray(f75433S0, sparseArray3);
            i++;
        }
    }

    @Override // p000.eyb
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v83.class == obj.getClass()) {
            v83 v83Var = (v83) obj;
            if (super.equals(v83Var) && this.f75445w0 == v83Var.f75445w0 && this.f75446x0 == v83Var.f75446x0 && this.f75447y0 == v83Var.f75447y0 && this.f75448z0 == v83Var.f75448z0 && this.f75440A0 == v83Var.f75440A0 && this.f75441B0 == v83Var.f75441B0 && this.f75442C0 == v83Var.f75442C0) {
                SparseBooleanArray sparseBooleanArray = v83Var.f75444E0;
                SparseBooleanArray sparseBooleanArray2 = this.f75444E0;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            SparseArray sparseArray = v83Var.f75443D0;
                            SparseArray sparseArray2 = this.f75443D0;
                            int size2 = sparseArray2.size();
                            if (sparseArray.size() == size2) {
                                for (int i2 = 0; i2 < size2; i2++) {
                                    int indexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                                    if (indexOfKey >= 0) {
                                        Map map = (Map) sparseArray2.valueAt(i2);
                                        Map map2 = (Map) sparseArray.valueAt(indexOfKey);
                                        if (map2.size() == map.size()) {
                                            for (Map.Entry entry : map.entrySet()) {
                                                wxb wxbVar = (wxb) entry.getKey();
                                                if (map2.containsKey(wxbVar) && Objects.equals(entry.getValue(), map2.get(wxbVar))) {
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

    @Override // p000.eyb
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f75445w0 ? 1 : 0)) * 961) + (this.f75446x0 ? 1 : 0)) * 961) + (this.f75447y0 ? 1 : 0)) * 28629151) + (this.f75448z0 ? 1 : 0)) * 31) + (this.f75440A0 ? 1 : 0)) * 31) + (this.f75441B0 ? 1 : 0)) * 961) + (this.f75442C0 ? 1 : 0)) * 31;
    }
}

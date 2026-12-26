package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vxb {
    public static final String f;
    public static final String g;
    public final int a;
    public final String b;
    public final int c;
    public final uj4[] d;
    public int e;

    static {
        String str = m8c.a;
        f = "0";
        g = "1";
    }

    public vxb(String str, uj4... uj4VarArr) {
        yqe.f(uj4VarArr.length > 0);
        this.b = str;
        this.d = uj4VarArr;
        this.a = uj4VarArr.length;
        String str2 = uj4VarArr[0].t;
        this.c = TextUtils.isEmpty(str2) ? kc7.h(uj4VarArr[0].s) : kc7.h(str2);
        String str3 = uj4VarArr[0].d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = uj4VarArr[0].f | TLObject.FLAG_14;
        for (int i2 = 1; i2 < uj4VarArr.length; i2++) {
            String str4 = uj4VarArr[i2].d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                b("languages", i2, uj4VarArr[0].d, uj4VarArr[i2].d);
                return;
            } else {
                if (i != (uj4VarArr[i2].f | TLObject.FLAG_14)) {
                    b("role flags", i2, Integer.toBinaryString(uj4VarArr[0].f), Integer.toBinaryString(uj4VarArr[i2].f));
                    return;
                }
            }
        }
    }

    public static void b(String str, int i, String str2, String str3) {
        StringBuilder l = eqb.l("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        l.append(str3);
        l.append("' (track ");
        l.append(i);
        l.append(")");
        pbd.d("TrackGroup", "", new IllegalStateException(l.toString()));
    }

    public final int a(uj4 uj4Var) {
        int i = 0;
        while (true) {
            uj4[] uj4VarArr = this.d;
            if (i >= uj4VarArr.length) {
                return -1;
            }
            if (uj4Var == uj4VarArr[i]) {
                return i;
            }
            i++;
        }
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        uj4[] uj4VarArr = this.d;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(uj4VarArr.length);
        int length = uj4VarArr.length;
        int i = 0;
        while (i < length) {
            uj4 uj4Var = uj4VarArr[i];
            List list = uj4Var.w;
            Bundle bundle2 = new Bundle();
            bundle2.putString(uj4.a0, uj4Var.a);
            bundle2.putString(uj4.b0, uj4Var.b);
            String str = uj4.F0;
            bl5 bl5Var = uj4Var.c;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(bl5Var.size());
            int size = bl5Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = bl5Var.get(i2);
                i2++;
                bv5 bv5Var = (bv5) obj;
                bv5Var.getClass();
                Bundle bundle3 = new Bundle();
                uj4[] uj4VarArr2 = uj4VarArr;
                String str2 = bv5Var.a;
                int i3 = length;
                if (str2 != null) {
                    bundle3.putString(bv5.c, str2);
                }
                bundle3.putString(bv5.d, bv5Var.b);
                arrayList2.add(bundle3);
                uj4VarArr = uj4VarArr2;
                length = i3;
            }
            uj4[] uj4VarArr3 = uj4VarArr;
            int i4 = length;
            bundle2.putParcelableArrayList(str, arrayList2);
            bundle2.putString(uj4.c0, uj4Var.d);
            bundle2.putInt(uj4.d0, uj4Var.e);
            bundle2.putInt(uj4.e0, uj4Var.f);
            bundle2.putFloat(uj4.O0, uj4Var.g);
            int i5 = uj4Var.h;
            if (i5 != uj4.Z.h) {
                bundle2.putInt(uj4.G0, i5);
            }
            bundle2.putInt(uj4.f0, uj4Var.i);
            bundle2.putInt(uj4.g0, uj4Var.j);
            bundle2.putString(uj4.h0, uj4Var.l);
            String str3 = uj4Var.n;
            if (str3 != null) {
                bundle2.putString(uj4.K0, str3);
            }
            bundle2.putString(uj4.i0, uj4Var.s);
            bundle2.putString(uj4.j0, uj4Var.t);
            bundle2.putInt(uj4.k0, uj4Var.u);
            for (int i6 = 0; i6 < list.size(); i6++) {
                bundle2.putByteArray(uj4.l0 + "_" + Integer.toString(i6, 36), (byte[]) list.get(i6));
            }
            bundle2.putParcelable(uj4.m0, uj4Var.x);
            bundle2.putLong(uj4.n0, uj4Var.y);
            bundle2.putInt(uj4.o0, uj4Var.A);
            bundle2.putInt(uj4.p0, uj4Var.B);
            bundle2.putInt(uj4.N0, uj4Var.C);
            bundle2.putInt(uj4.I0, uj4Var.D);
            bundle2.putInt(uj4.J0, uj4Var.E);
            bundle2.putFloat(uj4.q0, uj4Var.F);
            bundle2.putInt(uj4.r0, uj4Var.G);
            bundle2.putBoolean(uj4.M0, uj4Var.H);
            bundle2.putFloat(uj4.s0, uj4Var.I);
            bundle2.putByteArray(uj4.t0, uj4Var.J);
            bundle2.putInt(uj4.u0, uj4Var.K);
            lj2 lj2Var = uj4Var.L;
            if (lj2Var != null) {
                String str4 = uj4.v0;
                Bundle bundle4 = new Bundle();
                bundle4.putInt(lj2.i, lj2Var.a);
                bundle4.putInt(lj2.j, lj2Var.b);
                bundle4.putInt(lj2.k, lj2Var.c);
                bundle4.putByteArray(lj2.l, lj2Var.d);
                bundle4.putInt(lj2.m, lj2Var.e);
                bundle4.putInt(lj2.n, lj2Var.f);
                bundle2.putBundle(str4, bundle4);
            }
            bundle2.putInt(uj4.H0, uj4Var.M);
            bundle2.putInt(uj4.w0, uj4Var.N);
            bundle2.putInt(uj4.L0, uj4Var.O);
            bundle2.putInt(uj4.x0, uj4Var.P);
            bundle2.putInt(uj4.y0, uj4Var.Q);
            bundle2.putInt(uj4.z0, uj4Var.R);
            bundle2.putInt(uj4.A0, uj4Var.S);
            bundle2.putInt(uj4.B0, uj4Var.T);
            bundle2.putInt(uj4.D0, uj4Var.V);
            bundle2.putInt(uj4.E0, uj4Var.W);
            bundle2.putInt(uj4.C0, uj4Var.X);
            arrayList.add(bundle2);
            i++;
            uj4VarArr = uj4VarArr3;
            length = i4;
        }
        bundle.putParcelableArrayList(f, arrayList);
        bundle.putString(g, this.b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vxb.class == obj.getClass()) {
            vxb vxbVar = (vxb) obj;
            if (this.b.equals(vxbVar.b) && Arrays.equals(this.d, vxbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.d) + op2.i(527, 31, this.b);
        this.e = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}

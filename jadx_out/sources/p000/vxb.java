package p000;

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

    /* renamed from: f */
    public static final String f78343f;

    /* renamed from: g */
    public static final String f78344g;

    /* renamed from: a */
    public final int f78345a;

    /* renamed from: b */
    public final String f78346b;

    /* renamed from: c */
    public final int f78347c;

    /* renamed from: d */
    public final uj4[] f78348d;

    /* renamed from: e */
    public int f78349e;

    static {
        String str = m8c.f41573a;
        f78343f = "0";
        f78344g = "1";
    }

    public vxb(String str, uj4... uj4VarArr) {
        yqe.m31864f(uj4VarArr.length > 0);
        this.f78346b = str;
        this.f78348d = uj4VarArr;
        this.f78345a = uj4VarArr.length;
        String str2 = uj4VarArr[0].f73457t;
        this.f78347c = TextUtils.isEmpty(str2) ? kc7.m13892h(uj4VarArr[0].f73456s) : kc7.m13892h(str2);
        String str3 = uj4VarArr[0].f73441d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = uj4VarArr[0].f73443f | TLObject.FLAG_14;
        for (int i2 = 1; i2 < uj4VarArr.length; i2++) {
            String str4 = uj4VarArr[i2].f73441d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                m28662b("languages", i2, uj4VarArr[0].f73441d, uj4VarArr[i2].f73441d);
                return;
            } else {
                if (i != (uj4VarArr[i2].f73443f | TLObject.FLAG_14)) {
                    m28662b("role flags", i2, Integer.toBinaryString(uj4VarArr[0].f73443f), Integer.toBinaryString(uj4VarArr[i2].f73443f));
                    return;
                }
            }
        }
    }

    /* renamed from: b */
    public static void m28662b(String str, int i, String str2, String str3) {
        StringBuilder m6862l = eqb.m6862l("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        m6862l.append(str3);
        m6862l.append("' (track ");
        m6862l.append(i);
        m6862l.append(")");
        pbd.m21633d("TrackGroup", "", new IllegalStateException(m6862l.toString()));
    }

    /* renamed from: a */
    public final int m28663a(uj4 uj4Var) {
        int i = 0;
        while (true) {
            uj4[] uj4VarArr = this.f78348d;
            if (i >= uj4VarArr.length) {
                return -1;
            }
            if (uj4Var == uj4VarArr[i]) {
                return i;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final Bundle m28664c() {
        Bundle bundle = new Bundle();
        uj4[] uj4VarArr = this.f78348d;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(uj4VarArr.length);
        int length = uj4VarArr.length;
        int i = 0;
        while (i < length) {
            uj4 uj4Var = uj4VarArr[i];
            List list = uj4Var.f73460w;
            Bundle bundle2 = new Bundle();
            bundle2.putString(uj4.f73387a0, uj4Var.f73438a);
            bundle2.putString(uj4.f73388b0, uj4Var.f73439b);
            String str = uj4.f73376F0;
            bl5 bl5Var = uj4Var.f73440c;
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
                String str2 = bv5Var.f6881a;
                int i3 = length;
                if (str2 != null) {
                    bundle3.putString(bv5.f6879c, str2);
                }
                bundle3.putString(bv5.f6880d, bv5Var.f6882b);
                arrayList2.add(bundle3);
                uj4VarArr = uj4VarArr2;
                length = i3;
            }
            uj4[] uj4VarArr3 = uj4VarArr;
            int i4 = length;
            bundle2.putParcelableArrayList(str, arrayList2);
            bundle2.putString(uj4.f73389c0, uj4Var.f73441d);
            bundle2.putInt(uj4.f73390d0, uj4Var.f73442e);
            bundle2.putInt(uj4.f73391e0, uj4Var.f73443f);
            bundle2.putFloat(uj4.f73385O0, uj4Var.f73444g);
            int i5 = uj4Var.f73445h;
            if (i5 != uj4.f73386Z.f73445h) {
                bundle2.putInt(uj4.f73377G0, i5);
            }
            bundle2.putInt(uj4.f73392f0, uj4Var.f73446i);
            bundle2.putInt(uj4.f73393g0, uj4Var.f73447j);
            bundle2.putString(uj4.f73394h0, uj4Var.f73449l);
            String str3 = uj4Var.f73451n;
            if (str3 != null) {
                bundle2.putString(uj4.f73381K0, str3);
            }
            bundle2.putString(uj4.f73395i0, uj4Var.f73456s);
            bundle2.putString(uj4.f73396j0, uj4Var.f73457t);
            bundle2.putInt(uj4.f73397k0, uj4Var.f73458u);
            for (int i6 = 0; i6 < list.size(); i6++) {
                bundle2.putByteArray(uj4.f73398l0 + "_" + Integer.toString(i6, 36), (byte[]) list.get(i6));
            }
            bundle2.putParcelable(uj4.f73399m0, uj4Var.f73461x);
            bundle2.putLong(uj4.f73400n0, uj4Var.f73462y);
            bundle2.putInt(uj4.f73401o0, uj4Var.f73413A);
            bundle2.putInt(uj4.f73402p0, uj4Var.f73414B);
            bundle2.putInt(uj4.f73384N0, uj4Var.f73415C);
            bundle2.putInt(uj4.f73379I0, uj4Var.f73416D);
            bundle2.putInt(uj4.f73380J0, uj4Var.f73417E);
            bundle2.putFloat(uj4.f73403q0, uj4Var.f73418F);
            bundle2.putInt(uj4.f73404r0, uj4Var.f73419G);
            bundle2.putBoolean(uj4.f73383M0, uj4Var.f73420H);
            bundle2.putFloat(uj4.f73405s0, uj4Var.f73421I);
            bundle2.putByteArray(uj4.f73406t0, uj4Var.f73422J);
            bundle2.putInt(uj4.f73407u0, uj4Var.f73423K);
            lj2 lj2Var = uj4Var.f73424L;
            if (lj2Var != null) {
                String str4 = uj4.f73408v0;
                Bundle bundle4 = new Bundle();
                bundle4.putInt(lj2.f39538i, lj2Var.f39544a);
                bundle4.putInt(lj2.f39539j, lj2Var.f39545b);
                bundle4.putInt(lj2.f39540k, lj2Var.f39546c);
                bundle4.putByteArray(lj2.f39541l, lj2Var.f39547d);
                bundle4.putInt(lj2.f39542m, lj2Var.f39548e);
                bundle4.putInt(lj2.f39543n, lj2Var.f39549f);
                bundle2.putBundle(str4, bundle4);
            }
            bundle2.putInt(uj4.f73378H0, uj4Var.f73425M);
            bundle2.putInt(uj4.f73409w0, uj4Var.f73426N);
            bundle2.putInt(uj4.f73382L0, uj4Var.f73427O);
            bundle2.putInt(uj4.f73410x0, uj4Var.f73428P);
            bundle2.putInt(uj4.f73411y0, uj4Var.f73429Q);
            bundle2.putInt(uj4.f73412z0, uj4Var.f73430R);
            bundle2.putInt(uj4.f73371A0, uj4Var.f73431S);
            bundle2.putInt(uj4.f73372B0, uj4Var.f73432T);
            bundle2.putInt(uj4.f73374D0, uj4Var.f73434V);
            bundle2.putInt(uj4.f73375E0, uj4Var.f73435W);
            bundle2.putInt(uj4.f73373C0, uj4Var.f73436X);
            arrayList.add(bundle2);
            i++;
            uj4VarArr = uj4VarArr3;
            length = i4;
        }
        bundle.putParcelableArrayList(f78343f, arrayList);
        bundle.putString(f78344g, this.f78346b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vxb.class == obj.getClass()) {
            vxb vxbVar = (vxb) obj;
            if (this.f78346b.equals(vxbVar.f78346b) && Arrays.equals(this.f78348d, vxbVar.f78348d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f78349e;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.f78348d) + op2.m17876i(527, 31, this.f78346b);
        this.f78349e = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.f78346b + ": " + Arrays.toString(this.f78348d);
    }
}

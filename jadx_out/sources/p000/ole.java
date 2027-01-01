package p000;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ole {

    /* renamed from: f */
    public static final String f51227f;

    /* renamed from: g */
    public static final String f51228g;

    /* renamed from: a */
    public final int f51229a;

    /* renamed from: b */
    public final String f51230b;

    /* renamed from: c */
    public final int f51231c;

    /* renamed from: d */
    public final nl4[] f51232d;

    /* renamed from: e */
    public int f51233e;

    static {
        String str = jwe.f35409a;
        f51227f = "0";
        f51228g = "1";
    }

    public ole(String str, nl4... nl4VarArr) {
        fhh.m7046f(nl4VarArr.length > 0);
        this.f51230b = str;
        this.f51232d = nl4VarArr;
        this.f51229a = nl4VarArr.length;
        String str2 = nl4VarArr[0].f47420t;
        this.f51231c = TextUtils.isEmpty(str2) ? zd7.m34034h(nl4VarArr[0].f47419s) : zd7.m34034h(str2);
        String str3 = nl4VarArr[0].f47404d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = nl4VarArr[0].f47406f | TLObject.FLAG_14;
        for (int i2 = 1; i2 < nl4VarArr.length; i2++) {
            String str4 = nl4VarArr[i2].f47404d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                m18697b("languages", i2, nl4VarArr[0].f47404d, nl4VarArr[i2].f47404d);
                return;
            } else {
                if (i != (nl4VarArr[i2].f47406f | TLObject.FLAG_14)) {
                    m18697b("role flags", i2, Integer.toBinaryString(nl4VarArr[0].f47406f), Integer.toBinaryString(nl4VarArr[i2].f47406f));
                    return;
                }
            }
        }
    }

    /* renamed from: b */
    public static void m18697b(String str, int i, String str2, String str3) {
        StringBuilder m15368m = lbb.m15368m("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        m15368m.append(str3);
        m15368m.append("' (track ");
        m15368m.append(i);
        m15368m.append(")");
        y0g.m32561e("TrackGroup", "", new IllegalStateException(m15368m.toString()));
    }

    /* renamed from: a */
    public final int m18698a(nl4 nl4Var) {
        int i = 0;
        while (true) {
            nl4[] nl4VarArr = this.f51232d;
            if (i >= nl4VarArr.length) {
                return -1;
            }
            if (nl4Var == nl4VarArr[i]) {
                return i;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final Bundle m18699c() {
        Bundle bundle = new Bundle();
        nl4[] nl4VarArr = this.f51232d;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(nl4VarArr.length);
        int length = nl4VarArr.length;
        int i = 0;
        while (i < length) {
            nl4 nl4Var = nl4VarArr[i];
            List list = nl4Var.f47423w;
            Bundle bundle2 = new Bundle();
            bundle2.putString(nl4.f47350a0, nl4Var.f47401a);
            bundle2.putString(nl4.f47351b0, nl4Var.f47402b);
            String str = nl4.f47339F0;
            kn5 kn5Var = nl4Var.f47403c;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(kn5Var.size());
            int size = kn5Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = kn5Var.get(i2);
                i2++;
                ox5 ox5Var = (ox5) obj;
                ox5Var.getClass();
                Bundle bundle3 = new Bundle();
                nl4[] nl4VarArr2 = nl4VarArr;
                String str2 = ox5Var.f57393a;
                int i3 = length;
                if (str2 != null) {
                    bundle3.putString(ox5.f57391c, str2);
                }
                bundle3.putString(ox5.f57392d, ox5Var.f57394b);
                arrayList2.add(bundle3);
                nl4VarArr = nl4VarArr2;
                length = i3;
            }
            nl4[] nl4VarArr3 = nl4VarArr;
            int i4 = length;
            bundle2.putParcelableArrayList(str, arrayList2);
            bundle2.putString(nl4.f47352c0, nl4Var.f47404d);
            bundle2.putInt(nl4.f47353d0, nl4Var.f47405e);
            bundle2.putInt(nl4.f47354e0, nl4Var.f47406f);
            bundle2.putFloat(nl4.f47348O0, nl4Var.f47407g);
            int i5 = nl4Var.f47408h;
            if (i5 != nl4.f47349Z.f47408h) {
                bundle2.putInt(nl4.f47340G0, i5);
            }
            bundle2.putInt(nl4.f47355f0, nl4Var.f47409i);
            bundle2.putInt(nl4.f47356g0, nl4Var.f47410j);
            bundle2.putString(nl4.f47357h0, nl4Var.f47412l);
            String str3 = nl4Var.f47414n;
            if (str3 != null) {
                bundle2.putString(nl4.f47344K0, str3);
            }
            bundle2.putString(nl4.f47358i0, nl4Var.f47419s);
            bundle2.putString(nl4.f47359j0, nl4Var.f47420t);
            bundle2.putInt(nl4.f47360k0, nl4Var.f47421u);
            for (int i6 = 0; i6 < list.size(); i6++) {
                bundle2.putByteArray(nl4.f47361l0 + "_" + Integer.toString(i6, 36), (byte[]) list.get(i6));
            }
            bundle2.putParcelable(nl4.f47362m0, nl4Var.f47424x);
            bundle2.putLong(nl4.f47363n0, nl4Var.f47425y);
            bundle2.putInt(nl4.f47364o0, nl4Var.f47376A);
            bundle2.putInt(nl4.f47365p0, nl4Var.f47377B);
            bundle2.putInt(nl4.f47347N0, nl4Var.f47378C);
            bundle2.putInt(nl4.f47342I0, nl4Var.f47379D);
            bundle2.putInt(nl4.f47343J0, nl4Var.f47380E);
            bundle2.putFloat(nl4.f47366q0, nl4Var.f47381F);
            bundle2.putInt(nl4.f47367r0, nl4Var.f47382G);
            bundle2.putBoolean(nl4.f47346M0, nl4Var.f47383H);
            bundle2.putFloat(nl4.f47368s0, nl4Var.f47384I);
            bundle2.putByteArray(nl4.f47369t0, nl4Var.f47385J);
            bundle2.putInt(nl4.f47370u0, nl4Var.f47386K);
            oj2 oj2Var = nl4Var.f47387L;
            if (oj2Var != null) {
                String str4 = nl4.f47371v0;
                Bundle bundle4 = new Bundle();
                bundle4.putInt(oj2.f50995j, oj2Var.f51001a);
                bundle4.putInt(oj2.f50996k, oj2Var.f51002b);
                bundle4.putInt(oj2.f50997l, oj2Var.f51003c);
                bundle4.putByteArray(oj2.f50998m, oj2Var.f51004d);
                bundle4.putInt(oj2.f50999n, oj2Var.f51005e);
                bundle4.putInt(oj2.f51000o, oj2Var.f51006f);
                bundle2.putBundle(str4, bundle4);
            }
            bundle2.putInt(nl4.f47341H0, nl4Var.f47388M);
            bundle2.putInt(nl4.f47372w0, nl4Var.f47389N);
            bundle2.putInt(nl4.f47345L0, nl4Var.f47390O);
            bundle2.putInt(nl4.f47373x0, nl4Var.f47391P);
            bundle2.putInt(nl4.f47374y0, nl4Var.f47392Q);
            bundle2.putInt(nl4.f47375z0, nl4Var.f47393R);
            bundle2.putInt(nl4.f47334A0, nl4Var.f47394S);
            bundle2.putInt(nl4.f47335B0, nl4Var.f47395T);
            bundle2.putInt(nl4.f47337D0, nl4Var.f47397V);
            bundle2.putInt(nl4.f47338E0, nl4Var.f47398W);
            bundle2.putInt(nl4.f47336C0, nl4Var.f47399X);
            arrayList.add(bundle2);
            i++;
            nl4VarArr = nl4VarArr3;
            length = i4;
        }
        bundle.putParcelableArrayList(f51227f, arrayList);
        bundle.putString(f51228g, this.f51230b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ole.class == obj.getClass()) {
            ole oleVar = (ole) obj;
            if (this.f51230b.equals(oleVar.f51230b) && Arrays.equals(this.f51232d, oleVar.f51232d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f51233e;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.f51232d) + pp2.m23205k(527, 31, this.f51230b);
        this.f51233e = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.f51230b + ": " + Arrays.toString(this.f51232d);
    }
}

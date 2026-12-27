package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rse extends AbstractC0005a4 {
    public static final Parcelable.Creator<rse> CREATOR = new fie(26);

    /* renamed from: a */
    public final String f64418a;

    /* renamed from: b */
    public final xcf f64419b;

    /* renamed from: c */
    public final int f64420c;

    /* renamed from: d */
    public final byte[] f64421d;

    static {
        ArrayList arrayList = new ArrayList();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rse(String str, xcf xcfVar, int i, byte[] bArr) {
        String str2;
        String str3;
        String str4;
        boolean z = true;
        if (i != -1) {
            if (i >= 0) {
                String[] strArr = v9f.f75547a;
                if (i < 10) {
                    str4 = strArr[i];
                    if (str4 == null) {
                        z = false;
                    }
                }
            } else {
                String[] strArr2 = v9f.f75547a;
            }
            str4 = null;
            if (str4 == null) {
            }
        }
        StringBuilder sb = new StringBuilder(32);
        sb.append("Invalid section type ");
        sb.append(i);
        vqe.m27767a(sb.toString(), z);
        this.f64418a = str;
        this.f64419b = xcfVar;
        this.f64420c = i;
        this.f64421d = bArr;
        if (i != -1) {
            if (i >= 0) {
                String[] strArr3 = v9f.f75547a;
                if (i < 10) {
                    str3 = strArr3[i];
                    if (str3 == null) {
                        StringBuilder sb2 = new StringBuilder(32);
                        sb2.append("Invalid section type ");
                        sb2.append(i);
                        str2 = sb2.toString();
                        if (str2 != null) {
                            return;
                        }
                        ix5.m12226k(str2);
                        throw null;
                    }
                }
            } else {
                String[] strArr4 = v9f.f75547a;
            }
            str3 = null;
            if (str3 == null) {
            }
        }
        str2 = (str == null || bArr == null) ? null : "Both content and blobContent set";
        if (str2 != null) {
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f64418a);
        wse.m29781k(parcel, 3, this.f64419b, i);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f64420c);
        wse.m29773c(parcel, 5, this.f64421d);
        wse.m29789s(parcel, m29788r);
    }
}

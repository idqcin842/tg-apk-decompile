package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class shh extends AbstractC0005a4 {
    public static final Parcelable.Creator<shh> CREATOR = new h7h(26);

    /* renamed from: a */
    public final String f69493a;

    /* renamed from: b */
    public final y1i f69494b;

    /* renamed from: c */
    public final int f69495c;

    /* renamed from: d */
    public final byte[] f69496d;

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
    public shh(String str, y1i y1iVar, int i, byte[] bArr) {
        String str2;
        String str3;
        String str4;
        boolean z = true;
        if (i != -1) {
            if (i >= 0) {
                String[] strArr = wyh.f84271a;
                if (i < 10) {
                    str4 = strArr[i];
                    if (str4 == null) {
                        z = false;
                    }
                }
            } else {
                String[] strArr2 = wyh.f84271a;
            }
            str4 = null;
            if (str4 == null) {
            }
        }
        StringBuilder sb = new StringBuilder(32);
        sb.append("Invalid section type ");
        sb.append(i);
        chh.m3690a(sb.toString(), z);
        this.f69493a = str;
        this.f69494b = y1iVar;
        this.f69495c = i;
        this.f69496d = bArr;
        if (i != -1) {
            if (i >= 0) {
                String[] strArr3 = wyh.f84271a;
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
                        kp5.m14729j(str2);
                        throw null;
                    }
                }
            } else {
                String[] strArr4 = wyh.f84271a;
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
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f69493a);
        kjh.m14523k(parcel, 3, this.f69494b, i);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f69495c);
        kjh.m14515c(parcel, 5, this.f69496d);
        kjh.m14531s(parcel, m14530r);
    }
}

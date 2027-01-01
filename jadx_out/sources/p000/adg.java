package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class adg extends AbstractC0005a4 {
    public static final Parcelable.Creator<adg> CREATOR = new mfg(14);

    /* renamed from: a */
    public final int f1326a;

    /* renamed from: b */
    public final int f1327b;

    /* renamed from: c */
    public final String f1328c;

    /* renamed from: d */
    public final String f1329d;

    /* renamed from: e */
    public final int f1330e;

    /* renamed from: f */
    public final String f1331f;

    /* renamed from: h */
    public final adg f1332h;

    /* renamed from: n */
    public final ihg f1333n;

    static {
        Process.myUid();
        Process.myPid();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public adg(int i, int i2, String str, String str2, String str3, int i3, List list, adg adgVar) {
        ohg ohgVar;
        ohg ohgVar2;
        ihg ihgVar;
        this.f1326a = i;
        this.f1327b = i2;
        this.f1328c = str;
        this.f1329d = str2;
        this.f1331f = str3;
        this.f1330e = i3;
        ahg ahgVar = ihg.f30531b;
        if (list instanceof vgg) {
            ihgVar = (ihg) ((vgg) list);
            if (ihgVar.mo18644k()) {
                Object[] array = ihgVar.toArray(vgg.f78969a);
                int length = array.length;
                if (length == 0) {
                    ohgVar2 = ohg.f50913e;
                    ihgVar = ohgVar2;
                } else {
                    ohgVar = new ohg(length, array);
                    ihgVar = ohgVar;
                }
            }
        } else {
            Object[] array2 = list.toArray();
            int length2 = array2.length;
            for (int i4 = 0; i4 < length2; i4++) {
                if (array2[i4] == null) {
                    omf.m18727j(kx8.m14955m(i4, "at index "));
                    throw null;
                }
            }
            if (length2 == 0) {
                ohgVar2 = ohg.f50913e;
                ihgVar = ohgVar2;
            } else {
                ohgVar = new ohg(length2, array2);
                ihgVar = ohgVar;
            }
        }
        this.f1333n = ihgVar;
        this.f1332h = adgVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adg)) {
            return false;
        }
        adg adgVar = (adg) obj;
        return this.f1326a == adgVar.f1326a && this.f1327b == adgVar.f1327b && this.f1330e == adgVar.f1330e && this.f1328c.equals(adgVar.f1328c) && yqh.m33169a(this.f1329d, adgVar.f1329d) && yqh.m33169a(this.f1331f, adgVar.f1331f) && yqh.m33169a(this.f1332h, adgVar.f1332h) && this.f1333n.equals(adgVar.f1333n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f1326a), this.f1328c, this.f1329d, this.f1331f});
    }

    public final String toString() {
        String str = this.f1328c;
        int length = str.length() + 18;
        String str2 = this.f1329d;
        if (str2 != null) {
            length += str2.length();
        }
        StringBuilder sb = new StringBuilder(length);
        sb.append(this.f1326a);
        sb.append("/");
        sb.append(str);
        if (str2 != null) {
            sb.append("[");
            if (str2.startsWith(str)) {
                sb.append((CharSequence) str2, str.length(), str2.length());
            } else {
                sb.append(str2);
            }
            sb.append("]");
        }
        String str3 = this.f1331f;
        if (str3 != null) {
            sb.append("/");
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f1326a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f1327b);
        kjh.m14524l(parcel, 3, this.f1328c);
        kjh.m14524l(parcel, 4, this.f1329d);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f1330e);
        kjh.m14524l(parcel, 6, this.f1331f);
        kjh.m14523k(parcel, 7, this.f1332h, i);
        kjh.m14528p(parcel, 8, this.f1333n);
        kjh.m14531s(parcel, m14530r);
    }
}

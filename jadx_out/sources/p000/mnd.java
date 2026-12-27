package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mnd extends AbstractC0005a4 {
    public static final Parcelable.Creator<mnd> CREATOR = new ypd(14);

    /* renamed from: a */
    public final int f42916a;

    /* renamed from: b */
    public final int f42917b;

    /* renamed from: c */
    public final String f42918c;

    /* renamed from: d */
    public final String f42919d;

    /* renamed from: e */
    public final int f42920e;

    /* renamed from: f */
    public final String f42921f;

    /* renamed from: h */
    public final mnd f42922h;

    /* renamed from: n */
    public final trd f42923n;

    static {
        Process.myUid();
        Process.myPid();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mnd(int i, int i2, String str, String str2, String str3, int i3, List list, mnd mndVar) {
        zrd zrdVar;
        zrd zrdVar2;
        trd trdVar;
        this.f42916a = i;
        this.f42917b = i2;
        this.f42918c = str;
        this.f42919d = str2;
        this.f42921f = str3;
        this.f42920e = i3;
        lrd lrdVar = trd.f71368b;
        if (list instanceof hrd) {
            trdVar = (trd) ((hrd) list);
            if (trdVar.mo11098k()) {
                Object[] array = trdVar.toArray(hrd.f28061a);
                int length = array.length;
                if (length == 0) {
                    zrdVar2 = zrd.f91274e;
                    trdVar = zrdVar2;
                } else {
                    zrdVar = new zrd(length, array);
                    trdVar = zrdVar;
                }
            }
        } else {
            Object[] array2 = list.toArray();
            int length2 = array2.length;
            for (int i4 = 0; i4 < length2; i4++) {
                if (array2[i4] == null) {
                    rwc.m23952c(ug9.m26550j(i4, "at index "));
                    throw null;
                }
            }
            if (length2 == 0) {
                zrdVar2 = zrd.f91274e;
                trdVar = zrdVar2;
            } else {
                zrdVar = new zrd(length2, array2);
                trdVar = zrdVar;
            }
        }
        this.f42923n = trdVar;
        this.f42922h = mndVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mnd)) {
            return false;
        }
        mnd mndVar = (mnd) obj;
        return this.f42916a == mndVar.f42916a && this.f42917b == mndVar.f42917b && this.f42920e == mndVar.f42920e && this.f42918c.equals(mndVar.f42918c) && f0f.m7123a(this.f42919d, mndVar.f42919d) && f0f.m7123a(this.f42921f, mndVar.f42921f) && f0f.m7123a(this.f42922h, mndVar.f42922h) && this.f42923n.equals(mndVar.f42923n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f42916a), this.f42918c, this.f42919d, this.f42921f});
    }

    public final String toString() {
        String str = this.f42918c;
        int length = str.length() + 18;
        String str2 = this.f42919d;
        if (str2 != null) {
            length += str2.length();
        }
        StringBuilder sb = new StringBuilder(length);
        sb.append(this.f42916a);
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
        String str3 = this.f42921f;
        if (str3 != null) {
            sb.append("/");
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f42916a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f42917b);
        wse.m29782l(parcel, 3, this.f42918c);
        wse.m29782l(parcel, 4, this.f42919d);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f42920e);
        wse.m29782l(parcel, 6, this.f42921f);
        wse.m29781k(parcel, 7, this.f42922h, i);
        wse.m29786p(parcel, 8, this.f42923n);
        wse.m29789s(parcel, m29788r);
    }
}

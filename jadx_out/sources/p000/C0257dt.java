package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dt */
/* loaded from: classes.dex */
public final class C0257dt extends AbstractC0005a4 {
    public static final Parcelable.Creator<C0257dt> CREATOR = new n6g(27);

    /* renamed from: a */
    public final String f13238a;

    /* renamed from: b */
    public final String f13239b;

    /* renamed from: c */
    public final ArrayList f13240c;

    /* renamed from: d */
    public final String f13241d;

    /* renamed from: e */
    public final Uri f13242e;

    /* renamed from: f */
    public final String f13243f;

    /* renamed from: h */
    public final String f13244h;

    /* renamed from: n */
    public final Boolean f13245n;

    /* renamed from: r */
    public final Boolean f13246r;

    public C0257dt(String str, String str2, ArrayList arrayList, String str3, Uri uri, String str4, String str5, Boolean bool, Boolean bool2) {
        this.f13238a = str;
        this.f13239b = str2;
        this.f13240c = arrayList;
        this.f13241d = str3;
        this.f13242e = uri;
        this.f13243f = str4;
        this.f13244h = str5;
        this.f13245n = bool;
        this.f13246r = bool2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0257dt)) {
            return false;
        }
        C0257dt c0257dt = (C0257dt) obj;
        return cb1.m3296d(this.f13238a, c0257dt.f13238a) && cb1.m3296d(this.f13239b, c0257dt.f13239b) && cb1.m3296d(this.f13240c, c0257dt.f13240c) && cb1.m3296d(this.f13241d, c0257dt.f13241d) && cb1.m3296d(this.f13242e, c0257dt.f13242e) && cb1.m3296d(this.f13243f, c0257dt.f13243f) && cb1.m3296d(this.f13244h, c0257dt.f13244h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13238a, this.f13239b, this.f13240c, this.f13241d, this.f13242e, this.f13243f});
    }

    public final String toString() {
        ArrayList arrayList = this.f13240c;
        int size = arrayList == null ? 0 : arrayList.size();
        String valueOf = String.valueOf(this.f13242e);
        StringBuilder m15368m = lbb.m15368m("applicationId: ", this.f13238a, ", name: ", this.f13239b, ", namespaces.count: ");
        m15368m.append(size);
        m15368m.append(", senderAppIdentifier: ");
        m15368m.append(this.f13241d);
        m15368m.append(", senderAppLaunchUrl: ");
        fk6.m7183w(m15368m, valueOf, ", iconUrl: ", this.f13243f, ", type: ");
        m15368m.append(this.f13244h);
        return m15368m.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f13238a);
        kjh.m14524l(parcel, 3, this.f13239b);
        kjh.m14526n(parcel, 5, DesugarCollections.unmodifiableList(this.f13240c));
        kjh.m14524l(parcel, 6, this.f13241d);
        kjh.m14523k(parcel, 7, this.f13242e, i);
        kjh.m14524l(parcel, 8, this.f13243f);
        kjh.m14524l(parcel, 9, this.f13244h);
        kjh.m14513a(parcel, 10, this.f13245n);
        kjh.m14513a(parcel, 11, this.f13246r);
        kjh.m14531s(parcel, m14530r);
    }
}

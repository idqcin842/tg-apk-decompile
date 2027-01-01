package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k7g extends AbstractC0005a4 {
    public static final Parcelable.Creator<k7g> CREATOR = new n6g(24);

    /* renamed from: a */
    public final String f36409a;

    /* renamed from: b */
    public final String f36410b;

    /* renamed from: c */
    public final String f36411c;

    /* renamed from: d */
    public final String f36412d;

    /* renamed from: e */
    public final s1g f36413e;

    /* renamed from: f */
    public final String f36414f;

    /* renamed from: h */
    public final Bundle f36415h;

    public k7g(String str, String str2, String str3, String str4, s1g s1gVar, String str5, Bundle bundle) {
        this.f36409a = str;
        this.f36410b = str2;
        this.f36411c = str3;
        this.f36412d = str4;
        this.f36413e = s1gVar;
        this.f36414f = str5;
        if (bundle != null) {
            this.f36415h = bundle;
        } else {
            bundle = Bundle.EMPTY;
            this.f36415h = bundle;
        }
        ClassLoader classLoader = k7g.class.getClassLoader();
        if (classLoader != null) {
            bundle.setClassLoader(classLoader);
        } else {
            StringBuilder sb = new StringBuilder(29);
            sb.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new ln2(sb.toString());
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActionImpl { { actionType: '");
        sb.append(this.f36409a);
        sb.append("' } { objectName: '");
        sb.append(this.f36410b);
        sb.append("' } { objectUrl: '");
        sb.append(this.f36411c);
        sb.append("' } ");
        String str = this.f36412d;
        if (str != null) {
            tj8.m27910z("{ objectSameAs: '", str, "' } ", sb);
        }
        s1g s1gVar = this.f36413e;
        if (s1gVar != null) {
            sb.append("{ metadata: '");
            sb.append(s1gVar.toString());
            sb.append("' } ");
        }
        String str2 = this.f36414f;
        if (str2 != null) {
            tj8.m27910z("{ actionStatus: '", str2, "' } ", sb);
        }
        Bundle bundle = this.f36415h;
        if (!bundle.isEmpty()) {
            sb.append("{ ");
            sb.append(bundle);
            sb.append(" } ");
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f36409a);
        kjh.m14524l(parcel, 2, this.f36410b);
        kjh.m14524l(parcel, 3, this.f36411c);
        kjh.m14524l(parcel, 4, this.f36412d);
        kjh.m14523k(parcel, 5, this.f36413e, i);
        kjh.m14524l(parcel, 6, this.f36414f);
        kjh.m14514b(parcel, 7, this.f36415h);
        kjh.m14531s(parcel, m14530r);
    }
}

package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ks */
/* loaded from: classes.dex */
public final class C0993ks extends AbstractC0005a4 {
    public static final Parcelable.Creator<C0993ks> CREATOR = new fhd(27);

    /* renamed from: a */
    public final String f37630a;

    /* renamed from: b */
    public final String f37631b;

    /* renamed from: c */
    public final ArrayList f37632c;

    /* renamed from: d */
    public final String f37633d;

    /* renamed from: e */
    public final Uri f37634e;

    /* renamed from: f */
    public final String f37635f;

    /* renamed from: h */
    public final String f37636h;

    /* renamed from: n */
    public final Boolean f37637n;

    /* renamed from: r */
    public final Boolean f37638r;

    public C0993ks(String str, String str2, ArrayList arrayList, String str3, Uri uri, String str4, String str5, Boolean bool, Boolean bool2) {
        this.f37630a = str;
        this.f37631b = str2;
        this.f37632c = arrayList;
        this.f37633d = str3;
        this.f37634e = uri;
        this.f37635f = str4;
        this.f37636h = str5;
        this.f37637n = bool;
        this.f37638r = bool2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0993ks)) {
            return false;
        }
        C0993ks c0993ks = (C0993ks) obj;
        return pa1.m21613d(this.f37630a, c0993ks.f37630a) && pa1.m21613d(this.f37631b, c0993ks.f37631b) && pa1.m21613d(this.f37632c, c0993ks.f37632c) && pa1.m21613d(this.f37633d, c0993ks.f37633d) && pa1.m21613d(this.f37634e, c0993ks.f37634e) && pa1.m21613d(this.f37635f, c0993ks.f37635f) && pa1.m21613d(this.f37636h, c0993ks.f37636h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f37630a, this.f37631b, this.f37632c, this.f37633d, this.f37634e, this.f37635f});
    }

    public final String toString() {
        ArrayList arrayList = this.f37632c;
        int size = arrayList == null ? 0 : arrayList.size();
        String valueOf = String.valueOf(this.f37634e);
        StringBuilder m6862l = eqb.m6862l("applicationId: ", this.f37630a, ", name: ", this.f37631b, ", namespaces.count: ");
        m6862l.append(size);
        m6862l.append(", senderAppIdentifier: ");
        m6862l.append(this.f37633d);
        m6862l.append(", senderAppLaunchUrl: ");
        ws6.m29763u(m6862l, valueOf, ", iconUrl: ", this.f37635f, ", type: ");
        m6862l.append(this.f37636h);
        return m6862l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f37630a);
        wse.m29782l(parcel, 3, this.f37631b);
        wse.m29784n(parcel, 5, DesugarCollections.unmodifiableList(this.f37632c));
        wse.m29782l(parcel, 6, this.f37633d);
        wse.m29781k(parcel, 7, this.f37634e, i);
        wse.m29782l(parcel, 8, this.f37635f);
        wse.m29782l(parcel, 9, this.f37636h);
        wse.m29771a(parcel, 10, this.f37637n);
        wse.m29771a(parcel, 11, this.f37638r);
        wse.m29789s(parcel, m29788r);
    }
}

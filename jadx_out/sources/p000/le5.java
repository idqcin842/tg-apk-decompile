package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class le5 implements zb7 {

    /* renamed from: a */
    public final String f39159a;

    /* renamed from: b */
    public final String f39160b;

    /* renamed from: c */
    public final List f39161c;

    public le5(String str, String str2, List list) {
        this.f39159a = str;
        this.f39160b = str2;
        this.f39161c = DesugarCollections.unmodifiableList(new ArrayList(list));
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && le5.class == obj.getClass()) {
            le5 le5Var = (le5) obj;
            if (TextUtils.equals(this.f39159a, le5Var.f39159a) && TextUtils.equals(this.f39160b, le5Var.f39160b) && this.f39161c.equals(le5Var.f39161c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f39159a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f39160b;
        return this.f39161c.hashCode() + ((hashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f39159a;
        return "HlsTrackMetadataEntry".concat(str != null ? AbstractC1442pw.m22210m(bi8.m2825n(" [", str, ", "), this.f39160b, "]") : "");
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}

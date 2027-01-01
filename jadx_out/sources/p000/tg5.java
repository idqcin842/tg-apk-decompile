package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tg5 implements od7 {

    /* renamed from: a */
    public final String f72201a;

    /* renamed from: b */
    public final String f72202b;

    /* renamed from: c */
    public final List f72203c;

    public tg5(String str, String str2, List list) {
        this.f72201a = str;
        this.f72202b = str2;
        this.f72203c = DesugarCollections.unmodifiableList(new ArrayList(list));
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tg5.class == obj.getClass()) {
            tg5 tg5Var = (tg5) obj;
            if (TextUtils.equals(this.f72201a, tg5Var.f72201a) && TextUtils.equals(this.f72202b, tg5Var.f72202b) && this.f72203c.equals(tg5Var.f72203c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f72201a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f72202b;
        return this.f72203c.hashCode() + ((hashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f72201a;
        return "HlsTrackMetadataEntry".concat(str != null ? AbstractC0409hx.m11231l(tj8.m27899o(" [", str, ", "), this.f72202b, "]") : "");
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}

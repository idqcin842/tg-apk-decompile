package p000;

import android.content.LocusId;
import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class da6 {

    /* renamed from: a */
    public final String f12129a;

    /* renamed from: b */
    public final LocusId f12130b;

    public da6(String str) {
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("id cannot be empty");
            throw null;
        }
        this.f12129a = str;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f12130b = AbstractC0105bs.m3207c(str);
        } else {
            this.f12130b = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || da6.class != obj.getClass()) {
            return false;
        }
        String str = ((da6) obj).f12129a;
        String str2 = this.f12129a;
        return str2 == null ? str == null : str2.equals(str);
    }

    public final int hashCode() {
        String str = this.f12129a;
        return 31 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocusIdCompat[");
        sb.append(this.f12129a.length() + "_chars");
        sb.append("]");
        return sb.toString();
    }
}

package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sg5 {

    /* renamed from: a */
    public final int f69365a;

    /* renamed from: b */
    public final int f69366b;

    /* renamed from: c */
    public final String f69367c;

    /* renamed from: d */
    public final String f69368d;

    /* renamed from: e */
    public final String f69369e;

    /* renamed from: f */
    public final String f69370f;

    public sg5(int i, String str, int i2, String str2, String str3, String str4) {
        this.f69365a = i;
        this.f69366b = i2;
        this.f69367c = str;
        this.f69368d = str2;
        this.f69369e = str3;
        this.f69370f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && sg5.class == obj.getClass()) {
            sg5 sg5Var = (sg5) obj;
            if (this.f69365a == sg5Var.f69365a && this.f69366b == sg5Var.f69366b && TextUtils.equals(this.f69367c, sg5Var.f69367c) && TextUtils.equals(this.f69368d, sg5Var.f69368d) && TextUtils.equals(this.f69369e, sg5Var.f69369e) && TextUtils.equals(this.f69370f, sg5Var.f69370f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((this.f69365a * 31) + this.f69366b) * 31;
        String str = this.f69367c;
        int hashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f69368d;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f69369e;
        int hashCode3 = (hashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f69370f;
        return hashCode3 + (str4 != null ? str4.hashCode() : 0);
    }
}

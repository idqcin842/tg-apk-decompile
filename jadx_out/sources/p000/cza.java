package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cza {

    /* renamed from: a */
    public final int f10257a;

    /* renamed from: b */
    public final long f10258b;

    /* renamed from: c */
    public final Uri f10259c;

    /* renamed from: d */
    public final kn5 f10260d;

    /* renamed from: e */
    public final kn5 f10261e;

    public cza(int i, long j, Uri uri, s79 s79Var, s79 s79Var2) {
        this.f10257a = i;
        this.f10258b = j;
        this.f10259c = uri;
        this.f10260d = kn5.m14649q(s79Var);
        this.f10261e = kn5.m14649q(s79Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cza)) {
            return false;
        }
        cza czaVar = (cza) obj;
        return this.f10257a == czaVar.f10257a && this.f10258b == czaVar.f10258b && Objects.equals(this.f10259c, czaVar.f10259c) && Objects.equals(this.f10260d, czaVar.f10260d) && Objects.equals(this.f10261e, czaVar.f10261e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f10257a), Long.valueOf(this.f10258b), this.f10259c, this.f10260d, this.f10261e);
    }
}

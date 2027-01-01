package p000;

import java.util.HashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bza {

    /* renamed from: a */
    public final String f7115a;

    /* renamed from: b */
    public final on5 f7116b;

    /* renamed from: c */
    public final on5 f7117c;

    /* renamed from: d */
    public final on5 f7118d;

    public bza(String str, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.f7115a = str;
        this.f7116b = on5.m18745a(hashMap);
        this.f7117c = on5.m18745a(hashMap2);
        this.f7118d = on5.m18745a(hashMap3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bza)) {
            return false;
        }
        bza bzaVar = (bza) obj;
        return Objects.equals(this.f7115a, bzaVar.f7115a) && this.f7116b.equals(bzaVar.f7116b) && this.f7117c.equals(bzaVar.f7117c) && this.f7118d.equals(bzaVar.f7118d);
    }

    public final int hashCode() {
        return Objects.hash(this.f7115a, this.f7116b, this.f7117c, this.f7118d);
    }
}

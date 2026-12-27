package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pya {

    /* renamed from: a */
    public final String f58507a;

    /* renamed from: b */
    public final String f58508b;

    /* renamed from: c */
    public final qya f58509c;

    public pya(String str, String str2, qya qyaVar) {
        this.f58507a = str;
        this.f58508b = str2;
        this.f58509c = qyaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pya)) {
            return false;
        }
        pya pyaVar = (pya) obj;
        return this.f58507a.equals(pyaVar.f58507a) && this.f58508b.equals(pyaVar.f58508b) && this.f58509c.equals(pyaVar.f58509c);
    }

    public final int hashCode() {
        return Objects.hash(this.f58507a, this.f58508b, this.f58509c);
    }
}

package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pya {
    public final String a;
    public final String b;
    public final qya c;

    public pya(String str, String str2, qya qyaVar) {
        this.a = str;
        this.b = str2;
        this.c = qyaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pya)) {
            return false;
        }
        pya pyaVar = (pya) obj;
        return this.a.equals(pyaVar.a) && this.b.equals(pyaVar.b) && this.c.equals(pyaVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}

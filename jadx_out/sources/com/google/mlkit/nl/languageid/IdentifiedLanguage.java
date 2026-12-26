package com.google.mlkit.nl.languageid;

import defpackage.efb;
import defpackage.rhd;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class IdentifiedLanguage {
    public final String a;
    public final float b;

    public IdentifiedLanguage(String str, float f) {
        this.a = str;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IdentifiedLanguage)) {
            return false;
        }
        IdentifiedLanguage identifiedLanguage = (IdentifiedLanguage) obj;
        if (Float.compare(identifiedLanguage.b, this.b) != 0) {
            return false;
        }
        Object obj2 = identifiedLanguage.a;
        String str = this.a;
        if (str != obj2) {
            return str != null && str.equals(obj2);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b)});
    }

    public final String toString() {
        efb efbVar = new efb("IdentifiedLanguage", (byte) 29);
        byte b = 23;
        efb efbVar2 = new efb(b);
        ((efb) efbVar.d).d = efbVar2;
        efbVar.d = efbVar2;
        efbVar2.c = this.a;
        efbVar2.b = "languageTag";
        String valueOf = String.valueOf(this.b);
        rhd rhdVar = new rhd(b);
        ((efb) efbVar.d).d = rhdVar;
        efbVar.d = rhdVar;
        rhdVar.c = valueOf;
        rhdVar.b = "confidence";
        return efbVar.toString();
    }
}

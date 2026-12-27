package com.google.mlkit.p002nl.languageid;

import java.util.Arrays;
import p000.efb;
import p000.rhd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class IdentifiedLanguage {

    /* renamed from: a */
    public final String f9851a;

    /* renamed from: b */
    public final float f9852b;

    public IdentifiedLanguage(String str, float f) {
        this.f9851a = str;
        this.f9852b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IdentifiedLanguage)) {
            return false;
        }
        IdentifiedLanguage identifiedLanguage = (IdentifiedLanguage) obj;
        if (Float.compare(identifiedLanguage.f9852b, this.f9852b) != 0) {
            return false;
        }
        Object obj2 = identifiedLanguage.f9851a;
        String str = this.f9851a;
        if (str != obj2) {
            return str != null && str.equals(obj2);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9851a, Float.valueOf(this.f9852b)});
    }

    public final String toString() {
        efb efbVar = new efb("IdentifiedLanguage", (byte) 29);
        byte b = 23;
        efb efbVar2 = new efb(b);
        ((efb) efbVar.f15402d).f15402d = efbVar2;
        efbVar.f15402d = efbVar2;
        efbVar2.f15401c = this.f9851a;
        efbVar2.f15400b = "languageTag";
        String valueOf = String.valueOf(this.f9852b);
        rhd rhdVar = new rhd(b);
        ((efb) efbVar.f15402d).f15402d = rhdVar;
        efbVar.f15402d = rhdVar;
        rhdVar.f15401c = valueOf;
        rhdVar.f15400b = "confidence";
        return efbVar.toString();
    }
}

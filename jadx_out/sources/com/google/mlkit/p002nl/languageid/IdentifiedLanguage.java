package com.google.mlkit.p002nl.languageid;

import java.util.Arrays;
import p000.d3g;
import p000.z6g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class IdentifiedLanguage {

    /* renamed from: a */
    public final String f9535a;

    /* renamed from: b */
    public final float f9536b;

    public IdentifiedLanguage(String str, float f) {
        this.f9535a = str;
        this.f9536b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IdentifiedLanguage)) {
            return false;
        }
        IdentifiedLanguage identifiedLanguage = (IdentifiedLanguage) obj;
        if (Float.compare(identifiedLanguage.f9536b, this.f9536b) != 0) {
            return false;
        }
        Object obj2 = identifiedLanguage.f9535a;
        String str = this.f9535a;
        if (str != obj2) {
            return str != null && str.equals(obj2);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9535a, Float.valueOf(this.f9536b)});
    }

    public final String toString() {
        d3g d3gVar = new d3g("IdentifiedLanguage", (byte) 10);
        d3g d3gVar2 = new d3g((byte) 4);
        ((d3g) d3gVar.f10642c).f10642c = d3gVar2;
        d3gVar.f10642c = d3gVar2;
        d3gVar2.f10643d = this.f9535a;
        d3gVar2.f10641b = "languageTag";
        String valueOf = String.valueOf(this.f9536b);
        z6g z6gVar = new z6g((byte) 4);
        ((d3g) d3gVar.f10642c).f10642c = z6gVar;
        d3gVar.f10642c = z6gVar;
        z6gVar.f10643d = valueOf;
        z6gVar.f10641b = "confidence";
        return d3gVar.toString();
    }
}

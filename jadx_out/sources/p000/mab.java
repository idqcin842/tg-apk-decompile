package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mab extends Exception {

    /* renamed from: a */
    public final String f42975a;

    public mab(String str, String str2) {
        super(str, null);
        this.f42975a = str2;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        String str = this.f42975a;
        return AbstractC0409hx.m11231l(new StringBuilder(), super.toString(), str != null ? AbstractC0409hx.m11229j("; request-id: ", str) : "");
    }

    public mab(String str, String str2, IOException iOException) {
        super(str, iOException);
        this.f42975a = str2;
    }
}

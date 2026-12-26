package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class aab extends Exception {
    public final String a;

    public aab(String str, String str2) {
        super(str, null);
        this.a = str2;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        String str = this.a;
        return pw.m(new StringBuilder(), super.toString(), str != null ? pw.k("; request-id: ", str) : "");
    }

    public aab(String str, String str2, IOException iOException) {
        super(str, iOException);
        this.a = str2;
    }
}

package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class aab extends Exception {

    /* renamed from: a */
    public final String f883a;

    public aab(String str, String str2) {
        super(str, null);
        this.f883a = str2;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        String str = this.f883a;
        return AbstractC1442pw.m22210m(new StringBuilder(), super.toString(), str != null ? AbstractC1442pw.m22208k("; request-id: ", str) : "");
    }

    public aab(String str, String str2, IOException iOException) {
        super(str, iOException);
        this.f883a = str2;
    }
}

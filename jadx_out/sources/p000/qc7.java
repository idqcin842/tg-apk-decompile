package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qc7 extends Exception {

    /* renamed from: a */
    public final byte f59491a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc7(String str, Throwable th) {
        super(str, th);
        vqe.m27773g(str, "Provided message must not be empty.");
        this.f59491a = (byte) 13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public qc7(String str, int i) {
        super(str);
        vqe.m27773g(str, "Provided message must not be empty.");
        this.f59491a = i;
    }
}

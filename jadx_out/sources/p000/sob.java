package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sob {

    /* renamed from: c */
    public final String f67261c;

    /* renamed from: d */
    public int f67262d;

    /* renamed from: e */
    public final /* synthetic */ tob f67263e;

    /* renamed from: b */
    public long f67260b = -1;

    /* renamed from: a */
    public final long f67259a = System.currentTimeMillis();

    public sob(tob tobVar, String str) {
        this.f67263e = tobVar;
        this.f67261c = str;
        tobVar.f71011a++;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(this.f67261c);
        sb.append(": ");
        sb.append(this.f67260b < 0 ? "not done" : ws6.m29758p(new StringBuilder(), this.f67260b - this.f67259a, "ms"));
        return sb.toString();
    }
}

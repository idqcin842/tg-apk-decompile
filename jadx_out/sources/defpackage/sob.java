package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sob {
    public final String c;
    public int d;
    public final /* synthetic */ tob e;
    public long b = -1;
    public final long a = System.currentTimeMillis();

    public sob(tob tobVar, String str) {
        this.e = tobVar;
        this.c = str;
        tobVar.a++;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(this.c);
        sb.append(": ");
        sb.append(this.b < 0 ? "not done" : ws6.p(new StringBuilder(), this.b - this.a, "ms"));
        return sb.toString();
    }
}

package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pw0 {
    public final /* synthetic */ byte a = 1;
    public int b;
    public long c;
    public int d;

    public pw0(long j, int i, int i2) {
        this.c = j;
        this.b = i;
        this.d = i2;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("part{");
                sb.append(this.c);
                sb.append(", ch=");
                sb.append(this.b);
                sb.append(", q=");
                return ug9.k(sb, this.d, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ pw0() {
    }
}

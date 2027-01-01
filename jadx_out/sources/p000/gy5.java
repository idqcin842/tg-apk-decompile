package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gy5 {

    /* renamed from: a */
    public final /* synthetic */ byte f24296a;

    /* renamed from: b */
    public double f24297b;

    /* renamed from: c */
    public double f24298c;

    /* renamed from: d */
    public double f24299d;

    /* renamed from: e */
    public double f24300e;

    public gy5(double d, double d2, double d3, double d4) {
        this.f24296a = (byte) 1;
        this.f24297b = d;
        this.f24298c = Math.toRadians(d2);
        this.f24299d = Math.toRadians(d3);
        this.f24300e = d4;
    }

    public final String toString() {
        switch (this.f24296a) {
            case 2:
                return "RectD{left=" + this.f24297b + ", top=" + this.f24298c + ", right=" + this.f24299d + ", bottom=" + this.f24300e + '}';
            default:
                return super.toString();
        }
    }
}

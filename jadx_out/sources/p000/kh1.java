package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kh1 extends jh1 {

    /* renamed from: a */
    public final /* synthetic */ byte f37453a;

    /* renamed from: b */
    public final char f37454b;

    public /* synthetic */ kh1(char c, byte b) {
        this.f37453a = b;
        this.f37454b = c;
    }

    @Override // p000.nh1
    /* renamed from: b */
    public final boolean mo8496b(char c) {
        switch (this.f37453a) {
            case 0:
                if (c == this.f37454b) {
                }
                break;
            default:
                if (c != this.f37454b) {
                }
                break;
        }
        return false;
    }

    @Override // p000.jh1, p000.nh1
    /* renamed from: c */
    public final nh1 mo10649c() {
        switch (this.f37453a) {
            case 0:
                return new kh1(this.f37454b, (byte) 1);
            default:
                return new kh1(this.f37454b, (byte) 0);
        }
    }

    public final String toString() {
        byte b = this.f37453a;
        char c = this.f37454b;
        switch (b) {
            case 0:
                return "CharMatcher.is('" + nh1.m17625d(c) + "')";
            default:
                return "CharMatcher.isNot('" + nh1.m17625d(c) + "')";
        }
    }
}

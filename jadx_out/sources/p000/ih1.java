package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ih1 extends nh1 {

    /* renamed from: a */
    public final /* synthetic */ byte f30480a = 0;

    /* renamed from: b */
    public final Object f30481b;

    public ih1(String str) {
        char[] charArray = str.toString().toCharArray();
        this.f30481b = charArray;
        Arrays.sort(charArray);
    }

    @Override // p000.nh1
    /* renamed from: b */
    public final boolean mo8496b(char c) {
        byte b = this.f30480a;
        Object obj = this.f30481b;
        switch (b) {
            case 0:
                return Arrays.binarySearch((char[]) obj, c) >= 0;
            default:
                return !((nh1) obj).mo8496b(c);
        }
    }

    @Override // p000.nh1
    /* renamed from: c */
    public final nh1 mo10649c() {
        switch (this.f30480a) {
            case 1:
                return (nh1) this.f30481b;
            default:
                return super.mo10649c();
        }
    }

    public final String toString() {
        byte b = this.f30480a;
        Object obj = this.f30481b;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder("CharMatcher.anyOf(\"");
                for (char c : (char[]) obj) {
                    sb.append(nh1.m17625d(c));
                }
                sb.append("\")");
                return sb.toString();
            default:
                return ((nh1) obj) + ".negate()";
        }
    }

    public ih1(nh1 nh1Var) {
        this.f30481b = nh1Var;
    }
}

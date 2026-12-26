package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xg1 extends ch1 {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public xg1(String str) {
        char[] charArray = str.toString().toCharArray();
        this.b = charArray;
        Arrays.sort(charArray);
    }

    @Override // defpackage.ch1
    public final boolean b(char c) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return Arrays.binarySearch((char[]) obj, c) >= 0;
            default:
                return !((ch1) obj).b(c);
        }
    }

    @Override // defpackage.ch1
    public final ch1 c() {
        switch (this.a) {
            case 1:
                return (ch1) this.b;
            default:
                return super.c();
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder("CharMatcher.anyOf(\"");
                for (char c : (char[]) obj) {
                    sb.append(ch1.d(c));
                }
                sb.append("\")");
                return sb.toString();
            default:
                return ((ch1) obj) + ".negate()";
        }
    }

    public xg1(ch1 ch1Var) {
        this.b = ch1Var;
    }
}

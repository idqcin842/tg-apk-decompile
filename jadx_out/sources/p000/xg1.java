package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xg1 extends ch1 {

    /* renamed from: a */
    public final /* synthetic */ byte f83705a = 1;

    /* renamed from: b */
    public final Object f83706b;

    public xg1(String str) {
        char[] charArray = str.toString().toCharArray();
        this.f83706b = charArray;
        Arrays.sort(charArray);
    }

    @Override // p000.ch1
    /* renamed from: b */
    public final boolean mo880b(char c) {
        byte b = this.f83705a;
        Object obj = this.f83706b;
        switch (b) {
            case 0:
                return Arrays.binarySearch((char[]) obj, c) >= 0;
            default:
                return !((ch1) obj).mo880b(c);
        }
    }

    @Override // p000.ch1
    /* renamed from: c */
    public final ch1 mo4088c() {
        switch (this.f83705a) {
            case 1:
                return (ch1) this.f83706b;
            default:
                return super.mo4088c();
        }
    }

    public final String toString() {
        byte b = this.f83705a;
        Object obj = this.f83706b;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder("CharMatcher.anyOf(\"");
                for (char c : (char[]) obj) {
                    sb.append(ch1.m4087d(c));
                }
                sb.append("\")");
                return sb.toString();
            default:
                return ((ch1) obj) + ".negate()";
        }
    }

    public xg1(ch1 ch1Var) {
        this.f83706b = ch1Var;
    }
}

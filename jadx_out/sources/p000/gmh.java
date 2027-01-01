package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gmh {
    /* renamed from: a */
    public static boolean m9023a(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt != '\t' && charAt != ' ' && charAt != '\"' && charAt != ',' && charAt != '/' && charAt != '{' && charAt != '}' && charAt != '(' && charAt != ')') {
                switch (charAt) {
                    case xm7.f86783t0 /* 58 */:
                    case xm7.f86790u0 /* 59 */:
                    case xm7.f86797v0 /* 60 */:
                    case xm7.f86804w0 /* 61 */:
                    case xm7.f86811x0 /* 62 */:
                    case xm7.f86818y0 /* 63 */:
                    case '@':
                        break;
                    default:
                        switch (charAt) {
                            case xm7.f86660a1 /* 91 */:
                            case xm7.f86667b1 /* 92 */:
                            case xm7.f86674c1 /* 93 */:
                                break;
                            default:
                        }
                }
            }
            return false;
        }
        return true;
    }
}

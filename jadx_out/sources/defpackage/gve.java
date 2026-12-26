package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gve {
    public static boolean a(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt != '\t' && charAt != ' ' && charAt != '\"' && charAt != ',' && charAt != '/' && charAt != '{' && charAt != '}' && charAt != '(' && charAt != ')') {
                switch (charAt) {
                    case zk7.t0 /* 58 */:
                    case zk7.u0 /* 59 */:
                    case zk7.v0 /* 60 */:
                    case zk7.w0 /* 61 */:
                    case zk7.x0 /* 62 */:
                    case zk7.y0 /* 63 */:
                    case '@':
                        break;
                    default:
                        switch (charAt) {
                            case zk7.a1 /* 91 */:
                            case zk7.b1 /* 92 */:
                            case zk7.c1 /* 93 */:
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

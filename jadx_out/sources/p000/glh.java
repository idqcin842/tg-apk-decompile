package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class glh {
    /* renamed from: a */
    public static String m8735a(d31 d31Var) {
        StringBuilder sb = new StringBuilder(d31Var.size());
        for (int i = 0; i < d31Var.size(); i++) {
            byte mo1899c = d31Var.mo1899c(i);
            if (mo1899c == 34) {
                sb.append("\\\"");
            } else if (mo1899c == 39) {
                sb.append("\\'");
            } else if (mo1899c != 92) {
                switch (mo1899c) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (mo1899c < 32 || mo1899c > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo1899c >>> 6) & 3) + 48));
                            sb.append((char) (((mo1899c >>> 3) & 7) + 48));
                            sb.append((char) ((mo1899c & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo1899c);
                            break;
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}

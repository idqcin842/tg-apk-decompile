package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yrh {
    /* renamed from: a */
    public static String m33185a(tkg tkgVar) {
        StringBuilder sb = new StringBuilder(tkgVar.mo27957h());
        for (int i = 0; i < tkgVar.mo27957h(); i++) {
            byte mo27955c = tkgVar.mo27955c(i);
            if (mo27955c == 34) {
                sb.append("\\\"");
            } else if (mo27955c == 39) {
                sb.append("\\'");
            } else if (mo27955c != 92) {
                switch (mo27955c) {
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
                        if (mo27955c < 32 || mo27955c > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo27955c >>> 6) & 3) + 48));
                            sb.append((char) (((mo27955c >>> 3) & 7) + 48));
                            sb.append((char) ((mo27955c & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo27955c);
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

package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ivh {
    /* renamed from: a */
    public static String m12148a(d3i d3iVar) {
        StringBuilder sb = new StringBuilder(d3iVar.mo4420h());
        for (int i = 0; i < d3iVar.mo4420h(); i++) {
            byte mo4418c = d3iVar.mo4418c(i);
            if (mo4418c == 34) {
                sb.append("\\\"");
            } else if (mo4418c == 39) {
                sb.append("\\'");
            } else if (mo4418c != 92) {
                switch (mo4418c) {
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
                        if (mo4418c < 32 || mo4418c > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo4418c >>> 6) & 3) + 48));
                            sb.append((char) (((mo4418c >>> 3) & 7) + 48));
                            sb.append((char) ((mo4418c & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo4418c);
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

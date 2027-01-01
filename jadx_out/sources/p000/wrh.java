package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wrh {
    /* renamed from: a */
    public static String m31299a(h0h h0hVar) {
        StringBuilder sb = new StringBuilder(h0hVar.mo9563k());
        for (int i = 0; i < h0hVar.mo9563k(); i++) {
            byte mo9560c = h0hVar.mo9560c(i);
            if (mo9560c == 34) {
                sb.append("\\\"");
            } else if (mo9560c == 39) {
                sb.append("\\'");
            } else if (mo9560c != 92) {
                switch (mo9560c) {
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
                        if (mo9560c < 32 || mo9560c > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo9560c >>> 6) & 3) + 48));
                            sb.append((char) (((mo9560c >>> 3) & 7) + 48));
                            sb.append((char) ((mo9560c & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo9560c);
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

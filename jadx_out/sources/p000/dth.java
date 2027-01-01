package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dth {
    /* renamed from: a */
    public static String m5506a(i8h i8hVar) {
        StringBuilder sb = new StringBuilder(i8hVar.mo11570g());
        for (int i = 0; i < i8hVar.mo11570g(); i++) {
            byte mo11569c = i8hVar.mo11569c(i);
            if (mo11569c == 34) {
                sb.append("\\\"");
            } else if (mo11569c == 39) {
                sb.append("\\'");
            } else if (mo11569c != 92) {
                switch (mo11569c) {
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
                        if (mo11569c < 32 || mo11569c > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo11569c >>> 6) & 3) + 48));
                            sb.append((char) (((mo11569c >>> 3) & 7) + 48));
                            sb.append((char) ((mo11569c & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo11569c);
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

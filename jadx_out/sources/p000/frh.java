package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class frh {
    /* renamed from: a */
    public static String m7399a(j3g j3gVar) {
        String str;
        StringBuilder sb = new StringBuilder(j3gVar.size());
        for (int i = 0; i < j3gVar.size(); i++) {
            int m12927h = j3gVar.m12927h(i);
            if (m12927h == 34) {
                str = "\\\"";
            } else if (m12927h == 39) {
                str = "\\'";
            } else if (m12927h != 92) {
                switch (m12927h) {
                    case 7:
                        str = "\\a";
                        break;
                    case 8:
                        str = "\\b";
                        break;
                    case 9:
                        str = "\\t";
                        break;
                    case 10:
                        str = "\\n";
                        break;
                    case 11:
                        str = "\\v";
                        break;
                    case 12:
                        str = "\\f";
                        break;
                    case 13:
                        str = "\\r";
                        break;
                    default:
                        if (m12927h < 32 || m12927h > 126) {
                            sb.append('\\');
                            sb.append((char) (((m12927h >>> 6) & 3) + 48));
                            sb.append((char) (((m12927h >>> 3) & 7) + 48));
                            m12927h = (m12927h & 7) + 48;
                        }
                        sb.append((char) m12927h);
                        continue;
                }
            } else {
                str = "\\\\";
            }
            sb.append(str);
        }
        return sb.toString();
    }
}

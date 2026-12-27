package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class x0f {
    /* renamed from: a */
    public static String m30017a(bed bedVar) {
        String str;
        StringBuilder sb = new StringBuilder(bedVar.size());
        for (int i = 0; i < bedVar.size(); i++) {
            int m2710j = bedVar.m2710j(i);
            if (m2710j == 34) {
                str = "\\\"";
            } else if (m2710j == 39) {
                str = "\\'";
            } else if (m2710j != 92) {
                switch (m2710j) {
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
                        if (m2710j < 32 || m2710j > 126) {
                            sb.append('\\');
                            sb.append((char) (((m2710j >>> 6) & 3) + 48));
                            sb.append((char) (((m2710j >>> 3) & 7) + 48));
                            m2710j = (m2710j & 7) + 48;
                        }
                        sb.append((char) m2710j);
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

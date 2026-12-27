package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class s1f {
    /* renamed from: a */
    public static String m24086a(dbe dbeVar) {
        StringBuilder sb = new StringBuilder(dbeVar.mo5495k());
        for (int i = 0; i < dbeVar.mo5495k(); i++) {
            byte mo5492h = dbeVar.mo5492h(i);
            if (mo5492h == 34) {
                sb.append("\\\"");
            } else if (mo5492h == 39) {
                sb.append("\\'");
            } else if (mo5492h != 92) {
                switch (mo5492h) {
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
                        if (mo5492h < 32 || mo5492h > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo5492h >>> 6) & 3) + 48));
                            sb.append((char) (((mo5492h >>> 3) & 7) + 48));
                            sb.append((char) ((mo5492h & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo5492h);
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

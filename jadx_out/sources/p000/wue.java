package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wue {
    /* renamed from: a */
    public static String m29822a(l21 l21Var) {
        StringBuilder sb = new StringBuilder(l21Var.size());
        for (int i = 0; i < l21Var.size(); i++) {
            byte mo12926h = l21Var.mo12926h(i);
            if (mo12926h == 34) {
                sb.append("\\\"");
            } else if (mo12926h == 39) {
                sb.append("\\'");
            } else if (mo12926h != 92) {
                switch (mo12926h) {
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
                        if (mo12926h < 32 || mo12926h > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo12926h >>> 6) & 3) + 48));
                            sb.append((char) (((mo12926h >>> 3) & 7) + 48));
                            sb.append((char) ((mo12926h & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo12926h);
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

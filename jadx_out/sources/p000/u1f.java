package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u1f {
    /* renamed from: a */
    public static String m26285a(fvd fvdVar) {
        StringBuilder sb = new StringBuilder(fvdVar.mo8020j());
        for (int i = 0; i < fvdVar.mo8020j(); i++) {
            byte mo8018h = fvdVar.mo8018h(i);
            if (mo8018h == 34) {
                sb.append("\\\"");
            } else if (mo8018h == 39) {
                sb.append("\\'");
            } else if (mo8018h != 92) {
                switch (mo8018h) {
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
                        if (mo8018h < 32 || mo8018h > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo8018h >>> 6) & 3) + 48));
                            sb.append((char) (((mo8018h >>> 3) & 7) + 48));
                            sb.append((char) ((mo8018h & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo8018h);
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

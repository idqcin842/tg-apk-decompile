package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class f2f {
    /* renamed from: a */
    public static String m7148a(gje gjeVar) {
        StringBuilder sb = new StringBuilder(gjeVar.mo9504i());
        for (int i = 0; i < gjeVar.mo9504i(); i++) {
            byte mo9503h = gjeVar.mo9503h(i);
            if (mo9503h == 34) {
                sb.append("\\\"");
            } else if (mo9503h == 39) {
                sb.append("\\'");
            } else if (mo9503h != 92) {
                switch (mo9503h) {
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
                        if (mo9503h < 32 || mo9503h > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo9503h >>> 6) & 3) + 48));
                            sb.append((char) (((mo9503h >>> 3) & 7) + 48));
                            sb.append((char) ((mo9503h & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo9503h);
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

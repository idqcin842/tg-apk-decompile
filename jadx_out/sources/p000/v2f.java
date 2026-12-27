package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v2f {
    /* renamed from: a */
    public static String m27279a(cef cefVar) {
        StringBuilder sb = new StringBuilder(cefVar.mo4019j());
        for (int i = 0; i < cefVar.mo4019j(); i++) {
            byte mo4017h = cefVar.mo4017h(i);
            if (mo4017h == 34) {
                sb.append("\\\"");
            } else if (mo4017h == 39) {
                sb.append("\\'");
            } else if (mo4017h != 92) {
                switch (mo4017h) {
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
                        if (mo4017h < 32 || mo4017h > 126) {
                            sb.append('\\');
                            sb.append((char) (((mo4017h >>> 6) & 3) + 48));
                            sb.append((char) (((mo4017h >>> 3) & 7) + 48));
                            sb.append((char) ((mo4017h & 7) + 48));
                            break;
                        } else {
                            sb.append((char) mo4017h);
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

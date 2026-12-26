package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m9b {
    public static final m9b e;
    public boolean a;
    public boolean b;
    public boolean c;
    public boolean d;

    static {
        m9b m9bVar = new m9b();
        m9bVar.a = true;
        m9bVar.b = true;
        m9bVar.c = false;
        m9bVar.d = false;
        e = m9bVar;
        m9bVar.a = true;
        m9bVar.b = true;
        m9bVar.c = false;
        m9bVar.d = false;
    }

    public static String a(String str, Class cls, boolean z) {
        if (cls == null) {
            return "ANONYMOUS";
        }
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(a(componentType.getName(), componentType, z));
            stringBuffer.append("[]");
            return stringBuffer.toString();
        }
        if (!z) {
            return str.replace('$', '.');
        }
        int lastIndexOf = str.lastIndexOf(46);
        if (lastIndexOf != -1) {
            str = str.substring(lastIndexOf + 1);
        }
        return str.replace('$', '.');
    }
}

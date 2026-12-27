package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m9b {

    /* renamed from: e */
    public static final m9b f41698e;

    /* renamed from: a */
    public boolean f41699a;

    /* renamed from: b */
    public boolean f41700b;

    /* renamed from: c */
    public boolean f41701c;

    /* renamed from: d */
    public boolean f41702d;

    static {
        m9b m9bVar = new m9b();
        m9bVar.f41699a = true;
        m9bVar.f41700b = true;
        m9bVar.f41701c = false;
        m9bVar.f41702d = false;
        f41698e = m9bVar;
        m9bVar.f41699a = true;
        m9bVar.f41700b = true;
        m9bVar.f41701c = false;
        m9bVar.f41702d = false;
    }

    /* renamed from: a */
    public static String m15480a(String str, Class cls, boolean z) {
        if (cls == null) {
            return "ANONYMOUS";
        }
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(m15480a(componentType.getName(), componentType, z));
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

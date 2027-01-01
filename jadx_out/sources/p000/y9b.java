package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y9b {

    /* renamed from: e */
    public static final y9b f89080e;

    /* renamed from: a */
    public boolean f89081a;

    /* renamed from: b */
    public boolean f89082b;

    /* renamed from: c */
    public boolean f89083c;

    /* renamed from: d */
    public boolean f89084d;

    static {
        y9b y9bVar = new y9b();
        y9bVar.f89081a = true;
        y9bVar.f89082b = true;
        y9bVar.f89083c = false;
        y9bVar.f89084d = false;
        f89080e = y9bVar;
        y9bVar.f89081a = true;
        y9bVar.f89082b = true;
        y9bVar.f89083c = false;
        y9bVar.f89084d = false;
    }

    /* renamed from: a */
    public static String m32776a(String str, Class cls, boolean z) {
        if (cls == null) {
            return "ANONYMOUS";
        }
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(m32776a(componentType.getName(), componentType, z));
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

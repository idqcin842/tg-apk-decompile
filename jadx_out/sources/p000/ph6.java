package p000;

import java.lang.ref.SoftReference;
import java.lang.reflect.Modifier;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ph6 {

    /* renamed from: i */
    public static boolean f57139i = true;

    /* renamed from: a */
    public final /* synthetic */ byte f57140a;

    /* renamed from: b */
    public int f57141b;

    /* renamed from: c */
    public Object f57142c;

    /* renamed from: d */
    public Object f57143d;

    /* renamed from: e */
    public Object f57144e;

    /* renamed from: f */
    public Object f57145f;

    /* renamed from: g */
    public Object f57146g;

    /* renamed from: h */
    public Object f57147h;

    public ph6() {
        this.f57140a = (byte) 2;
        this.f57142c = new g9c();
        this.f57143d = new g9c();
        this.f57141b = TLObject.FLAG_31;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m21838a() {
        String str;
        m9b m9bVar = m9b.f41698e;
        boolean z = false;
        if (f57139i) {
            t49 t49Var = (t49) this.f57145f;
            if (t49Var == null) {
                try {
                    t49 t49Var2 = new t49((byte) 8, z);
                    t49Var2.f69351b = new SoftReference(new String[3]);
                    this.f57145f = t49Var2;
                } catch (Throwable unused) {
                    f57139i = false;
                }
            } else {
                String[] strArr = (String[]) ((SoftReference) t49Var.f69351b).get();
                if (strArr != null) {
                    str = strArr[0];
                    if (str == null) {
                        StringBuffer stringBuffer = new StringBuffer();
                        int i = this.f57141b;
                        if (i == -1) {
                            throw null;
                        }
                        String str2 = "";
                        if (m9bVar.f41701c) {
                            String modifier = Modifier.toString(i);
                            if (modifier.length() != 0) {
                                str2 = modifier.concat(" ");
                            }
                        }
                        stringBuffer.append(str2);
                        if (m9bVar.f41700b) {
                            ((Class) this.f57147h).getClass();
                            Class cls = (Class) this.f57147h;
                            stringBuffer.append(m9b.m15480a(cls.getName(), cls, m9bVar.f41699a));
                        }
                        if (m9bVar.f41700b) {
                            stringBuffer.append(" ");
                        }
                        ((Class) this.f57144e).getClass();
                        Class cls2 = (Class) this.f57144e;
                        String str3 = (String) this.f57143d;
                        if (str3 == null) {
                            cls2.getClass();
                            str3 = ((Class) this.f57144e).getName();
                            this.f57143d = str3;
                        }
                        stringBuffer.append(m9b.m15480a(str3, cls2, m9bVar.f41702d));
                        stringBuffer.append(".");
                        ((String) this.f57142c).getClass();
                        stringBuffer.append((String) this.f57142c);
                        Class[] clsArr = (Class[]) this.f57146g;
                        if (m9bVar.f41700b) {
                            stringBuffer.append("(");
                            for (int i2 = 0; i2 < clsArr.length; i2++) {
                                if (i2 > 0) {
                                    stringBuffer.append(", ");
                                }
                                Class cls3 = clsArr[i2];
                                stringBuffer.append(m9b.m15480a(cls3.getName(), cls3, m9bVar.f41699a));
                            }
                            stringBuffer.append(")");
                        } else if (clsArr.length == 0) {
                            stringBuffer.append("()");
                        } else {
                            stringBuffer.append("(..)");
                        }
                        str = stringBuffer.toString();
                    }
                    if (f57139i) {
                        t49 t49Var3 = (t49) this.f57145f;
                        String[] strArr2 = (String[]) ((SoftReference) t49Var3.f69351b).get();
                        if (strArr2 == null) {
                            strArr2 = new String[3];
                            t49Var3.f69351b = new SoftReference(strArr2);
                        }
                        strArr2[0] = str;
                    }
                    return str;
                }
            }
        }
        str = null;
        if (str == null) {
        }
        if (f57139i) {
        }
        return str;
    }

    public final String toString() {
        switch (this.f57140a) {
            case 1:
                m9b m9bVar = m9b.f41698e;
                return m21838a();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ph6(byte b) {
        this.f57140a = b;
    }
}

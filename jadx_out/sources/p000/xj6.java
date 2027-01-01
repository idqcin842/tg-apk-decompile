package p000;

import java.lang.ref.SoftReference;
import java.lang.reflect.Modifier;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xj6 {

    /* renamed from: i */
    public static boolean f86204i = true;

    /* renamed from: a */
    public final /* synthetic */ byte f86205a;

    /* renamed from: b */
    public int f86206b;

    /* renamed from: c */
    public Object f86207c;

    /* renamed from: d */
    public Object f86208d;

    /* renamed from: e */
    public Object f86209e;

    /* renamed from: f */
    public Object f86210f;

    /* renamed from: g */
    public Object f86211g;

    /* renamed from: h */
    public Object f86212h;

    public xj6() {
        this.f86205a = (byte) 2;
        this.f86207c = new exe();
        this.f86208d = new exe();
        this.f86206b = TLObject.FLAG_31;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m32034a() {
        String str;
        y9b y9bVar = y9b.f89080e;
        if (f86204i) {
            d28 d28Var = (d28) this.f86210f;
            if (d28Var == null) {
                try {
                    d28 d28Var2 = new d28();
                    d28Var2.f10460b = new SoftReference(new String[3]);
                    this.f86210f = d28Var2;
                } catch (Throwable unused) {
                    f86204i = false;
                }
            } else {
                String[] strArr = (String[]) ((SoftReference) d28Var.f10460b).get();
                if (strArr != null) {
                    str = strArr[0];
                    if (str == null) {
                        StringBuffer stringBuffer = new StringBuffer();
                        int i = this.f86206b;
                        if (i == -1) {
                            throw null;
                        }
                        String str2 = "";
                        if (y9bVar.f89083c) {
                            String modifier = Modifier.toString(i);
                            if (modifier.length() != 0) {
                                str2 = modifier.concat(" ");
                            }
                        }
                        stringBuffer.append(str2);
                        if (y9bVar.f89082b) {
                            ((Class) this.f86212h).getClass();
                            Class cls = (Class) this.f86212h;
                            stringBuffer.append(y9b.m32776a(cls.getName(), cls, y9bVar.f89081a));
                        }
                        if (y9bVar.f89082b) {
                            stringBuffer.append(" ");
                        }
                        ((Class) this.f86209e).getClass();
                        Class cls2 = (Class) this.f86209e;
                        String str3 = (String) this.f86208d;
                        if (str3 == null) {
                            cls2.getClass();
                            str3 = ((Class) this.f86209e).getName();
                            this.f86208d = str3;
                        }
                        stringBuffer.append(y9b.m32776a(str3, cls2, y9bVar.f89084d));
                        stringBuffer.append(".");
                        ((String) this.f86207c).getClass();
                        stringBuffer.append((String) this.f86207c);
                        Class[] clsArr = (Class[]) this.f86211g;
                        if (y9bVar.f89082b) {
                            stringBuffer.append("(");
                            for (int i2 = 0; i2 < clsArr.length; i2++) {
                                if (i2 > 0) {
                                    stringBuffer.append(", ");
                                }
                                Class cls3 = clsArr[i2];
                                stringBuffer.append(y9b.m32776a(cls3.getName(), cls3, y9bVar.f89081a));
                            }
                            stringBuffer.append(")");
                        } else if (clsArr.length == 0) {
                            stringBuffer.append("()");
                        } else {
                            stringBuffer.append("(..)");
                        }
                        str = stringBuffer.toString();
                    }
                    if (f86204i) {
                        d28 d28Var3 = (d28) this.f86210f;
                        String[] strArr2 = (String[]) ((SoftReference) d28Var3.f10460b).get();
                        if (strArr2 == null) {
                            strArr2 = new String[3];
                            d28Var3.f10460b = new SoftReference(strArr2);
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
        if (f86204i) {
        }
        return str;
    }

    public final String toString() {
        switch (this.f86205a) {
            case 1:
                y9b y9bVar = y9b.f89080e;
                return m32034a();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ xj6(byte b) {
        this.f86205a = b;
    }
}

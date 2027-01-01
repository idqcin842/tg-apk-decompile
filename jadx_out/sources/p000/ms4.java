package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ms4 extends AbstractC1079n3 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, ms4> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected kte unknownFields;

    public ms4() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = kte.f38828f;
    }

    /* renamed from: d */
    public static ms4 m17076d(Class cls) {
        ms4 ms4Var = defaultInstanceMap.get(cls);
        if (ms4Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                ms4Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                ru3.m26346h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (ms4Var != null) {
            return ms4Var;
        }
        try {
            ms4 ms4Var2 = (ms4) ((ms4) yte.f90855a.allocateInstance(cls)).mo17082c(6);
            if (ms4Var2 != null) {
                defaultInstanceMap.put(cls, ms4Var2);
                return ms4Var2;
            }
            t1e.m27430d();
            return null;
        } catch (InstantiationException e2) {
            xp9.m32148k(e2);
            return null;
        }
    }

    /* renamed from: e */
    public static Object m17077e(Method method, ms4 ms4Var, Object... objArr) {
        try {
            return method.invoke(ms4Var, objArr);
        } catch (IllegalAccessException e) {
            wye.m31466f("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            wye.m31466f("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* renamed from: f */
    public static final boolean m17078f(ms4 ms4Var, boolean z) {
        byte byteValue = ((Byte) ms4Var.mo17082c(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        sv8 sv8Var = sv8.f70560c;
        sv8Var.getClass();
        boolean mo7727d = sv8Var.m27363a(ms4Var.getClass()).mo7727d(ms4Var);
        if (z) {
            ms4Var.mo17082c(2);
        }
        return mo7727d;
    }

    /* renamed from: j */
    public static void m17079j(Class cls, ms4 ms4Var) {
        ms4Var.m17084h();
        defaultInstanceMap.put(cls, ms4Var);
    }

    @Override // p000.AbstractC1079n3
    /* renamed from: a */
    public final int mo17080a(vs9 vs9Var) {
        int mo7730g;
        int mo7730g2;
        if (m17083g()) {
            if (vs9Var == null) {
                sv8 sv8Var = sv8.f70560c;
                sv8Var.getClass();
                mo7730g2 = sv8Var.m27363a(getClass()).mo7730g(this);
            } else {
                mo7730g2 = vs9Var.mo7730g(this);
            }
            if (mo7730g2 >= 0) {
                return mo7730g2;
            }
            t1e.m27432h(kx8.m14955m(mo7730g2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & ConnectionsManager.DEFAULT_DATACENTER_ID) != Integer.MAX_VALUE) {
            return i & ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (vs9Var == null) {
            sv8 sv8Var2 = sv8.f70560c;
            sv8Var2.getClass();
            mo7730g = sv8Var2.m27363a(getClass()).mo7730g(this);
        } else {
            mo7730g = vs9Var.mo7730g(this);
        }
        m17086k(mo7730g);
        return mo7730g;
    }

    @Override // p000.AbstractC1079n3
    /* renamed from: b */
    public final void mo17081b(ji2 ji2Var) {
        sv8 sv8Var = sv8.f70560c;
        sv8Var.getClass();
        vs9 m27363a = sv8Var.m27363a(getClass());
        qz4 qz4Var = ji2Var.f34240a;
        if (qz4Var == null) {
            qz4Var = new qz4(ji2Var);
        }
        m27363a.mo7732i(this, qz4Var);
    }

    /* renamed from: c */
    public abstract Object mo17082c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        sv8 sv8Var = sv8.f70560c;
        sv8Var.getClass();
        return sv8Var.m27363a(getClass()).mo7728e(this, (ms4) obj);
    }

    /* renamed from: g */
    public final boolean m17083g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    /* renamed from: h */
    public final void m17084h() {
        this.memoizedSerializedSize &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final int hashCode() {
        if (m17083g()) {
            sv8 sv8Var = sv8.f70560c;
            sv8Var.getClass();
            return sv8Var.m27363a(getClass()).mo7729f(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        sv8 sv8Var2 = sv8.f70560c;
        sv8Var2.getClass();
        int mo7729f = sv8Var2.m27363a(getClass()).mo7729f(this);
        this.memoizedHashCode = mo7729f;
        return mo7729f;
    }

    /* renamed from: i */
    public final ms4 m17085i() {
        return (ms4) mo17082c(4);
    }

    /* renamed from: k */
    public final void m17086k(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & Integer.MIN_VALUE) | (i & ConnectionsManager.DEFAULT_DATACENTER_ID);
        } else {
            t1e.m27432h(kx8.m14955m(i, "serialized size must be non-negative, was "));
        }
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = v17.f77304a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        v17.m29672c(this, sb, 0);
        return sb.toString();
    }
}

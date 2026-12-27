package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lq4 extends AbstractC1079n3 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, lq4> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected w5c unknownFields;

    public lq4() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = w5c.f79677f;
    }

    /* renamed from: d */
    public static lq4 m15080d(Class cls) {
        lq4 lq4Var = defaultInstanceMap.get(cls);
        if (lq4Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                lq4Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                t53.m25529h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (lq4Var != null) {
            return lq4Var;
        }
        try {
            lq4 lq4Var2 = (lq4) ((lq4) h6c.f26174a.allocateInstance(cls)).mo4124c(6);
            if (lq4Var2 != null) {
                defaultInstanceMap.put(cls, lq4Var2);
                return lq4Var2;
            }
            wdb.m29484a();
            return null;
        } catch (InstantiationException e2) {
            so9.m24858m(e2);
            return null;
        }
    }

    /* renamed from: e */
    public static Object m15081e(Method method, lq4 lq4Var, Object... objArr) {
        try {
            return method.invoke(lq4Var, objArr);
        } catch (IllegalAccessException e) {
            xub.m31022k("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            xub.m31022k("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* renamed from: f */
    public static final boolean m15082f(lq4 lq4Var, boolean z) {
        byte byteValue = ((Byte) lq4Var.mo4124c(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        cu8 cu8Var = cu8.f10145c;
        cu8Var.getClass();
        boolean mo2159e = cu8Var.m4618a(lq4Var.getClass()).mo2159e(lq4Var);
        if (z) {
            lq4Var.mo4124c(2);
        }
        return mo2159e;
    }

    /* renamed from: j */
    public static void m15083j(Class cls, lq4 lq4Var) {
        lq4Var.m15087h();
        defaultInstanceMap.put(cls, lq4Var);
    }

    @Override // p000.AbstractC1079n3
    /* renamed from: a */
    public final int mo15084a(sr9 sr9Var) {
        int mo2162h;
        int mo2162h2;
        if (m15086g()) {
            if (sr9Var == null) {
                cu8 cu8Var = cu8.f10145c;
                cu8Var.getClass();
                mo2162h2 = cu8Var.m4618a(getClass()).mo2162h(this);
            } else {
                mo2162h2 = sr9Var.mo2162h(this);
            }
            if (mo2162h2 >= 0) {
                return mo2162h2;
            }
            wdb.m29485b(ug9.m26550j(mo2162h2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & ConnectionsManager.DEFAULT_DATACENTER_ID) != Integer.MAX_VALUE) {
            return i & ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (sr9Var == null) {
            cu8 cu8Var2 = cu8.f10145c;
            cu8Var2.getClass();
            mo2162h = cu8Var2.m4618a(getClass()).mo2162h(this);
        } else {
            mo2162h = sr9Var.mo2162h(this);
        }
        m15089k(mo2162h);
        return mo2162h;
    }

    @Override // p000.AbstractC1079n3
    /* renamed from: b */
    public final void mo15085b(hi2 hi2Var) {
        cu8 cu8Var = cu8.f10145c;
        cu8Var.getClass();
        sr9 m4618a = cu8Var.m4618a(getClass());
        re6 re6Var = hi2Var.f27083a;
        if (re6Var == null) {
            re6Var = new re6(hi2Var);
        }
        m4618a.mo2158d(this, re6Var);
    }

    /* renamed from: c */
    public abstract Object mo4124c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        cu8 cu8Var = cu8.f10145c;
        cu8Var.getClass();
        return cu8Var.m4618a(getClass()).mo2160f(this, (lq4) obj);
    }

    /* renamed from: g */
    public final boolean m15086g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    /* renamed from: h */
    public final void m15087h() {
        this.memoizedSerializedSize &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final int hashCode() {
        if (m15086g()) {
            cu8 cu8Var = cu8.f10145c;
            cu8Var.getClass();
            return cu8Var.m4618a(getClass()).mo2161g(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        cu8 cu8Var2 = cu8.f10145c;
        cu8Var2.getClass();
        int mo2161g = cu8Var2.m4618a(getClass()).mo2161g(this);
        this.memoizedHashCode = mo2161g;
        return mo2161g;
    }

    /* renamed from: i */
    public final lq4 m15088i() {
        return (lq4) mo4124c(4);
    }

    /* renamed from: k */
    public final void m15089k(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & Integer.MIN_VALUE) | (i & ConnectionsManager.DEFAULT_DATACENTER_ID);
        } else {
            wdb.m29485b(ug9.m26550j(i, "serialized size must be non-negative, was "));
        }
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = j07.f32720a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        j07.m12880c(this, sb, 0);
        return sb.toString();
    }
}

package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lq4 extends n3 {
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
        this.unknownFields = w5c.f;
    }

    public static lq4 d(Class cls) {
        lq4 lq4Var = defaultInstanceMap.get(cls);
        if (lq4Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                lq4Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                t53.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (lq4Var != null) {
            return lq4Var;
        }
        try {
            lq4 lq4Var2 = (lq4) ((lq4) h6c.a.allocateInstance(cls)).c(6);
            if (lq4Var2 != null) {
                defaultInstanceMap.put(cls, lq4Var2);
                return lq4Var2;
            }
            wdb.a();
            return null;
        } catch (InstantiationException e2) {
            so9.m(e2);
            return null;
        }
    }

    public static Object e(Method method, lq4 lq4Var, Object... objArr) {
        try {
            return method.invoke(lq4Var, objArr);
        } catch (IllegalAccessException e) {
            xub.k("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            xub.k("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final boolean f(lq4 lq4Var, boolean z) {
        byte byteValue = ((Byte) lq4Var.c(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        cu8 cu8Var = cu8.c;
        cu8Var.getClass();
        boolean e = cu8Var.a(lq4Var.getClass()).e(lq4Var);
        if (z) {
            lq4Var.c(2);
        }
        return e;
    }

    public static void j(Class cls, lq4 lq4Var) {
        lq4Var.h();
        defaultInstanceMap.put(cls, lq4Var);
    }

    @Override // defpackage.n3
    public final int a(sr9 sr9Var) {
        int h;
        int h2;
        if (g()) {
            if (sr9Var == null) {
                cu8 cu8Var = cu8.c;
                cu8Var.getClass();
                h2 = cu8Var.a(getClass()).h(this);
            } else {
                h2 = sr9Var.h(this);
            }
            if (h2 >= 0) {
                return h2;
            }
            wdb.b(ug9.j(h2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & ConnectionsManager.DEFAULT_DATACENTER_ID) != Integer.MAX_VALUE) {
            return i & ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (sr9Var == null) {
            cu8 cu8Var2 = cu8.c;
            cu8Var2.getClass();
            h = cu8Var2.a(getClass()).h(this);
        } else {
            h = sr9Var.h(this);
        }
        k(h);
        return h;
    }

    @Override // defpackage.n3
    public final void b(hi2 hi2Var) {
        cu8 cu8Var = cu8.c;
        cu8Var.getClass();
        sr9 a = cu8Var.a(getClass());
        re6 re6Var = hi2Var.a;
        if (re6Var == null) {
            re6Var = new re6(hi2Var);
        }
        a.d(this, re6Var);
    }

    public abstract Object c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        cu8 cu8Var = cu8.c;
        cu8Var.getClass();
        return cu8Var.a(getClass()).f(this, (lq4) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public final int hashCode() {
        if (g()) {
            cu8 cu8Var = cu8.c;
            cu8Var.getClass();
            return cu8Var.a(getClass()).g(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        cu8 cu8Var2 = cu8.c;
        cu8Var2.getClass();
        int g = cu8Var2.a(getClass()).g(this);
        this.memoizedHashCode = g;
        return g;
    }

    public final lq4 i() {
        return (lq4) c(4);
    }

    public final void k(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (this.memoizedSerializedSize & Integer.MIN_VALUE) | (i & ConnectionsManager.DEFAULT_DATACENTER_ID);
        } else {
            wdb.b(ug9.j(i, "serialized size must be non-negative, was "));
        }
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = j07.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        j07.c(this, sb, 0);
        return sb.toString();
    }
}

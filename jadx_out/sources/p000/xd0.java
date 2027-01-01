package p000;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xd0 implements ju2, gv2, Serializable {
    private final ju2 completion;

    public xd0(ju2 ju2Var) {
        this.completion = ju2Var;
    }

    public ju2 create(ju2 ju2Var) {
        ju2Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public gv2 getCallerFrame() {
        ju2 ju2Var = this.completion;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    public final ju2 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int i;
        String str;
        Method method;
        Object invoke;
        Method method2;
        Object invoke2;
        x43 x43Var = (x43) getClass().getAnnotation(x43.class);
        String str2 = null;
        if (x43Var == null) {
            return null;
        }
        int m31583v = x43Var.m31583v();
        if (m31583v > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + m31583v + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            i = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            i = -1;
        }
        int i2 = i >= 0 ? x43Var.m31581l()[i] : -1;
        se7 se7Var = g1g.f19868b;
        se7 se7Var2 = g1g.f19867a;
        if (se7Var == null) {
            try {
                se7 se7Var3 = new se7(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                g1g.f19868b = se7Var3;
                se7Var = se7Var3;
            } catch (Exception unused2) {
                g1g.f19868b = se7Var2;
                se7Var = se7Var2;
            }
        }
        if (se7Var != se7Var2 && (method = se7Var.f69215a) != null && (invoke = method.invoke(getClass(), null)) != null && (method2 = se7Var.f69216b) != null && (invoke2 = method2.invoke(invoke, null)) != null) {
            Method method3 = se7Var.f69217c;
            Object invoke3 = method3 != null ? method3.invoke(invoke2, null) : null;
            if (invoke3 instanceof String) {
                str2 = (String) invoke3;
            }
        }
        if (str2 == null) {
            str = x43Var.m31579c();
        } else {
            str = str2 + '/' + x43Var.m31579c();
        }
        return new StackTraceElement(str, x43Var.m31582m(), x43Var.m31580f(), i2);
    }

    public Object invokeSuspend(Object obj) {
        qih.m24862b(obj);
        return yse.f90766a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        while (true) {
            xd0 xd0Var = this;
            ju2 ju2Var = xd0Var.completion;
            ju2Var.getClass();
            try {
                obj = xd0Var.invokeSuspend(obj);
                if (obj == fv2.f19384a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new gc9(th);
            }
            xd0Var.releaseIntercepted();
            if (!(ju2Var instanceof xd0)) {
                ju2Var.resumeWith(obj);
                return;
            }
            this = ju2Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public ju2 create(Object obj, ju2 ju2Var) {
        ju2Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}

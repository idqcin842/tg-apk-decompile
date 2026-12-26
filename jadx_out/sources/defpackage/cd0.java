package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cd0 implements ju2, gv2, Serializable {
    private final ju2 completion;

    public cd0(ju2 ju2Var) {
        this.completion = ju2Var;
    }

    public ju2 create(ju2 ju2Var) {
        ju2Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.gv2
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
        w43 w43Var = (w43) getClass().getAnnotation(w43.class);
        String str2 = null;
        if (w43Var == null) {
            return null;
        }
        int v = w43Var.v();
        if (v > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + v + ". Please update the Kotlin standard library.").toString());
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
        int i2 = i >= 0 ? w43Var.l()[i] : -1;
        dd7 dd7Var = xbd.b;
        dd7 dd7Var2 = xbd.a;
        if (dd7Var == null) {
            try {
                dd7 dd7Var3 = new dd7(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                xbd.b = dd7Var3;
                dd7Var = dd7Var3;
            } catch (Exception unused2) {
                xbd.b = dd7Var2;
                dd7Var = dd7Var2;
            }
        }
        if (dd7Var != dd7Var2 && (method = dd7Var.a) != null && (invoke = method.invoke(getClass(), null)) != null && (method2 = dd7Var.b) != null && (invoke2 = method2.invoke(invoke, null)) != null) {
            Method method3 = dd7Var.c;
            Object invoke3 = method3 != null ? method3.invoke(invoke2, null) : null;
            if (invoke3 instanceof String) {
                str2 = (String) invoke3;
            }
        }
        if (str2 == null) {
            str = w43Var.c();
        } else {
            str = str2 + '/' + w43Var.c();
        }
        return new StackTraceElement(str, w43Var.m(), w43Var.f(), i2);
    }

    public Object invokeSuspend(Object obj) {
        bse.b(obj);
        return k5c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        while (true) {
            cd0 cd0Var = this;
            ju2 ju2Var = cd0Var.completion;
            ju2Var.getClass();
            try {
                obj = cd0Var.invokeSuspend(obj);
                if (obj == fv2.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new hb9(th);
            }
            cd0Var.releaseIntercepted();
            if (!(ju2Var instanceof cd0)) {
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

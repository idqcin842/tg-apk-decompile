package p000;

import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class py5 {

    /* renamed from: a */
    public final Object f58495a;

    /* renamed from: b */
    public final Object f58496b;

    /* renamed from: c */
    public volatile Object f58497c;

    public py5(Class cls, byte b) {
        switch (b) {
            case 3:
                this.f58496b = new q61();
                this.f58495a = cls.getName();
                break;
            default:
                this.f58496b = new Object();
                this.f58495a = cls.getName();
                break;
        }
    }

    /* renamed from: a */
    public final Logger m22344a() {
        Logger logger = (Logger) this.f58497c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.f58496b) {
            Logger logger2 = (Logger) this.f58497c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger((String) this.f58495a);
            this.f58497c = logger3;
            return logger3;
        }
    }

    /* renamed from: b */
    public final synchronized int[] m22345b() {
        if (((int[]) this.f58497c) == null) {
            this.f58497c = ((qk8) this.f58495a).m22774b(this);
        }
        return (int[]) this.f58497c;
    }

    public py5(String str, wg4 wg4Var, fn4 fn4Var, ev2 ev2Var) {
        this.f58495a = str;
        this.f58496b = new Object();
    }

    public py5(int[] iArr, qk8 qk8Var) {
        this.f58496b = iArr;
        this.f58495a = qk8Var;
    }
}

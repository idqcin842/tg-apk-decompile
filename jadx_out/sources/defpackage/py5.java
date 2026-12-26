package defpackage;

import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class py5 {
    public final Object a;
    public final Object b;
    public volatile Object c;

    public py5(Class cls, byte b) {
        switch (b) {
            case 3:
                this.b = new q61();
                this.a = cls.getName();
                break;
            default:
                this.b = new Object();
                this.a = cls.getName();
                break;
        }
    }

    public final Logger a() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.b) {
            Logger logger2 = (Logger) this.c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger((String) this.a);
            this.c = logger3;
            return logger3;
        }
    }

    public final synchronized int[] b() {
        if (((int[]) this.c) == null) {
            this.c = ((qk8) this.a).b(this);
        }
        return (int[]) this.c;
    }

    public py5(String str, wg4 wg4Var, fn4 fn4Var, ev2 ev2Var) {
        this.a = str;
        this.b = new Object();
    }

    public py5(int[] iArr, qk8 qk8Var) {
        this.b = iArr;
        this.a = qk8Var;
    }
}

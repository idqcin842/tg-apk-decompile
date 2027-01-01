package p000;

import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z06 {

    /* renamed from: a */
    public final Object f91743a;

    /* renamed from: b */
    public final Object f91744b;

    /* renamed from: c */
    public volatile Object f91745c;

    public z06(Class cls, byte b) {
        switch (b) {
            case 3:
                this.f91744b = new d71();
                this.f91743a = cls.getName();
                break;
            default:
                this.f91744b = new Object();
                this.f91743a = cls.getName();
                break;
        }
    }

    /* renamed from: a */
    public final Logger m33370a() {
        Logger logger = (Logger) this.f91745c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.f91744b) {
            Logger logger2 = (Logger) this.f91745c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger((String) this.f91743a);
            this.f91745c = logger3;
            return logger3;
        }
    }

    /* renamed from: b */
    public final synchronized int[] m33371b() {
        if (((int[]) this.f91745c) == null) {
            this.f91745c = ((jm8) this.f91743a).m13567b(this);
        }
        return (int[]) this.f91745c;
    }

    public z06(String str, d28 d28Var, hp4 hp4Var, ev2 ev2Var) {
        this.f91743a = str;
        this.f91744b = new Object();
    }

    public z06(int[] iArr, jm8 jm8Var) {
        this.f91744b = iArr;
        this.f91743a = jm8Var;
    }
}

package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract /* synthetic */ class ujd {
    public static final /* synthetic */ int a = 0;

    static {
        int i = zjd.D;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = uhd.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            uhd.i("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    public static the b(int i, int i2, nf0 nf0Var, String str, rke rkeVar) {
        try {
            aje s = tje.s();
            int i3 = nf0Var.a;
            s.b();
            tje.r((tje) s.b, i3);
            String str2 = nf0Var.c;
            s.b();
            tje.o((tje) s.b, str2);
            int i4 = nf0Var.b;
            if (i4 != 0) {
                s.b();
                tje.p((tje) s.b, i4);
            }
            if (i != 0) {
                s.b();
                tje.q((tje) s.b, i);
            }
            if (str != null) {
                s.b();
                tje.n((tje) s.b, str);
            }
            hhe t = the.t();
            t.b();
            the.q((the) t.b, (tje) s.a());
            t.b();
            the.s((the) t.b, i2);
            if (!rkeVar.equals(rke.BROADCAST_ACTION_UNSPECIFIED)) {
                t.b();
                the.p((the) t.b, rkeVar);
            }
            return (the) t.a();
        } catch (Throwable th) {
            uhd.i("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static tie c(int i, rke rkeVar) {
        try {
            bie r = tie.r();
            r.b();
            tie.q((tie) r.b, i);
            if (!rkeVar.equals(rke.BROADCAST_ACTION_UNSPECIFIED)) {
                r.b();
                tie.o((tie) r.b, rkeVar);
            }
            return (tie) r.a();
        } catch (Exception e) {
            uhd.i("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}

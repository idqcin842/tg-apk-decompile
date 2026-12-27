package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract /* synthetic */ class ujd {

    /* renamed from: a */
    public static final /* synthetic */ int f73531a = 0;

    static {
        int i = zjd.f90475D;
    }

    /* renamed from: a */
    public static String m26821a(Exception exc) {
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
            int i = uhd.f73131a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            uhd.m26591i("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    /* renamed from: b */
    public static the m26822b(int i, int i2, nf0 nf0Var, String str, rke rkeVar) {
        try {
            aje m25921s = tje.m25921s();
            int i3 = nf0Var.f45389a;
            m25921s.m16041b();
            tje.m25920r((tje) m25921s.f43984b, i3);
            String str2 = nf0Var.f45391c;
            m25921s.m16041b();
            tje.m25917o((tje) m25921s.f43984b, str2);
            int i4 = nf0Var.f45390b;
            if (i4 != 0) {
                m25921s.m16041b();
                tje.m25918p((tje) m25921s.f43984b, i4);
            }
            if (i != 0) {
                m25921s.m16041b();
                tje.m25919q((tje) m25921s.f43984b, i);
            }
            if (str != null) {
                m25921s.m16041b();
                tje.m25916n((tje) m25921s.f43984b, str);
            }
            hhe m25792t = the.m25792t();
            m25792t.m16041b();
            the.m25789q((the) m25792t.f43984b, (tje) m25921s.m16040a());
            m25792t.m16041b();
            the.m25791s((the) m25792t.f43984b, i2);
            if (!rkeVar.equals(rke.BROADCAST_ACTION_UNSPECIFIED)) {
                m25792t.m16041b();
                the.m25788p((the) m25792t.f43984b, rkeVar);
            }
            return (the) m25792t.m16040a();
        } catch (Throwable th) {
            uhd.m26591i("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    /* renamed from: c */
    public static tie m26823c(int i, rke rkeVar) {
        try {
            bie m25834r = tie.m25834r();
            m25834r.m16041b();
            tie.m25833q((tie) m25834r.f43984b, i);
            if (!rkeVar.equals(rke.BROADCAST_ACTION_UNSPECIFIED)) {
                m25834r.m16041b();
                tie.m25831o((tie) m25834r.f43984b, rkeVar);
            }
            return (tie) m25834r.m16040a();
        } catch (Exception e) {
            uhd.m26591i("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}

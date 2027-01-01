package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class d9g {

    /* renamed from: a */
    public static final /* synthetic */ int f11508a = 0;

    static {
        int i = i9g.f29703G;
    }

    /* renamed from: a */
    public static String m4687a(Exception exc) {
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
            int i = c7g.f7743a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            c7g.m3227i("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    /* renamed from: b */
    public static v6h m4688b(int i, int i2, jg0 jg0Var, String str, t9h t9hVar) {
        try {
            c8h m29971s = v8h.m29971s();
            int i3 = jg0Var.f34066a;
            m29971s.m33147b();
            v8h.m29970r((v8h) m29971s.f90604b, i3);
            String str2 = jg0Var.f34068c;
            m29971s.m33147b();
            v8h.m29967o((v8h) m29971s.f90604b, str2);
            int i4 = jg0Var.f34067b;
            if (i4 != 0) {
                m29971s.m33147b();
                v8h.m29968p((v8h) m29971s.f90604b, i4);
            }
            if (i != 0) {
                m29971s.m33147b();
                v8h.m29969q((v8h) m29971s.f90604b, i);
            }
            if (str != null) {
                m29971s.m33147b();
                v8h.m29966n((v8h) m29971s.f90604b, str);
            }
            j6h m29837t = v6h.m29837t();
            m29837t.m33147b();
            v6h.m29834q((v6h) m29837t.f90604b, (v8h) m29971s.m33146a());
            m29837t.m33147b();
            v6h.m29836s((v6h) m29837t.f90604b, i2);
            if (!t9hVar.equals(t9h.BROADCAST_ACTION_UNSPECIFIED)) {
                m29837t.m33147b();
                v6h.m29833p((v6h) m29837t.f90604b, t9hVar);
            }
            return (v6h) m29837t.m33146a();
        } catch (Throwable th) {
            c7g.m3227i("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    /* renamed from: c */
    public static v7h m4689c(int i, t9h t9hVar) {
        try {
            d7h m29879r = v7h.m29879r();
            m29879r.m33147b();
            v7h.m29878q((v7h) m29879r.f90604b, i);
            if (!t9hVar.equals(t9h.BROADCAST_ACTION_UNSPECIFIED)) {
                m29879r.m33147b();
                v7h.m29876o((v7h) m29879r.f90604b, t9hVar);
            }
            return (v7h) m29879r.m33146a();
        } catch (Exception e) {
            c7g.m3227i("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}

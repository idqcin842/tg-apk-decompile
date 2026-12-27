package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bad {

    /* renamed from: a */
    public static final zs5 f5178a = new zs5("UNDEFINED", (byte) 1);

    /* renamed from: b */
    public static final zs5 f5179b = new zs5("REUSABLE_CLAIMED", (byte) 1);

    /* renamed from: a */
    public static final void m2565a(ju2 ju2Var, Object obj) {
        if (!(ju2Var instanceof mk3)) {
            ju2Var.resumeWith(obj);
            return;
        }
        mk3 mk3Var = (mk3) ju2Var;
        zu2 zu2Var = mk3Var.f42578d;
        ku2 ku2Var = mk3Var.f42579e;
        Throwable m11624a = ib9.m11624a(obj);
        Object gn2Var = m11624a == null ? obj : new gn2(m11624a, false);
        if (zu2Var.mo30335d(ku2Var.getContext())) {
            mk3Var.f42580f = gn2Var;
            mk3Var.f49308c = 1;
            zu2Var.mo8440c(ku2Var.getContext(), mk3Var);
            return;
        }
        e04 m15036a = lnb.m15036a();
        if (m15036a.f14114c >= 4294967296L) {
            mk3Var.f42580f = gn2Var;
            mk3Var.f49308c = 1;
            C1773ys c1773ys = m15036a.f14116e;
            if (c1773ys == null) {
                c1773ys = new C1773ys();
                m15036a.f14116e = c1773ys;
            }
            c1773ys.addLast(mk3Var);
            return;
        }
        m15036a.m6059g(true);
        try {
            qr5 qr5Var = (qr5) ku2Var.getContext().get(cc5.f8069c);
            if (qr5Var == null || qr5Var.isActive()) {
                Object obj2 = mk3Var.f42581h;
                wu2 context = ku2Var.getContext();
                Object m4015c = ced.m4015c(context, obj2);
                c5c m21166c = m4015c != ced.f8216a ? osd.m21166c(ku2Var, context, m4015c) : null;
                try {
                    ku2Var.resumeWith(obj);
                } finally {
                    if (m21166c == null || m21166c.m3664S()) {
                        ced.m4013a(context, m4015c);
                    }
                }
            } else {
                mk3Var.resumeWith(bse.m3237a(qr5Var.getCancellationException()));
            }
            while (m15036a.m6061i()) {
            }
        } finally {
            try {
            } finally {
            }
        }
    }
}

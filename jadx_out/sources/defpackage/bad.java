package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bad {
    public static final zs5 a = new zs5("UNDEFINED", (byte) 1);
    public static final zs5 b = new zs5("REUSABLE_CLAIMED", (byte) 1);

    public static final void a(ju2 ju2Var, Object obj) {
        if (!(ju2Var instanceof mk3)) {
            ju2Var.resumeWith(obj);
            return;
        }
        mk3 mk3Var = (mk3) ju2Var;
        zu2 zu2Var = mk3Var.d;
        ku2 ku2Var = mk3Var.e;
        Throwable a2 = ib9.a(obj);
        Object gn2Var = a2 == null ? obj : new gn2(a2, false);
        if (zu2Var.d(ku2Var.getContext())) {
            mk3Var.f = gn2Var;
            mk3Var.c = 1;
            zu2Var.c(ku2Var.getContext(), mk3Var);
            return;
        }
        e04 a3 = lnb.a();
        if (a3.c >= 4294967296L) {
            mk3Var.f = gn2Var;
            mk3Var.c = 1;
            ys ysVar = a3.e;
            if (ysVar == null) {
                ysVar = new ys();
                a3.e = ysVar;
            }
            ysVar.addLast(mk3Var);
            return;
        }
        a3.g(true);
        try {
            qr5 qr5Var = (qr5) ku2Var.getContext().get(cc5.c);
            if (qr5Var == null || qr5Var.isActive()) {
                Object obj2 = mk3Var.h;
                wu2 context = ku2Var.getContext();
                Object c = ced.c(context, obj2);
                c5c c2 = c != ced.a ? osd.c(ku2Var, context, c) : null;
                try {
                    ku2Var.resumeWith(obj);
                } finally {
                    if (c2 == null || c2.S()) {
                        ced.a(context, c);
                    }
                }
            } else {
                mk3Var.resumeWith(bse.a(qr5Var.getCancellationException()));
            }
            while (a3.i()) {
            }
        } finally {
            try {
            } finally {
            }
        }
    }
}

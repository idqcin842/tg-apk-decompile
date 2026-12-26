package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lh7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lh7(byte b, Object obj, Object obj2, Object obj3, Object obj4, TLRPC.TL_error tL_error) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.e = tL_error;
        this.d = obj3;
        this.f = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            r10 = this;
            java.lang.Object r0 = r10.b
            mha r0 = (defpackage.mha) r0
            java.lang.Object r1 = r10.c
            org.telegram.tgnet.TLObject r1 = (org.telegram.tgnet.TLObject) r1
            java.lang.Object r2 = r10.e
            org.telegram.tgnet.TLRPC$TL_error r2 = (org.telegram.tgnet.TLRPC.TL_error) r2
            java.lang.Object r3 = r10.d
            java.util.HashSet r3 = (java.util.HashSet) r3
            java.lang.Object r10 = r10.f
            rl9 r10 = (defpackage.rl9) r10
            java.util.ArrayList r4 = r0.b
            r5 = 0
            r0.d = r5
            int r6 = r0.a
            org.telegram.tgnet.ConnectionsManager r7 = org.telegram.tgnet.ConnectionsManager.getInstance(r6)
            int r7 = r7.getCurrentTime()
            boolean r8 = r1 instanceof org.telegram.tgnet.TLRPC.Updates
            r9 = 1
            if (r8 == 0) goto L35
            r0.e = r5
            d97 r2 = defpackage.d97.s1(r6)
            org.telegram.tgnet.TLRPC$Updates r1 = (org.telegram.tgnet.TLRPC.Updates) r1
            r2.Z3(r1, r5)
        L33:
            r1 = r9
            goto L78
        L35:
            if (r2 == 0) goto L77
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r6 = "upload error "
            r1.<init>(r6)
            java.lang.String r6 = r2.text
            r1.append(r6)
            java.lang.String r1 = r1.toString()
            r0.f(r1)
            java.lang.String r1 = r2.text
            r6 = 60
            if (r1 == 0) goto L6a
            java.lang.String r8 = "FLOOD_WAIT_"
            boolean r1 = r1.startsWith(r8)
            if (r1 == 0) goto L6a
            java.lang.String r1 = r2.text
            java.lang.Integer r1 = org.telegram.messenger.Utilities.z(r1)
            int r1 = r1.intValue()
            int r1 = java.lang.Math.max(r6, r1)
            int r1 = r1 + r7
            r0.f = r1
            goto L77
        L6a:
            java.lang.String r1 = "SIM_BIND_DIAGNOSTICS_INVALID"
            java.lang.String r2 = r2.text
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L33
            int r7 = r7 + r6
            r0.e = r7
        L77:
            r1 = r5
        L78:
            if (r1 == 0) goto Lc5
            boolean r2 = r0.g
            if (r2 != 0) goto Lc5
            r0.h = r5
            int r2 = r4.size()
            int r2 = r2 - r9
        L85:
            if (r2 < 0) goto Lc2
            java.lang.Object r5 = r4.get(r2)
            lha r5 = (defpackage.lha) r5
            org.telegram.tgnet.tl.TL_account$inputSimBindDiagnosticEvent r5 = r5.b
            java.lang.String r5 = r5.event_id
            boolean r5 = r3.contains(r5)
            if (r5 == 0) goto L9b
            r4.remove(r2)
            goto Lbf
        L9b:
            java.lang.Object r5 = r4.get(r2)
            lha r5 = (defpackage.lha) r5
            org.telegram.tgnet.tl.TL_account$inputSimBindDiagnosticEvent r5 = r5.b
            java.lang.String r5 = r5.trigger
            java.lang.String r6 = "foreground"
            boolean r6 = r6.equals(r5)
            if (r6 != 0) goto Lbf
            java.lang.String r6 = "resume"
            boolean r6 = r6.equals(r5)
            if (r6 != 0) goto Lbf
            java.lang.String r6 = "background"
            boolean r5 = r6.equals(r5)
            if (r5 != 0) goto Lbf
            r0.h = r9
        Lbf:
            int r2 = r2 + (-1)
            goto L85
        Lc2:
            r0.h()
        Lc5:
            if (r10 == 0) goto Lcb
            r10.run()
            return
        Lcb:
            if (r1 == 0) goto Ld0
            r0.j()
        Ld0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lh7.a():void");
    }

    private final void b() {
        pta ptaVar = (pta) this.b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
        bc2 bc2Var = (bc2) this.c;
        TLObject tLObject = (TLObject) this.d;
        TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = (TLRPC.TL_inputInvoiceStars) this.f;
        if (tL_error != null) {
            bc2Var.a(Boolean.FALSE, tL_error.text);
            return;
        }
        p pVar = null;
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            paymentForm.invoice.recurring = true;
            d97.s1(ptaVar.a).k4(paymentForm.users, false);
            pVar = new p(paymentForm, tL_inputInvoiceStars, null);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            pVar = new p((TLRPC.PaymentReceipt) tLObject);
        }
        if (pVar == null) {
            bc2Var.a(Boolean.FALSE, "UNKNOWN_RESPONSE");
            return;
        }
        pVar.a1 = new ala(bc2Var, (byte) 5);
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        if (!nl.u1(P)) {
            P.presentFragment(pVar);
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.a = true;
        P.showAsSheet(pVar, nd0Var);
    }

    private final void c() {
        pta ptaVar = (pta) this.b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
        jr4 jr4Var = (jr4) this.c;
        TLObject tLObject = (TLObject) this.d;
        TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = (TLRPC.TL_inputInvoiceStars) this.f;
        if (tL_error != null) {
            jr4Var.a(Boolean.FALSE, tL_error.text);
            return;
        }
        p pVar = null;
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            paymentForm.invoice.recurring = true;
            d97.s1(ptaVar.a).k4(paymentForm.users, false);
            pVar = new p(paymentForm, tL_inputInvoiceStars, null);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            pVar = new p((TLRPC.PaymentReceipt) tLObject);
        }
        if (pVar == null) {
            jr4Var.a(Boolean.FALSE, "UNKNOWN_RESPONSE");
            return;
        }
        pVar.a1 = new ala(jr4Var, (byte) 4);
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        if (!nl.u1(P)) {
            P.presentFragment(pVar);
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.a = true;
        P.showAsSheet(pVar, nd0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:296:0x080b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lh7.run():void");
    }

    public /* synthetic */ lh7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ lh7(Object obj, TLObject tLObject, Object obj2, Object obj3, TLRPC.TL_error tL_error, byte b) {
        this.a = b;
        this.b = obj;
        this.c = tLObject;
        this.d = obj2;
        this.f = obj3;
        this.e = tL_error;
    }

    public /* synthetic */ lh7(Object obj, TLRPC.TL_error tL_error, Object obj2, Object obj3, TLObject tLObject, byte b) {
        this.a = b;
        this.b = obj;
        this.e = tL_error;
        this.c = obj2;
        this.d = obj3;
        this.f = tLObject;
    }
}

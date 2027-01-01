package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ai6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f1705a;

    /* renamed from: b */
    public final /* synthetic */ ki6 f1706b;

    /* renamed from: c */
    public final /* synthetic */ oob f1707c;

    public /* synthetic */ ai6(ki6 ki6Var, oob oobVar, byte b) {
        this.f1705a = b;
        this.f1706b = ki6Var;
        this.f1707c = oobVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f1705a) {
            case 0:
                final ki6 ki6Var = this.f1706b;
                ki6Var.getClass();
                final byte b = 0;
                final oob oobVar = this.f1707c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: bi6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        oob oobVar2 = oobVar;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        ki6 ki6Var2 = ki6Var;
                        switch (b2) {
                            case 0:
                                ki6Var2.getClass();
                                if (tL_error2 == null) {
                                    oob oobVar3 = (oob) tLObject2;
                                    ki6Var2.f37584e = oobVar3;
                                    mjb mjbVar = ki6Var2.f37582d;
                                    if (mjbVar != null) {
                                        mjbVar.exported_invite = oobVar3;
                                    }
                                    if (ki6Var2.getParentActivity() != null) {
                                        oobVar2.revoked = true;
                                        ei6 m14478t0 = ki6Var2.m14478t0();
                                        ki6Var2.f37597n0.add(0, oobVar2);
                                        ki6Var2.m14480v0(m14478t0);
                                        pp2.m23215u(null, 2131748759, q01.m24279b0(ki6Var2), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                            default:
                                ArrayList arrayList = ki6Var2.f37595m0;
                                if (tL_error2 == null) {
                                    if (tLObject2 instanceof l0d) {
                                        l0d l0dVar = (l0d) tLObject2;
                                        if (!ki6Var2.f37604s0) {
                                            ki6Var2.f37584e = l0dVar.new_invite;
                                        }
                                        oobVar2.revoked = true;
                                        ei6 m14478t02 = ki6Var2.m14478t0();
                                        if (ki6Var2.f37604s0 && ki6Var2.f37586f == sue.m27337h(ki6Var2.getAccountInstance().f25818a).m27344e()) {
                                            arrayList.remove(oobVar2);
                                            arrayList.add(0, l0dVar.new_invite);
                                        } else if (ki6Var2.f37584e != null) {
                                            ki6Var2.f37584e = l0dVar.new_invite;
                                        }
                                        ki6Var2.f37597n0.add(0, oobVar2);
                                        ki6Var2.m14480v0(m14478t02);
                                    } else {
                                        ki6Var2.f37609w0.mo5124k0(oobVar2, tLObject2);
                                        mjb mjbVar2 = ki6Var2.f37582d;
                                        if (mjbVar2 != null) {
                                            int i = mjbVar2.invitesCount - 1;
                                            mjbVar2.invitesCount = i;
                                            if (i < 0) {
                                                mjbVar2.invitesCount = 0;
                                            }
                                            ki6Var2.getMessagesStorage().m10396B1(ki6Var2.f37582d.invitesCount, ki6Var2.f37596n);
                                        }
                                    }
                                    if (ki6Var2.getParentActivity() != null) {
                                        pp2.m23215u(null, 2131748759, q01.m24279b0(ki6Var2), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b2 = 1;
                final ki6 ki6Var2 = this.f1706b;
                final oob oobVar2 = this.f1707c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: bi6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        oob oobVar22 = oobVar2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        ki6 ki6Var22 = ki6Var2;
                        switch (b22) {
                            case 0:
                                ki6Var22.getClass();
                                if (tL_error2 == null) {
                                    oob oobVar3 = (oob) tLObject2;
                                    ki6Var22.f37584e = oobVar3;
                                    mjb mjbVar = ki6Var22.f37582d;
                                    if (mjbVar != null) {
                                        mjbVar.exported_invite = oobVar3;
                                    }
                                    if (ki6Var22.getParentActivity() != null) {
                                        oobVar22.revoked = true;
                                        ei6 m14478t0 = ki6Var22.m14478t0();
                                        ki6Var22.f37597n0.add(0, oobVar22);
                                        ki6Var22.m14480v0(m14478t0);
                                        pp2.m23215u(null, 2131748759, q01.m24279b0(ki6Var22), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                            default:
                                ArrayList arrayList = ki6Var22.f37595m0;
                                if (tL_error2 == null) {
                                    if (tLObject2 instanceof l0d) {
                                        l0d l0dVar = (l0d) tLObject2;
                                        if (!ki6Var22.f37604s0) {
                                            ki6Var22.f37584e = l0dVar.new_invite;
                                        }
                                        oobVar22.revoked = true;
                                        ei6 m14478t02 = ki6Var22.m14478t0();
                                        if (ki6Var22.f37604s0 && ki6Var22.f37586f == sue.m27337h(ki6Var22.getAccountInstance().f25818a).m27344e()) {
                                            arrayList.remove(oobVar22);
                                            arrayList.add(0, l0dVar.new_invite);
                                        } else if (ki6Var22.f37584e != null) {
                                            ki6Var22.f37584e = l0dVar.new_invite;
                                        }
                                        ki6Var22.f37597n0.add(0, oobVar22);
                                        ki6Var22.m14480v0(m14478t02);
                                    } else {
                                        ki6Var22.f37609w0.mo5124k0(oobVar22, tLObject2);
                                        mjb mjbVar2 = ki6Var22.f37582d;
                                        if (mjbVar2 != null) {
                                            int i = mjbVar2.invitesCount - 1;
                                            mjbVar2.invitesCount = i;
                                            if (i < 0) {
                                                mjbVar2.invitesCount = 0;
                                            }
                                            ki6Var22.getMessagesStorage().m10396B1(ki6Var22.f37582d.invitesCount, ki6Var22.f37596n);
                                        }
                                    }
                                    if (ki6Var22.getParentActivity() != null) {
                                        pp2.m23215u(null, 2131748759, q01.m24279b0(ki6Var22), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                ki6 ki6Var3 = this.f1706b;
                ki6Var3.getClass();
                AbstractC0361gm.m8909h3(new ze6((Object) ki6Var3, (Object) tL_error, (Object) this.f1707c, (byte) 4));
                break;
        }
    }
}

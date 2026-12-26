package defpackage;

import android.content.Context;
import android.os.Bundle;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class br0 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ps0 b;
    public final /* synthetic */ ms0 c;
    public final /* synthetic */ String d;

    public /* synthetic */ br0(ps0 ps0Var, ms0 ms0Var, String str, byte b) {
        this.a = b;
        this.b = ps0Var;
        this.c = ms0Var;
        this.d = str;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        int i;
        qe7 qe7Var;
        byte b = this.a;
        String str = this.d;
        ms0 ms0Var = this.c;
        ps0 ps0Var = this.b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) ndb.a((TL_keyboard.KeyboardButton) obj, TL_keyboard.TL_buttonTypeRequestPeer.class);
                ps0 ps0Var2 = this.b;
                ms0 ms0Var2 = this.c;
                String str2 = this.d;
                if (tL_buttonTypeRequestPeer == null) {
                    ckb ckbVar = ps0Var2.e;
                    if (tL_error == null) {
                        new a01(ps0Var2, ckbVar).f0("UNKNOWN_BUTTON", false);
                        ps0Var2.u(ms0Var2, "requested_chat_failed", ps0.x(str2, "req_id"));
                        break;
                    } else {
                        new a01(ps0Var2, ckbVar).g0(tL_error, false);
                        ps0Var2.u(ms0Var2, "requested_chat_failed", ps0.x(str2, "req_id"));
                        break;
                    }
                } else {
                    TLRPC.RequestPeerType requestPeerType = tL_buttonTypeRequestPeer.peer_type;
                    if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeCreateBot)) {
                        if ((requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) && (i = tL_buttonTypeRequestPeer.max_quantity) > 1) {
                            TLRPC.TL_requestPeerTypeUser tL_requestPeerTypeUser = (TLRPC.TL_requestPeerTypeUser) requestPeerType;
                            boolean[] zArr = new boolean[1];
                            Boolean bool = tL_requestPeerTypeUser.bot;
                            Boolean bool2 = tL_requestPeerTypeUser.premium;
                            jr0 jr0Var = new jr0(ps0Var2, zArr, str2, tL_buttonTypeRequestPeer, ms0Var2);
                            qe7 qe7Var2 = qe7.l2;
                            e P = LaunchActivity.P();
                            if (P == null) {
                                qe7Var = null;
                            } else {
                                qe7Var = qe7.l2;
                                if (qe7Var == null) {
                                    qe7 qe7Var3 = new qe7(P, i, bool, bool2, jr0Var);
                                    qe7Var3.show();
                                    qe7.l2 = qe7Var3;
                                    qe7Var = qe7Var3;
                                }
                            }
                            if (qe7Var != null) {
                                qe7Var.setOnDismissListener(new kr0(ps0Var2, zArr, ms0Var2, str2));
                                break;
                            }
                        } else {
                            Bundle j = xf4.j(15, "onlySelect", "dialogsType", true);
                            j.putLong("requestPeerBotId", ps0Var2.V.id);
                            try {
                                SerializedData serializedData = new SerializedData(tL_buttonTypeRequestPeer.peer_type.getObjectSize());
                                tL_buttonTypeRequestPeer.peer_type.serializeToStream(serializedData);
                                j.putByteArray("requestPeerType", serializedData.toByteArray());
                                serializedData.cleanup();
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            boolean[] zArr2 = new boolean[1];
                            qr0 qr0Var = new qr0(ps0Var2, j, zArr2, ms0Var2);
                            qr0Var.E2 = new jr0(ps0Var2, zArr2, str2, tL_buttonTypeRequestPeer, ms0Var2);
                            e R = LaunchActivity.R();
                            if (R != null) {
                                nd0 nd0Var = new nd0();
                                nd0Var.a = true;
                                R.showAsSheet(qr0Var, nd0Var);
                                break;
                            }
                        }
                    } else {
                        Context context = ps0Var2.getContext();
                        int i2 = ps0Var2.N;
                        TLRPC.User user = ps0Var2.V;
                        ir0 ir0Var = new ir0((Object) ps0Var2, (Object) ms0Var2, (Object) str2, (Object) tL_buttonTypeRequestPeer, (byte) 0);
                        ckb ckbVar2 = ps0Var2.e;
                        lw2.e(context, i2, user, (TLRPC.TL_requestPeerTypeCreateBot) requestPeerType, false, ir0Var, ckbVar2, new a01(ps0Var2, ckbVar2));
                        break;
                    }
                }
                break;
            case 1:
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (updates == null) {
                    ckb ckbVar3 = ps0Var.e;
                    if (tL_error2 == null) {
                        new a01(ps0Var, ckbVar3).f0("UNKNOWN_BUTTON", false);
                        ps0Var.u(ms0Var, "requested_chat_failed", ps0.x(str, "req_id"));
                        break;
                    } else {
                        new a01(ps0Var, ckbVar3).g0(tL_error2, false);
                        ps0Var.u(ms0Var, "requested_chat_failed", ps0.x(str, "req_id"));
                        break;
                    }
                } else {
                    d97.s1(ps0Var.N).Z3(updates, false);
                    ps0Var.u(ms0Var, "requested_chat_sent", ps0.x(str, "req_id"));
                    break;
                }
            default:
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (updates2 == null) {
                    ckb ckbVar4 = ps0Var.e;
                    if (tL_error3 == null) {
                        new a01(ps0Var, ckbVar4).f0("UNKNOWN_BUTTON", false);
                        ps0Var.u(ms0Var, "requested_chat_failed", ps0.x(str, "req_id"));
                        break;
                    } else {
                        new a01(ps0Var, ckbVar4).g0(tL_error3, false);
                        ps0Var.u(ms0Var, "requested_chat_failed", ps0.x(str, "req_id"));
                        break;
                    }
                } else {
                    d97.s1(ps0Var.N).Z3(updates2, false);
                    ps0Var.u(ms0Var, "requested_chat_sent", ps0.x(str, "req_id"));
                    break;
                }
        }
    }
}

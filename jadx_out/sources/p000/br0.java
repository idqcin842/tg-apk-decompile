package p000;

import android.content.Context;
import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class br0 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f6471a;

    /* renamed from: b */
    public final /* synthetic */ ps0 f6472b;

    /* renamed from: c */
    public final /* synthetic */ ms0 f6473c;

    /* renamed from: d */
    public final /* synthetic */ String f6474d;

    public /* synthetic */ br0(ps0 ps0Var, ms0 ms0Var, String str, byte b) {
        this.f6471a = b;
        this.f6472b = ps0Var;
        this.f6473c = ms0Var;
        this.f6474d = str;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        int i;
        qe7 qe7Var;
        byte b = this.f6471a;
        String str = this.f6474d;
        ms0 ms0Var = this.f6473c;
        ps0 ps0Var = this.f6472b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) ndb.m16300a((TL_keyboard.KeyboardButton) obj, TL_keyboard.TL_buttonTypeRequestPeer.class);
                ps0 ps0Var2 = this.f6472b;
                ms0 ms0Var2 = this.f6473c;
                String str2 = this.f6474d;
                if (tL_buttonTypeRequestPeer == null) {
                    ckb ckbVar = ps0Var2.f57849e;
                    if (tL_error == null) {
                        new a01(ps0Var2, ckbVar).m42f0("UNKNOWN_BUTTON", false);
                        ps0Var2.m22097u(ms0Var2, "requested_chat_failed", ps0.m22062x(str2, "req_id"));
                        break;
                    } else {
                        new a01(ps0Var2, ckbVar).m44g0(tL_error, false);
                        ps0Var2.m22097u(ms0Var2, "requested_chat_failed", ps0.m22062x(str2, "req_id"));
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
                            qe7 qe7Var2 = qe7.f59610l2;
                            AbstractC1227e m19483P = LaunchActivity.m19483P();
                            if (m19483P == null) {
                                qe7Var = null;
                            } else {
                                qe7Var = qe7.f59610l2;
                                if (qe7Var == null) {
                                    qe7 qe7Var3 = new qe7(m19483P, i, bool, bool2, jr0Var);
                                    qe7Var3.show();
                                    qe7.f59610l2 = qe7Var3;
                                    qe7Var = qe7Var3;
                                }
                            }
                            if (qe7Var != null) {
                                qe7Var.setOnDismissListener(new kr0(ps0Var2, zArr, ms0Var2, str2));
                                break;
                            }
                        } else {
                            Bundle m30579j = xf4.m30579j(15, "onlySelect", "dialogsType", true);
                            m30579j.putLong("requestPeerBotId", ps0Var2.f57839V.f50426id);
                            try {
                                SerializedData serializedData = new SerializedData(tL_buttonTypeRequestPeer.peer_type.getObjectSize());
                                tL_buttonTypeRequestPeer.peer_type.serializeToStream(serializedData);
                                m30579j.putByteArray("requestPeerType", serializedData.toByteArray());
                                serializedData.cleanup();
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            boolean[] zArr2 = new boolean[1];
                            qr0 qr0Var = new qr0(ps0Var2, m30579j, zArr2, ms0Var2);
                            qr0Var.f22387E2 = new jr0(ps0Var2, zArr2, str2, tL_buttonTypeRequestPeer, ms0Var2);
                            AbstractC1227e m19484R = LaunchActivity.m19484R();
                            if (m19484R != null) {
                                nd0 nd0Var = new nd0();
                                nd0Var.f45225a = true;
                                m19484R.showAsSheet(qr0Var, nd0Var);
                                break;
                            }
                        }
                    } else {
                        Context context = ps0Var2.getContext();
                        int i2 = ps0Var2.f57827N;
                        TLRPC.User user = ps0Var2.f57839V;
                        ir0 ir0Var = new ir0((Object) ps0Var2, (Object) ms0Var2, (Object) str2, (Object) tL_buttonTypeRequestPeer, (byte) 0);
                        ckb ckbVar2 = ps0Var2.f57849e;
                        lw2.m15188e(context, i2, user, (TLRPC.TL_requestPeerTypeCreateBot) requestPeerType, false, ir0Var, ckbVar2, new a01(ps0Var2, ckbVar2));
                        break;
                    }
                }
                break;
            case 1:
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (updates == null) {
                    ckb ckbVar3 = ps0Var.f57849e;
                    if (tL_error2 == null) {
                        new a01(ps0Var, ckbVar3).m42f0("UNKNOWN_BUTTON", false);
                        ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str, "req_id"));
                        break;
                    } else {
                        new a01(ps0Var, ckbVar3).m44g0(tL_error2, false);
                        ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str, "req_id"));
                        break;
                    }
                } else {
                    d97.m5125s1(ps0Var.f57827N).m5284Z3(updates, false);
                    ps0Var.m22097u(ms0Var, "requested_chat_sent", ps0.m22062x(str, "req_id"));
                    break;
                }
            default:
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (updates2 == null) {
                    ckb ckbVar4 = ps0Var.f57849e;
                    if (tL_error3 == null) {
                        new a01(ps0Var, ckbVar4).m42f0("UNKNOWN_BUTTON", false);
                        ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str, "req_id"));
                        break;
                    } else {
                        new a01(ps0Var, ckbVar4).m44g0(tL_error3, false);
                        ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str, "req_id"));
                        break;
                    }
                } else {
                    d97.m5125s1(ps0Var.f57827N).m5284Z3(updates2, false);
                    ps0Var.m22097u(ms0Var, "requested_chat_sent", ps0.m22062x(str, "req_id"));
                    break;
                }
        }
    }
}

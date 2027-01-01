package p000;

import android.content.Context;
import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sr0 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f70306a;

    /* renamed from: b */
    public final /* synthetic */ et0 f70307b;

    /* renamed from: c */
    public final /* synthetic */ ct0 f70308c;

    /* renamed from: d */
    public final /* synthetic */ String f70309d;

    public /* synthetic */ sr0(et0 et0Var, ct0 ct0Var, String str, byte b) {
        this.f70306a = b;
        this.f70307b = et0Var;
        this.f70308c = ct0Var;
        this.f70309d = str;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        int i;
        ig7 ig7Var;
        byte b = this.f70306a;
        String str = this.f70309d;
        ct0 ct0Var = this.f70308c;
        et0 et0Var = this.f70307b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) h8d.m10259a((TL_keyboard.KeyboardButton) obj, TL_keyboard.TL_buttonTypeRequestPeer.class);
                et0 et0Var2 = this.f70307b;
                ct0 ct0Var2 = this.f70308c;
                String str2 = this.f70309d;
                if (tL_buttonTypeRequestPeer == null) {
                    s7e s7eVar = et0Var2.f16290e;
                    if (tL_error == null) {
                        new q01(et0Var2, s7eVar).m24311f0("UNKNOWN_BUTTON", false);
                        et0Var2.m6459u(ct0Var2, "requested_chat_failed", et0.m6421x(str2, "req_id"));
                        break;
                    } else {
                        new q01(et0Var2, s7eVar).m24313g0(tL_error, false);
                        et0Var2.m6459u(ct0Var2, "requested_chat_failed", et0.m6421x(str2, "req_id"));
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
                            as0 as0Var = new as0(et0Var2, zArr, str2, tL_buttonTypeRequestPeer, ct0Var2);
                            ig7 ig7Var2 = ig7.f30393o2;
                            AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                            if (m20503Q == null) {
                                ig7Var = null;
                            } else {
                                ig7Var = ig7.f30393o2;
                                if (ig7Var == null) {
                                    ig7 ig7Var3 = new ig7(m20503Q, i, bool, bool2, as0Var);
                                    ig7Var3.show();
                                    ig7.f30393o2 = ig7Var3;
                                    ig7Var = ig7Var3;
                                }
                            }
                            if (ig7Var != null) {
                                ig7Var.setOnDismissListener(new bs0(et0Var2, zArr, ct0Var2, str2));
                                break;
                            }
                        } else {
                            Bundle m10328k = hb4.m10328k(15, "onlySelect", "dialogsType", true);
                            m10328k.putLong("requestPeerBotId", et0Var2.f16285b0.f30950id);
                            try {
                                SerializedData serializedData = new SerializedData(tL_buttonTypeRequestPeer.peer_type.getObjectSize());
                                tL_buttonTypeRequestPeer.peer_type.serializeToStream(serializedData);
                                m10328k.putByteArray("requestPeerType", serializedData.toByteArray());
                                serializedData.cleanup();
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            boolean[] zArr2 = new boolean[1];
                            hs0 hs0Var = new hs0(et0Var2, m10328k, zArr2, ct0Var2);
                            hs0Var.f59031H2 = new as0(et0Var2, zArr2, str2, tL_buttonTypeRequestPeer, ct0Var2);
                            AbstractC1224e m20504S = LaunchActivity.m20504S();
                            if (m20504S != null) {
                                je0 je0Var = new je0();
                                je0Var.f33961a = true;
                                m20504S.showAsSheet(hs0Var, je0Var);
                                break;
                            }
                        }
                    } else {
                        Context context = et0Var2.getContext();
                        int i2 = et0Var2.f16271Q;
                        ioc iocVar = et0Var2.f16285b0;
                        zr0 zr0Var = new zr0((Object) et0Var2, (Object) ct0Var2, (Object) str2, (Object) tL_buttonTypeRequestPeer, (byte) 0);
                        s7e s7eVar2 = et0Var2.f16290e;
                        lw2.m15984e(context, i2, iocVar, (TLRPC.TL_requestPeerTypeCreateBot) requestPeerType, false, zr0Var, s7eVar2, new q01(et0Var2, s7eVar2));
                        break;
                    }
                }
                break;
            case 1:
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (wncVar == null) {
                    s7e s7eVar3 = et0Var.f16290e;
                    if (tL_error2 == null) {
                        new q01(et0Var, s7eVar3).m24311f0("UNKNOWN_BUTTON", false);
                        et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str, "req_id"));
                        break;
                    } else {
                        new q01(et0Var, s7eVar3).m24313g0(tL_error2, false);
                        et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str, "req_id"));
                        break;
                    }
                } else {
                    ra7.m25539w1(et0Var.f16271Q).m25740f4(wncVar, false);
                    et0Var.m6459u(ct0Var, "requested_chat_sent", et0.m6421x(str, "req_id"));
                    break;
                }
            default:
                wnc wncVar2 = (wnc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (wncVar2 == null) {
                    s7e s7eVar4 = et0Var.f16290e;
                    if (tL_error3 == null) {
                        new q01(et0Var, s7eVar4).m24311f0("UNKNOWN_BUTTON", false);
                        et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str, "req_id"));
                        break;
                    } else {
                        new q01(et0Var, s7eVar4).m24313g0(tL_error3, false);
                        et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str, "req_id"));
                        break;
                    }
                } else {
                    ra7.m25539w1(et0Var.f16271Q).m25740f4(wncVar2, false);
                    et0Var.m6459u(ct0Var, "requested_chat_sent", et0.m6421x(str, "req_id"));
                    break;
                }
        }
    }
}

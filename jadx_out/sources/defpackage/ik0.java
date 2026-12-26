package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ik0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ik0(v8c v8cVar, d97 d97Var, v8c v8cVar2, byte b) {
        this.a = b;
        this.c = v8cVar;
        this.b = d97Var;
        this.d = v8cVar2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 3;
        final byte b4 = 1;
        final byte b5 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                nl.e3(new o67(tLObject, (d97) obj3, (ir0) obj2, (qj0) obj, tL_error));
                break;
            case 1:
                rk0 rk0Var = (rk0) obj2;
                d97 d97Var = (d97) obj3;
                uk0 uk0Var = (uk0) obj;
                if (tL_error == null) {
                    if (tLObject != null) {
                        d97Var.Z3((TLRPC.Updates) tLObject, false);
                        nl.e3(new q00(uk0Var, (byte) 16));
                        break;
                    }
                } else {
                    nl.e3(new y30(rk0Var, tL_error, (byte) 9));
                    break;
                }
                break;
            case 2:
                nl.e3(new o67(tL_error, (v8c) obj2, tLObject, (d97) obj3, (v8c) obj, (byte) 4));
                break;
            case 3:
                nl.e3(new o67(tL_error, (v8c) obj2, tLObject, (d97) obj3, (v8c) obj, (byte) 3));
                break;
            case 4:
                nl.e3(new t57((jl0) obj3, (CountDownLatch) obj2, tLObject, (zk0) obj, (byte) 11));
                break;
            case 5:
                nl.e3(new t57((jl0) obj3, (CountDownLatch) obj2, tLObject, (zk0) obj, (byte) 10));
                break;
            case 6:
                nl.e3(new t57((a21) obj3, tLObject, (lu0) obj2, (oq0) obj, (byte) 14));
                break;
            case 7:
                nl.e3(new o67(obj3, (Object) tL_error, obj2, obj, (Object) tLObject, (byte) 6));
                break;
            case 8:
                nl.e3(new o67((ps0) obj3, tLObject, (String[]) obj2, tL_error, (sd) obj));
                break;
            case 9:
                nl.e3(new t57((p11) obj3, tLObject, (TL_account.TL_businessChatLink) obj2, (bt1) obj, (byte) 16));
                break;
            case 10:
                final vb1 vb1Var = (vb1) obj3;
                final sd sdVar = (sd) obj2;
                TL_account.updateUsername updateusername = (TL_account.updateUsername) obj;
                vb1Var.getClass();
                if (tL_error != null) {
                    if (!"USERNAME_NOT_MODIFIED".equals(tL_error.text)) {
                        if (!"USERNAME_PURCHASE_AVAILABLE".equals(tL_error.text) && !"USERNAME_INVALID".equals(tL_error.text)) {
                            nl.e3(new t57(vb1Var, sdVar, tL_error, updateusername, (byte) 22));
                            break;
                        } else {
                            nl.e3(new Runnable() { // from class: jb1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    sd sdVar2 = sdVar;
                                    vb1 vb1Var2 = vb1Var;
                                    vb1Var2.getClass();
                                    switch (b6) {
                                        case 0:
                                            try {
                                                sdVar2.dismiss();
                                            } catch (Exception e) {
                                                f84.g(e);
                                            }
                                            vb1Var2.finishFragment();
                                            break;
                                        default:
                                            try {
                                                sdVar2.dismiss();
                                            } catch (Exception e2) {
                                                f84.g(e2);
                                            }
                                            vb1Var2.m0();
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                    } else {
                        nl.e3(new Runnable() { // from class: jb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b6 = b5;
                                sd sdVar2 = sdVar;
                                vb1 vb1Var2 = vb1Var;
                                vb1Var2.getClass();
                                switch (b6) {
                                    case 0:
                                        try {
                                            sdVar2.dismiss();
                                        } catch (Exception e) {
                                            f84.g(e);
                                        }
                                        vb1Var2.finishFragment();
                                        break;
                                    default:
                                        try {
                                            sdVar2.dismiss();
                                        } catch (Exception e2) {
                                            f84.g(e2);
                                        }
                                        vb1Var2.m0();
                                        break;
                                }
                            }
                        });
                        break;
                    }
                } else {
                    nl.e3(new ns0(vb1Var, sdVar, (TLRPC.User) tLObject, (byte) 14));
                    break;
                }
            case 11:
                nl.e3(new o67((e) obj3, (String) obj2, tL_error, tLObject, (TLObject) obj, (byte) 14));
                break;
            case 12:
                nl.e3(new t57((ud1) obj3, (CountDownLatch) obj2, tLObject, (rd1) obj, (byte) 26));
                break;
            case 13:
                nl.e3(new t57((ud1) obj3, (CountDownLatch) obj2, tLObject, (rd1) obj, (byte) 25));
                break;
            case 14:
                nl.e3(new o67((e) obj3, (String) obj2, tL_error, tLObject, (TLObject) obj, (byte) 17));
                break;
            case 15:
                nl.e3(new t57((vr1) obj3, (ym1) obj2, tLObject, (fr0) obj, (byte) 28));
                break;
            case 16:
                vr1 vr1Var = (vr1) obj3;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) obj;
                nl.e3(new ff0((sd[]) obj2, b3));
                if (tL_error != null) {
                    nl.e3(new kk1(vr1Var, tL_error, tL_messages_editMessage, b2));
                    break;
                } else {
                    vr1Var.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
            case 17:
                vr1 vr1Var2 = (vr1) obj3;
                long[] jArr = (long[]) obj;
                nl.r((yk1) obj2);
                vr1Var2.v5.k.voiceTranscriptionRated = true;
                sb7 messagesStorage = vr1Var2.getMessagesStorage();
                messagesStorage.a.b(new z37(messagesStorage, vr1Var2.v5.f1(), w07.B0(vr1Var2.v5.k), (TLObject) vr1Var2.v5.k, (byte) 11));
                nl.f3(new dk1(vr1Var2, (byte) 23), jArr[0] > 0 ? Math.max(0L, 300 - (SystemClock.elapsedRealtime() - jArr[0])) : 0L);
                break;
            case 18:
                nl.e3(new o67((e) obj3, (String) obj2, tL_error, tLObject, (TLObject) obj, (byte) 23));
                break;
            case 19:
                nl.e3(new kk1(obj3, obj2, obj, (byte) 22));
                break;
            case 20:
                nl.e3(new o67(obj3, (Object) tL_error, (Object) tLObject, obj2, obj, (byte) 27));
                break;
            case 21:
                gf3 gf3Var = (gf3) obj3;
                gf3Var.getClass();
                nl.e3(new o67((vk7) gf3Var, (Object) tLObject, obj2, obj, tL_error, (byte) 28));
                break;
            case 22:
                nl.e3(new jc3((gf3) obj3, (TLRPC.TL_attachMenuBot) obj2, (LaunchActivity) obj, b4));
                break;
            case 23:
                nl.e3(new yk1((uw3) obj3, (sd[]) obj2, tLObject, (re6) obj, false, (byte) 14));
                break;
            case 24:
                nl.e3(new yk1((rx3) obj3, (TLRPC.TL_messages_getStickers) obj2, tLObject, (Runnable) obj, false, (byte) 15));
                break;
            case 25:
                nl.e3(new gb4((jd4) obj3, (sd) obj2, (j87) obj, b2));
                break;
            case 26:
                nl.e3(new gb4((yi4) obj3, (e) obj2, (ArrayList) obj, b3));
                break;
            case 27:
                nl.e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 1));
                break;
            default:
                w55 w55Var = (w55) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                if (tLObject == null) {
                    nl.e3(new qb4(w55Var, tL_error, (byte) 21));
                    break;
                } else {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    int i = 0;
                    while (true) {
                        if (i < updates.updates.size()) {
                            TLRPC.Update update = updates.updates.get(i);
                            if (update instanceof TL_update.TL_updateGroupCall) {
                                nl.e3(new yk1(w55Var, chat, inputPeer, (TL_update.TL_updateGroupCall) update, (byte) 29));
                            } else {
                                i++;
                            }
                        }
                    }
                    d97.s1(w55Var.j1.a).Z3(updates, false);
                    break;
                }
        }
    }

    public /* synthetic */ ik0(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}

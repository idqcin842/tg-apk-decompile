package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ik0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f30245a;

    /* renamed from: b */
    public final /* synthetic */ Object f30246b;

    /* renamed from: c */
    public final /* synthetic */ Object f30247c;

    /* renamed from: d */
    public final /* synthetic */ Object f30248d;

    public /* synthetic */ ik0(v8c v8cVar, d97 d97Var, v8c v8cVar2, byte b) {
        this.f30245a = b;
        this.f30247c = v8cVar;
        this.f30246b = d97Var;
        this.f30248d = v8cVar2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f30245a;
        byte b2 = 2;
        byte b3 = 3;
        final byte b4 = 1;
        final byte b5 = 0;
        Object obj = this.f30248d;
        Object obj2 = this.f30247c;
        Object obj3 = this.f30246b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new o67(tLObject, (d97) obj3, (ir0) obj2, (qj0) obj, tL_error));
                break;
            case 1:
                rk0 rk0Var = (rk0) obj2;
                d97 d97Var = (d97) obj3;
                uk0 uk0Var = (uk0) obj;
                if (tL_error == null) {
                    if (tLObject != null) {
                        d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                        AbstractC1097nl.m16739e3(new q00(uk0Var, (byte) 16));
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new y30(rk0Var, tL_error, (byte) 9));
                    break;
                }
                break;
            case 2:
                AbstractC1097nl.m16739e3(new o67(tL_error, (v8c) obj2, tLObject, (d97) obj3, (v8c) obj, (byte) 4));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new o67(tL_error, (v8c) obj2, tLObject, (d97) obj3, (v8c) obj, (byte) 3));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new t57((jl0) obj3, (CountDownLatch) obj2, tLObject, (zk0) obj, (byte) 11));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new t57((jl0) obj3, (CountDownLatch) obj2, tLObject, (zk0) obj, (byte) 10));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new t57((a21) obj3, tLObject, (lu0) obj2, (oq0) obj, (byte) 14));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new o67(obj3, (Object) tL_error, obj2, obj, (Object) tLObject, (byte) 6));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new o67((ps0) obj3, tLObject, (String[]) obj2, tL_error, (DialogC1536sd) obj));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new t57((p11) obj3, tLObject, (TL_account.TL_businessChatLink) obj2, (bt1) obj, (byte) 16));
                break;
            case 10:
                final vb1 vb1Var = (vb1) obj3;
                final DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                TL_account.updateUsername updateusername = (TL_account.updateUsername) obj;
                vb1Var.getClass();
                if (tL_error != null) {
                    if (!"USERNAME_NOT_MODIFIED".equals(tL_error.text)) {
                        if (!"USERNAME_PURCHASE_AVAILABLE".equals(tL_error.text) && !"USERNAME_INVALID".equals(tL_error.text)) {
                            AbstractC1097nl.m16739e3(new t57(vb1Var, dialogC1536sd, tL_error, updateusername, (byte) 22));
                            break;
                        } else {
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: jb1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                                    vb1 vb1Var2 = vb1Var;
                                    vb1Var2.getClass();
                                    switch (b6) {
                                        case 0:
                                            try {
                                                dialogC1536sd2.dismiss();
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                            }
                                            vb1Var2.finishFragment();
                                            break;
                                        default:
                                            try {
                                                dialogC1536sd2.dismiss();
                                            } catch (Exception e2) {
                                                f84.m7252g(e2);
                                            }
                                            vb1Var2.m27417m0();
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                    } else {
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: jb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b6 = b5;
                                DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                                vb1 vb1Var2 = vb1Var;
                                vb1Var2.getClass();
                                switch (b6) {
                                    case 0:
                                        try {
                                            dialogC1536sd2.dismiss();
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                        vb1Var2.finishFragment();
                                        break;
                                    default:
                                        try {
                                            dialogC1536sd2.dismiss();
                                        } catch (Exception e2) {
                                            f84.m7252g(e2);
                                        }
                                        vb1Var2.m27417m0();
                                        break;
                                }
                            }
                        });
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new ns0(vb1Var, dialogC1536sd, (TLRPC.User) tLObject, (byte) 14));
                    break;
                }
            case 11:
                AbstractC1097nl.m16739e3(new o67((AbstractC1227e) obj3, (String) obj2, tL_error, tLObject, (TLObject) obj, (byte) 14));
                break;
            case 12:
                AbstractC1097nl.m16739e3(new t57((ud1) obj3, (CountDownLatch) obj2, tLObject, (rd1) obj, (byte) 26));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new t57((ud1) obj3, (CountDownLatch) obj2, tLObject, (rd1) obj, (byte) 25));
                break;
            case 14:
                AbstractC1097nl.m16739e3(new o67((AbstractC1227e) obj3, (String) obj2, tL_error, tLObject, (TLObject) obj, (byte) 17));
                break;
            case 15:
                AbstractC1097nl.m16739e3(new t57((vr1) obj3, (ym1) obj2, tLObject, (fr0) obj, (byte) 28));
                break;
            case 16:
                vr1 vr1Var = (vr1) obj3;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) obj;
                AbstractC1097nl.m16739e3(new ff0((DialogC1536sd[]) obj2, b3));
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new kk1(vr1Var, tL_error, tL_messages_editMessage, b2));
                    break;
                } else {
                    vr1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
            case 17:
                vr1 vr1Var2 = (vr1) obj3;
                long[] jArr = (long[]) obj;
                AbstractC1097nl.m16800r((yk1) obj2);
                vr1Var2.f77408v5.f78764k.voiceTranscriptionRated = true;
                sb7 messagesStorage = vr1Var2.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new z37(messagesStorage, vr1Var2.f77408v5.m29052f1(), w07.m28783B0(vr1Var2.f77408v5.f78764k), (TLObject) vr1Var2.f77408v5.f78764k, (byte) 11));
                AbstractC1097nl.m16744f3(new dk1(vr1Var2, (byte) 23), jArr[0] > 0 ? Math.max(0L, 300 - (SystemClock.elapsedRealtime() - jArr[0])) : 0L);
                break;
            case 18:
                AbstractC1097nl.m16739e3(new o67((AbstractC1227e) obj3, (String) obj2, tL_error, tLObject, (TLObject) obj, (byte) 23));
                break;
            case 19:
                AbstractC1097nl.m16739e3(new kk1(obj3, obj2, obj, (byte) 22));
                break;
            case 20:
                AbstractC1097nl.m16739e3(new o67(obj3, (Object) tL_error, (Object) tLObject, obj2, obj, (byte) 27));
                break;
            case 21:
                gf3 gf3Var = (gf3) obj3;
                gf3Var.getClass();
                AbstractC1097nl.m16739e3(new o67((vk7) gf3Var, (Object) tLObject, obj2, obj, tL_error, (byte) 28));
                break;
            case 22:
                AbstractC1097nl.m16739e3(new jc3((gf3) obj3, (TLRPC.TL_attachMenuBot) obj2, (LaunchActivity) obj, b4));
                break;
            case 23:
                AbstractC1097nl.m16739e3(new yk1((uw3) obj3, (DialogC1536sd[]) obj2, tLObject, (re6) obj, false, (byte) 14));
                break;
            case 24:
                AbstractC1097nl.m16739e3(new yk1((rx3) obj3, (TLRPC.TL_messages_getStickers) obj2, tLObject, (Runnable) obj, false, (byte) 15));
                break;
            case 25:
                AbstractC1097nl.m16739e3(new gb4((jd4) obj3, (DialogC1536sd) obj2, (j87) obj, b2));
                break;
            case 26:
                AbstractC1097nl.m16739e3(new gb4((yi4) obj3, (AbstractC1227e) obj2, (ArrayList) obj, b3));
                break;
            case 27:
                AbstractC1097nl.m16739e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 1));
                break;
            default:
                w55 w55Var = (w55) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                if (tLObject == null) {
                    AbstractC1097nl.m16739e3(new qb4(w55Var, tL_error, (byte) 21));
                    break;
                } else {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    int i = 0;
                    while (true) {
                        if (i < updates.updates.size()) {
                            TLRPC.Update update = updates.updates.get(i);
                            if (update instanceof TL_update.TL_updateGroupCall) {
                                AbstractC1097nl.m16739e3(new yk1(w55Var, chat, inputPeer, (TL_update.TL_updateGroupCall) update, (byte) 29));
                            } else {
                                i++;
                            }
                        }
                    }
                    d97.m5125s1(w55Var.f79570j1.f28967a).m5284Z3(updates, false);
                    break;
                }
        }
    }

    public /* synthetic */ ik0(Object obj, Object obj2, Object obj3, byte b) {
        this.f30245a = b;
        this.f30246b = obj;
        this.f30247c = obj2;
        this.f30248d = obj3;
    }
}

package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jj6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ vk7 d;

    public /* synthetic */ jj6(vk7 vk7Var, int i, int i2, byte b) {
        this.a = b;
        this.d = vk7Var;
        this.b = i;
        this.c = i2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        vk7 vk7Var = this.d;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                nl.e3(new gw0((MediaController) vk7Var, this.b, tL_error, tLObject, this.c));
                break;
            case 1:
                d97 d97Var = (d97) vk7Var;
                LongSparseIntArray longSparseIntArray = d97Var.R0;
                int i = 0;
                if (tL_error == null) {
                    TLRPC.updates_Difference updates_difference = (TLRPC.updates_Difference) tLObject;
                    if (updates_difference instanceof TLRPC.TL_updates_differenceTooLong) {
                        nl.e3(new wm1((Object) d97Var, (Object) updates_difference, this.b, this.c, (byte) 7));
                        break;
                    } else {
                        if (updates_difference instanceof TLRPC.TL_updates_differenceSlice) {
                            TLRPC.TL_updates_state tL_updates_state = updates_difference.intermediate_state;
                            d97Var.Y0(tL_updates_state.pts, tL_updates_state.date, tL_updates_state.qts, true);
                        }
                        zd6 zd6Var = new zd6();
                        zd6 zd6Var2 = new zd6();
                        for (int i2 = 0; i2 < updates_difference.users.size(); i2++) {
                            TLRPC.User user = updates_difference.users.get(i2);
                            zd6Var.k(user.id, user);
                        }
                        for (int i3 = 0; i3 < updates_difference.chats.size(); i3++) {
                            TLRPC.Chat chat = updates_difference.chats.get(i3);
                            zd6Var2.k(chat.id, chat);
                        }
                        ArrayList arrayList = new ArrayList();
                        if (!updates_difference.other_updates.isEmpty()) {
                            while (i < updates_difference.other_updates.size()) {
                                TLRPC.Update update = updates_difference.other_updates.get(i);
                                if (update instanceof TL_update.TL_updateMessageID) {
                                    arrayList.add((TL_update.TL_updateMessageID) update);
                                    updates_difference.other_updates.remove(i);
                                } else {
                                    if (d97.V1(update) == 2) {
                                        long S1 = d97.S1(update);
                                        int i4 = longSparseIntArray.get(S1);
                                        if (i4 == 0 && (i4 = d97Var.getMessagesStorage().O(S1)) != 0) {
                                            longSparseIntArray.put(S1, i4);
                                        }
                                        if (i4 != 0 && d97.T1(update) <= i4) {
                                            updates_difference.other_updates.remove(i);
                                        }
                                    }
                                    i++;
                                }
                                i--;
                                i++;
                            }
                        }
                        nl.e3(new u57(d97Var, updates_difference, (byte) 10));
                        d97Var.getMessagesStorage().a.b(new ls4((Object) d97Var, (Object) updates_difference, (Object) arrayList, (Object) zd6Var, (Object) zd6Var2, (byte) 25));
                        break;
                    }
                } else {
                    d97Var.a2 = false;
                    d97Var.getConnectionsManager().setIsUpdating(false);
                    f84.b("received: isUpdating = false");
                    break;
                }
                break;
            default:
                nl.e3(new qba((nfa) vk7Var, tL_error, this.b, this.c, tLObject, (byte) 0));
                break;
        }
    }
}

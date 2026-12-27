package p000;

import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jj6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f34323a;

    /* renamed from: b */
    public final /* synthetic */ int f34324b;

    /* renamed from: c */
    public final /* synthetic */ int f34325c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f34326d;

    public /* synthetic */ jj6(vk7 vk7Var, int i, int i2, byte b) {
        this.f34323a = b;
        this.f34326d = vk7Var;
        this.f34324b = i;
        this.f34325c = i2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f34323a;
        vk7 vk7Var = this.f34326d;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                AbstractC1097nl.m16739e3(new gw0((MediaController) vk7Var, this.f34324b, tL_error, tLObject, this.f34325c));
                break;
            case 1:
                d97 d97Var = (d97) vk7Var;
                LongSparseIntArray longSparseIntArray = d97Var.f11836R0;
                int i = 0;
                if (tL_error == null) {
                    TLRPC.updates_Difference updates_difference = (TLRPC.updates_Difference) tLObject;
                    if (updates_difference instanceof TLRPC.TL_updates_differenceTooLong) {
                        AbstractC1097nl.m16739e3(new wm1((Object) d97Var, (Object) updates_difference, this.f34324b, this.f34325c, (byte) 7));
                        break;
                    } else {
                        if (updates_difference instanceof TLRPC.TL_updates_differenceSlice) {
                            TLRPC.TL_updates_state tL_updates_state = updates_difference.intermediate_state;
                            d97Var.m5276Y0(tL_updates_state.pts, tL_updates_state.date, tL_updates_state.qts, true);
                        }
                        zd6 zd6Var = new zd6();
                        zd6 zd6Var2 = new zd6();
                        for (int i2 = 0; i2 < updates_difference.users.size(); i2++) {
                            TLRPC.User user = updates_difference.users.get(i2);
                            zd6Var.m32282k(user.f50426id, user);
                        }
                        for (int i3 = 0; i3 < updates_difference.chats.size(); i3++) {
                            TLRPC.Chat chat = updates_difference.chats.get(i3);
                            zd6Var2.m32282k(chat.f50260id, chat);
                        }
                        ArrayList arrayList = new ArrayList();
                        if (!updates_difference.other_updates.isEmpty()) {
                            while (i < updates_difference.other_updates.size()) {
                                TLRPC.Update update = updates_difference.other_updates.get(i);
                                if (update instanceof TL_update.TL_updateMessageID) {
                                    arrayList.add((TL_update.TL_updateMessageID) update);
                                    updates_difference.other_updates.remove(i);
                                } else {
                                    if (d97.m5106V1(update) == 2) {
                                        long m5103S1 = d97.m5103S1(update);
                                        int i4 = longSparseIntArray.get(m5103S1);
                                        if (i4 == 0 && (i4 = d97Var.getMessagesStorage().m24401O(m5103S1)) != 0) {
                                            longSparseIntArray.put(m5103S1, i4);
                                        }
                                        if (i4 != 0 && d97.m5104T1(update) <= i4) {
                                            updates_difference.other_updates.remove(i);
                                        }
                                    }
                                    i++;
                                }
                                i--;
                                i++;
                            }
                        }
                        AbstractC1097nl.m16739e3(new u57(d97Var, updates_difference, (byte) 10));
                        d97Var.getMessagesStorage().f66098a.m10678b(new ls4((Object) d97Var, (Object) updates_difference, (Object) arrayList, (Object) zd6Var, (Object) zd6Var2, (byte) 25));
                        break;
                    }
                } else {
                    d97Var.f11892a2 = false;
                    d97Var.getConnectionsManager().setIsUpdating(false);
                    f84.m7247b("received: isUpdating = false");
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new qba((nfa) vk7Var, tL_error, this.f34324b, this.f34325c, tLObject, (byte) 0));
                break;
        }
    }
}

package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j27 {

    /* renamed from: a */
    public final Boolean f32880a;

    /* renamed from: b */
    public final byte f32881b;

    /* renamed from: c */
    public final long f32882c;

    /* renamed from: e */
    public final ArrayList f32884e;

    /* renamed from: g */
    public final SparseBooleanArray f32886g;

    /* renamed from: i */
    public final boolean f32888i;

    /* renamed from: j */
    public final boolean f32889j;

    /* renamed from: k */
    public final /* synthetic */ l27 f32890k;

    /* renamed from: d */
    public final LongSparseArray f32883d = new LongSparseArray();

    /* renamed from: f */
    public final ArrayList f32885f = new ArrayList();

    /* renamed from: h */
    public final ArrayList f32887h = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public j27(l27 l27Var, Boolean bool, int i, ArrayList arrayList, long j, SparseBooleanArray sparseBooleanArray) {
        LongSparseArray longSparseArray;
        int i2;
        long j2;
        z3c z3cVar;
        h27 h27Var;
        this.f32890k = l27Var;
        this.f32886g = new SparseBooleanArray();
        this.f32880a = bool;
        this.f32881b = i;
        this.f32882c = j;
        this.f32884e = arrayList;
        if (sparseBooleanArray != null) {
            this.f32886g = sparseBooleanArray;
        }
        int i3 = 0;
        while (i3 < arrayList.size()) {
            h27 h27Var2 = (h27) arrayList.get(i3);
            if (i == 0 && sparseBooleanArray == null) {
                this.f32886g.put(h27Var2.m9922j1(), true);
            }
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            if (i != 1) {
                tL_message.date = ConnectionsManager.getInstance(h27Var2.f25233K1).getCurrentTime();
            } else {
                tL_message.date = h27Var2.f25345k.date;
            }
            TLRPC.Message message = h27Var2.f25345k;
            int i4 = h27Var2.f25233K1;
            tL_message.f52123id = message.f52123id;
            int i5 = i3;
            tL_message.grouped_id = message.grouped_id;
            tL_message.peer_id = message.peer_id;
            tL_message.from_id = message.from_id;
            tL_message.message = message.message;
            tL_message.rich_message = message.rich_message;
            tL_message.media = message.media;
            tL_message.action = message.action;
            tL_message.edit_date = 0;
            ArrayList<TLRPC.MessageEntity> arrayList2 = message.entities;
            if (arrayList2 != null) {
                tL_message.entities.addAll(arrayList2);
            }
            boolean booleanValue = bool == null ? h27Var2.f25345k.out : bool.booleanValue();
            tL_message.out = booleanValue;
            if (booleanValue) {
                l7c l7cVar = new l7c();
                tL_message.from_id = l7cVar;
                l7cVar.user_id = sue.m27337h(i4).m27344e();
            }
            tL_message.unread = false;
            TLRPC.Message message2 = h27Var2.f25345k;
            tL_message.via_bot_id = message2.via_bot_id;
            tL_message.reply_markup = message2.reply_markup;
            tL_message.post = message2.post;
            tL_message.legacy = message2.legacy;
            tL_message.restriction_reason = message2.restriction_reason;
            TLRPC.Message message3 = message2.replyMessage;
            tL_message.replyMessage = message3;
            if (message3 == null && (h27Var = h27Var2.f25199C) != null) {
                tL_message.replyMessage = h27Var.f25345k;
            }
            tL_message.reply_to = message2.reply_to;
            tL_message.invert_media = message2.invert_media;
            if (i == 0) {
                long m27344e = sue.m27337h(i4).m27344e();
                j2 = 0;
                if (l27Var.f39507i) {
                    i2 = i4;
                } else {
                    TLRPC.Message message4 = h27Var2.f25345k;
                    z3cVar = message4.fwd_from;
                    if (z3cVar != null) {
                        if (h27Var2.m9911g3()) {
                            l27Var.f39511m = true;
                        } else {
                            l27Var.f39506h = true;
                        }
                        i2 = i4;
                    } else {
                        i2 = i4;
                        long j3 = message4.from_id.user_id;
                        if (j3 == 0 || message4.dialog_id != m27344e || j3 != m27344e) {
                            z3cVar = new a4c();
                            z3cVar.from_id = h27Var2.f25345k.from_id;
                            if (h27Var2.m9911g3()) {
                                l27Var.f39511m = true;
                            } else {
                                l27Var.f39506h = true;
                            }
                        }
                    }
                    if (z3cVar != null) {
                        tL_message.fwd_from = z3cVar;
                        tL_message.flags |= 4;
                    }
                    if (h27Var2.m9953o5()) {
                        tL_message.f52123id = h27Var2.m9855T0();
                        z3c z3cVar2 = tL_message.fwd_from;
                        if (z3cVar2 != null && z3cVar2.from_id != null) {
                            z3cVar2.from_id = (u6c) TLObject.deepCopy(h27Var2.f25345k.peer_id, new ax6((byte) 9));
                            long m28846n = uc3.m28846n(h27Var2.f25345k.from_id);
                            if (m28846n > 0) {
                                tL_message.via_bot_id = m28846n;
                            }
                        }
                    }
                }
                z3cVar = null;
                if (z3cVar != null) {
                }
                if (h27Var2.m9953o5()) {
                }
            } else {
                i2 = i4;
                j2 = 0;
            }
            i27 i27Var = new i27(l27Var, i2, tL_message, i);
            i27Var.f25397u1 = i == 0;
            i27Var.f25392t1 = true;
            if (!this.f32888i) {
                ArrayList<TLRPC.MessageEntity> arrayList3 = i27Var.f25345k.entities;
                int size = arrayList3.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size) {
                        break;
                    }
                    TLRPC.MessageEntity messageEntity = arrayList3.get(i6);
                    i6++;
                    if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                        this.f32888i = true;
                        break;
                    }
                }
            }
            i27Var.f25345k.dialog_id = j;
            if (i27Var.m9914h1() != j2) {
                c27 c27Var = (c27) this.f32883d.get(i27Var.m9914h1(), null);
                if (c27Var == null) {
                    c27Var = new c27();
                    this.f32883d.put(i27Var.m9914h1(), c27Var);
                }
                c27Var.f7351d.add(i27Var);
            }
            this.f32885f.add(0, i27Var);
            if (h27Var2.m9907f4()) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) h27Var2.f25345k.media;
                k27 k27Var = new k27();
                k27Var.poll = tL_messageMediaPoll.poll;
                k27Var.provider = tL_messageMediaPoll.provider;
                k8c k8cVar = new k8c();
                k27Var.results = k8cVar;
                int i7 = tL_messageMediaPoll.results.total_voters;
                k8cVar.total_voters = i7;
                k27Var.f35892a = i7;
                i27Var.f25345k.media = k27Var;
                if (h27Var2.m9783D()) {
                    int size2 = tL_messageMediaPoll.results.results.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        h8c h8cVar = tL_messageMediaPoll.results.results.get(i8);
                        if (h8cVar.chosen) {
                            i8c i8cVar = new i8c();
                            i8cVar.chosen = h8cVar.chosen;
                            i8cVar.correct = h8cVar.correct;
                            i8cVar.flags = h8cVar.flags;
                            i8cVar.option = h8cVar.option;
                            i8cVar.voters = h8cVar.voters;
                            this.f32887h.add(i8cVar);
                            k27Var.results.results.add(i8cVar);
                        } else {
                            k27Var.results.results.add(h8cVar);
                        }
                    }
                }
            }
            i3 = i5 + 1;
        }
        h27 h27Var3 = null;
        int i9 = 0;
        while (true) {
            int size3 = this.f32883d.size();
            longSparseArray = this.f32883d;
            if (i9 >= size3) {
                break;
            }
            ((c27) longSparseArray.valueAt(i9)).m3111a();
            i9++;
        }
        if (longSparseArray == null || longSparseArray.size() <= 0) {
            if (arrayList.size() == 1) {
                int i10 = ((h27) arrayList.get(0)).f25203D;
                if (i10 == 0 || i10 == 19) {
                    this.f32889j = !TextUtils.isEmpty(r1.f25399v);
                    return;
                } else {
                    this.f32889j = !TextUtils.isEmpty(r1.f25415z);
                    return;
                }
            }
            return;
        }
        c27 c27Var2 = (c27) this.f32883d.valueAt(0);
        ArrayList arrayList4 = c27Var2.f7351d;
        if (!arrayList4.isEmpty() && c27Var2.f7353f.isEmpty()) {
            c27Var2.m3111a();
        }
        h27 h27Var4 = null;
        int i11 = 0;
        while (true) {
            if (i11 >= arrayList4.size()) {
                h27Var3 = h27Var4;
                break;
            }
            h27 h27Var5 = (h27) arrayList4.get(i11);
            if (!TextUtils.isEmpty(h27Var5.f25415z)) {
                if (h27Var4 != null) {
                    break;
                } else {
                    h27Var4 = h27Var5;
                }
            }
            i11++;
        }
        this.f32889j = h27Var3 != null;
    }

    /* renamed from: a */
    public final j27 m12868a(ArrayList arrayList) {
        ArrayList arrayList2 = this.f32884e;
        if (arrayList2 == null || arrayList2.size() > 1 || arrayList == null) {
            return null;
        }
        boolean z = false;
        for (int i = 0; i < arrayList2.size(); i++) {
            h27 h27Var = (h27) arrayList2.get(i);
            if (h27Var != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    h27 h27Var2 = (h27) arrayList.get(i2);
                    if (h27Var2 != null && h27Var.m9922j1() == h27Var2.m9922j1() && h27.m9631E0(h27Var.f25345k) == h27.m9631E0(h27Var2.f25345k)) {
                        arrayList2.set(i, h27Var2);
                        z = true;
                        break;
                    }
                    i2++;
                }
            }
        }
        if (!z) {
            return null;
        }
        return new j27(this.f32890k, this.f32880a, this.f32881b, arrayList2, this.f32882c, null);
    }

    /* renamed from: b */
    public final void m12869b(ArrayList arrayList) {
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f32884e;
            if (i >= arrayList2.size()) {
                return;
            }
            h27 h27Var = (h27) arrayList2.get(i);
            if (this.f32886g.get(h27Var.m9922j1(), false)) {
                arrayList.add(h27Var);
            }
            i++;
        }
    }
}

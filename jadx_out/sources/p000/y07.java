package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y07 {

    /* renamed from: a */
    public final Boolean f85516a;

    /* renamed from: b */
    public final byte f85517b;

    /* renamed from: c */
    public final long f85518c;

    /* renamed from: e */
    public final ArrayList f85520e;

    /* renamed from: g */
    public final SparseBooleanArray f85522g;

    /* renamed from: i */
    public final boolean f85524i;

    /* renamed from: j */
    public final boolean f85525j;

    /* renamed from: k */
    public final /* synthetic */ a17 f85526k;

    /* renamed from: d */
    public final LongSparseArray f85519d = new LongSparseArray();

    /* renamed from: f */
    public final ArrayList f85521f = new ArrayList();

    /* renamed from: h */
    public final ArrayList f85523h = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public y07(a17 a17Var, Boolean bool, int i, ArrayList arrayList, long j, SparseBooleanArray sparseBooleanArray) {
        LongSparseArray longSparseArray;
        int i2;
        long j2;
        TLRPC.MessageFwdHeader messageFwdHeader;
        w07 w07Var;
        this.f85526k = a17Var;
        this.f85522g = new SparseBooleanArray();
        this.f85516a = bool;
        this.f85517b = i;
        this.f85518c = j;
        this.f85520e = arrayList;
        if (sparseBooleanArray != null) {
            this.f85522g = sparseBooleanArray;
        }
        int i3 = 0;
        while (i3 < arrayList.size()) {
            w07 w07Var2 = (w07) arrayList.get(i3);
            if (i == 0 && sparseBooleanArray == null) {
                this.f85522g.put(w07Var2.m29052f1(), true);
            }
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            if (i != 1) {
                tL_message.date = ConnectionsManager.getInstance(w07Var2.f78652K1).getCurrentTime();
            } else {
                tL_message.date = w07Var2.f78764k.date;
            }
            TLRPC.Message message = w07Var2.f78764k;
            int i4 = w07Var2.f78652K1;
            tL_message.f50286id = message.f50286id;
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
            boolean booleanValue = bool == null ? w07Var2.f78764k.out : bool.booleanValue();
            tL_message.out = booleanValue;
            if (booleanValue) {
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message.from_id = tL_peerUser;
                tL_peerUser.user_id = e7c.m6212h(i4).m6219e();
            }
            tL_message.unread = false;
            TLRPC.Message message2 = w07Var2.f78764k;
            tL_message.via_bot_id = message2.via_bot_id;
            tL_message.reply_markup = message2.reply_markup;
            tL_message.post = message2.post;
            tL_message.legacy = message2.legacy;
            tL_message.restriction_reason = message2.restriction_reason;
            TLRPC.Message message3 = message2.replyMessage;
            tL_message.replyMessage = message3;
            if (message3 == null && (w07Var = w07Var2.f78618C) != null) {
                tL_message.replyMessage = w07Var.f78764k;
            }
            tL_message.reply_to = message2.reply_to;
            tL_message.invert_media = message2.invert_media;
            if (i == 0) {
                long m6219e = e7c.m6212h(i4).m6219e();
                j2 = 0;
                if (a17Var.f87i) {
                    i2 = i4;
                } else {
                    TLRPC.Message message4 = w07Var2.f78764k;
                    messageFwdHeader = message4.fwd_from;
                    if (messageFwdHeader != null) {
                        if (w07Var2.m29007U2()) {
                            a17Var.f91m = true;
                        } else {
                            a17Var.f86h = true;
                        }
                        i2 = i4;
                    } else {
                        i2 = i4;
                        long j3 = message4.from_id.user_id;
                        if (j3 == 0 || message4.dialog_id != m6219e || j3 != m6219e) {
                            messageFwdHeader = new TLRPC.TL_messageFwdHeader();
                            messageFwdHeader.from_id = w07Var2.f78764k.from_id;
                            if (w07Var2.m29007U2()) {
                                a17Var.f91m = true;
                            } else {
                                a17Var.f86h = true;
                            }
                        }
                    }
                    if (messageFwdHeader != null) {
                        tL_message.fwd_from = messageFwdHeader;
                        tL_message.flags |= 4;
                    }
                    if (w07Var2.m29036b5()) {
                        tL_message.f50286id = w07Var2.m28987Q0();
                        TLRPC.MessageFwdHeader messageFwdHeader2 = tL_message.fwd_from;
                        if (messageFwdHeader2 != null && messageFwdHeader2.from_id != null) {
                            messageFwdHeader2.from_id = (TLRPC.Peer) TLObject.deepCopy(w07Var2.f78764k.peer_id, new nw6((byte) 4));
                            long m11606n = ib3.m11606n(w07Var2.f78764k.from_id);
                            if (m11606n > 0) {
                                tL_message.via_bot_id = m11606n;
                            }
                        }
                    }
                }
                messageFwdHeader = null;
                if (messageFwdHeader != null) {
                }
                if (w07Var2.m29036b5()) {
                }
            } else {
                i2 = i4;
                j2 = 0;
            }
            x07 x07Var = new x07(a17Var, i2, tL_message, i);
            x07Var.f78808u1 = i == 0;
            x07Var.f78804t1 = true;
            if (!this.f85524i) {
                ArrayList<TLRPC.MessageEntity> arrayList3 = x07Var.f78764k.entities;
                int size = arrayList3.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size) {
                        break;
                    }
                    TLRPC.MessageEntity messageEntity = arrayList3.get(i6);
                    i6++;
                    if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                        this.f85524i = true;
                        break;
                    }
                }
            }
            x07Var.f78764k.dialog_id = j;
            if (x07Var.m29044d1() != j2) {
                r07 r07Var = (r07) this.f85519d.get(x07Var.m29044d1(), null);
                if (r07Var == null) {
                    r07Var = new r07();
                    this.f85519d.put(x07Var.m29044d1(), r07Var);
                }
                r07Var.f61804d.add(x07Var);
            }
            this.f85521f.add(0, x07Var);
            if (w07Var2.m29003T3()) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07Var2.f78764k.media;
                z07 z07Var = new z07();
                z07Var.poll = tL_messageMediaPoll.poll;
                z07Var.provider = tL_messageMediaPoll.provider;
                TLRPC.TL_pollResults tL_pollResults = new TLRPC.TL_pollResults();
                z07Var.results = tL_pollResults;
                int i7 = tL_messageMediaPoll.results.total_voters;
                tL_pollResults.total_voters = i7;
                z07Var.f88651a = i7;
                x07Var.f78764k.media = z07Var;
                if (w07Var2.m28927C()) {
                    int size2 = tL_messageMediaPoll.results.results.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        TLRPC.PollAnswerVoters pollAnswerVoters = tL_messageMediaPoll.results.results.get(i8);
                        if (pollAnswerVoters.chosen) {
                            TLRPC.PollAnswerVoters pollAnswerVoters2 = new TLRPC.PollAnswerVoters();
                            pollAnswerVoters2.chosen = pollAnswerVoters.chosen;
                            pollAnswerVoters2.correct = pollAnswerVoters.correct;
                            pollAnswerVoters2.flags = pollAnswerVoters.flags;
                            pollAnswerVoters2.option = pollAnswerVoters.option;
                            pollAnswerVoters2.voters = pollAnswerVoters.voters;
                            this.f85523h.add(pollAnswerVoters2);
                            z07Var.results.results.add(pollAnswerVoters2);
                        } else {
                            z07Var.results.results.add(pollAnswerVoters);
                        }
                    }
                }
            }
            i3 = i5 + 1;
        }
        w07 w07Var3 = null;
        int i9 = 0;
        while (true) {
            int size3 = this.f85519d.size();
            longSparseArray = this.f85519d;
            if (i9 >= size3) {
                break;
            }
            ((r07) longSparseArray.valueAt(i9)).m23166a();
            i9++;
        }
        if (longSparseArray == null || longSparseArray.size() <= 0) {
            if (arrayList.size() == 1) {
                int i10 = ((w07) arrayList.get(0)).f78622D;
                if (i10 == 0 || i10 == 19) {
                    this.f85525j = !TextUtils.isEmpty(r1.f78810v);
                    return;
                } else {
                    this.f85525j = !TextUtils.isEmpty(r1.f78826z);
                    return;
                }
            }
            return;
        }
        r07 r07Var2 = (r07) this.f85519d.valueAt(0);
        ArrayList arrayList4 = r07Var2.f61804d;
        if (!arrayList4.isEmpty() && r07Var2.f61806f.isEmpty()) {
            r07Var2.m23166a();
        }
        w07 w07Var4 = null;
        int i11 = 0;
        while (true) {
            if (i11 >= arrayList4.size()) {
                w07Var3 = w07Var4;
                break;
            }
            w07 w07Var5 = (w07) arrayList4.get(i11);
            if (!TextUtils.isEmpty(w07Var5.f78826z)) {
                if (w07Var4 != null) {
                    break;
                } else {
                    w07Var4 = w07Var5;
                }
            }
            i11++;
        }
        this.f85525j = w07Var3 != null;
    }

    /* renamed from: a */
    public final y07 m31232a(ArrayList arrayList) {
        ArrayList arrayList2 = this.f85520e;
        if (arrayList2 == null || arrayList2.size() > 1 || arrayList == null) {
            return null;
        }
        boolean z = false;
        for (int i = 0; i < arrayList2.size(); i++) {
            w07 w07Var = (w07) arrayList2.get(i);
            if (w07Var != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    w07 w07Var2 = (w07) arrayList.get(i2);
                    if (w07Var2 != null && w07Var.m29052f1() == w07Var2.m29052f1() && w07.m28783B0(w07Var.f78764k) == w07.m28783B0(w07Var2.f78764k)) {
                        arrayList2.set(i, w07Var2);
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
        return new y07(this.f85526k, this.f85516a, this.f85517b, arrayList2, this.f85518c, null);
    }

    /* renamed from: b */
    public final void m31233b(ArrayList arrayList) {
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f85520e;
            if (i >= arrayList2.size()) {
                return;
            }
            w07 w07Var = (w07) arrayList2.get(i);
            if (this.f85522g.get(w07Var.m29052f1(), false)) {
                arrayList.add(w07Var);
            }
            i++;
        }
    }
}

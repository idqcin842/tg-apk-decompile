package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ln6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41076a;

    /* renamed from: b */
    public final /* synthetic */ long f41077b;

    /* renamed from: c */
    public final /* synthetic */ Object f41078c;

    /* renamed from: d */
    public final /* synthetic */ Object f41079d;

    /* renamed from: e */
    public final /* synthetic */ Object f41080e;

    /* renamed from: f */
    public final /* synthetic */ Object f41081f;

    /* renamed from: h */
    public final /* synthetic */ Object f41082h;

    /* renamed from: n */
    public final /* synthetic */ Object f41083n;

    public /* synthetic */ ln6(long j, twd twdVar, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, ConferenceCall conferenceCall, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f41076a = (byte) 1;
        this.f41078c = conferenceCall;
        this.f41079d = twdVar;
        this.f41077b = j;
        this.f41080e = tLObject;
        this.f41081f = tL_error;
        this.f41082h = atomicBoolean;
        this.f41083n = atomicInteger;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v7 */
    @Override // java.lang.Runnable
    public final void run() {
        dq6 dq6Var;
        boolean z;
        Runnable runnable;
        boolean z2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        byte b = this.f41076a;
        long j = this.f41077b;
        int i = 0;
        Object obj = this.f41083n;
        Object obj2 = this.f41082h;
        Object obj3 = this.f41081f;
        Object obj4 = this.f41080e;
        Object obj5 = this.f41079d;
        Object obj6 = this.f41078c;
        switch (b) {
            case 0:
                dq6 dq6Var2 = (dq6) obj6;
                oce oceVar = (oce) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                jg6 jg6Var = (jg6) obj2;
                Runnable runnable2 = (Runnable) obj;
                oce.m18541a((nce) obj5);
                nce m18544d = oce.m18544d(oceVar, "loadReplyMessagesForMessages: (encrypted) loading those messages from storage");
                try {
                    ArrayList arrayList2 = new ArrayList();
                    SQLiteDatabase sQLiteDatabase = dq6Var2.getMessagesStorage().f26609b;
                    Locale locale = Locale.US;
                    ?? r6 = 0;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT m.data, m.mid, m.date, r.random_id FROM randoms_v2 as r INNER JOIN messages_v2 as m ON r.mid = m.mid AND r.uid = m.uid WHERE r.random_id IN(" + TextUtils.join(",", arrayList) + ")", new Object[0]);
                    while (true) {
                        boolean next = queryFinalized.next();
                        long j2 = this.f41077b;
                        if (!next) {
                            int i2 = r6;
                            Runnable runnable3 = runnable2;
                            queryFinalized.dispose();
                            if (jg6Var.m13141m() != 0) {
                                int i3 = i2;
                                while (i3 < jg6Var.m13141m()) {
                                    ArrayList arrayList3 = (ArrayList) jg6Var.m13142n(i3);
                                    int i4 = i2;
                                    while (i4 < arrayList3.size()) {
                                        TLRPC.MessageReplyHeader messageReplyHeader = ((h27) arrayList3.get(i4)).f25345k.reply_to;
                                        if (messageReplyHeader != null) {
                                            dq6Var = dq6Var2;
                                            messageReplyHeader.reply_to_random_id = 0L;
                                        } else {
                                            dq6Var = dq6Var2;
                                        }
                                        i4++;
                                        dq6Var2 = dq6Var;
                                    }
                                    i3++;
                                    i2 = 0;
                                }
                            }
                            oce.m18541a(m18544d);
                            AbstractC0361gm.m8909h3(new u77((Object) dq6Var2, (Object) oce.m18544d(oceVar, "loadReplyMessagesForMessages (encrypted) runOnUIThread: posting notification"), j2, (Object) arrayList2, (byte) 14));
                            if (runnable3 != null) {
                                runnable3.run();
                                break;
                            }
                        } else {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(r6);
                            if (byteBufferValue != 0) {
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r6), r6);
                                runnable = runnable2;
                                TLdeserialize.readAttachPath(byteBufferValue, dq6Var2.getUserConfig().f70520n);
                                byteBufferValue.reuse();
                                TLdeserialize.f52123id = queryFinalized.intValue(1);
                                TLdeserialize.date = queryFinalized.intValue(2);
                                TLdeserialize.dialog_id = j2;
                                long longValue = queryFinalized.longValue(3);
                                ArrayList arrayList4 = (ArrayList) jg6Var.m13134f(longValue);
                                jg6Var.m13140l(longValue);
                                if (arrayList4 != null) {
                                    z = false;
                                    h27 h27Var = new h27(dq6Var2.currentAccount, TLdeserialize, false, false);
                                    arrayList2.add(h27Var);
                                    for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                                        h27 h27Var2 = (h27) arrayList4.get(i5);
                                        h27Var2.f25199C = h27Var;
                                        h27Var2.m9936m();
                                        h27Var2.f25345k.reply_to = new TLRPC.TL_messageReplyHeader();
                                        TLRPC.MessageReplyHeader messageReplyHeader2 = h27Var2.f25345k.reply_to;
                                        messageReplyHeader2.flags |= 16;
                                        messageReplyHeader2.reply_to_msg_id = h27Var.m9842Q1();
                                    }
                                } else {
                                    z = false;
                                }
                            } else {
                                z = r6;
                                runnable = runnable2;
                            }
                            runnable2 = runnable;
                            r6 = z;
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 1:
                ((ConferenceCall) obj6).lambda$poll$7((twd) obj5, this.f41077b, (TLObject) obj4, (TLRPC.TL_error) obj3, (AtomicBoolean) obj2, (AtomicInteger) obj);
                break;
            case 2:
                cs5 cs5Var = (cs5) obj6;
                ((DialogC1643ve) obj5).m30055b(400L);
                cs5.m4093C0((Context) obj4, cs5Var.f6389a, -j, ((oob) obj3).subscription_pricing, (vkb) obj2, (TLRPC.ChannelParticipant) obj, cs5Var.f6358K0);
                break;
            case 3:
                pr1 pr1Var = (pr1) obj5;
                TLObject tLObject = (TLObject) obj4;
                TLRPC.FileLocation[] fileLocationArr = (TLRPC.FileLocation[]) obj3;
                String str = (String) obj2;
                TLRPC.FileLocation[] fileLocationArr2 = (TLRPC.FileLocation[]) obj;
                if (((TLRPC.TL_error) obj6) == null) {
                    ioc m25713b2 = pr1Var.getMessagesController().m25713b2(Long.valueOf(pr1Var.getUserConfig().m27344e()));
                    o5d o5dVar = (o5d) tLObject;
                    ArrayList<TLRPC.PhotoSize> arrayList5 = o5dVar.photo.sizes;
                    TLRPC.PhotoSize m24569y = q94.m24569y(arrayList5, xm7.f86689e2, false, null, false);
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList5, 800, false, null, false);
                    TLRPC.VideoSize m24570z = o5dVar.photo.video_sizes.isEmpty() ? null : q94.m24570z(1000, o5dVar.photo.video_sizes);
                    TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                    m25713b2.photo = tL_userProfilePhoto;
                    tL_userProfilePhoto.photo_id = o5dVar.photo.f52125id;
                    if (m24569y != null) {
                        tL_userProfilePhoto.photo_small = m24569y.location;
                    }
                    if (m24569y2 != null) {
                        tL_userProfilePhoto.photo_big = m24569y2.location;
                    }
                    if (m24569y == null || fileLocationArr[0] == null) {
                        z2 = true;
                    } else {
                        q94.m24547I(pr1Var.getCurrentAccount());
                        File m24551M = q94.m24551M(m24569y, null, true, true);
                        q94.m24547I(pr1Var.getCurrentAccount());
                        q94.m24551M(fileLocationArr[0], null, true, true).renameTo(m24551M);
                        StringBuilder sb = new StringBuilder();
                        sb.append(fileLocationArr[0].volume_id);
                        sb.append("_");
                        String m15365j = lbb.m15365j(sb, fileLocationArr[0].local_id, "@50_50");
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(m24569y.location.volume_id);
                        sb2.append("_");
                        String m15365j2 = lbb.m15365j(sb2, m24569y.location.local_id, "@50_50");
                        z2 = true;
                        em5.m6228z().m6238P(m15365j, m15365j2, fm5.m7244m(pr1Var.getCurrentAccount(), 1, m25713b2));
                    }
                    if (m24570z != null && str != null) {
                        q94.m24547I(pr1Var.getCurrentAccount());
                        new File(str).renameTo(q94.m24551M(m24570z, "mp4", z2, z2));
                    } else if (m24569y2 != null && fileLocationArr2[0] != null) {
                        q94.m24547I(pr1Var.getCurrentAccount());
                        File m24551M2 = q94.m24551M(m24569y2, null, true, true);
                        q94.m24547I(pr1Var.getCurrentAccount());
                        q94.m24551M(fileLocationArr2[0], null, true, true).renameTo(m24551M2);
                    }
                    pr1Var.getMessagesController().m25685W0(m25713b2.f30950id);
                    ArrayList arrayList6 = new ArrayList();
                    arrayList6.add(m25713b2);
                    pr1Var.getMessagesStorage().m10530r1(arrayList6, null, false, true);
                    joc m25719c2 = pr1Var.getMessagesController().m25719c2(j);
                    m25719c2.profile_photo = o5dVar.photo;
                    pr1Var.getMessagesStorage().m10527q2(m25719c2, false);
                    q01.m24279b0(pr1Var).m24304V(Collections.singletonList(m25713b2), AbstractC0361gm.m8854X2(x96.m31732M0(2131754172, null)), AbstractC0361gm.m8829S2(x96.m31732M0(2131754173, null), -1, 0, new tl0(j, pr1Var), null), null).mo11281j();
                    break;
                }
                break;
            case 4:
                Activity activity = (Activity) obj5;
                s7e s7eVar = (s7e) obj4;
                v99 v99Var = new v99(activity, s7eVar, this.f41077b, (byte[]) obj3);
                v99Var.m29990F0((kvc) obj6);
                v99Var.f78247t1 = new m7a((pr1) obj2, activity, s7eVar, (h27) obj, false, (byte) 15);
                v99Var.show();
                break;
            case 5:
                lie lieVar = (lie) obj6;
                a2d a2dVar = (a2d) obj5;
                ArrayList arrayList7 = (ArrayList) obj3;
                HashSet hashSet = (HashSet) obj4;
                l50 l50Var = (l50) obj;
                lieVar.getMessagesController().m25805q4(a2dVar.users, false);
                lieVar.getMessagesController().m25764j4(a2dVar.chats, false);
                long j3 = this.f41077b;
                lieVar.m15566v(j3, arrayList7, (jg6) obj2, false, 2, -1);
                long j4 = -j3;
                lieVar.getMessagesStorage().m10413H1(lieVar.getConnectionsManager().getCurrentTime(), j4, (List) lieVar.f40635a.m13134f(j3), true);
                lieVar.getMessagesStorage().m10518o1(a2dVar.messages, false, true, false, 0, false, 0, 0L);
                int size = arrayList7.size();
                while (i < size) {
                    Object obj7 = arrayList7.get(i);
                    i++;
                    hashSet.remove(Long.valueOf(uc3.m28846n(((TLRPC.TL_forumTopic) obj7).from_id)));
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    long longValue2 = ((Long) it.next()).longValue();
                    hd7 messagesStorage = lieVar.getMessagesStorage();
                    long j5 = j4;
                    j4 = j5;
                    messagesStorage.f26607a.m31119b(new ib7(messagesStorage, j5, longValue2, (byte) 2));
                    lieVar.m15564t(j3, longValue2);
                }
                if (l50Var != null) {
                    l50Var.run();
                    break;
                }
                break;
            default:
                final fle fleVar = (fle) obj6;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) obj5;
                C1747y7 c1747y7 = (C1747y7) obj4;
                final ht5 ht5Var = (ht5) obj3;
                final ioc iocVar = (ioc) obj2;
                final kjb kjbVar = (kjb) obj;
                final boolean z3 = (channelParticipant instanceof TLRPC.TL_channelParticipantBanned) && (tL_chatBannedRights = channelParticipant.banned_rights) != null && tL_chatBannedRights.view_messages;
                c1747y7.setVisibility(0);
                c1747y7.setText(x96.m31732M0(z3 ? 2131743294 : 2131753680, null));
                final long j6 = this.f41077b;
                c1747y7.setOnClickListener(new View.OnClickListener() { // from class: rke
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        fle fleVar2 = fle.this;
                        int i6 = fleVar2.f18673e;
                        ht5Var.m11045v();
                        boolean z4 = z3;
                        ioc iocVar2 = iocVar;
                        if (!z4) {
                            ra7.m25539w1(i6).m25737f0(j6, iocVar2, null, false, false);
                            return;
                        }
                        efd efdVar = new efd();
                        efdVar.participant = ra7.m25533q1(iocVar2);
                        efdVar.channel = ra7.m25526k1(kjbVar);
                        efdVar.banned_rights = new TLRPC.TL_chatBannedRights();
                        ConnectionsManager.getInstance(i6).sendRequest(efdVar, new i0a(fleVar2, (byte) 15));
                    }
                });
                break;
        }
    }

    public /* synthetic */ ln6(lie lieVar, a2d a2dVar, long j, ArrayList arrayList, jg6 jg6Var, HashSet hashSet, l50 l50Var) {
        this.f41076a = (byte) 5;
        this.f41078c = lieVar;
        this.f41079d = a2dVar;
        this.f41077b = j;
        this.f41081f = arrayList;
        this.f41082h = jg6Var;
        this.f41080e = hashSet;
        this.f41083n = l50Var;
    }

    public /* synthetic */ ln6(Object obj, Object obj2, Object obj3, long j, Object obj4, Object obj5, Object obj6, byte b) {
        this.f41076a = b;
        this.f41078c = obj;
        this.f41079d = obj2;
        this.f41080e = obj3;
        this.f41077b = j;
        this.f41081f = obj4;
        this.f41082h = obj5;
        this.f41083n = obj6;
    }

    public /* synthetic */ ln6(Object obj, Object obj2, Object obj3, Object obj4, long j, Object obj5, Object obj6, byte b) {
        this.f41076a = b;
        this.f41078c = obj;
        this.f41079d = obj2;
        this.f41080e = obj3;
        this.f41081f = obj4;
        this.f41077b = j;
        this.f41082h = obj5;
        this.f41083n = obj6;
    }

    public /* synthetic */ ln6(TLRPC.TL_error tL_error, pr1 pr1Var, TLObject tLObject, TLRPC.FileLocation[] fileLocationArr, String str, TLRPC.FileLocation[] fileLocationArr2, long j) {
        this.f41076a = (byte) 3;
        this.f41078c = tL_error;
        this.f41079d = pr1Var;
        this.f41080e = tLObject;
        this.f41081f = fileLocationArr;
        this.f41082h = str;
        this.f41083n = fileLocationArr2;
        this.f41077b = j;
    }
}

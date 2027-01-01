package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zo8 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f93980a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f93981b;

    /* renamed from: c */
    public final /* synthetic */ Object f93982c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f93983d;

    /* renamed from: e */
    public final /* synthetic */ Object f93984e;

    /* renamed from: f */
    public final /* synthetic */ Object f93985f;

    /* renamed from: g */
    public final /* synthetic */ Object f93986g;

    public /* synthetic */ zo8(f0a f0aVar, boolean z, LinkedHashSet linkedHashSet, String str, HashMap hashMap, ArrayList arrayList) {
        this.f93983d = f0aVar;
        this.f93981b = z;
        this.f93984e = linkedHashSet;
        this.f93982c = str;
        this.f93985f = hashMap;
        this.f93986g = arrayList;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        ArrayList<TLRPC.Document> arrayList;
        ArrayList<TLRPC.Document> arrayList2;
        byte b = this.f93980a;
        Object obj2 = this.f93982c;
        Object obj3 = this.f93986g;
        Object obj4 = this.f93985f;
        Object obj5 = this.f93984e;
        tm7 tm7Var = this.f93983d;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) tm7Var;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) obj5;
                ioc iocVar = (ioc) obj4;
                TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) obj3;
                String str = (String) obj2;
                Integer num = (Integer) obj;
                RectF rectF = ProfileActivity.f55423o7;
                boolean z = this.f93981b;
                if (channelParticipant != null) {
                    profileActivity.m21080B3(num.intValue(), iocVar, chatParticipant, channelParticipant.admin_rights, channelParticipant.banned_rights, channelParticipant.rank, z);
                    break;
                } else {
                    profileActivity.m21080B3(num.intValue(), iocVar, chatParticipant, null, null, str, z);
                    break;
                }
            case 1:
                f0a f0aVar = (f0a) tm7Var;
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj5;
                String str2 = (String) obj2;
                HashMap hashMap = (HashMap) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                Runnable runnable = (Runnable) obj;
                int i = f0aVar.f16843c0;
                if (this.f93981b) {
                    ArrayList m5363u0 = dq6.m5214e0(i).m5363u0(5);
                    for (int i2 = 0; i2 < m5363u0.size(); i2++) {
                        if (((TLRPC.TL_messages_stickerSet) m5363u0.get(i2)).documents != null && (arrayList2 = ((TLRPC.TL_messages_stickerSet) m5363u0.get(i2)).documents) != null) {
                            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                String m9675W = h27.m9675W(arrayList2.get(i3), null, null);
                                long j = arrayList2.get(i3).f52117id;
                                if (m9675W != null && !linkedHashSet.contains(Long.valueOf(j)) && str2.contains(m9675W.toLowerCase())) {
                                    linkedHashSet.add(Long.valueOf(j));
                                }
                            }
                        }
                    }
                    ArrayList arrayList4 = dq6.m5214e0(i).f13002w0[1];
                    for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                        if ((arrayList4.get(i4) instanceof mgc) && ((mgc) arrayList4.get(i4)).keywords != null && (arrayList = ((mgc) arrayList4.get(i4)).documents) != null) {
                            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                                String m9675W2 = h27.m9675W(arrayList.get(i5), null, null);
                                long j2 = arrayList.get(i5).f52117id;
                                if (m9675W2 != null && !linkedHashSet.contains(Long.valueOf(j2)) && str2.contains(m9675W2)) {
                                    linkedHashSet.add(Long.valueOf(j2));
                                }
                            }
                        }
                    }
                    runnable.run();
                    break;
                } else {
                    dq6.m5214e0(i).m5298Y(f0a.f16763f2, str2, false, new C1057mi(f0aVar, linkedHashSet, hashMap, arrayList3, runnable), true, f0aVar.f16847d0 == 3, false, false, 30);
                    break;
                }
                break;
            default:
                ((h6a) tm7Var).m10146O((TLMethod) obj, (ArrayList) obj5, (ArrayList) obj4, (ArrayList) obj3, (s5a) obj2, this.f93981b);
                break;
        }
    }

    public /* synthetic */ zo8(h6a h6aVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, s5a s5aVar, boolean z) {
        this.f93983d = h6aVar;
        this.f93984e = arrayList;
        this.f93985f = arrayList2;
        this.f93986g = arrayList3;
        this.f93982c = s5aVar;
        this.f93981b = z;
    }

    public /* synthetic */ zo8(ProfileActivity profileActivity, TLRPC.ChannelParticipant channelParticipant, ioc iocVar, TLRPC.ChatParticipant chatParticipant, boolean z, String str) {
        this.f93983d = profileActivity;
        this.f93984e = channelParticipant;
        this.f93985f = iocVar;
        this.f93986g = chatParticipant;
        this.f93981b = z;
        this.f93982c = str;
    }
}

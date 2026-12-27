package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class km8 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f37178a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f37179b;

    /* renamed from: c */
    public final /* synthetic */ Object f37180c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f37181d;

    /* renamed from: e */
    public final /* synthetic */ Object f37182e;

    /* renamed from: f */
    public final /* synthetic */ Object f37183f;

    /* renamed from: g */
    public final /* synthetic */ Object f37184g;

    public /* synthetic */ km8(cz9 cz9Var, boolean z, LinkedHashSet linkedHashSet, String str, HashMap hashMap, ArrayList arrayList) {
        this.f37181d = cz9Var;
        this.f37179b = z;
        this.f37182e = linkedHashSet;
        this.f37180c = str;
        this.f37183f = hashMap;
        this.f37184g = arrayList;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        ArrayList<TLRPC.Document> arrayList;
        ArrayList<TLRPC.Document> arrayList2;
        byte b = this.f37178a;
        Object obj2 = this.f37180c;
        Object obj3 = this.f37184g;
        Object obj4 = this.f37183f;
        Object obj5 = this.f37182e;
        vk7 vk7Var = this.f37181d;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) vk7Var;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) obj5;
                TLRPC.User user = (TLRPC.User) obj4;
                TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) obj3;
                String str = (String) obj2;
                Integer num = (Integer) obj;
                RectF rectF = ProfileActivity.f53542s7;
                boolean z = this.f37179b;
                if (channelParticipant != null) {
                    profileActivity.m20163o3(num.intValue(), user, chatParticipant, channelParticipant.admin_rights, channelParticipant.banned_rights, channelParticipant.rank, z);
                    break;
                } else {
                    profileActivity.m20163o3(num.intValue(), user, chatParticipant, null, null, str, z);
                    break;
                }
            case 1:
                cz9 cz9Var = (cz9) vk7Var;
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj5;
                String str2 = (String) obj2;
                HashMap hashMap = (HashMap) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                Runnable runnable = (Runnable) obj;
                int i = cz9Var.f10670W;
                if (this.f37179b) {
                    ArrayList m11003t0 = ho6.m10857d0(i).m11003t0(5);
                    for (int i2 = 0; i2 < m11003t0.size(); i2++) {
                        if (((TLRPC.TL_messages_stickerSet) m11003t0.get(i2)).documents != null && (arrayList2 = ((TLRPC.TL_messages_stickerSet) m11003t0.get(i2)).documents) != null) {
                            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                String m28833V = w07.m28833V(arrayList2.get(i3), null, null);
                                long j = arrayList2.get(i3).f50268id;
                                if (m28833V != null && !linkedHashSet.contains(Long.valueOf(j)) && str2.contains(m28833V.toLowerCase())) {
                                    linkedHashSet.add(Long.valueOf(j));
                                }
                            }
                        }
                    }
                    ArrayList arrayList4 = ho6.m10857d0(i).f27782t0[1];
                    for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                        if ((arrayList4.get(i4) instanceof TLRPC.TL_stickerSetFullCovered) && ((TLRPC.TL_stickerSetFullCovered) arrayList4.get(i4)).keywords != null && (arrayList = ((TLRPC.TL_stickerSetFullCovered) arrayList4.get(i4)).documents) != null) {
                            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                                String m28833V2 = w07.m28833V(arrayList.get(i5), null, null);
                                long j2 = arrayList.get(i5).f50268id;
                                if (m28833V2 != null && !linkedHashSet.contains(Long.valueOf(j2)) && str2.contains(m28833V2)) {
                                    linkedHashSet.add(Long.valueOf(j2));
                                }
                            }
                        }
                    }
                    runnable.run();
                    break;
                } else {
                    ho6.m10857d0(i).m10938X(cz9.f10605c2, str2, false, new C0393hh(cz9Var, linkedHashSet, hashMap, arrayList3, runnable), true, cz9Var.f10680a0 == 3, false, false, 30);
                    break;
                }
                break;
            default:
                ((h5a) vk7Var).m10186O((TLObject) obj, (ArrayList) obj5, (ArrayList) obj4, (ArrayList) obj3, (t4a) obj2, this.f37179b);
                break;
        }
    }

    public /* synthetic */ km8(h5a h5aVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, t4a t4aVar, boolean z) {
        this.f37181d = h5aVar;
        this.f37182e = arrayList;
        this.f37183f = arrayList2;
        this.f37184g = arrayList3;
        this.f37180c = t4aVar;
        this.f37179b = z;
    }

    public /* synthetic */ km8(ProfileActivity profileActivity, TLRPC.ChannelParticipant channelParticipant, TLRPC.User user, TLRPC.ChatParticipant chatParticipant, boolean z, String str) {
        this.f37181d = profileActivity;
        this.f37182e = channelParticipant;
        this.f37183f = user;
        this.f37184g = chatParticipant;
        this.f37179b = z;
        this.f37180c = str;
    }
}

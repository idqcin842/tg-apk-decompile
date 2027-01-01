package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q2b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f61750a;

    /* renamed from: b */
    public final /* synthetic */ t2b f61751b;

    public /* synthetic */ q2b(t2b t2bVar, byte b) {
        this.f61750a = b;
        this.f61751b = t2bVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        m77 m77Var;
        int i;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        int i4;
        int i5;
        ArrayList arrayList;
        int i6;
        switch (this.f61750a) {
            case 0:
                t2b t2bVar = this.f61751b;
                long j = t2bVar.f70990N;
                String str = t2bVar.f70999f;
                boolean z3 = t2bVar.f70995b;
                d5b d5bVar = t2bVar.f70996c;
                int i7 = t2bVar.f70993Q.f74128a;
                byte b = 1;
                t6b t6bVar = null;
                if (tLObject instanceof wnc) {
                    t2bVar.f70989M = false;
                    wnc wncVar = (wnc) tLObject;
                    if (d5bVar.f10867b0) {
                        ra7.m25539w1(i7).m25740f4(wncVar, false);
                        AbstractC0361gm.m8909h3(new r2b(t2bVar, b));
                        break;
                    } else {
                        int i8 = 0;
                        int i9 = 0;
                        TL_stories.StoryItem storyItem = null;
                        while (i8 < wncVar.updates.size()) {
                            if (wncVar.updates.get(i8) instanceof dnc) {
                                TL_stories.StoryItem storyItem2 = ((dnc) wncVar.updates.get(i8)).story;
                                storyItem2.attachPath = t2bVar.f70998e;
                                storyItem2.firstFramePath = str;
                                storyItem2.justUploaded = !z3;
                                int i10 = storyItem2.f52163id;
                                if (storyItem == null) {
                                    storyItem = storyItem2;
                                } else {
                                    storyItem.media = storyItem2.media;
                                }
                                i9 = i10;
                            }
                            if (wncVar.updates.get(i8) instanceof enc) {
                                enc encVar = (enc) wncVar.updates.get(i8);
                                if (storyItem == null) {
                                    storyItem = new TL_stories.TL_storyItem();
                                    int currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
                                    storyItem.date = currentTime;
                                    int i11 = d5bVar.f10828I0;
                                    if (i11 == Integer.MAX_VALUE) {
                                        i11 = 86400;
                                    }
                                    storyItem.expire_date = currentTime + i11;
                                    storyItem.parsedPrivacy = t6bVar;
                                    ArrayList arrayList2 = d5bVar.f10822F0;
                                    ArrayList<c9c> arrayList3 = new ArrayList<>();
                                    int i12 = 0;
                                    while (i12 < arrayList2.size()) {
                                        yub yubVar = (yub) arrayList2.get(i12);
                                        int i13 = i8;
                                        if (yubVar != null) {
                                            if (yubVar instanceof zub) {
                                                arrayList3.add(new d9c());
                                            } else if (yubVar instanceof cvb) {
                                                arrayList3.add(new g9c());
                                            } else if (yubVar instanceof dvb) {
                                                arrayList3.add(new h9c());
                                            } else {
                                                if (yubVar instanceof gvb) {
                                                    gvb gvbVar = (gvb) yubVar;
                                                    o9c o9cVar = new o9c();
                                                    z2 = z3;
                                                    i4 = i9;
                                                    int i14 = 0;
                                                    while (i14 < gvbVar.users.size()) {
                                                        i14 = oag.m18507f(i14, 1, gvbVar.users.get(i14).user_id, o9cVar.users);
                                                        i7 = i7;
                                                        arrayList2 = arrayList2;
                                                        i12 = i12;
                                                    }
                                                    i5 = i7;
                                                    arrayList = arrayList2;
                                                    i6 = i12;
                                                    arrayList3.add(o9cVar);
                                                } else {
                                                    z2 = z3;
                                                    i4 = i9;
                                                    i5 = i7;
                                                    arrayList = arrayList2;
                                                    i6 = i12;
                                                    if (yubVar instanceof evb) {
                                                        evb evbVar = (evb) yubVar;
                                                        j9c j9cVar = new j9c();
                                                        for (int i15 = 0; i15 < evbVar.users.size(); i15 = oag.m18507f(i15, 1, evbVar.users.get(i15).user_id, j9cVar.users)) {
                                                        }
                                                        arrayList3.add(j9cVar);
                                                    }
                                                }
                                                i12 = i6 + 1;
                                                i8 = i13;
                                                z3 = z2;
                                                i9 = i4;
                                                i7 = i5;
                                                arrayList2 = arrayList;
                                            }
                                        }
                                        z2 = z3;
                                        i4 = i9;
                                        i5 = i7;
                                        arrayList = arrayList2;
                                        i6 = i12;
                                        i12 = i6 + 1;
                                        i8 = i13;
                                        z3 = z2;
                                        i9 = i4;
                                        i7 = i5;
                                        arrayList2 = arrayList;
                                    }
                                    i = i8;
                                    z = z3;
                                    i2 = i9;
                                    i3 = i7;
                                    storyItem.privacy = arrayList3;
                                    storyItem.pinned = d5bVar.f10828I0 == Integer.MAX_VALUE;
                                    storyItem.dialogId = sue.m27337h(i3).f70520n;
                                    storyItem.attachPath = t2bVar.f70998e;
                                    storyItem.firstFramePath = str;
                                    storyItem.f52163id = encVar.f15923id;
                                    storyItem.justUploaded = !z;
                                    i8 = i + 1;
                                    z3 = z;
                                    i9 = i2;
                                    i7 = i3;
                                    t6bVar = null;
                                }
                            }
                            i = i8;
                            z = z3;
                            i2 = i9;
                            i3 = i7;
                            i8 = i + 1;
                            z3 = z;
                            i9 = i2;
                            i7 = i3;
                            t6bVar = null;
                        }
                        boolean z4 = z3;
                        int i16 = i7;
                        if (t2bVar.f71004w) {
                            czd czdVar = new czd();
                            czdVar.peer = ra7.m25539w1(i16).m25785n1(j);
                            czdVar.f10262id.add(Integer.valueOf(i9));
                            ConnectionsManager.getInstance(i16).sendRequest(czdVar, new q2b(t2bVar, (byte) 1));
                        } else {
                            if ((i9 == 0 || z4) && storyItem != null) {
                                dnc dncVar = new dnc();
                                dncVar.peer = ra7.m25539w1(i16).m25555C1(j);
                                dncVar.story = storyItem;
                                AbstractC0361gm.m8909h3(new mpa((Object) t2bVar, (Object) dncVar, (byte) 22));
                            }
                            TLRPC.MessageMedia messageMedia = storyItem.media;
                            if (messageMedia != null && storyItem.attachPath != null) {
                                if (messageMedia.document != null) {
                                    q94.m24547I(i16).m24593h0(storyItem.attachPath, storyItem.media.document);
                                } else {
                                    TLRPC.Photo photo = messageMedia.photo;
                                    if (photo != null) {
                                        q94.m24547I(i16).m24593h0(storyItem.attachPath, q94.m24569y(photo.sizes, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false));
                                    }
                                }
                            }
                            AbstractC0361gm.m8909h3(new dda((Object) t2bVar, j, (Object) storyItem, (byte) 6));
                            ra7.m25539w1(i16).m25734e4(wncVar.updates, wncVar.users, wncVar.chats, false, wncVar.date);
                        }
                    }
                } else if (tLObject instanceof dgb) {
                    t2bVar.f70992P = (dgb) tLObject;
                } else if (tL_error != null && qa4.m24624r(tL_error.text) && d5bVar.f10870c0 != null && (m77Var = d5bVar.f10873d0) != null) {
                    m77Var.mo153a(new s2b(t2bVar, (byte) 0));
                    d5bVar.f10873d0 = null;
                    break;
                } else if (tL_error != null && !z3) {
                    AbstractC0361gm.m8909h3(new mpa((Object) t2bVar, (Object) tL_error, (byte) 23));
                }
                AbstractC0361gm.m8909h3(new r2b(t2bVar, (byte) 1));
                break;
            default:
                AbstractC0361gm.m8909h3(new y1b(this.f61751b.f70993Q, (byte) 2));
                break;
        }
    }
}

package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class l2b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f38299a;

    /* renamed from: b */
    public final /* synthetic */ o2b f38300b;

    public /* synthetic */ l2b(o2b o2bVar, byte b) {
        this.f38299a = b;
        this.f38300b = o2bVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        gj7 gj7Var;
        int i;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        int i4;
        int i5;
        ArrayList arrayList;
        int i6;
        switch (this.f38299a) {
            case 0:
                o2b o2bVar = this.f38300b;
                long j = o2bVar.f47604K;
                String str = o2bVar.f47613f;
                boolean z3 = o2bVar.f47609b;
                o4b o4bVar = o2bVar.f47610c;
                int i7 = o2bVar.f47607N.f55996a;
                byte b = 1;
                h6b h6bVar = null;
                if (tLObject instanceof TLRPC.Updates) {
                    o2bVar.f47603J = false;
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    if (o4bVar.f47857b0) {
                        d97.m5125s1(i7).m5284Z3(updates, false);
                        AbstractC1097nl.m16739e3(new m2b(o2bVar, b));
                        break;
                    } else {
                        int i8 = 0;
                        int i9 = 0;
                        TL_stories.StoryItem storyItem = null;
                        while (i8 < updates.updates.size()) {
                            if (updates.updates.get(i8) instanceof TL_stories.TL_updateStory) {
                                TL_stories.StoryItem storyItem2 = ((TL_stories.TL_updateStory) updates.updates.get(i8)).story;
                                storyItem2.attachPath = o2bVar.f47612e;
                                storyItem2.firstFramePath = str;
                                storyItem2.justUploaded = !z3;
                                int i10 = storyItem2.f50486id;
                                if (storyItem == null) {
                                    storyItem = storyItem2;
                                } else {
                                    storyItem.media = storyItem2.media;
                                }
                                i9 = i10;
                            }
                            if (updates.updates.get(i8) instanceof TL_update.TL_updateStoryID) {
                                TL_update.TL_updateStoryID tL_updateStoryID = (TL_update.TL_updateStoryID) updates.updates.get(i8);
                                if (storyItem == null) {
                                    storyItem = new TL_stories.TL_storyItem();
                                    int currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
                                    storyItem.date = currentTime;
                                    int i11 = o4bVar.f47818I0;
                                    if (i11 == Integer.MAX_VALUE) {
                                        i11 = 86400;
                                    }
                                    storyItem.expire_date = currentTime + i11;
                                    storyItem.parsedPrivacy = h6bVar;
                                    ArrayList arrayList2 = o4bVar.f47812F0;
                                    ArrayList<TLRPC.PrivacyRule> arrayList3 = new ArrayList<>();
                                    int i12 = 0;
                                    while (i12 < arrayList2.size()) {
                                        TLRPC.InputPrivacyRule inputPrivacyRule = (TLRPC.InputPrivacyRule) arrayList2.get(i12);
                                        int i13 = i8;
                                        if (inputPrivacyRule != null) {
                                            if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowAll) {
                                                arrayList3.add(new TLRPC.TL_privacyValueAllowAll());
                                            } else if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowCloseFriends) {
                                                arrayList3.add(new TLRPC.TL_privacyValueAllowCloseFriends());
                                            } else if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowContacts) {
                                                arrayList3.add(new TLRPC.TL_privacyValueAllowContacts());
                                            } else {
                                                if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueDisallowUsers) {
                                                    TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers = (TLRPC.TL_inputPrivacyValueDisallowUsers) inputPrivacyRule;
                                                    TLRPC.TL_privacyValueDisallowUsers tL_privacyValueDisallowUsers = new TLRPC.TL_privacyValueDisallowUsers();
                                                    z2 = z3;
                                                    i4 = i9;
                                                    int i14 = 0;
                                                    while (i14 < tL_inputPrivacyValueDisallowUsers.users.size()) {
                                                        i14 = bve.m3324b(i14, 1, tL_inputPrivacyValueDisallowUsers.users.get(i14).user_id, tL_privacyValueDisallowUsers.users);
                                                        i7 = i7;
                                                        arrayList2 = arrayList2;
                                                        i12 = i12;
                                                    }
                                                    i5 = i7;
                                                    arrayList = arrayList2;
                                                    i6 = i12;
                                                    arrayList3.add(tL_privacyValueDisallowUsers);
                                                } else {
                                                    z2 = z3;
                                                    i4 = i9;
                                                    i5 = i7;
                                                    arrayList = arrayList2;
                                                    i6 = i12;
                                                    if (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowUsers) {
                                                        TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = (TLRPC.TL_inputPrivacyValueAllowUsers) inputPrivacyRule;
                                                        TLRPC.TL_privacyValueAllowUsers tL_privacyValueAllowUsers = new TLRPC.TL_privacyValueAllowUsers();
                                                        for (int i15 = 0; i15 < tL_inputPrivacyValueAllowUsers.users.size(); i15 = bve.m3324b(i15, 1, tL_inputPrivacyValueAllowUsers.users.get(i15).user_id, tL_privacyValueAllowUsers.users)) {
                                                        }
                                                        arrayList3.add(tL_privacyValueAllowUsers);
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
                                    storyItem.pinned = o4bVar.f47818I0 == Integer.MAX_VALUE;
                                    storyItem.dialogId = e7c.m6212h(i3).f14773n;
                                    storyItem.attachPath = o2bVar.f47612e;
                                    storyItem.firstFramePath = str;
                                    storyItem.f50486id = tL_updateStoryID.f50506id;
                                    storyItem.justUploaded = !z;
                                    i8 = i + 1;
                                    z3 = z;
                                    i9 = i2;
                                    i7 = i3;
                                    h6bVar = null;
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
                            h6bVar = null;
                        }
                        boolean z4 = z3;
                        int i16 = i7;
                        if (o2bVar.f47618w) {
                            TL_stories.TL_stories_deleteStories tL_stories_deleteStories = new TL_stories.TL_stories_deleteStories();
                            tL_stories_deleteStories.peer = d97.m5125s1(i16).m5344j1(j);
                            tL_stories_deleteStories.f50489id.add(Integer.valueOf(i9));
                            ConnectionsManager.getInstance(i16).sendRequest(tL_stories_deleteStories, new l2b(o2bVar, (byte) 1));
                        } else {
                            if ((i9 == 0 || z4) && storyItem != null) {
                                TL_stories.TL_updateStory tL_updateStory = new TL_stories.TL_updateStory();
                                tL_updateStory.peer = d97.m5125s1(i16).m5437y1(j);
                                tL_updateStory.story = storyItem;
                                AbstractC1097nl.m16739e3(new woa((Object) o2bVar, (Object) tL_updateStory, (byte) 22));
                            }
                            TLRPC.MessageMedia messageMedia = storyItem.media;
                            if (messageMedia != null && storyItem.attachPath != null) {
                                if (messageMedia.document != null) {
                                    b84.m2447H(i16).m2491g0(storyItem.attachPath, storyItem.media.document);
                                } else {
                                    TLRPC.Photo photo = messageMedia.photo;
                                    if (photo != null) {
                                        b84.m2447H(i16).m2491g0(storyItem.attachPath, b84.m2469x(photo.sizes, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false));
                                    }
                                }
                            }
                            AbstractC1097nl.m16739e3(new v1b((Object) o2bVar, j, (Object) storyItem, (byte) 1));
                            d97.m5125s1(i16).m5279Y3(updates.updates, updates.users, updates.chats, false, updates.date);
                        }
                    }
                } else if (tLObject instanceof TL_bots.botPreviewMedia) {
                    o2bVar.f47606M = (TL_bots.botPreviewMedia) tLObject;
                } else if (tL_error != null && a94.m611r(tL_error.text) && o4bVar.f47860c0 != null && (gj7Var = o4bVar.f47863d0) != null) {
                    gj7Var.mo82a(new n2b(o2bVar, (byte) 0));
                    o4bVar.f47863d0 = null;
                    break;
                } else if (tL_error != null && !z3) {
                    AbstractC1097nl.m16739e3(new woa((Object) o2bVar, (Object) tL_error, (byte) 23));
                }
                AbstractC1097nl.m16739e3(new m2b(o2bVar, (byte) 1));
                break;
            default:
                AbstractC1097nl.m16739e3(new r1b(this.f38300b.f47607N, (byte) 2));
                break;
        }
    }
}

package p000;

import android.net.Uri;
import android.view.MotionEvent;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class woa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81126a;

    /* renamed from: b */
    public final /* synthetic */ Object f81127b;

    /* renamed from: c */
    public final /* synthetic */ Object f81128c;

    public /* synthetic */ woa(pta ptaVar, boolean[] zArr, o8c o8cVar) {
        this.f81126a = (byte) 8;
        this.f81127b = zArr;
        this.f81128c = o8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012d A[Catch: all -> 0x0157, TryCatch #1 {all -> 0x0157, blocks: (B:24:0x0074, B:27:0x0084, B:29:0x00a4, B:31:0x00ae, B:33:0x00be, B:35:0x00c4, B:38:0x0115, B:40:0x012d, B:41:0x0131, B:46:0x00e8, B:48:0x00ec), top: B:23:0x0074 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        a01 m10b0;
        int i;
        int i2;
        w07 messageObject;
        TLRPC.TL_messageReactions tL_messageReactions;
        TLRPC.TL_messageReactions tL_messageReactions2;
        Uri build;
        int i3;
        Object[] objArr;
        byte b = this.f81126a;
        int i4 = 4;
        byte b2 = 2;
        ArrayList<TLRPC.MessageReactor> arrayList = null;
        r6 = null;
        String str = null;
        arrayList = null;
        arrayList = null;
        arrayList = null;
        byte b3 = 0;
        Object obj = this.f81128c;
        Object obj2 = this.f81127b;
        switch (b) {
            case 0:
                fra fraVar = (fra) obj2;
                a01.m10b0((vr1) obj).m26L(R.raw.gift, s76.m24195M0(2131744628, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131744626, ib3.m11611s(fraVar.f19429O1))), s76.m24195M0(2131744627, null), new qna(fraVar, (byte) 10)).m25314k(true);
                break;
            case 1:
                fra fraVar2 = (fra) obj2;
                ((boolean[]) obj)[0] = true;
                fraVar2.f19455b2.setLoading(false);
                fraVar2.m7848g1();
                break;
            case 2:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
                AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131749400, tL_starGiftUnique.title + " #" + tL_starGiftUnique.num), ((fra) obj2).mo7852j(), R.raw.ic_delete, 36);
                break;
            case 3:
                ((fra) obj2).m7863o2((CharSequence) obj);
                break;
            case 4:
                ((fra) obj2).m7812E1((TL_stars.TL_payments_uniqueStarGift) obj);
                break;
            case 5:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                ((DialogC1536sd) obj2).dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (tL_error == null || !"STARGIFT_ALREADY_BURNED".equalsIgnoreCase(tL_error.text)) {
                        m10b0 = a01.m10b0(m19484R);
                        i = R.raw.error;
                        i2 = 2131743411;
                    } else {
                        m10b0 = a01.m10b0(m19484R);
                        i = R.raw.fire_on;
                        i2 = 2131743410;
                    }
                    op2.m17888u(null, i2, m10b0, i, 36);
                    break;
                }
                break;
            case 6:
                tra traVar = (tra) obj2;
                vr1 vr1Var = (vr1) obj;
                vc0 vc0Var = traVar.f71353b;
                if (vc0Var != null) {
                    try {
                        vc0Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    traVar.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                    vc0 vc0Var2 = traVar.f71353b;
                    if (vc0Var2 instanceof g92) {
                        messageObject = ((g92) vc0Var2).getPrimaryMessageObject();
                        if (messageObject != null) {
                            TLRPC.Message message = messageObject.f78764k;
                            if (message != null && (tL_messageReactions2 = message.reactions) != null) {
                                arrayList = tL_messageReactions2.top_reactors;
                            }
                        }
                    } else if ((vc0Var2 instanceof ai1) && (messageObject = ((ai1) vc0Var2).getMessageObject()) != null) {
                        TLRPC.Message message2 = messageObject.f78764k;
                        if (message2 != null && (tL_messageReactions = message2.reactions) != null) {
                            arrayList = tL_messageReactions.top_reactors;
                        }
                    }
                    ArrayList<TLRPC.MessageReactor> arrayList2 = arrayList;
                    nta ntaVar = pta.m22117v(messageObject.f78652K1, false).f57956B;
                    if (ntaVar != null) {
                        ntaVar.m17040b();
                    }
                    TLRPC.ChatFull chatFull = vr1Var.f77369s8;
                    w07 w07Var = messageObject;
                    lwa lwaVar = new lwa(traVar.getContext(), vr1Var.getCurrentAccount(), vr1Var.mo6991a(), vr1Var, w07Var, arrayList2, chatFull == null || chatFull.paid_reactions_available, false, 0L, vr1Var.getResourceProvider());
                    w07Var.m29052f1();
                    vc0 vc0Var3 = traVar.f71353b;
                    lwaVar.f40599L1 = vr1Var;
                    lwaVar.f40600M1 = vc0Var3;
                    lwaVar.show();
                    break;
                }
                break;
            case 7:
                TLObject tLObject = (TLObject) obj2;
                xr9 xr9Var = (xr9) obj;
                if (tLObject instanceof TL_stars.StarGifts) {
                    xr9Var.mo82a((TL_stars.StarGifts) tLObject);
                    break;
                } else {
                    xr9Var.mo82a(null);
                    break;
                }
            case 8:
                boolean[] zArr = (boolean[]) obj2;
                o8c o8cVar = (o8c) obj;
                if (!zArr[0]) {
                    o8cVar.mo1633a("cancelled", 0L);
                    zArr[0] = true;
                    break;
                }
                break;
            case 9:
                gta gtaVar = (gta) obj2;
                TLObject tLObject2 = (TLObject) obj;
                ArrayList arrayList3 = gtaVar.f24925l;
                int i5 = gtaVar.f24914a;
                if (tLObject2 instanceof TL_stars.TL_payments_savedStarGifts) {
                    TL_stars.TL_payments_savedStarGifts tL_payments_savedStarGifts = (TL_stars.TL_payments_savedStarGifts) tLObject2;
                    d97.m5125s1(i5).m5352k4(tL_payments_savedStarGifts.users, false);
                    d97.m5125s1(i5).m5310d4(tL_payments_savedStarGifts.chats, false);
                    if (tL_payments_savedStarGifts.gifts.size() > 0) {
                        TL_stars.SavedStarGift savedStarGift = tL_payments_savedStarGifts.gifts.get(0);
                        int i6 = 0;
                        while (i6 < arrayList3.size() && ((TL_stars.SavedStarGift) arrayList3.get(i6)).pinned_to_top) {
                            i6++;
                        }
                        arrayList3.add(i6, savedStarGift);
                        zk7.m32464f(i5).m32473k(zk7.f90564J3, Long.valueOf(gtaVar.f24915b), gtaVar);
                        break;
                    }
                }
                break;
            case 10:
                new a01(((lu0[]) obj2)[0].f40299E, (ckb) obj).m31Q(R.raw.copy, 36, s76.m24195M0(2131744479, null)).m25314k(false);
                break;
            case 11:
                lwa lwaVar2 = (lwa) obj2;
                lwaVar2.f40597J1 = true;
                lwaVar2.m15194z0(new lta((nta) obj, b2));
                AbstractC1097nl.m16744f3(new vva(lwaVar2, (byte) 1), 240L);
                break;
            case 12:
                rya ryaVar = (rya) obj;
                bj4 bj4Var = ((tya) ((t49) obj2).f69351b).f71800e;
                bj4Var.getClass();
                hd5 hd5Var = (hd5) bj4Var.f5939b;
                yqe.m31874p(hd5Var.f26714k);
                bl5 bl5Var = ryaVar.f64912e;
                HashSet hashSet = hd5Var.f26711h;
                zk5 listIterator = bl5Var.listIterator(0);
                while (listIterator.hasNext()) {
                    pya pyaVar = (pya) listIterator.next();
                    Object obj3 = pyaVar.f58507a;
                    qya qyaVar = pyaVar.f58509c;
                    String str2 = pyaVar.f58508b;
                    if (hashSet.contains(obj3) && !hashSet.contains(str2)) {
                        yk5 yk5Var = new yk5(i4);
                        yk5 yk5Var2 = new yk5(i4);
                        bl5 bl5Var2 = hd5Var.f26707d;
                        fl5 fl5Var = qyaVar.f61704c;
                        int size = bl5Var2.size();
                        int i7 = b3;
                        while (i7 < size) {
                            Object obj4 = bl5Var2.get(i7);
                            i7++;
                            byte b4 = b3;
                            ee5 ee5Var = (ee5) obj4;
                            Uri uri = (Uri) ee5Var.f15295b.get(obj3);
                            String str3 = ee5Var.f15294a.f12425b;
                            uri.getClass();
                            if (fl5Var.containsKey(str3)) {
                                build = (Uri) fl5Var.get(str3);
                                build.getClass();
                            } else {
                                build = hd5.m10461b(uri, qyaVar).build();
                            }
                            if (build != null) {
                                yk5Var.m25924c(build);
                                yk5Var2.m25924c(uri);
                            }
                            b3 = b4;
                        }
                        byte b5 = b3;
                        hd5.m10462d(pyaVar, hd5Var.f26708e, yk5Var, yk5Var2);
                        hd5.m10462d(pyaVar, hd5Var.f26709f, yk5Var, yk5Var2);
                        hd5.m10462d(pyaVar, hd5Var.f26710g, yk5Var, yk5Var2);
                        hashSet.add(str2);
                        ak9 ak9Var = hd5Var.f26705b;
                        n69 m31707f = yk5Var.m31707f();
                        n69 m31707f2 = yk5Var2.m31707f();
                        HashMap hashMap = ((c73) ak9Var.f2243b).f7795d;
                        yqe.m31874p(m31707f.f44577d == m31707f2.f44577d ? 1 : b5);
                        for (int i8 = b5; i8 < m31707f.f44577d; i8++) {
                            b73 b73Var = (b73) hashMap.get(m31707f2.get(i8));
                            b73Var.getClass();
                            Uri uri2 = (Uri) m31707f.get(i8);
                            b73Var.f4753a.f15295b.put(str2, uri2);
                            HashMap hashMap2 = b73Var.f4754b;
                            a73 a73Var = (a73) hashMap2.get(uri2);
                            if (a73Var == null) {
                                hashMap2.put(uri2, new a73(b73Var.f4756d, uri2, str2));
                            } else {
                                a73Var.f515b.add(str2);
                            }
                            hashMap.put(uri2, b73Var);
                        }
                        b3 = b5;
                        i4 = 4;
                    }
                }
                hd5Var.f26716m = ryaVar.f64911d;
                hd5Var.m10465e(-9223372036854775807L);
                break;
            case 13:
                uza uzaVar = (uza) obj2;
                uzaVar.f74807H = false;
                rza[] rzaVarArr = (rza[]) ((ArrayList) obj).toArray(new rza[0]);
                uzaVar.f74808I = rzaVarArr;
                if (rzaVarArr.length > 0) {
                    uzaVar.f74828c0.setScaleX(0.3f);
                    uzaVar.f74828c0.setScaleY(0.3f);
                    uzaVar.f74828c0.setAlpha(0.0f);
                    uzaVar.f74828c0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).setInterpolator(d03.f10808f).start();
                    break;
                }
                break;
            case 14:
                zza zzaVar = (zza) obj2;
                TLRPC.Document document = (TLRPC.Document) obj;
                if (zzaVar.f91860r.documents.isEmpty()) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = zzaVar.f91860r;
                    if (tL_messages_stickerSet.set.thumb_document_id == document.f50268id) {
                        tL_messages_stickerSet.documents.add(document);
                        zzaVar.m32717d(zzaVar.f91860r, zzaVar.f91857f, zzaVar.f91861s);
                        break;
                    }
                }
                break;
            case 15:
                ((StickersActivity) obj2).m20260r0((zza) obj);
                break;
            case 16:
                zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                Boolean bool = Boolean.FALSE;
                m32464f.m32475m(zk7.f90816v3, bool, (TLObject) obj2, (TLRPC.Document) obj, null, bool);
                break;
            case 17:
                ss1 ss1Var = (ss1) obj2;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj;
                if (ss1Var != null) {
                    ss1Var.mo82a(Boolean.valueOf(tL_error2 == null));
                    break;
                }
                break;
            case 18:
                d2b d2bVar = (d2b) obj2;
                TLObject tLObject3 = (TLObject) obj;
                f2b f2bVar = d2bVar.f28730q;
                int i9 = d2bVar.f28716c;
                ArrayList arrayList4 = d2bVar.f28722i;
                d2bVar.f11015I = 0;
                if (tLObject3 instanceof TL_stories.TL_foundStories) {
                    TL_stories.TL_foundStories tL_foundStories = (TL_stories.TL_foundStories) tLObject3;
                    d97.m5125s1(i9).m5352k4(tL_foundStories.users, false);
                    d97.m5125s1(i9).m5310d4(tL_foundStories.chats, false);
                    ArrayList<TL_stories.TL_foundStory> arrayList5 = tL_foundStories.stories;
                    int size2 = arrayList5.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        TL_stories.TL_foundStory tL_foundStory = arrayList5.get(i10);
                        i10++;
                        TL_stories.TL_foundStory tL_foundStory2 = tL_foundStory;
                        tL_foundStory2.storyItem.dialogId = ib3.m11606n(tL_foundStory2.peer);
                        tL_foundStory2.storyItem.messageId = arrayList4.size();
                        w07 w07Var2 = new w07(i9, tL_foundStory2.storyItem);
                        w07Var2.m29106r0(false);
                        ArrayList arrayList6 = new ArrayList();
                        arrayList6.add(Integer.valueOf(arrayList4.size()));
                        d2bVar.f11012F.add(arrayList6);
                        arrayList4.add(w07Var2);
                    }
                    d2bVar.f11016J = Math.max(arrayList4.size(), tL_foundStories.count);
                    if (tL_foundStories.stories.isEmpty()) {
                        d2bVar.f11016J = arrayList4.size();
                    }
                    if (arrayList4.size() < tL_foundStories.count && !tL_foundStories.stories.isEmpty()) {
                        str = tL_foundStories.next_offset;
                    }
                    d2bVar.f11014H = str;
                    d2bVar.f11013G = false;
                    AbstractC1097nl.m16800r(f2bVar);
                    AbstractC1097nl.m16739e3(f2bVar);
                    break;
                }
                break;
            case 19:
                e2b e2bVar = (e2b) obj2;
                ArrayList arrayList7 = e2bVar.f14287h;
                arrayList7.clear();
                arrayList7.addAll((List) obj);
                e2bVar.f14283d = true;
                e2bVar.f14284e = false;
                e2bVar.m6097d();
                zk7.m32464f(e2bVar.f14280a).m32473k(zk7.f90750l3, Long.valueOf(e2bVar.f14281b), e2bVar);
                break;
            case 20:
                e2b e2bVar2 = (e2b) obj2;
                TLObject tLObject4 = (TLObject) obj;
                ArrayList arrayList8 = e2bVar2.f14286g;
                ArrayList arrayList9 = e2bVar2.f14287h;
                if (tLObject4 instanceof TL_stories.TL_albums) {
                    TL_stories.TL_albums tL_albums = (TL_stories.TL_albums) tLObject4;
                    ArrayList arrayList10 = new ArrayList(tL_albums.albums.size());
                    ArrayList<TL_stories.TL_storyAlbum> arrayList11 = tL_albums.albums;
                    int size3 = arrayList11.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        TL_stories.TL_storyAlbum tL_storyAlbum = arrayList11.get(i11);
                        i11++;
                        arrayList10.add(j2b.m12960a(tL_storyAlbum));
                    }
                    arrayList9.clear();
                    arrayList9.addAll(arrayList10);
                    arrayList8.clear();
                    arrayList8.addAll(arrayList10);
                    e2bVar2.f14285f = true;
                    e2bVar2.f14284e = false;
                    e2bVar2.m6100g(true);
                    break;
                } else if (tLObject4 instanceof TL_stories.TL_albumsNotModified) {
                    arrayList9.clear();
                    arrayList9.addAll(arrayList8);
                    e2bVar2.f14285f = true;
                    e2bVar2.f14284e = false;
                    zk7.m32464f(e2bVar2.f14280a).m32473k(zk7.f90750l3, Long.valueOf(e2bVar2.f14281b), e2bVar2);
                    break;
                }
                break;
            case 21:
                ((v8c) obj).mo82a((i2b) obj2);
                break;
            case 22:
                d97.m5125s1(((o2b) obj2).f47607N.f55996a).m5225O1().m21424b0((TL_stories.TL_updateStory) obj);
                break;
            case 23:
                o2b o2bVar = (o2b) obj2;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj;
                o4b o4bVar = o2bVar.f47610c;
                o4bVar.f47902w = true;
                p2b p2bVar = o2bVar.f47607N;
                if (p2bVar.m21442m(tL_error3)) {
                    o4bVar.f47904x = null;
                } else {
                    o4bVar.f47904x = tL_error3;
                }
                o2bVar.f47611d = true;
                o2bVar.f47603J = true;
                o2bVar.f47602I = true;
                p2bVar.f56018w.m16871d(o4bVar);
                break;
            case 24:
                o2b o2bVar2 = (o2b) obj2;
                o2bVar2.f47610c.m17232c((File) obj);
                AbstractC1097nl.m16739e3(new m2b(o2bVar2, b3));
                break;
            case 25:
                b3b b3bVar = (b3b) obj2;
                TL_stories.TL_updateStory tL_updateStory = (TL_stories.TL_updateStory) obj;
                sb7 sb7Var = b3bVar.f4472b;
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                try {
                    long m11606n = ib3.m11606n(tL_updateStory.peer);
                    TL_stories.StoryItem storyItem = tL_updateStory.story;
                    int i12 = storyItem.f50486id;
                    if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, custom_params FROM stories WHERE dialog_id = " + m11606n + " AND story_id = " + i12, new Object[0]);
                        if (queryFinalized.next()) {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                            NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(1);
                            if (byteBufferValue != null) {
                                i4b.m11370a(TL_stories.StoryItem.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true), byteBufferValue2);
                                byteBufferValue.reuse();
                            }
                            if (byteBufferValue2 != null) {
                                byteBufferValue2.reuse();
                            }
                            objArr = true;
                        } else {
                            objArr = false;
                        }
                        queryFinalized.dispose();
                        sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + m11606n + " AND story_id = " + i12).stepThis().dispose();
                        if (objArr != false) {
                            i3 = -1;
                            SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m11606n, new Object[0]);
                            int intValue = queryFinalized2.next() ? queryFinalized2.intValue(1) : 0;
                            queryFinalized2.dispose();
                            Locale locale2 = Locale.US;
                            sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i3) + " WHERE dialog_id = " + m11606n).stepThis().dispose();
                            break;
                        }
                        i3 = 0;
                        SQLiteCursor queryFinalized22 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m11606n, new Object[0]);
                        if (queryFinalized22.next()) {
                        }
                        queryFinalized22.dispose();
                        Locale locale22 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i3) + " WHERE dialog_id = " + m11606n).stepThis().dispose();
                    } else {
                        if (storyItem instanceof TL_stories.TL_storyItem) {
                            b3bVar.m2237l(m11606n, storyItem);
                            Locale locale3 = Locale.US;
                            SQLiteCursor queryFinalized3 = sQLiteDatabase.queryFinalized("SELECT story_id FROM stories WHERE dialog_id = " + m11606n + " AND story_id = " + i12, new Object[0]);
                            boolean next = queryFinalized3.next();
                            queryFinalized3.dispose();
                            if (!next) {
                                i3 = 1;
                                SQLiteCursor queryFinalized222 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m11606n, new Object[0]);
                                if (queryFinalized222.next()) {
                                }
                                queryFinalized222.dispose();
                                Locale locale222 = Locale.US;
                                sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i3) + " WHERE dialog_id = " + m11606n).stepThis().dispose();
                            }
                        }
                        i3 = 0;
                        SQLiteCursor queryFinalized2222 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m11606n, new Object[0]);
                        if (queryFinalized2222.next()) {
                        }
                        queryFinalized2222.dispose();
                        Locale locale2222 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i3) + " WHERE dialog_id = " + m11606n).stepThis().dispose();
                    }
                } catch (Throwable th) {
                    sb7Var.m24491p(th);
                    return;
                }
            case 26:
                ((b3b) obj2).m2235j((ArrayList) obj);
                break;
            case 27:
                t1b t1bVar = (t1b) obj;
                sb7 sb7Var2 = ((b3b) obj2).f4472b;
                SQLiteDatabase sQLiteDatabase2 = sb7Var2.f66100b;
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                try {
                    SQLiteCursor queryFinalized4 = sQLiteDatabase2.queryFinalized("SELECT dialog_id, max_read FROM stories_counter", new Object[0]);
                    while (queryFinalized4.next()) {
                        longSparseIntArray.put(queryFinalized4.longValue(0), queryFinalized4.intValue(1));
                    }
                } catch (Exception e) {
                    sb7Var2.m24491p(e);
                }
                AbstractC1097nl.m16739e3(new woa((Object) t1bVar, (Object) longSparseIntArray, (byte) 28));
                break;
            case 28:
                ((t1b) obj2).mo82a((LongSparseIntArray) obj);
                break;
            default:
                ((b3b) obj2).m2231f((t1b) obj);
                break;
        }
    }

    public /* synthetic */ woa(Object obj, Object obj2, byte b) {
        this.f81126a = b;
        this.f81127b = obj;
        this.f81128c = obj2;
    }
}

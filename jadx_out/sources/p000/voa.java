package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.service.media.MediaBrowserService;
import android.widget.TextView;
import android.widget.Toast;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Cells.AbstractC1233f;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class voa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76550a;

    /* renamed from: b */
    public final /* synthetic */ Object f76551b;

    /* renamed from: c */
    public final /* synthetic */ Object f76552c;

    /* renamed from: d */
    public final /* synthetic */ Object f76553d;

    public /* synthetic */ voa(fra fraVar, Runnable runnable, jx0 jx0Var, TwoStepVerificationActivity twoStepVerificationActivity) {
        this.f76550a = (byte) 0;
        this.f76551b = runnable;
        this.f76552c = jx0Var;
        this.f76553d = twoStepVerificationActivity;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:252|(3:253|254|255)|256|257|(3:378|379|(9:381|261|262|263|(3:265|(2:336|(2:347|(3:351|352|353))(3:341|342|343))(3:281|282|283)|(4:285|(1:287)(2:329|(1:331))|288|(5:290|(1:292)(1:326)|293|294|(1:325)(4:(2:297|(1:302))(1:324)|(1:316)(1:308)|309|(3:311|312|313)(1:314)))(2:327|328))(1:332))|357|358|359|(0)(0)))(1:259)|260|261|262|263|(0)|357|358|359|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:(3:378|379|(9:381|261|262|263|(3:265|(2:336|(2:347|(3:351|352|353))(3:341|342|343))(3:281|282|283)|(4:285|(1:287)(2:329|(1:331))|288|(5:290|(1:292)(1:326)|293|294|(1:325)(4:(2:297|(1:302))(1:324)|(1:316)(1:308)|309|(3:311|312|313)(1:314)))(2:327|328))(1:332))|357|358|359|(0)(0)))(1:259)|262|263|(0)|357|358|359|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x065c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x065d, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0652, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0656, code lost:
    
        if (r6 != null) goto L427;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:265:0x05e1 A[Catch: Exception -> 0x0652, all -> 0x06e5, TryCatch #7 {all -> 0x06e5, blocks: (B:263:0x05d8, B:265:0x05e1, B:267:0x05e7, B:269:0x05ed, B:271:0x05f3, B:273:0x05f9, B:275:0x05ff, B:277:0x0605, B:279:0x060c, B:338:0x0621, B:347:0x0631, B:349:0x0642, B:376:0x0653), top: B:262:0x05d8 }] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x06f5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:374:? A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean z2;
        long j;
        boolean z3;
        char c;
        Throwable th;
        InputStream inputStream;
        InputStream inputStream2;
        InputStream inputStream3;
        byte b;
        File file;
        char c2;
        String str;
        int i;
        byte[] bArr;
        w07 w07Var;
        int m29052f1;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo;
        boolean contains;
        char c3 = 7;
        char c4 = 2;
        long j2 = 0;
        int i2 = 0;
        byte b2 = 1;
        switch (this.f76550a) {
            case 0:
                Runnable runnable = (Runnable) this.f76551b;
                jx0 jx0Var = (jx0) this.f76552c;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f76553d;
                runnable.run();
                jx0Var.mo3157c(false);
                fra.m7799b2(twoStepVerificationActivity);
                return;
            case 1:
                Runnable runnable2 = (Runnable) this.f76551b;
                TLRPC.Document document = (TLRPC.Document) this.f76552c;
                CharSequence charSequence = (CharSequence) this.f76553d;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                a01 m10b0 = m19484R != null ? a01.m10b0(m19484R) : a01.m7Y();
                sz0 m53q = runnable2 == null ? document != null ? m10b0.m53q(document, charSequence) : m10b0.m31Q(R.raw.contact_check, 36, charSequence) : document != null ? m10b0.m54r(document, charSequence, s76.m24195M0(2131749827, null), runnable2) : m10b0.m25K(R.raw.contact_check, charSequence, s76.m24195M0(2131749827, null), runnable2);
                m53q.f68772u = true;
                m53q.mo22340j();
                return;
            case 2:
                ((fra) this.f76551b).m7813F1((DialogC1536sd) this.f76552c, (w07) this.f76553d);
                return;
            case 3:
                fra fraVar = (fra) this.f76551b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f76552c;
                String str2 = (String) this.f76553d;
                long j3 = tL_starGiftUnique.gift_id;
                String str3 = tL_starGiftUnique.title;
                String m7861n1 = fraVar.m7861n1();
                TLRPC.Document document2 = tL_starGiftUnique.getDocument();
                String str4 = tL_starGiftUnique.slug;
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, AbstractApplicationC1159a.f50188b);
                dialogC1536sd.mo24549t(500L);
                TL_stars.getUniqueStarGiftValueInfo getuniquestargiftvalueinfo = new TL_stars.getUniqueStarGiftValueInfo();
                getuniquestargiftvalueinfo.slug = str4;
                ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(getuniquestargiftvalueinfo, new e67(fraVar, dialogC1536sd, document2, str2, str3, m7861n1, j3));
                return;
            case 4:
                TLObject tLObject = (TLObject) this.f76551b;
                C0301f c0301f = (C0301f) this.f76552c;
                String str5 = (String) this.f76553d;
                if (tLObject instanceof TL_stars.TL_payments_uniqueStarGift) {
                    TL_stars.StarGift starGift = ((TL_stars.TL_payments_uniqueStarGift) tLObject).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) starGift;
                        Long valueOf = Long.valueOf(tL_starGiftUnique2.gift_id);
                        String str6 = tL_starGiftUnique2.title;
                        if (str6 != null) {
                            str5 = str6;
                        }
                        c0301f.mo1633a(valueOf, str5);
                        return;
                    }
                }
                c0301f.mo1633a(0L, str5);
                return;
            case 5:
                pta ptaVar = (pta) this.f76552c;
                TLObject tLObject2 = (TLObject) this.f76553d;
                Runnable runnable3 = (Runnable) this.f76551b;
                ArrayList arrayList = ptaVar.f57994v;
                boolean[] zArr = ptaVar.f57990r;
                boolean[] zArr2 = ptaVar.f57992t;
                ArrayList[] arrayListArr = ptaVar.f57989q;
                int i3 = ptaVar.f57973a;
                boolean z4 = !ptaVar.f57977e;
                ptaVar.f57975c = System.currentTimeMillis();
                if (tLObject2 instanceof TL_stars.StarsStatus) {
                    TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject2;
                    boolean z5 = false;
                    d97.m5125s1(i3).m5352k4(starsStatus.users, false);
                    d97.m5125s1(i3).m5310d4(starsStatus.chats, false);
                    if (!arrayListArr[0].isEmpty() || zArr2[0]) {
                        j = 0;
                        z3 = false;
                    } else {
                        ArrayList<TL_stars.StarsTransaction> arrayList2 = starsStatus.history;
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            TL_stars.StarsTransaction starsTransaction = arrayList2.get(i4);
                            i4++;
                            TL_stars.StarsTransaction starsTransaction2 = starsTransaction;
                            arrayListArr[z5 ? 1 : 0].add(starsTransaction2);
                            long j4 = j2;
                            arrayListArr[starsTransaction2.amount.amount > j4 ? (char) 1 : (char) 2].add(starsTransaction2);
                            j2 = j4;
                            z5 = false;
                        }
                        j = j2;
                        int i5 = 0;
                        for (int i6 = 3; i5 < i6; i6 = 3) {
                            zArr[i5] = !arrayListArr[i5].isEmpty() || zArr[i5];
                            boolean[] zArr3 = ptaVar.f57993u;
                            boolean z6 = (starsStatus.flags & 1) == 0;
                            zArr3[i5] = z6;
                            if (z6) {
                                zArr2[i5] = false;
                            }
                            ptaVar.f57991s[i5] = zArr3[i5] ? null : starsStatus.next_offset;
                            i5++;
                        }
                        z3 = true;
                    }
                    if (arrayList.isEmpty()) {
                        arrayList.addAll(starsStatus.subscriptions);
                        ptaVar.f57996x = false;
                        ptaVar.f57995w = starsStatus.subscriptions_next_offset;
                        ptaVar.f57997y = (starsStatus.flags & 4) == 0;
                        z = true;
                    } else {
                        z = false;
                    }
                    long j5 = ptaVar.f57978f.amount;
                    TL_stars.StarsAmount starsAmount = starsStatus.balance;
                    if (j5 != starsAmount.amount) {
                        z4 = true;
                    }
                    ptaVar.f57978f = starsAmount;
                    ptaVar.f57979g = j;
                    z2 = z3;
                } else {
                    z = false;
                    z2 = false;
                }
                ptaVar.f57976d = false;
                ptaVar.f57977e = true;
                if (z4) {
                    zk7.m32464f(i3).m32473k(zk7.f90508B3, new Object[0]);
                }
                if (z2) {
                    zk7.m32464f(i3).m32473k(zk7.f90515C3, new Object[0]);
                }
                if (z) {
                    zk7.m32464f(i3).m32473k(zk7.f90522D3, new Object[0]);
                }
                if (runnable3 != null) {
                    runnable3.run();
                    return;
                }
                return;
            case 6:
                pta ptaVar2 = (pta) this.f76552c;
                HashSet hashSet = (HashSet) this.f76553d;
                Runnable runnable4 = (Runnable) this.f76551b;
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    num.getClass();
                    ptaVar2.f57971Q.remove(num);
                    ptaVar2.f57972R.remove(num);
                }
                runnable4.run();
                return;
            case 7:
                boolean[] zArr4 = (boolean[]) this.f76551b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f76552c;
                lu0[] lu0VarArr = (lu0[]) this.f76553d;
                zArr4[0] = false;
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                lu0VarArr[0].dismiss();
                return;
            case 8:
                c1b c1bVar = (c1b) this.f76551b;
                ArrayList arrayList3 = (ArrayList) this.f76552c;
                ArrayList arrayList4 = (ArrayList) this.f76553d;
                ArrayList arrayList5 = new ArrayList();
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                int size2 = arrayList3.size();
                int i7 = 0;
                Boolean bool = null;
                while (i7 < size2) {
                    Object obj = arrayList3.get(i7);
                    char c5 = c3;
                    if (obj instanceof Uri) {
                        Uri uri = (Uri) obj;
                        ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                        c = c4;
                        try {
                            inputStream2 = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                        } catch (Exception unused) {
                            inputStream2 = null;
                        } catch (Throwable th2) {
                            th = th2;
                            inputStream = null;
                            if (inputStream == null) {
                            }
                        }
                        try {
                            if (inputStream2 == null) {
                                try {
                                    c2 = 3;
                                    file = new File(uri.getPath());
                                } catch (Exception e) {
                                    e = e;
                                    inputStream3 = inputStream2;
                                    b = b2;
                                    f84.m7252g(e);
                                    break;
                                } catch (Throwable th3) {
                                    th = th3;
                                    inputStream = inputStream2;
                                    if (inputStream == null) {
                                    }
                                }
                                if (file.exists()) {
                                    inputStream3 = new FileInputStream(file);
                                    b = b2;
                                    bArr = new byte[12];
                                    if (inputStream3.read(bArr, 0, 12) == 12) {
                                        byte b3 = bArr[0];
                                        if (b3 == -119 && bArr[b] == 80 && bArr[c] == 78 && bArr[c2] == 71 && bArr[4] == 13 && bArr[5] == 10 && bArr[6] == 26 && bArr[c5] == 10) {
                                            str = "png";
                                            try {
                                                inputStream3.close();
                                            } catch (Exception e2) {
                                                f84.m7252g(e2);
                                            }
                                        } else if (b3 == 31 && bArr[b] == -117) {
                                            try {
                                                inputStream3.close();
                                            } catch (Exception e3) {
                                                f84.m7252g(e3);
                                            }
                                            str = "tgs";
                                        } else {
                                            String lowerCase = new String(bArr).toLowerCase();
                                            if (lowerCase.startsWith("riff") && lowerCase.endsWith("webp")) {
                                                try {
                                                    inputStream3.close();
                                                } catch (Exception e4) {
                                                    f84.m7252g(e4);
                                                }
                                                str = "webp";
                                            }
                                        }
                                        if (str != null) {
                                            boolean equals = "tgs".equals(str);
                                            if (bool == null) {
                                                bool = Boolean.valueOf(equals);
                                            } else if (bool.booleanValue() != equals) {
                                                continue;
                                            }
                                            if (c1bVar.f40307I) {
                                                return;
                                            }
                                            a5a a5aVar = new a5a();
                                            a5aVar.f411e = equals;
                                            String m18033q = MediaController.m18033q((equals ? 64 : 512) << 10, uri, str);
                                            a5aVar.f407a = m18033q;
                                            if (m18033q == null) {
                                                continue;
                                            } else {
                                                if (equals) {
                                                    a5aVar.f410d = "application/x-tgsticker";
                                                } else {
                                                    BitmapFactory.decodeFile(m18033q, options);
                                                    int i8 = options.outWidth;
                                                    if ((i8 == 512 && (i = options.outHeight) > 0 && i <= 512) || (options.outHeight == 512 && i8 > 0 && i8 <= 512)) {
                                                        a5aVar.f410d = "image/".concat(str);
                                                        a5aVar.f409c = b;
                                                    }
                                                }
                                                if (arrayList4 != null && arrayList4.size() == size2 && (arrayList4.get(i7) instanceof String)) {
                                                    a5aVar.f408b = (String) arrayList4.get(i7);
                                                } else {
                                                    a5aVar.f408b = "#️⃣";
                                                }
                                                arrayList5.add(a5aVar);
                                                if (arrayList5.size() >= 200) {
                                                    AbstractC1097nl.m16739e3(new voa((Object) c1bVar, (Object) arrayList5, (Object) bool, (byte) 9));
                                                    return;
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    inputStream3.close();
                                    str = null;
                                    if (str != null) {
                                    }
                                }
                            } else {
                                c2 = 3;
                            }
                            bArr = new byte[12];
                            if (inputStream3.read(bArr, 0, 12) == 12) {
                            }
                            inputStream3.close();
                            str = null;
                            if (str != null) {
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            inputStream = inputStream3;
                            if (inputStream == null) {
                                throw th;
                            }
                            try {
                                inputStream.close();
                                throw th;
                            } catch (Exception e5) {
                                f84.m7252g(e5);
                                throw th;
                            }
                        }
                        inputStream3 = inputStream2;
                        b = b2;
                    } else {
                        c = c4;
                    }
                    i7++;
                    c3 = c5;
                    c4 = c;
                    b2 = 1;
                }
                AbstractC1097nl.m16739e3(new voa((Object) c1bVar, (Object) arrayList5, (Object) bool, (byte) 9));
                return;
            case 9:
                c1b c1bVar2 = (c1b) this.f76551b;
                ArrayList arrayList6 = (ArrayList) this.f76552c;
                Boolean bool2 = (Boolean) this.f76553d;
                c1bVar2.f7410O1 = arrayList6;
                if (arrayList6.isEmpty()) {
                    c1bVar2.dismiss();
                    return;
                }
                c1bVar2.f7433j1.mo2207f();
                if (bool2.booleanValue()) {
                    c1bVar2.f7411P1 = new HashMap();
                    int size3 = c1bVar2.f7410O1.size();
                    for (int i9 = 0; i9 < size3; i9++) {
                        a5a a5aVar2 = (a5a) c1bVar2.f7410O1.get(i9);
                        c1bVar2.f7411P1.put(a5aVar2.f407a, a5aVar2);
                        b84.m2447H(c1bVar2.f40343a).m2497j0(false, 67108864, a5aVar2.f407a, true);
                    }
                }
                c1bVar2.m3530O0();
                return;
            case 10:
                c1b c1bVar3 = (c1b) this.f76551b;
                String str7 = (String) this.f76552c;
                a5a a5aVar3 = (a5a) this.f76553d;
                if (c1bVar3.f40307I) {
                    return;
                }
                c1bVar3.f7411P1.remove(str7);
                if ("application/x-tgsticker".equals(a5aVar3.f410d)) {
                    a5aVar3.f409c = true;
                    int indexOf = c1bVar3.f7410O1.indexOf(a5aVar3);
                    if (indexOf >= 0) {
                        j59 m1556L = c1bVar3.f7431i1.m1556L(indexOf);
                        if (m1556L != null) {
                            ((gza) m1556L.f33188a).setSticker(a5aVar3);
                        }
                    } else {
                        c1bVar3.f7433j1.mo2207f();
                    }
                } else {
                    c1bVar3.m3522H0(a5aVar3);
                }
                if (c1bVar3.f7411P1.isEmpty()) {
                    c1bVar3.m3530O0();
                    return;
                }
                return;
            case 11:
                c1b c1bVar4 = (c1b) this.f76551b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f76552c;
                TLObject tLObject3 = (TLObject) this.f76553d;
                AbstractC1227e abstractC1227e = c1bVar4.f7397B1;
                TLRPC.StickerSet stickerSet = c1bVar4.f7404I1.set;
                int i10 = stickerSet.masks ? 1 : stickerSet.emojis ? 5 : 0;
                try {
                    if (tL_error == null) {
                        if (c1bVar4.f7421Z1) {
                            sz0.m25309g(abstractC1227e, new vza(c1bVar4.f7444r1.getContext(), c1bVar4.f7404I1, 1, 2, null, c1bVar4.f40306H0), 1500).mo22340j();
                        }
                        if (tLObject3 instanceof TLRPC.TL_messages_stickerSetInstallResultArchive) {
                            ho6.m10857d0(c1bVar4.f40343a).m10885D1(abstractC1227e, true, i10, (TLRPC.TL_messages_stickerSetInstallResultArchive) tLObject3);
                        }
                    } else {
                        Toast.makeText(c1bVar4.getContext(), s76.m24195M0(2131751063, null), 0).show();
                    }
                } catch (Exception e6) {
                    f84.m7252g(e6);
                }
                ho6.m10857d0(c1bVar4.f40343a).m10954c1(i10, false, true);
                return;
            case 12:
                c1b c1bVar5 = (c1b) this.f76551b;
                String str8 = (String) this.f76552c;
                TextView textView = (TextView) this.f76553d;
                TLRPC.TL_stickers_checkShortName tL_stickers_checkShortName = new TLRPC.TL_stickers_checkShortName();
                tL_stickers_checkShortName.short_name = str8;
                c1bVar5.f7427f2 = ConnectionsManager.getInstance(c1bVar5.f40343a).sendRequest(tL_stickers_checkShortName, new el8(c1bVar5, str8, textView, (byte) 22), 2);
                return;
            case 13:
                i1b i1bVar = (i1b) this.f76551b;
                TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets = (TLRPC.TL_messages_searchStickerSets) this.f76552c;
                TLRPC.TL_messages_foundStickerSets tL_messages_foundStickerSets = (TLRPC.TL_messages_foundStickerSets) this.f76553d;
                String str9 = tL_messages_searchStickerSets.f50389q;
                j1b j1bVar = i1bVar.f28681a;
                String str10 = j1bVar.f32912S;
                s1c s1cVar = j1bVar.f32917e;
                if (str9.equals(str10)) {
                    i1bVar.m11272a();
                    s1cVar.f65200b.f14311h.getProgressDrawable().f5742e = false;
                    j1bVar.f32908O = 0;
                    s1cVar.m24085b(true);
                    j1bVar.f32899F.addAll(tL_messages_foundStickerSets.sets);
                    j1bVar.mo2207f();
                    return;
                }
                return;
            case 14:
                p2b p2bVar = (p2b) this.f76551b;
                TLObject tLObject4 = (TLObject) this.f76552c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f76553d;
                int i11 = p2bVar.f55996a;
                p2bVar.f55990R = true;
                if (tLObject4 instanceof TLRPC.TL_boolTrue) {
                    p2bVar.f55991S = null;
                    zk7.m32464f(i11).m32473k(zk7.f90702d3, new Object[0]);
                    return;
                } else if (!(tLObject4 instanceof TL_stories.canSendStoryCount)) {
                    p2bVar.m21442m(tL_error2);
                    return;
                } else {
                    p2bVar.f55991S = new C1073my(1, ((TL_stories.canSendStoryCount) tLObject4).count_remains, -1L);
                    zk7.m32464f(i11).m32473k(zk7.f90702d3, new Object[0]);
                    return;
                }
            case 15:
                c2b c2bVar = (c2b) this.f76552c;
                TLObject tLObject5 = (TLObject) this.f76553d;
                Runnable runnable5 = (Runnable) this.f76551b;
                f2b f2bVar = c2bVar.f28730q;
                ArrayList arrayList7 = c2bVar.f7545G;
                ArrayList arrayList8 = c2bVar.f28722i;
                ArrayList arrayList9 = c2bVar.f7546H;
                c2bVar.f7544F = 0;
                c2bVar.f7541C = false;
                c2bVar.f7542D = true;
                c2bVar.f28731r = true;
                ArrayList arrayList10 = new ArrayList();
                if (tLObject5 instanceof Vector) {
                    ArrayList<T> arrayList11 = ((Vector) tLObject5).objects;
                    int size4 = arrayList11.size();
                    int i12 = 0;
                    while (i12 < size4) {
                        Object obj2 = arrayList11.get(i12);
                        i12++;
                        arrayList10.add((TL_bots.botPreviewMedia) obj2);
                    }
                } else {
                    if (!(tLObject5 instanceof TL_bots.previewInfo)) {
                        return;
                    }
                    TL_bots.previewInfo previewinfo = (TL_bots.previewInfo) tLObject5;
                    arrayList7.clear();
                    arrayList7.addAll(previewinfo.lang_codes);
                    arrayList10.addAll(previewinfo.media);
                }
                ArrayList arrayList12 = new ArrayList(arrayList8);
                arrayList8.clear();
                arrayList9.clear();
                int size5 = arrayList10.size();
                int i13 = 0;
                while (i13 < size5) {
                    Object obj3 = arrayList10.get(i13);
                    i13++;
                    TL_bots.botPreviewMedia botpreviewmedia = (TL_bots.botPreviewMedia) obj3;
                    w07 w07Var2 = new w07(c2bVar.f28716c, new b2b(c2bVar, c2bVar.f28717d, botpreviewmedia));
                    int i14 = 0;
                    while (true) {
                        if (i14 >= arrayList12.size()) {
                            w07Var = null;
                        } else if (d97.m5124s0(((w07) arrayList12.get(i14)).f78769l.media, botpreviewmedia.media)) {
                            w07Var = (w07) arrayList12.get(i14);
                        } else {
                            i14++;
                        }
                    }
                    TL_stories.StoryItem storyItem2 = w07Var2.f78769l;
                    TLRPC.Message message = w07Var2.f78764k;
                    if (w07Var == null) {
                        m29052f1 = c2bVar.f7547I;
                        c2bVar.f7547I = m29052f1 + 1;
                    } else {
                        m29052f1 = w07Var.m29052f1();
                    }
                    message.f50286id = m29052f1;
                    storyItem2.f50486id = m29052f1;
                    w07Var2.f78759j = c2bVar;
                    w07Var2.m29106r0(false);
                    if (arrayList9.isEmpty()) {
                        arrayList9.add(new ArrayList());
                    }
                    ((ArrayList) arrayList9.get(0)).add(Integer.valueOf(w07Var2.m29052f1()));
                    arrayList8.add(w07Var2);
                }
                AbstractC1097nl.m16800r(f2bVar);
                AbstractC1097nl.m16739e3(f2bVar);
                if (runnable5 != null) {
                    AbstractC1097nl.m16739e3(runnable5);
                    return;
                }
                return;
            case 16:
                c2b c2bVar2 = (c2b) this.f76551b;
                b2b b2bVar = (b2b) this.f76552c;
                C1589tt c1589tt = (C1589tt) this.f76553d;
                ArrayList arrayList13 = c2bVar2.f28722i;
                while (i2 < arrayList13.size()) {
                    w07 w07Var3 = (w07) arrayList13.get(i2);
                    if (w07Var3 != null && (storyItem = w07Var3.f78769l) != null && (messageMedia = storyItem.media) != null) {
                        TLRPC.MessageMedia messageMedia2 = b2bVar.media;
                        TLRPC.Document document3 = messageMedia2.document;
                        if (document3 != null) {
                            TLRPC.Document document4 = messageMedia.document;
                            if (document4 == null) {
                                continue;
                            } else if (document4.f50268id == document3.f50268id) {
                                c1589tt.mo82a((b2b) storyItem);
                                return;
                            }
                        }
                        TLRPC.Photo photo2 = messageMedia2.photo;
                        if (photo2 != null && (photo = messageMedia.photo) != null && photo.f50291id == photo2.f50291id) {
                            c1589tt.mo82a((b2b) storyItem);
                            return;
                        }
                    }
                    i2++;
                }
                c1589tt.mo82a(null);
                return;
            case 17:
                d4b d4bVar = (d4b) this.f76551b;
                bi3 bi3Var = (bi3) this.f76552c;
                long[] jArr = (long[]) this.f76553d;
                if (d4bVar.f11399t == null || d4bVar.f11403x == null) {
                    return;
                }
                if (DictationAsr.m19366C(bi3Var)) {
                    DictationAsr.m19383T(jArr);
                    d4bVar.f11399t.mo6531g(jArr[0], jArr[1], true);
                    return;
                } else {
                    if (DictationAsr.m19365B(bi3Var)) {
                        d4bVar.m4999j();
                        return;
                    }
                    return;
                }
            case 18:
                String[] strArr = (String[]) this.f76551b;
                int[][] iArr = (int[][]) this.f76552c;
                spa spaVar = (spa) this.f76553d;
                while (i2 < strArr.length) {
                    String str11 = strArr[i2];
                    if (str11 != null) {
                        AnimatedFileNative.m18861d(str11, iArr[i2], 0L);
                    }
                    i2++;
                }
                AbstractC1097nl.m16739e3(spaVar);
                return;
            case 19:
                String str12 = (String) this.f76551b;
                int[][] iArr2 = (int[][]) this.f76552c;
                spa spaVar2 = (spa) this.f76553d;
                AnimatedFileNative.m18861d(str12, iArr2[0], 0L);
                AbstractC1097nl.m16739e3(spaVar2);
                return;
            case 20:
                e6b e6bVar = (e6b) this.f76551b;
                TLObject tLObject6 = (TLObject) this.f76552c;
                d97 d97Var = (d97) this.f76553d;
                j6b j6bVar = e6bVar.f14611a0;
                e6bVar.f14621w.setLoading(false);
                if (tLObject6 != null) {
                    int i15 = j6b.f33289T1;
                    ArrayList m13048D0 = j6bVar.m13048D0();
                    for (int i16 = 0; i16 < m13048D0.size(); i16++) {
                        TLRPC.User user = (TLRPC.User) m13048D0.get(i16);
                        if (user != null && (contains = e6bVar.f14613c.contains(Long.valueOf(user.f50426id))) != user.close_friend) {
                            user.close_friend = contains;
                            int i17 = user.flags2;
                            user.flags2 = contains ? i17 | 4 : i17 & (-5);
                            d97Var.m5347j4(user, false, false);
                        }
                    }
                }
                j6bVar.m13045A0();
                if (j6bVar.f33305P1) {
                    j6bVar.m13046B0(new h6b(1, j6bVar.f40343a, (ArrayList) null), new r38(j6bVar, b2), false);
                    return;
                } else {
                    j6bVar.m13045A0();
                    j6bVar.f33309h1.m32302E(0);
                    return;
                }
            case 21:
                g8b g8bVar = (g8b) this.f76551b;
                ((o4b) this.f76552c).f47830O0 = (File) this.f76553d;
                c7b c7bVar = g8bVar.f20932e1;
                if (c7bVar != null) {
                    c7bVar.f26947b.f72326h3.mo21494O(false);
                    return;
                }
                return;
            case 22:
                g8b g8bVar2 = (g8b) this.f76552c;
                Bitmap bitmap = (Bitmap) this.f76553d;
                Runnable runnable6 = (Runnable) this.f76551b;
                if (bitmap != null) {
                    try {
                        Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), g8bVar2.f20839C0.getMatrix(), true);
                        bitmap.recycle();
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                        if (createScaledBitmap != null) {
                            if (createScaledBitmap != createBitmap) {
                                createBitmap.recycle();
                            }
                            Utilities.blurBitmap(createScaledBitmap, 7);
                            FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m18179g(), "cthumb.jpg"));
                            createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                            createScaledBitmap.recycle();
                            fileOutputStream.close();
                        }
                    } catch (Throwable unused2) {
                    }
                }
                AbstractC1097nl.m16739e3(runnable6);
                return;
            case 23:
                q8b q8bVar = (q8b) this.f76551b;
                i2b i2bVar = (i2b) this.f76552c;
                ArrayList arrayList14 = (ArrayList) this.f76553d;
                z8b z8bVar = q8bVar.f59202d;
                z8bVar.f89552o0.m13726D(z8bVar.f89536h, i2bVar.f28717d, arrayList14);
                return;
            case 24:
                ((MediaBrowserService.Result) ((pt6) this.f76552c).f57944b).sendResult(((lgb) this.f76551b).m14867d((String) this.f76553d));
                return;
            case 25:
                ((kgb) this.f76551b).mo1819q((String) this.f76552c, (Bundle) this.f76553d);
                return;
            case 26:
                fkb fkbVar = (fkb) this.f76551b;
                TLObject tLObject7 = (TLObject) this.f76552c;
                fkb fkbVar2 = (fkb) this.f76553d;
                if (!(tLObject7 instanceof TLRPC.TL_wallPaper)) {
                    fkbVar.m7663r();
                    return;
                }
                TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) tLObject7;
                fkbVar.f18969h0 = b84.m2465s(null, tL_wallPaper.document);
                zk7.m32464f(fkbVar.f18934F).m32466a(fkbVar, zk7.f90674Z1);
                zk7.m32464f(fkbVar.f18934F).m32466a(fkbVar, zk7.f90681a2);
                b84.m2447H(fkbVar2.f18934F).m2478Z(tL_wallPaper.document, tL_wallPaper, 1, 1);
                return;
            case 27:
                ((fnb) this.f76551b).m7722c0((TLRPC.TL_error) this.f76552c, (TL_account.updateTheme) this.f76553d);
                return;
            case 28:
                fnb fnbVar = (fnb) this.f76551b;
                String str13 = (String) this.f76552c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f76553d;
                fnbVar.f19225y = 0;
                String str14 = fnbVar.f19205E;
                if (str14 == null || !str14.equals(str13)) {
                    return;
                }
                if (tL_error3 == null || !("THEME_SLUG_INVALID".equals(tL_error3.text) || "THEME_SLUG_OCCUPIED".equals(tL_error3.text))) {
                    fnbVar.m7725f0(gkb.f24196w6, s76.m24215a0("SetUrlAvailable", null, 2131745181, str13));
                    return;
                } else {
                    fnbVar.m7725f0(gkb.f24029p7, s76.m24195M0(2131745179, null));
                    return;
                }
            default:
                AbstractC1233f abstractC1233f = (AbstractC1233f) this.f76551b;
                fkb fkbVar3 = (fkb) this.f76552c;
                fkbVar3.f18965f = !fkbVar3.m7650b((File) this.f76553d, fkbVar3.f18959c);
                AbstractC1097nl.m16739e3(new a3b(abstractC1233f, fkbVar3, (byte) 24));
                return;
        }
    }

    public /* synthetic */ voa(Object obj, Object obj2, Object obj3, byte b) {
        this.f76550a = b;
        this.f76551b = obj;
        this.f76552c = obj2;
        this.f76553d = obj3;
    }

    public /* synthetic */ voa(Object obj, Object obj2, Runnable runnable, byte b) {
        this.f76550a = b;
        this.f76552c = obj;
        this.f76553d = obj2;
        this.f76551b = runnable;
    }
}

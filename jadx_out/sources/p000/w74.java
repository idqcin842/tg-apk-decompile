package p000;

import android.os.AsyncTask;
import android.util.Pair;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79788a;

    /* renamed from: b */
    public final /* synthetic */ byte f79789b;

    /* renamed from: c */
    public final /* synthetic */ Object f79790c;

    /* renamed from: d */
    public final /* synthetic */ Object f79791d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ w74(Object obj, int i, Object obj2, byte b) {
        this.f79788a = b;
        this.f79790c = obj;
        this.f79789b = i;
        this.f79791d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int m2472Q;
        ij5 ij5Var;
        vj5 vj5Var;
        TLRPC.Document document;
        dw9 dw9Var;
        guc gucVar;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        String str;
        String str2;
        TLRPC.PhotoSize photoSize;
        byte b = this.f79788a;
        byte b2 = 5;
        byte b3 = 1;
        byte b4 = this.f79789b;
        Object obj = this.f79791d;
        Object obj2 = this.f79790c;
        switch (b) {
            case 0:
                b84 b84Var = (b84) obj2;
                String str3 = (String) obj;
                l74 l74Var = (l74) b84Var.f4891w.get(str3);
                if (l74Var != null && l74Var.f38605W0 != (m2472Q = b84Var.m2472Q(b4))) {
                    l74Var.f38605W0 = m2472Q;
                    d84 d84Var = l74Var.f38626e1;
                    ((ArrayList) d84Var.f11649d).remove(l74Var);
                    d84Var.m5069a(l74Var);
                    d84Var.m5070b(false);
                    StringBuilder m2825n = bi8.m2825n("update priority ", str3, " position in queue ");
                    m2825n.append(((ArrayList) l74Var.f38626e1.f11649d).indexOf(l74Var));
                    m2825n.append(" account=");
                    AbstractC1442pw.m22216s(b84Var.currentAccount, m2825n);
                    break;
                }
                break;
            case 1:
                ((bs8) ((ka3) obj2).f36355c).mo2875i(b4, (Serializable) obj);
                break;
            case 2:
                zm3 zm3Var = (zm3) obj2;
                ((an3) obj).mo1271n(zm3Var.f90950a, zm3Var.f90951b, b4);
                break;
            case 3:
                uj5 uj5Var = (uj5) obj2;
                ImageReceiver imageReceiver = (ImageReceiver) obj;
                int i = 0;
                while (i < 3) {
                    int m17939A = imageReceiver.m17939A(i == 0 ? 1 : i == 1 ? 0 : 3);
                    if (m17939A != 0 && (ij5Var = (ij5) uj5Var.f73488k.get(m17939A)) != null && (vj5Var = ij5Var.f30175i) != null) {
                        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = vj5Var.f76192f;
                        if (tL_fileLocationToBeDeprecated2 != null) {
                            str = ij5Var.f30173g;
                            document = null;
                            dw9Var = null;
                            gucVar = null;
                            tL_fileLocationToBeDeprecated = tL_fileLocationToBeDeprecated2;
                        } else {
                            TLRPC.Document document2 = vj5Var.f76195i;
                            if (document2 != null) {
                                dw9Var = null;
                                gucVar = null;
                                tL_fileLocationToBeDeprecated = null;
                                str = 0;
                                document = document2;
                            } else {
                                dw9 dw9Var2 = vj5Var.f76194h;
                                if (dw9Var2 != null) {
                                    document = null;
                                    gucVar = null;
                                    tL_fileLocationToBeDeprecated = null;
                                    str = 0;
                                    dw9Var = dw9Var2;
                                } else {
                                    guc gucVar2 = vj5Var.f76208v;
                                    if (gucVar2 != null) {
                                        gucVar = gucVar2;
                                        document = null;
                                        dw9Var = null;
                                        tL_fileLocationToBeDeprecated = null;
                                    } else {
                                        document = null;
                                        dw9Var = null;
                                        gucVar = null;
                                        tL_fileLocationToBeDeprecated = null;
                                    }
                                    str = tL_fileLocationToBeDeprecated;
                                }
                            }
                        }
                        b84.m2447H(ij5Var.f30181o).m2494i(this.f79789b, document, dw9Var, gucVar, tL_fileLocationToBeDeprecated, str);
                    }
                    i++;
                }
                break;
            case 4:
                uj5 uj5Var2 = (uj5) obj2;
                lj5 lj5Var = (lj5) obj;
                LinkedList linkedList = uj5Var2.f73471B;
                HashMap hashMap = uj5Var2.f73472C;
                if (lj5Var != null) {
                    File file = lj5Var.f39555b;
                    uj5Var2.f73474E--;
                    int i2 = lj5Var.f39561h;
                    String str4 = lj5Var.f39554a;
                    if (b4 == 1) {
                        if (lj5Var.f39559f) {
                            lj5 lj5Var2 = new lj5(uj5Var2, lj5Var.f39554a, file, lj5Var.f39556c, lj5Var.f39561h);
                            uj5Var2 = uj5Var2;
                            gd5 gd5Var = new gd5(uj5Var2, lj5Var2, b2);
                            uj5Var2.f73473D.put(str4, gd5Var);
                            AbstractC1097nl.m16744f3(gd5Var, 1000L);
                        } else {
                            hashMap.remove(str4);
                            zk7.m32464f(i2).m32473k(zk7.f90632T1, str4, 0);
                        }
                    } else if (b4 == 2) {
                        hashMap.remove(str4);
                        File file2 = new File(b84.m2441A(4), Utilities.m18146a(str4) + "." + lj5Var.f39556c);
                        zk7.m32464f(i2).m32473k(zk7.f90625S1, str4, file.renameTo(file2) ? file2.toString() : file.toString());
                    }
                }
                while (uj5Var2.f73474E < 2 && !linkedList.isEmpty()) {
                    ((lj5) linkedList.poll()).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                    uj5Var2.f73474E++;
                }
            case 5:
                m96 m96Var = (m96) obj2;
                l96 l96Var = (l96) obj;
                try {
                    if (b4 == 2) {
                        m96Var.getMessagesStorage().f66100b.executeFast("DELETE FROM sharing_locations WHERE 1").stepThis().dispose();
                    } else if (b4 == 1) {
                        if (l96Var != null) {
                            m96Var.getMessagesStorage().f66100b.executeFast("DELETE FROM sharing_locations WHERE uid = " + l96Var.f38795a).stepThis().dispose();
                        }
                    } else if (l96Var != null) {
                        SQLitePreparedStatement executeFast = m96Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO sharing_locations VALUES(?, ?, ?, ?, ?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(l96Var.f38802h.f78764k.getObjectSize());
                        l96Var.f38802h.f78764k.serializeToStream(nativeByteBuffer);
                        executeFast.bindLong(1, l96Var.f38795a);
                        executeFast.bindInteger(2, l96Var.f38796b);
                        executeFast.bindInteger(3, l96Var.f38797c);
                        executeFast.bindInteger(4, l96Var.f38798d);
                        executeFast.bindByteBuffer(5, nativeByteBuffer);
                        executeFast.bindInteger(6, l96Var.f38800f);
                        executeFast.step();
                        executeFast.dispose();
                        nativeByteBuffer.reuse();
                    }
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 6:
                ho6 ho6Var = (ho6) obj2;
                TLRPC.Document document3 = (TLRPC.Document) obj;
                if (b4 == 0) {
                    b2 = 3;
                } else if (b4 == 1) {
                    b2 = 4;
                } else if (b4 == 5) {
                    b2 = 7;
                }
                try {
                    ho6Var.getMessagesStorage().f66100b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document3.f50268id + "' AND type = " + ((int) b2)).stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 7:
                ho6 ho6Var2 = (ho6) obj2;
                TL_account.TL_emojiStatuses tL_emojiStatuses = (TL_account.TL_emojiStatuses) obj;
                try {
                    ho6Var2.getMessagesStorage().f66100b.executeFast("DELETE FROM emoji_statuses WHERE type = " + ((int) b4)).stepThis().dispose();
                    SQLitePreparedStatement executeFast2 = ho6Var2.getMessagesStorage().f66100b.executeFast("INSERT INTO emoji_statuses VALUES(?, ?)");
                    executeFast2.requery();
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_emojiStatuses.getObjectSize());
                    tL_emojiStatuses.serializeToStream(nativeByteBuffer2);
                    executeFast2.bindByteBuffer(1, nativeByteBuffer2);
                    executeFast2.bindInteger(2, b4);
                    executeFast2.step();
                    nativeByteBuffer2.reuse();
                    executeFast2.dispose();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                ho6Var2.f27687I0[b4] = false;
                break;
            case 8:
                ho6 ho6Var3 = (ho6) obj2;
                TLRPC.StickerSet stickerSet = (TLRPC.StickerSet) obj;
                ho6Var3.f27722U.m32283l(stickerSet.f50295id);
                ho6Var3.m10957d1(this.f79789b, false, true, false, new fn6(ho6Var3, stickerSet, b3));
                break;
            case 9:
                Pair pair = (Pair) obj;
                ((ew6) obj2).f16627b.f28292i.mo1271n(((Integer) pair.first).intValue(), (uv6) pair.second, b4);
                break;
            case 10:
                d97 d97Var = (d97) obj2;
                wl2 wl2Var = (wl2) obj;
                if (wl2Var != null) {
                    wl2Var.mo1633a(Integer.valueOf(b4), null);
                }
                d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 11:
                sb7 sb7Var = (sb7) obj2;
                sb7Var.m24457g1((TLRPC.messages_Dialogs) obj, b4);
                try {
                    sb7Var.f66098a.m10678b(new p97(sb7Var, (byte) 25));
                    break;
                } catch (Exception e4) {
                    sb7Var.m24491p(e4);
                    return;
                }
            case 12:
                ArrayList arrayList = (ArrayList) obj;
                yl3 downloadController = ((sb7) obj2).getDownloadController();
                HashMap hashMap2 = downloadController.f87631f;
                if (!arrayList.isEmpty()) {
                    ArrayList arrayList2 = b4 == 1 ? downloadController.f87627b : b4 == 2 ? downloadController.f87628c : b4 == 4 ? downloadController.f87630e : downloadController.f87629d;
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        zl3 zl3Var = (zl3) arrayList.get(i3);
                        TLObject tLObject = zl3Var.f90894a;
                        if (tLObject instanceof TLRPC.Document) {
                            str2 = b84.m2465s(null, (TLRPC.Document) tLObject);
                            photoSize = null;
                        } else if (tLObject instanceof TLRPC.Photo) {
                            TLRPC.PhotoSize m2469x = b84.m2469x(((TLRPC.Photo) tLObject).sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
                            photoSize = m2469x;
                            str2 = b84.m2465s(null, m2469x);
                        } else {
                            str2 = null;
                            photoSize = null;
                        }
                        if (str2 != null && !hashMap2.containsKey(str2)) {
                            TLObject tLObject2 = zl3Var.f90894a;
                            if (photoSize != null) {
                                downloadController.getFileLoader().m2476X(vj5.m27614i(photoSize, (TLRPC.Photo) tLObject2), zl3Var.f90899f, null, 0, zl3Var.f90897d ? 2 : zl3Var.f90898e ? 1 : 0);
                            } else if (tLObject2 instanceof TLRPC.Document) {
                                downloadController.getFileLoader().m2478Z((TLRPC.Document) tLObject2, zl3Var.f90899f, 0, zl3Var.f90897d ? 2 : 0);
                            }
                            arrayList2.add(zl3Var);
                            hashMap2.put(str2, zl3Var);
                            downloadController.f87632h.put(new Pair(Long.valueOf(zl3Var.f90896c), Integer.valueOf(zl3Var.f90895b)), zl3Var);
                        }
                    }
                    break;
                }
                break;
            case 13:
                ((sy7) obj2).m25253x1((dw9) obj, b4);
                break;
            default:
                sh0 sh0Var = (sh0) obj;
                kj9 kj9Var = ((fj9) obj2).f18849a;
                if (kj9Var.f36981E != null) {
                    kj9.m14146c(sh0Var.f66687b, "");
                    ((ye9) kj9Var.f36981E).m31550c(sh0Var, b4);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ w74(Object obj, Object obj2, int i, byte b) {
        this.f79788a = b;
        this.f79790c = obj;
        this.f79791d = obj2;
        this.f79789b = i;
    }
}

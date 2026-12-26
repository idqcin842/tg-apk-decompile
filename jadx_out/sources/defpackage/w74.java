package defpackage;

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
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ w74(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int Q;
        ij5 ij5Var;
        vj5 vj5Var;
        TLRPC.Document document;
        dw9 dw9Var;
        guc gucVar;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        String str;
        String str2;
        TLRPC.PhotoSize photoSize;
        byte b = this.a;
        byte b2 = 5;
        byte b3 = 1;
        byte b4 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                b84 b84Var = (b84) obj2;
                String str3 = (String) obj;
                l74 l74Var = (l74) b84Var.w.get(str3);
                if (l74Var != null && l74Var.W0 != (Q = b84Var.Q(b4))) {
                    l74Var.W0 = Q;
                    d84 d84Var = l74Var.e1;
                    ((ArrayList) d84Var.d).remove(l74Var);
                    d84Var.a(l74Var);
                    d84Var.b(false);
                    StringBuilder n = bi8.n("update priority ", str3, " position in queue ");
                    n.append(((ArrayList) l74Var.e1.d).indexOf(l74Var));
                    n.append(" account=");
                    pw.s(b84Var.currentAccount, n);
                    break;
                }
                break;
            case 1:
                ((bs8) ((ka3) obj2).c).i(b4, (Serializable) obj);
                break;
            case 2:
                zm3 zm3Var = (zm3) obj2;
                ((an3) obj).n(zm3Var.a, zm3Var.b, b4);
                break;
            case 3:
                uj5 uj5Var = (uj5) obj2;
                ImageReceiver imageReceiver = (ImageReceiver) obj;
                int i = 0;
                while (i < 3) {
                    int A = imageReceiver.A(i == 0 ? 1 : i == 1 ? 0 : 3);
                    if (A != 0 && (ij5Var = (ij5) uj5Var.k.get(A)) != null && (vj5Var = ij5Var.i) != null) {
                        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = vj5Var.f;
                        if (tL_fileLocationToBeDeprecated2 != null) {
                            str = ij5Var.g;
                            document = null;
                            dw9Var = null;
                            gucVar = null;
                            tL_fileLocationToBeDeprecated = tL_fileLocationToBeDeprecated2;
                        } else {
                            TLRPC.Document document2 = vj5Var.i;
                            if (document2 != null) {
                                dw9Var = null;
                                gucVar = null;
                                tL_fileLocationToBeDeprecated = null;
                                str = 0;
                                document = document2;
                            } else {
                                dw9 dw9Var2 = vj5Var.h;
                                if (dw9Var2 != null) {
                                    document = null;
                                    gucVar = null;
                                    tL_fileLocationToBeDeprecated = null;
                                    str = 0;
                                    dw9Var = dw9Var2;
                                } else {
                                    guc gucVar2 = vj5Var.v;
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
                        b84.H(ij5Var.o).i(this.b, document, dw9Var, gucVar, tL_fileLocationToBeDeprecated, str);
                    }
                    i++;
                }
                break;
            case 4:
                uj5 uj5Var2 = (uj5) obj2;
                lj5 lj5Var = (lj5) obj;
                LinkedList linkedList = uj5Var2.B;
                HashMap hashMap = uj5Var2.C;
                if (lj5Var != null) {
                    File file = lj5Var.b;
                    uj5Var2.E--;
                    int i2 = lj5Var.h;
                    String str4 = lj5Var.a;
                    if (b4 == 1) {
                        if (lj5Var.f) {
                            lj5 lj5Var2 = new lj5(uj5Var2, lj5Var.a, file, lj5Var.c, lj5Var.h);
                            uj5Var2 = uj5Var2;
                            gd5 gd5Var = new gd5(uj5Var2, lj5Var2, b2);
                            uj5Var2.D.put(str4, gd5Var);
                            nl.f3(gd5Var, 1000L);
                        } else {
                            hashMap.remove(str4);
                            zk7.f(i2).k(zk7.T1, str4, 0);
                        }
                    } else if (b4 == 2) {
                        hashMap.remove(str4);
                        File file2 = new File(b84.A(4), Utilities.a(str4) + "." + lj5Var.c);
                        zk7.f(i2).k(zk7.S1, str4, file.renameTo(file2) ? file2.toString() : file.toString());
                    }
                }
                while (uj5Var2.E < 2 && !linkedList.isEmpty()) {
                    ((lj5) linkedList.poll()).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                    uj5Var2.E++;
                }
            case 5:
                m96 m96Var = (m96) obj2;
                l96 l96Var = (l96) obj;
                try {
                    if (b4 == 2) {
                        m96Var.getMessagesStorage().b.executeFast("DELETE FROM sharing_locations WHERE 1").stepThis().dispose();
                    } else if (b4 == 1) {
                        if (l96Var != null) {
                            m96Var.getMessagesStorage().b.executeFast("DELETE FROM sharing_locations WHERE uid = " + l96Var.a).stepThis().dispose();
                        }
                    } else if (l96Var != null) {
                        SQLitePreparedStatement executeFast = m96Var.getMessagesStorage().b.executeFast("REPLACE INTO sharing_locations VALUES(?, ?, ?, ?, ?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(l96Var.h.k.getObjectSize());
                        l96Var.h.k.serializeToStream(nativeByteBuffer);
                        executeFast.bindLong(1, l96Var.a);
                        executeFast.bindInteger(2, l96Var.b);
                        executeFast.bindInteger(3, l96Var.c);
                        executeFast.bindInteger(4, l96Var.d);
                        executeFast.bindByteBuffer(5, nativeByteBuffer);
                        executeFast.bindInteger(6, l96Var.f);
                        executeFast.step();
                        executeFast.dispose();
                        nativeByteBuffer.reuse();
                    }
                    break;
                } catch (Exception e) {
                    f84.g(e);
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
                    ho6Var.getMessagesStorage().b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document3.id + "' AND type = " + ((int) b2)).stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 7:
                ho6 ho6Var2 = (ho6) obj2;
                TL_account.TL_emojiStatuses tL_emojiStatuses = (TL_account.TL_emojiStatuses) obj;
                try {
                    ho6Var2.getMessagesStorage().b.executeFast("DELETE FROM emoji_statuses WHERE type = " + ((int) b4)).stepThis().dispose();
                    SQLitePreparedStatement executeFast2 = ho6Var2.getMessagesStorage().b.executeFast("INSERT INTO emoji_statuses VALUES(?, ?)");
                    executeFast2.requery();
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_emojiStatuses.getObjectSize());
                    tL_emojiStatuses.serializeToStream(nativeByteBuffer2);
                    executeFast2.bindByteBuffer(1, nativeByteBuffer2);
                    executeFast2.bindInteger(2, b4);
                    executeFast2.step();
                    nativeByteBuffer2.reuse();
                    executeFast2.dispose();
                } catch (Exception e3) {
                    f84.g(e3);
                }
                ho6Var2.I0[b4] = false;
                break;
            case 8:
                ho6 ho6Var3 = (ho6) obj2;
                TLRPC.StickerSet stickerSet = (TLRPC.StickerSet) obj;
                ho6Var3.U.l(stickerSet.id);
                ho6Var3.d1(this.b, false, true, false, new fn6(ho6Var3, stickerSet, b3));
                break;
            case 9:
                Pair pair = (Pair) obj;
                ((ew6) obj2).b.i.n(((Integer) pair.first).intValue(), (uv6) pair.second, b4);
                break;
            case 10:
                d97 d97Var = (d97) obj2;
                wl2 wl2Var = (wl2) obj;
                if (wl2Var != null) {
                    wl2Var.a(Integer.valueOf(b4), null);
                }
                d97Var.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 11:
                sb7 sb7Var = (sb7) obj2;
                sb7Var.g1((TLRPC.messages_Dialogs) obj, b4);
                try {
                    sb7Var.a.b(new p97(sb7Var, (byte) 25));
                    break;
                } catch (Exception e4) {
                    sb7Var.p(e4);
                    return;
                }
            case 12:
                ArrayList arrayList = (ArrayList) obj;
                yl3 downloadController = ((sb7) obj2).getDownloadController();
                HashMap hashMap2 = downloadController.f;
                if (!arrayList.isEmpty()) {
                    ArrayList arrayList2 = b4 == 1 ? downloadController.b : b4 == 2 ? downloadController.c : b4 == 4 ? downloadController.e : downloadController.d;
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        zl3 zl3Var = (zl3) arrayList.get(i3);
                        TLObject tLObject = zl3Var.a;
                        if (tLObject instanceof TLRPC.Document) {
                            str2 = b84.s(null, (TLRPC.Document) tLObject);
                            photoSize = null;
                        } else if (tLObject instanceof TLRPC.Photo) {
                            TLRPC.PhotoSize x = b84.x(((TLRPC.Photo) tLObject).sizes, nl.Z0(false), false, null, false);
                            photoSize = x;
                            str2 = b84.s(null, x);
                        } else {
                            str2 = null;
                            photoSize = null;
                        }
                        if (str2 != null && !hashMap2.containsKey(str2)) {
                            TLObject tLObject2 = zl3Var.a;
                            if (photoSize != null) {
                                downloadController.getFileLoader().X(vj5.i(photoSize, (TLRPC.Photo) tLObject2), zl3Var.f, null, 0, zl3Var.d ? 2 : zl3Var.e ? 1 : 0);
                            } else if (tLObject2 instanceof TLRPC.Document) {
                                downloadController.getFileLoader().Z((TLRPC.Document) tLObject2, zl3Var.f, 0, zl3Var.d ? 2 : 0);
                            }
                            arrayList2.add(zl3Var);
                            hashMap2.put(str2, zl3Var);
                            downloadController.h.put(new Pair(Long.valueOf(zl3Var.c), Integer.valueOf(zl3Var.b)), zl3Var);
                        }
                    }
                    break;
                }
                break;
            case 13:
                ((sy7) obj2).x1((dw9) obj, b4);
                break;
            default:
                sh0 sh0Var = (sh0) obj;
                kj9 kj9Var = ((fj9) obj2).a;
                if (kj9Var.E != null) {
                    kj9.c(sh0Var.b, "");
                    ((ye9) kj9Var.E).c(sh0Var, b4);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ w74(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}

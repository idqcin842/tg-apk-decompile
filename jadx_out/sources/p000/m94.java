package p000;

import android.os.AsyncTask;
import android.util.Pair;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42903a;

    /* renamed from: b */
    public final /* synthetic */ byte f42904b;

    /* renamed from: c */
    public final /* synthetic */ Object f42905c;

    /* renamed from: d */
    public final /* synthetic */ Object f42906d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ m94(Object obj, int i, Object obj2, byte b) {
        this.f42903a = b;
        this.f42905c = obj;
        this.f42904b = i;
        this.f42906d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [q94] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [dx9] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r16v5, types: [jjf] */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r18v2 */
    @Override // java.lang.Runnable
    public final void run() {
        int m24573R;
        sl5 sl5Var;
        fm5 fm5Var;
        TLRPC.Document document;
        ?? r15;
        TLObject tLObject;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2;
        ?? r18;
        ?? r16;
        String str;
        TLRPC.PhotoSize photoSize;
        int i = 5;
        byte b = 16;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (this.f42903a) {
            case 0:
                q94 q94Var = (q94) this.f42905c;
                String str2 = (String) this.f42906d;
                byte b4 = this.f42904b;
                b94 b94Var = (b94) q94Var.f62327w.get(str2);
                if (b94Var != null && b94Var.f4523T0 != (m24573R = q94Var.m24573R(b4))) {
                    b94Var.f4523T0 = m24573R;
                    s94 s94Var = b94Var.f4541b1;
                    ((ArrayList) s94Var.f68823d).remove(b94Var);
                    s94Var.m26804a(b94Var);
                    s94Var.m26805b(false);
                    StringBuilder m27899o = tj8.m27899o("update priority ", str2, " position in queue ");
                    m27899o.append(((ArrayList) b94Var.f4541b1.f68823d).indexOf(b94Var));
                    m27899o.append(" account=");
                    AbstractC0409hx.m11238s(q94Var.currentAccount, m27899o);
                    break;
                }
                break;
            case 1:
                ((pt8) ((xb3) this.f42905c).f85473c).mo2279d(this.f42904b, (Serializable) this.f42906d);
                break;
            case 2:
                mo3 mo3Var = (mo3) this.f42905c;
                ((no3) this.f42906d).mo17853n(mo3Var.f44623a, mo3Var.f44624b, this.f42904b);
                break;
            case 3:
                em5 em5Var = (em5) this.f42905c;
                ImageReceiver imageReceiver = (ImageReceiver) this.f42906d;
                byte b5 = this.f42904b;
                int i2 = 0;
                while (i2 < 3) {
                    int m18947z = imageReceiver.m18947z(i2 == 0 ? 1 : i2 == 1 ? 0 : 3);
                    if (m18947z != 0 && (sl5Var = (sl5) em5Var.f15848k.get(m18947z)) != null && (fm5Var = sl5Var.f69824i) != null) {
                        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated3 = fm5Var.f18749f;
                        if (tL_fileLocationToBeDeprecated3 != null) {
                            r18 = sl5Var.f69822g;
                            tL_fileLocationToBeDeprecated = tL_fileLocationToBeDeprecated3;
                            document = null;
                            r15 = null;
                            r16 = 0;
                        } else {
                            TLRPC.Document document2 = fm5Var.f18752i;
                            if (document2 != null) {
                                document = document2;
                                r15 = null;
                            } else {
                                dx9 dx9Var = fm5Var.f18751h;
                                if (dx9Var != null) {
                                    r15 = dx9Var;
                                    document = null;
                                    tL_fileLocationToBeDeprecated2 = null;
                                    tL_fileLocationToBeDeprecated = tL_fileLocationToBeDeprecated2;
                                    tLObject = tL_fileLocationToBeDeprecated2;
                                    r18 = tL_fileLocationToBeDeprecated;
                                    r16 = tLObject;
                                } else {
                                    TLObject tLObject2 = fm5Var.f18765v;
                                    if (tLObject2 != null) {
                                        tLObject = tLObject2;
                                        document = null;
                                        r15 = null;
                                        tL_fileLocationToBeDeprecated = null;
                                        r18 = tL_fileLocationToBeDeprecated;
                                        r16 = tLObject;
                                    } else {
                                        document = null;
                                        r15 = null;
                                    }
                                }
                            }
                            tL_fileLocationToBeDeprecated2 = r15;
                            tL_fileLocationToBeDeprecated = tL_fileLocationToBeDeprecated2;
                            tLObject = tL_fileLocationToBeDeprecated2;
                            r18 = tL_fileLocationToBeDeprecated;
                            r16 = tLObject;
                        }
                        q94.m24547I(sl5Var.f69830o).m24594i(b5, document, r15, r16, tL_fileLocationToBeDeprecated, r18);
                    }
                    i2++;
                }
                break;
            case 4:
                em5 em5Var2 = (em5) this.f42905c;
                vl5 vl5Var = (vl5) this.f42906d;
                byte b6 = this.f42904b;
                LinkedList linkedList = em5Var2.f15831B;
                HashMap hashMap = em5Var2.f15832C;
                if (vl5Var != null) {
                    File file = vl5Var.f79322b;
                    em5Var2.f15834E--;
                    int i3 = vl5Var.f79328h;
                    String str3 = vl5Var.f79321a;
                    if (b6 == 1) {
                        if (vl5Var.f79326f) {
                            g55 g55Var = new g55(em5Var2, new vl5(em5Var2, vl5Var.f79321a, file, vl5Var.f79323c, vl5Var.f79328h), b);
                            em5Var2.f15833D.put(str3, g55Var);
                            AbstractC0361gm.m8914i3(g55Var, 1000L);
                        } else {
                            hashMap.remove(str3);
                            xm7.m32092f(i3).m32101k(xm7.f86612T1, str3, 0);
                        }
                    } else if (b6 == 2) {
                        hashMap.remove(str3);
                        File file2 = new File(q94.m24541B(4), Utilities.m19075a(str3) + "." + vl5Var.f79323c);
                        xm7.m32092f(i3).m32101k(xm7.f86605S1, str3, file.renameTo(file2) ? file2.toString() : file.toString());
                    }
                }
                while (em5Var2.f15834E < 2 && !linkedList.isEmpty()) {
                    ((vl5) linkedList.poll()).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                    em5Var2.f15834E++;
                }
            case 5:
                rb6 rb6Var = (rb6) this.f42905c;
                byte b7 = this.f42904b;
                qb6 qb6Var = (qb6) this.f42906d;
                try {
                    if (b7 == 2) {
                        rb6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM sharing_locations WHERE 1").stepThis().dispose();
                    } else if (b7 == 1) {
                        if (qb6Var != null) {
                            rb6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM sharing_locations WHERE uid = " + qb6Var.f62525a).stepThis().dispose();
                        }
                    } else if (qb6Var != null) {
                        SQLitePreparedStatement executeFast = rb6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO sharing_locations VALUES(?, ?, ?, ?, ?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(qb6Var.f62532h.f25345k.getObjectSize());
                        qb6Var.f62532h.f25345k.serializeToStream(nativeByteBuffer);
                        executeFast.bindLong(1, qb6Var.f62525a);
                        executeFast.bindInteger(2, qb6Var.f62526b);
                        executeFast.bindInteger(3, qb6Var.f62527c);
                        executeFast.bindInteger(4, qb6Var.f62528d);
                        executeFast.bindByteBuffer(5, nativeByteBuffer);
                        executeFast.bindInteger(6, qb6Var.f62530f);
                        executeFast.step();
                        executeFast.dispose();
                        nativeByteBuffer.reuse();
                    }
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 6:
                dq6 dq6Var = (dq6) this.f42905c;
                byte b8 = this.f42904b;
                TLRPC.Document document3 = (TLRPC.Document) this.f42906d;
                if (b8 == 0) {
                    i = 3;
                } else if (b8 == 1) {
                    i = 4;
                } else if (b8 == 5) {
                    i = 7;
                }
                try {
                    dq6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + document3.f52117id + "' AND type = " + i).stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 7:
                dq6 dq6Var2 = (dq6) this.f42905c;
                byte b9 = this.f42904b;
                csc cscVar = (csc) this.f42906d;
                try {
                    dq6Var2.getMessagesStorage().f26609b.executeFast("DELETE FROM emoji_statuses WHERE type = " + ((int) b9)).stepThis().dispose();
                    SQLitePreparedStatement executeFast2 = dq6Var2.getMessagesStorage().f26609b.executeFast("INSERT INTO emoji_statuses VALUES(?, ?)");
                    executeFast2.requery();
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(cscVar.getObjectSize());
                    cscVar.serializeToStream(nativeByteBuffer2);
                    executeFast2.bindByteBuffer(1, nativeByteBuffer2);
                    executeFast2.bindInteger(2, b9);
                    executeFast2.step();
                    nativeByteBuffer2.reuse();
                    executeFast2.dispose();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                dq6Var2.f12906L0[b9] = false;
                break;
            case 8:
                dq6 dq6Var3 = (dq6) this.f42905c;
                TLRPC.StickerSet stickerSet = (TLRPC.StickerSet) this.f42906d;
                byte b10 = this.f42904b;
                dq6Var3.f12941X.m13140l(stickerSet.f52128id);
                dq6Var3.m5317e1(b10, false, true, false, new ap6(dq6Var3, stickerSet, b3));
                break;
            case 9:
                wx6 wx6Var = (wx6) this.f42905c;
                Pair pair = (Pair) this.f42906d;
                wx6Var.f84171b.f94555i.mo17853n(((Integer) pair.first).intValue(), (mx6) pair.second, this.f42904b);
                break;
            case 10:
                ra7 ra7Var = (ra7) this.f42905c;
                bm2 bm2Var = (bm2) this.f42906d;
                byte b11 = this.f42904b;
                if (bm2Var != null) {
                    bm2Var.mo80a(Integer.valueOf(b11), null);
                }
                ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            case 11:
                hd7 hd7Var = (hd7) this.f42905c;
                byte b12 = this.f42904b;
                ArrayList arrayList = (ArrayList) this.f42906d;
                mn3 downloadController = hd7Var.getDownloadController();
                HashMap hashMap2 = downloadController.f44533f;
                if (!arrayList.isEmpty()) {
                    ArrayList arrayList2 = b12 == 1 ? downloadController.f44529b : b12 == 2 ? downloadController.f44530c : b12 == 4 ? downloadController.f44532e : downloadController.f44531d;
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        nn3 nn3Var = (nn3) arrayList.get(i4);
                        TLObject tLObject3 = nn3Var.f47619a;
                        if (tLObject3 instanceof TLRPC.Document) {
                            str = q94.m24565t(null, (TLRPC.Document) tLObject3);
                            photoSize = null;
                        } else if (tLObject3 instanceof TLRPC.Photo) {
                            TLRPC.PhotoSize m24569y = q94.m24569y(((TLRPC.Photo) tLObject3).sizes, AbstractC0361gm.m8874b1(false), false, null, false);
                            photoSize = m24569y;
                            str = q94.m24565t(null, m24569y);
                        } else {
                            str = null;
                            photoSize = null;
                        }
                        if (str != null && !hashMap2.containsKey(str)) {
                            TLObject tLObject4 = nn3Var.f47619a;
                            if (photoSize != null) {
                                downloadController.getFileLoader().m24577Y(fm5.m7240i(photoSize, (TLRPC.Photo) tLObject4), nn3Var.f47624f, null, 0, nn3Var.f47622d ? 2 : nn3Var.f47623e ? 1 : 0);
                            } else if (tLObject4 instanceof TLRPC.Document) {
                                downloadController.getFileLoader().m24579a0((TLRPC.Document) tLObject4, nn3Var.f47624f, 0, nn3Var.f47622d ? 2 : 0);
                            }
                            arrayList2.add(nn3Var);
                            hashMap2.put(str, nn3Var);
                            downloadController.f44534h.put(new Pair(Long.valueOf(nn3Var.f47621c), Integer.valueOf(nn3Var.f47620b)), nn3Var);
                        }
                    }
                    break;
                }
                break;
            case 12:
                hd7 hd7Var2 = (hd7) this.f42905c;
                hd7Var2.m10498j1((xzc) this.f42906d, this.f42904b);
                try {
                    hd7Var2.f26607a.m31119b(new wa7(hd7Var2, (byte) 26));
                    break;
                } catch (Exception e4) {
                    hd7Var2.m10520p(e4);
                    return;
                }
            case 13:
                ((v08) this.f42905c).m29592F1((dx9) this.f42906d, this.f42904b);
                break;
            case 14:
                zj9 zj9Var = (zj9) this.f42905c;
                si0 si0Var = (si0) this.f42906d;
                byte b13 = this.f42904b;
                ek9 ek9Var = zj9Var.f93537a;
                if (ek9Var.f15677H != null) {
                    ek9.m6121c(si0Var.f69504b, "");
                    ((tf9) ek9Var.f15677H).m27806c(si0Var, b13);
                    break;
                }
                break;
            default:
                yha yhaVar = (yha) this.f42905c;
                final ft1 ft1Var = (ft1) this.f42906d;
                byte b14 = this.f42904b;
                if (yhaVar.m33008r()) {
                    jwb jwbVar = (jwb) AbstractC1483r4.m25291k(yhaVar.f89881d, AbstractApplicationC1159a.f52044b, yhaVar.m32995a()).f142c;
                    if (jwbVar == null) {
                        jwbVar = new jwb();
                    }
                    if (b14 == 1) {
                        jwbVar.status = sdc.simMatchStatusSimMissing;
                        jwbVar.slots = null;
                        int i5 = jwbVar.flags & (-3);
                        jwbVar.ambiguous = false;
                        jwbVar.active_subscription_count = 0;
                        jwbVar.flags = i5 | 16;
                    } else if (b14 == 2) {
                        jwbVar.status = sdc.simMatchStatusNumberMismatch;
                        ArrayList<iwb> arrayList3 = jwbVar.slots;
                        if (arrayList3 != null) {
                            int size = arrayList3.size();
                            int i6 = 0;
                            while (i6 < size) {
                                iwb iwbVar = arrayList3.get(i6);
                                i6++;
                                iwb iwbVar2 = iwbVar;
                                iwbVar2.number_readable = (iwbVar2.flags & 1) != 0;
                                iwbVar2.number_matches = false;
                            }
                        }
                    } else {
                        jwbVar.status = sdc.simMatchStatusMatched;
                        ArrayList<iwb> arrayList4 = jwbVar.slots;
                        if (arrayList4 != null && !arrayList4.isEmpty()) {
                            iwb iwbVar3 = jwbVar.slots.get(0);
                            ArrayList<iwb> arrayList5 = jwbVar.slots;
                            int size2 = arrayList5.size();
                            int i7 = 0;
                            while (i7 < size2) {
                                iwb iwbVar4 = arrayList5.get(i7);
                                i7++;
                                iwb iwbVar5 = iwbVar4;
                                if (iwbVar5.subscription_id == yhaVar.f89881d) {
                                    iwbVar3 = iwbVar5;
                                }
                            }
                            boolean z = (iwbVar3.flags & 1) != 0;
                            iwbVar3.number_matches = z;
                            iwbVar3.number_readable = z;
                            if (z) {
                                jwbVar.matched_subscription_id = iwbVar3.subscription_id;
                                jwbVar.flags |= 2;
                                jwbVar.ambiguous = false;
                            }
                        }
                    }
                    if (jwbVar.status == null) {
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: vha
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b15 = b3;
                                ft1 ft1Var2 = ft1Var;
                                switch (b15) {
                                    case 0:
                                        ft1Var2.mo153a(Boolean.FALSE);
                                        break;
                                    default:
                                        ft1Var2.mo153a(Boolean.FALSE);
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        jwbVar.env = AbstractC1483r4.m25292l(AbstractApplicationC1159a.f52044b);
                        jwbVar.trigger = "recovery";
                        jwbVar.seq = yhaVar.m33012w();
                        jwbVar.check_date = (int) (System.currentTimeMillis() / 1000);
                        jwbVar.fresh = true;
                        yhaVar.m33011v("debug report: ".concat(yha.m32985f(jwbVar)));
                        yhaVar.m33003k(jwbVar, yha.m32984C(jwbVar));
                        yhaVar.m32992D();
                        yhaVar.f89862K = jwbVar.seq;
                        yhaVar.f89863L = new nf9(ft1Var, (byte) 9);
                        yhaVar.f89888w = 0;
                        yhaVar.m33005m();
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: vha
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b15 = b2;
                            ft1 ft1Var2 = ft1Var;
                            switch (b15) {
                                case 0:
                                    ft1Var2.mo153a(Boolean.FALSE);
                                    break;
                                default:
                                    ft1Var2.mo153a(Boolean.FALSE);
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ m94(Object obj, Object obj2, int i, byte b) {
        this.f42903a = b;
        this.f42905c = obj;
        this.f42906d = obj2;
        this.f42904b = i;
    }
}

package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.Base64;
import android.view.Surface;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.utils.AbstractC0060e;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29556a;

    /* renamed from: b */
    public final /* synthetic */ Object f29557b;

    /* renamed from: c */
    public final /* synthetic */ Object f29558c;

    /* renamed from: d */
    public final /* synthetic */ Object f29559d;

    public /* synthetic */ i89(byte b, Object obj, Object obj2, String str) {
        this.f29556a = b;
        this.f29557b = obj;
        this.f29559d = obj2;
        this.f29558c = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0343, code lost:
    
        if (r6 == null) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:286:? A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        NativeByteBuffer nativeByteBuffer;
        Exception exc;
        int i;
        int i2 = 8;
        byte b = 2;
        byte b2 = 3;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r6 = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r6 = null;
        Surface surface = null;
        sQLitePreparedStatement = null;
        sQLitePreparedStatement = null;
        sQLitePreparedStatement = null;
        int i3 = 0;
        byte b3 = 1;
        switch (this.f29556a) {
            case 0:
                IOnDoneCallback iOnDoneCallback = (IOnDoneCallback) this.f29557b;
                String str = (String) this.f29558c;
                try {
                    AbstractC0060e.m1153d(str.concat(" onSuccess"), new q58(iOnDoneCallback, ((j89) this.f29559d).mo1123a(), str, b2));
                    return;
                } catch (h11 e) {
                    AbstractC0060e.m1155f(iOnDoneCallback, str, e);
                    return;
                } catch (RuntimeException e2) {
                    AbstractC0060e.m1155f(iOnDoneCallback, str, e2);
                    t1e.m27433i(e2);
                    return;
                }
            case 1:
                mb9 mb9Var = (mb9) this.f29557b;
                ht5 ht5Var = (ht5) this.f29558c;
                C1747y7[] c1747y7Arr = (C1747y7[]) this.f29559d;
                cb9 cb9Var = mb9Var.f43078d;
                ht5Var.f28034J0 = true;
                ce2 ce2Var = mb9Var.f43084s;
                if (ce2Var != null) {
                    ce2Var.m3407a(cb9Var.m3322o(), true);
                }
                C1747y7 c1747y7 = c1747y7Arr[1];
                if (c1747y7 != null) {
                    c1747y7.setChecked(cb9Var.f8044t);
                }
                C1747y7 c1747y72 = c1747y7Arr[2];
                if (c1747y72 != null) {
                    c1747y72.setChecked(cb9Var.f8045u);
                }
                C1747y7 c1747y73 = c1747y7Arr[3];
                if (c1747y73 != null) {
                    c1747y73.setChecked(cb9Var.f8046v);
                    return;
                }
                return;
            case 2:
                ArrayList arrayList = (ArrayList) this.f29557b;
                hd7 hd7Var = (hd7) this.f29558c;
                wg4 wg4Var = (wg4) this.f29559d;
                try {
                    int size = arrayList.size();
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        i2 += ((ydc) obj).getObjectSize();
                    }
                    nativeByteBuffer = new NativeByteBuffer(i2);
                    try {
                        try {
                            Vector.serialize(nativeByteBuffer, arrayList);
                            sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO star_gift_attributes VALUES(0, ?, ?)");
                            sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                            sQLitePreparedStatement.bindLong(2, wg4Var.f82833a);
                            sQLitePreparedStatement.step();
                            sQLitePreparedStatement.dispose();
                        } catch (Exception e3) {
                            exc = e3;
                            u94.m28732g(exc);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (nativeByteBuffer == null) {
                                return;
                            }
                            nativeByteBuffer.reuse();
                            return;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        if (nativeByteBuffer != null) {
                            throw th;
                        }
                        nativeByteBuffer.reuse();
                        throw th;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    nativeByteBuffer = null;
                } catch (Throwable th3) {
                    th = th3;
                    nativeByteBuffer = null;
                    if (sQLitePreparedStatement != null) {
                    }
                    if (nativeByteBuffer != null) {
                    }
                }
                nativeByteBuffer.reuse();
                return;
            case 3:
                uc5 uc5Var = (uc5) this.f29557b;
                float[] fArr = (float[]) this.f29558c;
                rc9 rc9Var = (rc9) this.f29559d;
                o59 o59Var = uc5Var.f6540m1;
                float m7185y = fk6.m7185y((o59Var.computeVerticalScrollRange() - o59Var.computeVerticalScrollExtent()) - o59Var.computeVerticalScrollOffset(), AbstractC0361gm.m8796M(24.0f), 1.0f, 0.0f);
                if (fArr[0] != m7185y) {
                    fArr[0] = m7185y;
                    rc9Var.invalidate();
                    return;
                }
                return;
            case 4:
                jg9 jg9Var = (jg9) this.f29557b;
                ht5 ht5Var2 = (ht5) this.f29558c;
                rj9 rj9Var = (rj9) this.f29559d;
                if (jg9Var.f34148u4 == ht5Var2) {
                    jg9Var.f34148u4 = null;
                    if (jg9Var.f34110N3 && jg9Var.f34146t4 == rj9Var && !rj9Var.f66593L.isEmpty()) {
                        jg9Var.m13216R2();
                        return;
                    }
                    return;
                }
                return;
            case 5:
                jg9 jg9Var2 = (jg9) this.f29557b;
                si0 si0Var = (si0) this.f29558c;
                si0 si0Var2 = (si0) this.f29559d;
                ArrayList arrayList2 = jg9Var2.f34095A4;
                xf9 xf9Var = jg9Var2.f34155y3;
                if (xf9Var == null || si0Var == null || si0Var2 == null) {
                    return;
                }
                int indexOf = arrayList2.indexOf(si0Var);
                int indexOf2 = arrayList2.indexOf(si0Var2);
                if (indexOf < 0 || indexOf2 < 0) {
                    return;
                }
                while (i3 < arrayList2.size()) {
                    si0 si0Var3 = (si0) arrayList2.get(i3);
                    long j = si0Var3.f69522t;
                    if (j != 0) {
                        xf9Var.m32623W(i3, gk9.m8677l((TL_iv.RichText) jg9Var2.f34153x3.get(Long.valueOf(j))));
                    } else {
                        xf9Var.m32623W(i3, ek9.m6133y(si0Var3.f69504b));
                    }
                    i3++;
                }
                xf9Var.m32633h0(Math.min(indexOf, indexOf2), Math.max(indexOf, indexOf2));
                return;
            case 6:
                ((jg9) this.f29557b).m13284m5((si0) this.f29559d, (String) this.f29558c);
                return;
            case 7:
                zj9 zj9Var = (zj9) this.f29557b;
                si0 si0Var4 = (si0) this.f29558c;
                dk9 dk9Var = (dk9) this.f29559d;
                bk9 bk9Var = zj9Var.f93537a.f15677H;
                if (bk9Var != null) {
                    ((tf9) bk9Var).m27807d(si0Var4, dk9Var.f12412a, dk9Var.f12413b, dk9Var.f12414c, dk9Var.f12415d, dk9Var.f12416e);
                    return;
                }
                return;
            case 8:
                tk9 tk9Var = (tk9) this.f29557b;
                TLObject tLObject = (TLObject) this.f29558c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f29559d;
                String str2 = tk9Var.f72546b;
                int i4 = tk9Var.f72545a;
                if (tLObject != null) {
                    dq6.m5214e0(i4).m5337l1(str2, (TLRPC.Document) tLObject, false);
                } else {
                    tk9Var.m27952a();
                    dq6.m5214e0(i4).m5337l1(str2, null, true);
                    if (tL_error != null) {
                        xm7.m32092f(i4).m32097d(new qk9(tk9Var, tL_error, b));
                    }
                }
                tk9Var.m27952a();
                return;
            case 9:
                bm9 bm9Var = (bm9) this.f29557b;
                HandlerThread handlerThread = (HandlerThread) this.f29558c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f29559d;
                try {
                    bm9Var.m2539v();
                    return;
                } finally {
                    handlerThread.quitSafely();
                    countDownLatch.countDown();
                }
            case 10:
                kn9 kn9Var = (kn9) this.f29557b;
                hn9 hn9Var = (hn9) this.f29558c;
                File file = (File) this.f29559d;
                c4e c4eVar = kn9Var.f38245e;
                long j2 = hn9Var.f27604a;
                synchronized (c4eVar) {
                    if (c4eVar.f7498d) {
                        return;
                    }
                    c4eVar.f7497c.put(Long.valueOf(j2), new b4e(file));
                    return;
                }
            case 11:
                kn9 kn9Var2 = (kn9) this.f29557b;
                fm9 fm9Var = (fm9) this.f29558c;
                File file2 = (File) this.f29559d;
                Handler handler = kn9Var2.f38253i;
                try {
                    fm9Var.m7261c(file2);
                    kn9Var2.m14689k();
                    long m7263h = fm9Var.m7263h();
                    kn9Var2.f38264o.m18693b("preview snapshot completed: durationMs=" + m7263h + ", size=" + file2.length() + ", elapsedMs=" + kn9.m14670i(kn9Var2.f38232V));
                    handler.post(new RunnableC1398ou((Object) kn9Var2, m7263h, (byte) 29));
                    return;
                } catch (Exception e5) {
                    handler.post(new ym9(kn9Var2, e5, b2));
                    return;
                }
            case 12:
                gp9 gp9Var = (gp9) this.f29557b;
                TLObject tLObject2 = (TLObject) this.f29558c;
                mjb mjbVar = (mjb) this.f29559d;
                if (tLObject2 instanceof oob) {
                    oob oobVar = (oob) tLObject2;
                    if (mjbVar != null) {
                        mjbVar.exported_invite = oobVar;
                    }
                    gp9Var.m9077i(oobVar.link, true);
                    return;
                }
                return;
            case 13:
                gp9 gp9Var2 = (gp9) this.f29557b;
                TLObject tLObject3 = (TLObject) this.f29559d;
                String str3 = (String) this.f29558c;
                if (tLObject3 instanceof g5d) {
                    g5d g5dVar = (g5d) tLObject3;
                    if (!TextUtils.isEmpty(g5dVar.link)) {
                        gp9Var2.m9077i(g5dVar.link, false);
                        return;
                    }
                }
                gp9Var2.m9077i(str3, true);
                return;
            case 14:
                sp9 sp9Var = (sp9) this.f29557b;
                rp9 rp9Var = (rp9) this.f29558c;
                Runnable runnable = (Runnable) this.f29559d;
                if (sp9Var.f70229g != rp9Var) {
                    sp9Var.f70229g = rp9Var;
                    j34 j34Var = sp9Var.f70228f;
                    if (j34Var != null) {
                        if (sp9Var.f70237o && rp9Var != null) {
                            surface = rp9Var.getSurface();
                        }
                        j34Var.m12913u1(surface);
                        if (rp9Var != null) {
                            j34 j34Var2 = sp9Var.f70228f;
                            j34Var2.m12884B1();
                            t1f t1fVar = j34Var2.f32996k0;
                            int i5 = t1fVar.f70948a;
                            if (i5 > 0 && (i = t1fVar.f70949b) > 0) {
                                rp9Var.mo17469a(i5, i);
                            }
                        }
                    }
                }
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                ((fq9) this.f29557b).m7369h((String) this.f29558c, (TLObject) this.f29559d);
                return;
            case 16:
                es9 es9Var = (es9) this.f29557b;
                hd7 hd7Var2 = (hd7) this.f29558c;
                ArrayList arrayList3 = (ArrayList) this.f29559d;
                SQLiteDatabase sQLiteDatabase = hd7Var2.f26609b;
                try {
                    try {
                        SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("DELETE FROM saved_dialogs WHERE forumChatId = ?");
                        executeFast.requery();
                        executeFast.bindLong(1, 0L);
                        executeFast.step();
                        executeFast.dispose();
                        sQLitePreparedStatement2 = sQLiteDatabase.executeFast("REPLACE INTO saved_dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                        for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                            ds9 ds9Var = (ds9) arrayList3.get(i6);
                            sQLitePreparedStatement2.requery();
                            sQLitePreparedStatement2.bindLong(1, ds9Var.f13151a);
                            sQLitePreparedStatement2.bindInteger(2, ds9Var.m5445c());
                            sQLitePreparedStatement2.bindInteger(3, ds9Var.f13153c);
                            sQLitePreparedStatement2.bindInteger(4, ds9Var.f13152b ? i6 : 999);
                            sQLitePreparedStatement2.bindInteger(5, ds9Var.f13159i ? 1 : 0);
                            sQLitePreparedStatement2.bindInteger(6, 0);
                            sQLitePreparedStatement2.bindInteger(7, 0);
                            sQLitePreparedStatement2.bindInteger(8, ds9Var.f13155e);
                            sQLitePreparedStatement2.bindLong(9, 0L);
                            sQLitePreparedStatement2.bindLong(10, ds9Var.f13156f);
                            sQLitePreparedStatement2.bindLong(11, ds9Var.f13157g);
                            sQLitePreparedStatement2.bindLong(12, ds9Var.f13158h);
                            sQLitePreparedStatement2.step();
                        }
                        sQLitePreparedStatement2.dispose();
                    } catch (Exception e6) {
                        u94.m28732g(e6);
                        break;
                    }
                    sQLitePreparedStatement2.dispose();
                    AbstractC0361gm.m8909h3(new cs9(es9Var, b3));
                    return;
                } finally {
                }
            case 17:
                hu9 hu9Var = (hu9) this.f29557b;
                ArrayList arrayList4 = (ArrayList) this.f29558c;
                HashMap hashMap = (HashMap) this.f29559d;
                hu9Var.f28230q = arrayList4;
                hu9Var.f28231r = hashMap;
                hu9Var.f28232s = true;
                hu9Var.f28214a.mo4362n2(arrayList4);
                return;
            case 18:
                qu9 qu9Var = (qu9) this.f29557b;
                ArrayList arrayList5 = (ArrayList) this.f29558c;
                ArrayList arrayList6 = (ArrayList) this.f29559d;
                int i7 = qu9Var.f63961d;
                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                    mn3 m16923q = mn3.m16923q(i7);
                    h27 h27Var = (h27) arrayList5.get(i8);
                    if (h27Var != null && h27Var.m9806I0() != null) {
                        AbstractC0361gm.m8909h3(new jn3(m16923q, h27Var.m9806I0(), h27Var, b3));
                    }
                }
                if (!arrayList6.isEmpty()) {
                    mn3.m16923q(i7).m16935j(arrayList6);
                }
                qu9Var.f63956S = false;
                qu9Var.m25147d(true);
                return;
            case 19:
                uv9 uv9Var = (uv9) this.f29557b;
                pg3 pg3Var = (pg3) this.f29558c;
                ht5 ht5Var3 = (ht5) this.f29559d;
                if (sue.m27337h(uv9Var.f76668O0.f6630N0).m27352p()) {
                    pg3Var.getMessagesController().m25790o0(true);
                    uv9Var.m17653S();
                    q01.m24279b0(pg3Var).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                } else {
                    new jk8((AbstractC1224e) pg3Var, 3, true).show();
                }
                ht5Var3.m11045v();
                return;
            case 20:
                jw9 jw9Var = (jw9) this.f29557b;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) this.f29558c;
                TLRPC.EncryptedChat encryptedChat2 = (TLRPC.EncryptedChat) this.f29559d;
                if (encryptedChat != null) {
                    jw9Var.getMessagesController().m25781m4(encryptedChat2, false);
                }
                jw9Var.getMessagesStorage().m10470b2(encryptedChat2);
                jw9Var.getNotificationCenter().m32101k(38, encryptedChat2);
                return;
            case 21:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f29557b;
                jj1 jj1Var = (jj1) this.f29558c;
                h27 h27Var2 = (h27) this.f29559d;
                secretMediaViewer.f55945o0 = (byte) 0;
                secretMediaViewer.f55882M0 = null;
                if (jj1Var != null) {
                    jj1Var.run();
                }
                qw9 qw9Var = secretMediaViewer.f55921e;
                if (qw9Var != null) {
                    qw9Var.setLayerType(0, null);
                    secretMediaViewer.f55921e.invalidate();
                    rw9 rw9Var = secretMediaViewer.f55942n;
                    TLRPC.Message message = h27Var2.f25345k;
                    long j3 = message.destroyTimeMillis;
                    long j4 = message.ttl;
                    int i9 = rw9.f67325H;
                    rw9Var.f67330e = false;
                    rw9Var.f67331f = j3;
                    rw9Var.f67332h = j4;
                    rw9Var.f67333n.start();
                    rw9Var.invalidate();
                    if (secretMediaViewer.f55935j1) {
                        secretMediaViewer.m21240c(true, true);
                        return;
                    } else {
                        if (!secretMediaViewer.f55956s1 || ra7.m25522g1().getInt("viewoncehint", 0) >= 3) {
                            return;
                        }
                        secretMediaViewer.m21248m();
                        return;
                    }
                }
                return;
            case 22:
                h6a h6aVar = (h6a) this.f29557b;
                String str4 = (String) this.f29558c;
                Runnable runnable2 = (Runnable) this.f29559d;
                h6aVar.f26001w.remove(str4);
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                return;
            case 23:
                w5a w5aVar = (w5a) this.f29557b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f29558c;
                ksd ksdVar = (ksd) this.f29559d;
                x5a x5aVar = w5aVar.f80766b;
                h6a h6aVar2 = x5aVar.f84952q;
                h6aVar2.f25986H.m13140l(x5aVar.f84945j);
                if (tL_error2 == null) {
                    h6aVar2.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(x5aVar.f84945j));
                    return;
                } else {
                    h6aVar2.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(x5aVar.f84945j), ksdVar, tL_error2);
                    return;
                }
            case 24:
                y5a y5aVar = (y5a) this.f29557b;
                TLObject tLObject4 = (TLObject) this.f29558c;
                Runnable runnable3 = (Runnable) this.f29559d;
                boolean z = tLObject4 instanceof TLRPC.TL_messageMediaDocument;
                z5a z5aVar = y5aVar.f88410b;
                if (z) {
                    TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem = new TLRPC.TL_inputStickerSetItem();
                    z5aVar.f92445f = tL_inputStickerSetItem;
                    tL_inputStickerSetItem.document = new zrb((byte) 0);
                    TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem2 = z5aVar.f92445f;
                    yrb yrbVar = tL_inputStickerSetItem2.document;
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject4).document;
                    yrbVar.f90723id = document.f52117id;
                    yrbVar.access_hash = document.access_hash;
                    yrbVar.file_reference = document.file_reference;
                    String str5 = z5aVar.f92441b;
                    if (str5 == null) {
                        str5 = "";
                    }
                    tL_inputStickerSetItem2.emoji = str5;
                    z5aVar.f92443d = document.mime_type;
                } else if (z5aVar.f92444e) {
                    z5aVar.f92443d = "application/x-bad-tgsticker";
                }
                runnable3.run();
                return;
            case 25:
                l8a l8aVar = (l8a) this.f29557b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f29558c;
                reb rebVar = (reb) this.f29559d;
                SessionsActivity sessionsActivity = l8aVar.f40037n0;
                if (tL_error3 == null) {
                    sessionsActivity.f56000d.remove(rebVar);
                    sessionsActivity.f56001e.remove(rebVar);
                    sessionsActivity.m21269z0();
                    e42 e42Var = sessionsActivity.f55995a;
                    if (e42Var != null) {
                        e42Var.mo801f();
                    }
                    sessionsActivity.m21267x0(true);
                    return;
                }
                return;
            case 26:
                m8a m8aVar = (m8a) this.f29557b;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f29558c;
                reb rebVar2 = (reb) this.f29559d;
                SessionsActivity sessionsActivity2 = m8aVar.f42816a;
                if (tL_error4 == null) {
                    sessionsActivity2.f56000d.remove(rebVar2);
                    sessionsActivity2.f56001e.remove(rebVar2);
                    sessionsActivity2.m21269z0();
                    e42 e42Var2 = sessionsActivity2.f55995a;
                    if (e42Var2 != null) {
                        e42Var2.mo801f();
                        return;
                    }
                    return;
                }
                return;
            case 27:
                o8a o8aVar = (o8a) this.f29557b;
                String str6 = (String) this.f29558c;
                p71 p71Var = (p71) this.f29559d;
                try {
                    byte[] decode = Base64.decode(str6.substring(17).replaceAll("\\/", "_").replaceAll("\\+", "-"), 8);
                    ddd dddVar = new ddd();
                    dddVar.token = decode;
                    o8aVar.f49767c.getConnectionsManager().sendRequest(dddVar, new o87(o8aVar, p71Var, (byte) 27));
                    return;
                } catch (Exception e7) {
                    u94.m28730e("Failed to pass qr code auth", e7);
                    AbstractC0361gm.m8909h3(new n8a(o8aVar, b3));
                    p71Var.run();
                    return;
                }
            case 28:
                ufa ufaVar = (ufa) this.f29557b;
                String str7 = (String) this.f29558c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f29559d;
                abstractC1224e.showDialog(new fea(ufaVar.getContext(), str7, str7, ufaVar.f75534u1, abstractC1224e));
                return;
            default:
                ufa ufaVar2 = (ufa) this.f29557b;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f29558c;
                ht5 ht5Var4 = (ht5) this.f29559d;
                AbstractC1059mk.m16794P(ufaVar2.getContext(), null, ufaVar2.f75534u1, new fda(ufaVar2, storyItem));
                ht5Var4.m11045v();
                return;
        }
    }

    public /* synthetic */ i89(Object obj, Object obj2, Object obj3, byte b) {
        this.f29556a = b;
        this.f29557b = obj;
        this.f29558c = obj2;
        this.f29559d = obj3;
    }
}

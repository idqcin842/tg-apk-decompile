package p000;

import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.widget.TextView;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ow3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55477a;

    /* renamed from: b */
    public final /* synthetic */ Object f55478b;

    /* renamed from: c */
    public final /* synthetic */ Object f55479c;

    public /* synthetic */ ow3(Object obj, Object obj2, byte b) {
        this.f55477a = b;
        this.f55478b = obj;
        this.f55479c = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x014c, code lost:
    
        if (r8 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x015d, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        long j;
        boolean z;
        int i2 = -1;
        byte b = 2;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r9 = true;
        boolean z2 = true;
        final byte b2 = 0;
        switch (this.f55477a) {
            case 0:
                pw3 pw3Var = (pw3) this.f55478b;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f55479c;
                pw3Var.f58155x.f37889f = true;
                ArrayList arrayList = pw3Var.f58143H.f85212q1;
                if (!arrayList.contains(Long.valueOf(tL_messages_stickerSet.set.f50295id))) {
                    arrayList.add(Long.valueOf(tL_messages_stickerSet.set.f50295id));
                }
                pw3Var.m22229a(true);
                return;
            case 1:
                ww3 ww3Var = (ww3) this.f55478b;
                ArrayList arrayList2 = (ArrayList) this.f55479c;
                xw3 xw3Var = ww3Var.f81793a;
                xw3Var.f84937G.f85146W.m15200d(false);
                ArrayList arrayList3 = xw3Var.f84944r;
                xw3Var.f84936F = arrayList3.size() >= arrayList2.size();
                arrayList3.clear();
                arrayList3.addAll(arrayList2);
                xw3Var.mo2207f();
                return;
            case 2:
                final ww3 ww3Var2 = (ww3) this.f55478b;
                final String str = (String) this.f55479c;
                String[] m16616G0 = AbstractC1097nl.m16616G0();
                xx3 xx3Var = ww3Var2.f81793a.f84937G;
                if (!Arrays.equals(xx3Var.f85149X0, m16616G0)) {
                    ho6.m10857d0(xx3Var.f85169d1).m10914O(m16616G0, false);
                }
                xx3Var.f85149X0 = m16616G0;
                ArrayList arrayList4 = new ArrayList();
                final ArrayList arrayList5 = new ArrayList();
                final ArrayList arrayList6 = new ArrayList();
                v8c v8cVar = new v8c() { // from class: vw3
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        TLRPC.StickerSet stickerSet;
                        ArrayList<TLRPC.Document> arrayList7;
                        TLRPC.StickerSet stickerSet2;
                        ArrayList<TLRPC.Document> arrayList8;
                        byte b3 = b2;
                        ArrayList arrayList9 = arrayList6;
                        String str2 = str;
                        ww3 ww3Var3 = ww3Var2;
                        Runnable runnable = (Runnable) obj;
                        switch (b3) {
                            case 0:
                                ho6.m10857d0(ww3Var3.f81793a.f84937G.f85169d1).m10952b2(true, str2, new C1589tt(ww3Var3, arrayList9, runnable, (byte) 15));
                                break;
                            default:
                                xx3 xx3Var2 = ww3Var3.f81793a.f84937G;
                                if (gba.f21931E || e7c.m6212h(xx3Var2.f85169d1).m6227p()) {
                                    String m16639K3 = AbstractC1097nl.m16639K3((str2 + "").toLowerCase());
                                    int i3 = xx3Var2.f85169d1;
                                    ArrayList m11003t0 = ho6.m10857d0(xx3Var2.f85169d1).m11003t0(5);
                                    HashSet hashSet = new HashSet();
                                    if (m11003t0 != null) {
                                        for (int i4 = 0; i4 < m11003t0.size(); i4++) {
                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m11003t0.get(i4);
                                            if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.title != null && (arrayList8 = tL_messages_stickerSet2.documents) != null && !arrayList8.isEmpty() && !hashSet.contains(Long.valueOf(tL_messages_stickerSet2.set.f50295id))) {
                                                String m16639K32 = AbstractC1097nl.m16639K3(tL_messages_stickerSet2.set.title.toLowerCase());
                                                if (m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                                                    arrayList9.add(new qw3(tL_messages_stickerSet2, tL_messages_stickerSet2.documents));
                                                    hashSet.add(Long.valueOf(tL_messages_stickerSet2.set.f50295id));
                                                }
                                            }
                                        }
                                    }
                                    ArrayList arrayList10 = ho6.m10857d0(i3).f27782t0[1];
                                    if (arrayList10 != null) {
                                        for (int i5 = 0; i5 < arrayList10.size(); i5++) {
                                            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList10.get(i5);
                                            if (stickerSetCovered != null && (stickerSet = stickerSetCovered.set) != null && stickerSet.title != null && !hashSet.contains(Long.valueOf(stickerSet.f50295id))) {
                                                String m16639K33 = AbstractC1097nl.m16639K3(stickerSetCovered.set.title.toLowerCase());
                                                if (m16639K33.startsWith(m16639K3) || m16639K33.contains(" ".concat(m16639K3))) {
                                                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                                                        arrayList7 = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                                                    } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                                                        TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i3).m10982m0(ho6.m10855b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                                                        arrayList7 = m10982m0 != null ? m10982m0.documents : null;
                                                    } else {
                                                        arrayList7 = stickerSetCovered.covers;
                                                    }
                                                    if (arrayList7 != null && !arrayList7.isEmpty()) {
                                                        arrayList9.add(new qw3(stickerSetCovered, arrayList7));
                                                        hashSet.add(Long.valueOf(stickerSetCovered.set.f50295id));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                runnable.run();
                                break;
                        }
                    }
                };
                zw1 zw1Var = new zw1((Object) ww3Var2, (Object) str, (byte) 17);
                final byte b3 = r9 ? (byte) 1 : (byte) 0;
                Utilities.m18166u(0, v8cVar, zw1Var, new v8c() { // from class: vw3
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        TLRPC.StickerSet stickerSet;
                        ArrayList<TLRPC.Document> arrayList7;
                        TLRPC.StickerSet stickerSet2;
                        ArrayList<TLRPC.Document> arrayList8;
                        byte b32 = b3;
                        ArrayList arrayList9 = arrayList5;
                        String str2 = str;
                        ww3 ww3Var3 = ww3Var2;
                        Runnable runnable = (Runnable) obj;
                        switch (b32) {
                            case 0:
                                ho6.m10857d0(ww3Var3.f81793a.f84937G.f85169d1).m10952b2(true, str2, new C1589tt(ww3Var3, arrayList9, runnable, (byte) 15));
                                break;
                            default:
                                xx3 xx3Var2 = ww3Var3.f81793a.f84937G;
                                if (gba.f21931E || e7c.m6212h(xx3Var2.f85169d1).m6227p()) {
                                    String m16639K3 = AbstractC1097nl.m16639K3((str2 + "").toLowerCase());
                                    int i3 = xx3Var2.f85169d1;
                                    ArrayList m11003t0 = ho6.m10857d0(xx3Var2.f85169d1).m11003t0(5);
                                    HashSet hashSet = new HashSet();
                                    if (m11003t0 != null) {
                                        for (int i4 = 0; i4 < m11003t0.size(); i4++) {
                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m11003t0.get(i4);
                                            if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.title != null && (arrayList8 = tL_messages_stickerSet2.documents) != null && !arrayList8.isEmpty() && !hashSet.contains(Long.valueOf(tL_messages_stickerSet2.set.f50295id))) {
                                                String m16639K32 = AbstractC1097nl.m16639K3(tL_messages_stickerSet2.set.title.toLowerCase());
                                                if (m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                                                    arrayList9.add(new qw3(tL_messages_stickerSet2, tL_messages_stickerSet2.documents));
                                                    hashSet.add(Long.valueOf(tL_messages_stickerSet2.set.f50295id));
                                                }
                                            }
                                        }
                                    }
                                    ArrayList arrayList10 = ho6.m10857d0(i3).f27782t0[1];
                                    if (arrayList10 != null) {
                                        for (int i5 = 0; i5 < arrayList10.size(); i5++) {
                                            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList10.get(i5);
                                            if (stickerSetCovered != null && (stickerSet = stickerSetCovered.set) != null && stickerSet.title != null && !hashSet.contains(Long.valueOf(stickerSet.f50295id))) {
                                                String m16639K33 = AbstractC1097nl.m16639K3(stickerSetCovered.set.title.toLowerCase());
                                                if (m16639K33.startsWith(m16639K3) || m16639K33.contains(" ".concat(m16639K3))) {
                                                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                                                        arrayList7 = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                                                    } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                                                        TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i3).m10982m0(ho6.m10855b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                                                        arrayList7 = m10982m0 != null ? m10982m0.documents : null;
                                                    } else {
                                                        arrayList7 = stickerSetCovered.covers;
                                                    }
                                                    if (arrayList7 != null && !arrayList7.isEmpty()) {
                                                        arrayList9.add(new qw3(stickerSetCovered, arrayList7));
                                                        hashSet.add(Long.valueOf(stickerSetCovered.set.f50295id));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                runnable.run();
                                break;
                        }
                    }
                }, new zw1((Object) ww3Var2, (Object) arrayList4, (byte) 18), new fr0(ww3Var2, str, arrayList4, arrayList5, arrayList6));
                return;
            case 3:
                cx3 cx3Var = (cx3) this.f55478b;
                TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) ((TLObject) this.f55479c);
                int i3 = cx3Var.f10422M.f85169d1;
                d97.m5125s1(i3).m5352k4(tL_contacts_resolvedPeer.users, false);
                d97.m5125s1(i3).m5310d4(tL_contacts_resolvedPeer.chats, false);
                sb7.m24352a0(i3).m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
                String str2 = cx3Var.f10432x;
                cx3Var.f10432x = null;
                cx3Var.m4697F(str2, "", false, false, false);
                return;
            case 4:
                ((cx3) this.f55478b).m4697F((String) this.f55479c, "", true, false, false);
                return;
            case 5:
                ((az3) this.f55478b).f4042a.setOnClickListener((View.OnClickListener) this.f55479c);
                return;
            case 6:
                w14 w14Var = (w14) this.f55478b;
                d24 d24Var = (d24) this.f55479c;
                int i4 = w14Var.f78977J - d24Var.f10976c;
                w14Var.f78977J = i4;
                if (d24Var.f10977d) {
                    w14Var.f78978K = d24Var.f10978e;
                    w14Var.f78979L = true;
                }
                if (i4 == 0) {
                    dob dobVar = d24Var.f10975b.f33839a;
                    if (!w14Var.f79025p0.f33839a.m5851p() && dobVar.m5851p()) {
                        w14Var.f79027q0 = -1;
                        w14Var.f79029r0 = 0L;
                    }
                    if (!dobVar.m5851p()) {
                        List asList = Arrays.asList(((ne8) dobVar).f45364k);
                        yqe.m31874p(asList.size() == w14Var.f79024p.size());
                        for (int i5 = 0; i5 < asList.size(); i5++) {
                            ((t14) w14Var.f79024p.get(i5)).f69004c = (dob) asList.get(i5);
                        }
                    }
                    long j2 = -9223372036854775807L;
                    if (w14Var.f78979L) {
                        boolean z3 = d24Var.f10975b.f33839a.m5851p() && w14Var.f79025p0.f33839a.m5851p();
                        boolean m27096b = d24Var.f10975b.f33840b.m27096b(w14Var.f79025p0.f33840b);
                        boolean z4 = d24Var.f10975b.f33842d == w14Var.f79025p0.f33857s;
                        if (z3 || (m27096b && z4)) {
                            z2 = false;
                        }
                        if (z2) {
                            i2 = w14Var.mo13995l0();
                            if (dobVar.m5851p() || d24Var.f10975b.f33840b.m27097c()) {
                                j2 = d24Var.f10975b.f33842d;
                            } else {
                                jd8 jd8Var = d24Var.f10975b;
                                uv6 uv6Var = jd8Var.f33840b;
                                long j3 = jd8Var.f33842d;
                                Object obj = uv6Var.f74411a;
                                aob aobVar = w14Var.f79022o;
                                dobVar.mo5847g(obj, aobVar);
                                j2 = j3 + aobVar.f3109e;
                            }
                        }
                        i = i2;
                        j = j2;
                        z = z2;
                    } else {
                        i = -1;
                        j = -9223372036854775807L;
                        z = false;
                    }
                    w14Var.f78979L = false;
                    w14Var.m29212w1(d24Var.f10975b, 1, z, w14Var.f78978K, j, i, false);
                    return;
                }
                return;
            case 7:
                r14 r14Var = (r14) this.f55478b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f55479c;
                ArrayList arrayList7 = r14Var.f61884a.f79033t0;
                int size = arrayList7.size();
                while (b2 < size) {
                    ((obc) ((gbc) arrayList7.get(b2))).f48561K.onSurfaceTextureUpdated(surfaceTexture);
                    b2++;
                }
                return;
            case 8:
                ((t0c) this.f55478b).mo82a((ArrayList) this.f55479c);
                return;
            case 9:
                d97.m5125s1(((q34) this.f55478b).f58840a).m5284Z3((TLRPC.Updates) ((TLObject) this.f55479c), false);
                return;
            case 10:
                sb7 sb7Var = (sb7) this.f55478b;
                TLRPC.TL_factCheck tL_factCheck = (TLRPC.TL_factCheck) this.f55479c;
                try {
                    try {
                        sQLitePreparedStatement = sb7Var.f66100b.executeFast("REPLACE INTO fact_checks VALUES(?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindLong(1, tL_factCheck.hash);
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_factCheck.getObjectSize());
                        tL_factCheck.serializeToStream(nativeByteBuffer);
                        sQLitePreparedStatement.bindByteBuffer(2, nativeByteBuffer);
                        sQLitePreparedStatement.bindLong(3, System.currentTimeMillis() + 889032704);
                        sQLitePreparedStatement.step();
                        sQLitePreparedStatement.dispose();
                        return;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                            return;
                        }
                        return;
                    }
                } catch (Throwable th) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th;
                }
            case 11:
                ((z34) this.f55478b).m32027a((Intent) this.f55479c);
                return;
            case 12:
                x54 x54Var = (x54) this.f55478b;
                String str3 = (String) this.f55479c;
                TextView textView = x54Var.f82597c;
                textView.setText(str3);
                textView.animate().alpha(1.0f).setDuration(125L).withEndAction(null).start();
                return;
            case 13:
                boolean[] zArr = (boolean[]) this.f55478b;
                Runnable runnable = (Runnable) this.f55479c;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 14:
                l74 l74Var = (l74) this.f55478b;
                ArrayList arrayList8 = (ArrayList) this.f55479c;
                System.currentTimeMillis();
                try {
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    if (AbstractC1097nl.m16612F1(e2)) {
                        LaunchActivity.m19480E(1);
                    } else if (AbstractC1097nl.m16617G1(e2)) {
                        gba.m8840h(l74Var.f38583L0);
                    }
                }
                if (l74Var.f38597S0 != null) {
                    int size2 = arrayList8.size();
                    int i6 = (size2 << 4) + 4;
                    sk5 sk5Var = l74.f38558l1;
                    if (sk5Var == null) {
                        l74.f38558l1 = new sk5(i6);
                    } else {
                        sk5Var.m24769b();
                    }
                    l74.f38558l1.m24770c(size2);
                    for (int i7 = 0; i7 < size2; i7++) {
                        j74 j74Var = (j74) arrayList8.get(i7);
                        l74.f38558l1.m24771d(j74Var.f33389a);
                        l74.f38558l1.m24771d(j74Var.f33390b);
                    }
                    synchronized (l74Var) {
                        RandomAccessFile randomAccessFile = l74Var.f38597S0;
                        if (randomAccessFile == null) {
                            return;
                        }
                        randomAccessFile.seek(0L);
                        l74Var.f38597S0.write(l74.f38558l1.f66886a, 0, i6);
                        l74Var.f38609Y0 = false;
                        if (l74Var.f38611Z0) {
                            try {
                                l74Var.f38597S0.getChannel().close();
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            l74Var.f38597S0.close();
                            l74Var.f38597S0 = null;
                        }
                        System.currentTimeMillis();
                        return;
                    }
                }
                return;
            case 15:
                l74 l74Var2 = (l74) this.f55478b;
                boolean z5 = l74Var2.f38670y && ((boolean[]) this.f55479c)[0];
                int i8 = l74Var2.f38578J;
                boolean z6 = i8 > 0 && l74Var2.f38613a0 >= ((long) i8) && l74Var2.f38639j && l74Var2.f38605W0 < 3;
                long j4 = l74Var2.f38616b0;
                if (j4 == 0 || !(z5 || l74Var2.f38613a0 == j4 || z6)) {
                    l74Var2.m14667p(-1);
                    return;
                }
                try {
                    l74Var2.m14661i(false, true);
                    return;
                } catch (Exception unused) {
                    l74Var2.m14660h(0, true);
                    return;
                }
            case 16:
                b84 b84Var = (b84) this.f55478b;
                vk7[] vk7VarArr = (vk7[]) this.f55479c;
                b84Var.getNotificationCenter().m32476n(vk7VarArr[0], zk7.f90646V1);
                b84Var.getNotificationCenter().m32476n(vk7VarArr[0], zk7.f90653W1);
                return;
            case 17:
                l74 l74Var3 = (l74) ((b84) this.f55478b).f4891w.get(b84.m2465s("mp4", (TLRPC.TL_fileLocationToBeDeprecated) this.f55479c));
                if (l74Var3 != null) {
                    if (l74Var3.f38670y) {
                        l74Var3.m14665n(false);
                    }
                    l74Var3.f38603V0 = true;
                    l74Var3.f38605W0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    ((ArrayList) l74Var3.f38626e1.f11649d).remove(l74Var3);
                    l74Var3.f38626e1.m5069a(l74Var3);
                    l74Var3.f38626e1.m5070b(false);
                    return;
                }
                return;
            case 18:
                b84 b84Var2 = (b84) this.f55478b;
                b84Var2.getDownloadController().f87614I.removeAll((ArrayList) this.f55479c);
                b84Var2.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                return;
            case 19:
                l74 l74Var4 = (l74) this.f55478b;
                d84 d84Var = (d84) this.f55479c;
                l74Var4.f38612a = true;
                d84Var.m5070b(false);
                return;
            case 20:
                String str4 = (String) this.f55478b;
                Throwable th2 = (Throwable) this.f55479c;
                try {
                    f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: " + str4 + "\n");
                    f84.m7255j().f17644a.write(th2.toString());
                    for (StackTraceElement stackTraceElement : th2.getStackTrace()) {
                        f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTraceElement + "\n");
                    }
                    f84.m7255j().f17644a.flush();
                    return;
                } catch (Exception e4) {
                    e4.printStackTrace();
                    return;
                }
            case 21:
                l84 l84Var = (l84) this.f55478b;
                List list = (List) this.f55479c;
                l84Var.getClass();
                try {
                    l84Var.m14675c();
                    l84Var.f38718c.beginTransaction();
                    sQLitePreparedStatement = l84Var.f38718c.executeFast("DELETE FROM paths_by_dialog_id WHERE path = ?");
                    for (int i9 = 0; i9 < list.size(); i9++) {
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindString(1, ((a41) list.get(i9)).f290a.getPath().replace("'", "").replace("\"", ""));
                        sQLitePreparedStatement.step();
                    }
                    break;
                } catch (Throwable th3) {
                    try {
                        f84.m7252g(th3);
                        break;
                    } finally {
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        l84Var.f38718c.commitTransaction();
                    }
                }
            case 22:
                ((a94) this.f55478b).getMessagesController().m5347j4((TLRPC.User) this.f55479c, false, false);
                return;
            case 23:
                ((a94) this.f55478b).getMediaDataController().m10930T1((TLRPC.TL_messages_stickerSet) this.f55479c);
                return;
            case 24:
                ja4 ja4Var = (ja4) this.f55478b;
                ((DialogC1536sd) this.f55479c).dismiss();
                la4 la4Var = ja4Var.f33604F.f36361c;
                v8c v8cVar2 = la4Var.f38891x;
                if (v8cVar2 != null) {
                    v8cVar2.mo82a(la4Var.f38883d);
                }
                la4Var.finishFragment();
                return;
            case 25:
                ob4 ob4Var = (ob4) this.f55478b;
                la4 la4Var2 = new la4(ob4Var.f48515r, ((eb4) this.f55479c).f15109m);
                la4Var2.f38892y = new pa4(ob4Var, r9 ? (byte) 1 : (byte) 0);
                la4Var2.f38891x = new pa4(ob4Var, b);
                ob4Var.presentFragment(la4Var2);
                return;
            case 26:
                ob4 ob4Var2 = (ob4) this.f55478b;
                Runnable runnable2 = (Runnable) this.f55479c;
                ob4Var2.f48513h = false;
                ob4Var2.f48516s = false;
                ob4Var2.f48515r.f33480g = ob4Var2.f48487E;
                ob4Var2.m17368l0(true);
                ob4Var2.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                runnable2.run();
                return;
            case 27:
                ob4 ob4Var3 = (ob4) this.f55478b;
                TLObject tLObject = (TLObject) this.f55479c;
                ArrayList arrayList9 = ob4Var3.f48495M;
                ob4Var3.f48497O = false;
                if (tLObject instanceof TL_chatlists.TL_chatlists_exportedInvites) {
                    TL_chatlists.TL_chatlists_exportedInvites tL_chatlists_exportedInvites = (TL_chatlists.TL_chatlists_exportedInvites) tLObject;
                    ob4Var3.getMessagesController().m5310d4(tL_chatlists_exportedInvites.chats, false);
                    ob4Var3.getMessagesController().m5352k4(tL_chatlists_exportedInvites.users, false);
                    arrayList9.clear();
                    arrayList9.addAll(tL_chatlists_exportedInvites.invites);
                    ob4Var3.m17365C0();
                }
                ob4Var3.f48496N = 0;
                return;
            case 28:
                ob4 ob4Var4 = (ob4) this.f55478b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f55479c;
                j87 j87Var = ob4Var4.f48515r;
                if (dialogC1536sd != null) {
                    try {
                        dialogC1536sd.dismiss();
                    } catch (Exception e5) {
                        f84.m7252g(e5);
                    }
                }
                ob4Var4.getMessagesController().m5407t4(j87Var);
                sb7 messagesStorage = ob4Var4.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new u57(messagesStorage, j87Var, (byte) 21));
                ob4Var4.finishFragment();
                return;
            default:
                ob4 ob4Var5 = (ob4) this.f55478b;
                TL_chatlists.TL_chatlists_exportedChatlistInvite tL_chatlists_exportedChatlistInvite = (TL_chatlists.TL_chatlists_exportedChatlistInvite) this.f55479c;
                ob4Var5.getClass();
                ob4Var5.m17374s0(tL_chatlists_exportedChatlistInvite.invite);
                return;
        }
    }
}

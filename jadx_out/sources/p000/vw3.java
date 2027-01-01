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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vw3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80063a;

    /* renamed from: b */
    public final /* synthetic */ Object f80064b;

    /* renamed from: c */
    public final /* synthetic */ Object f80065c;

    public /* synthetic */ vw3(Object obj, Object obj2, byte b) {
        this.f80063a = b;
        this.f80064b = obj;
        this.f80065c = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00da, code lost:
    
        if (r8 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00eb, code lost:
    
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
        switch (this.f80063a) {
            case 0:
                ra7.m25539w1(((dx3) this.f80064b).f13592a.f6988g1).m25566D5((TLRPC.EmojiStatus) this.f80065c, null);
                return;
            case 1:
                dx3 dx3Var = (dx3) this.f80064b;
                TLObject tLObject = (TLObject) this.f80065c;
                int i3 = dx3Var.f13592a.f6988g1;
                if (tLObject instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
                    dq6.m5214e0(i3).m5270N1(tL_messages_stickerSet, true);
                    dq6.m5214e0(i3).m5290U1(tL_messages_stickerSet);
                    return;
                }
                return;
            case 2:
                ux3 ux3Var = (ux3) this.f80064b;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f80065c;
                ux3Var.f76795x.f64098f = true;
                ArrayList arrayList = ux3Var.f76783K.f7031t1;
                if (!arrayList.contains(Long.valueOf(tL_messages_stickerSet2.set.f52128id))) {
                    arrayList.add(Long.valueOf(tL_messages_stickerSet2.set.f52128id));
                }
                ux3Var.m29467a(true);
                return;
            case 3:
                by3 by3Var = (by3) this.f80064b;
                ArrayList arrayList2 = (ArrayList) this.f80065c;
                cy3 cy3Var = by3Var.f6820a;
                cy3Var.f10169J.f6972c0.m22241d(false);
                ArrayList arrayList3 = cy3Var.f10176r;
                cy3Var.f10168I = arrayList3.size() >= arrayList2.size();
                arrayList3.clear();
                arrayList3.addAll(arrayList2);
                cy3Var.mo801f();
                return;
            case 4:
                final by3 by3Var2 = (by3) this.f80064b;
                final String str = (String) this.f80065c;
                String[] m8772H0 = AbstractC0361gm.m8772H0();
                bz3 bz3Var = by3Var2.f6820a.f10169J;
                if (!Arrays.equals(bz3Var.f6965a1, m8772H0)) {
                    dq6.m5214e0(bz3Var.f6988g1).m5274P(m8772H0, false);
                }
                bz3Var.f6965a1 = m8772H0;
                ArrayList arrayList4 = new ArrayList();
                final ArrayList arrayList5 = new ArrayList();
                final ArrayList arrayList6 = new ArrayList();
                twe tweVar = new twe() { // from class: ay3
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        TLRPC.StickerSet stickerSet;
                        ArrayList<TLRPC.Document> arrayList7;
                        TLRPC.StickerSet stickerSet2;
                        ArrayList<TLRPC.Document> arrayList8;
                        byte b3 = b2;
                        ArrayList arrayList9 = arrayList6;
                        String str2 = str;
                        by3 by3Var3 = by3Var2;
                        Runnable runnable = (Runnable) obj;
                        switch (b3) {
                            case 0:
                                dq6.m5214e0(by3Var3.f6820a.f10169J.f6988g1).m5313c2(true, str2, new d97(by3Var3, arrayList9, runnable, (byte) 17));
                                break;
                            default:
                                bz3 bz3Var2 = by3Var3.f6820a.f10169J;
                                if (gca.f21779D || sue.m27337h(bz3Var2.f6988g1).m27352p()) {
                                    String m8805N3 = AbstractC0361gm.m8805N3((str2 + "").toLowerCase());
                                    int i4 = bz3Var2.f6988g1;
                                    ArrayList m5363u0 = dq6.m5214e0(bz3Var2.f6988g1).m5363u0(5);
                                    HashSet hashSet = new HashSet();
                                    if (m5363u0 != null) {
                                        for (int i5 = 0; i5 < m5363u0.size(); i5++) {
                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) m5363u0.get(i5);
                                            if (tL_messages_stickerSet3 != null && (stickerSet2 = tL_messages_stickerSet3.set) != null && stickerSet2.title != null && (arrayList8 = tL_messages_stickerSet3.documents) != null && !arrayList8.isEmpty() && !hashSet.contains(Long.valueOf(tL_messages_stickerSet3.set.f52128id))) {
                                                String m8805N32 = AbstractC0361gm.m8805N3(tL_messages_stickerSet3.set.title.toLowerCase());
                                                if (m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                                                    arrayList9.add(new vx3(tL_messages_stickerSet3, tL_messages_stickerSet3.documents));
                                                    hashSet.add(Long.valueOf(tL_messages_stickerSet3.set.f52128id));
                                                }
                                            }
                                        }
                                    }
                                    ArrayList arrayList10 = dq6.m5214e0(i4).f13002w0[1];
                                    if (arrayList10 != null) {
                                        for (int i6 = 0; i6 < arrayList10.size(); i6++) {
                                            kgc kgcVar = (kgc) arrayList10.get(i6);
                                            if (kgcVar != null && (stickerSet = kgcVar.set) != null && stickerSet.title != null && !hashSet.contains(Long.valueOf(stickerSet.f52128id))) {
                                                String m8805N33 = AbstractC0361gm.m8805N3(kgcVar.set.title.toLowerCase());
                                                if (m8805N33.startsWith(m8805N3) || m8805N33.contains(" ".concat(m8805N3))) {
                                                    if (kgcVar instanceof mgc) {
                                                        arrayList7 = ((mgc) kgcVar).documents;
                                                    } else if (kgcVar instanceof ogc) {
                                                        TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i4).m5342n0(dq6.m5211c0(kgcVar.set), Integer.valueOf(kgcVar.set.hash), true, false, null);
                                                        arrayList7 = m5342n0 != null ? m5342n0.documents : null;
                                                    } else {
                                                        arrayList7 = kgcVar.covers;
                                                    }
                                                    if (arrayList7 != null && !arrayList7.isEmpty()) {
                                                        arrayList9.add(new vx3(kgcVar, arrayList7));
                                                        hashSet.add(Long.valueOf(kgcVar.set.f52128id));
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
                ft1 ft1Var = new ft1(by3Var2, str, (byte) 20);
                final byte b3 = r9 ? (byte) 1 : (byte) 0;
                Utilities.m19096v(0, tweVar, ft1Var, new twe() { // from class: ay3
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        TLRPC.StickerSet stickerSet;
                        ArrayList<TLRPC.Document> arrayList7;
                        TLRPC.StickerSet stickerSet2;
                        ArrayList<TLRPC.Document> arrayList8;
                        byte b32 = b3;
                        ArrayList arrayList9 = arrayList5;
                        String str2 = str;
                        by3 by3Var3 = by3Var2;
                        Runnable runnable = (Runnable) obj;
                        switch (b32) {
                            case 0:
                                dq6.m5214e0(by3Var3.f6820a.f10169J.f6988g1).m5313c2(true, str2, new d97(by3Var3, arrayList9, runnable, (byte) 17));
                                break;
                            default:
                                bz3 bz3Var2 = by3Var3.f6820a.f10169J;
                                if (gca.f21779D || sue.m27337h(bz3Var2.f6988g1).m27352p()) {
                                    String m8805N3 = AbstractC0361gm.m8805N3((str2 + "").toLowerCase());
                                    int i4 = bz3Var2.f6988g1;
                                    ArrayList m5363u0 = dq6.m5214e0(bz3Var2.f6988g1).m5363u0(5);
                                    HashSet hashSet = new HashSet();
                                    if (m5363u0 != null) {
                                        for (int i5 = 0; i5 < m5363u0.size(); i5++) {
                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) m5363u0.get(i5);
                                            if (tL_messages_stickerSet3 != null && (stickerSet2 = tL_messages_stickerSet3.set) != null && stickerSet2.title != null && (arrayList8 = tL_messages_stickerSet3.documents) != null && !arrayList8.isEmpty() && !hashSet.contains(Long.valueOf(tL_messages_stickerSet3.set.f52128id))) {
                                                String m8805N32 = AbstractC0361gm.m8805N3(tL_messages_stickerSet3.set.title.toLowerCase());
                                                if (m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                                                    arrayList9.add(new vx3(tL_messages_stickerSet3, tL_messages_stickerSet3.documents));
                                                    hashSet.add(Long.valueOf(tL_messages_stickerSet3.set.f52128id));
                                                }
                                            }
                                        }
                                    }
                                    ArrayList arrayList10 = dq6.m5214e0(i4).f13002w0[1];
                                    if (arrayList10 != null) {
                                        for (int i6 = 0; i6 < arrayList10.size(); i6++) {
                                            kgc kgcVar = (kgc) arrayList10.get(i6);
                                            if (kgcVar != null && (stickerSet = kgcVar.set) != null && stickerSet.title != null && !hashSet.contains(Long.valueOf(stickerSet.f52128id))) {
                                                String m8805N33 = AbstractC0361gm.m8805N3(kgcVar.set.title.toLowerCase());
                                                if (m8805N33.startsWith(m8805N3) || m8805N33.contains(" ".concat(m8805N3))) {
                                                    if (kgcVar instanceof mgc) {
                                                        arrayList7 = ((mgc) kgcVar).documents;
                                                    } else if (kgcVar instanceof ogc) {
                                                        TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i4).m5342n0(dq6.m5211c0(kgcVar.set), Integer.valueOf(kgcVar.set.hash), true, false, null);
                                                        arrayList7 = m5342n0 != null ? m5342n0.documents : null;
                                                    } else {
                                                        arrayList7 = kgcVar.covers;
                                                    }
                                                    if (arrayList7 != null && !arrayList7.isEmpty()) {
                                                        arrayList9.add(new vx3(kgcVar, arrayList7));
                                                        hashSet.add(Long.valueOf(kgcVar.set.f52128id));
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
                }, new ft1(by3Var2, arrayList4, (byte) 21), new wr0(by3Var2, str, arrayList4, arrayList5, arrayList6));
                return;
            case 5:
                hy3 hy3Var = (hy3) this.f80064b;
                dwc dwcVar = (dwc) ((TLObject) this.f80065c);
                int i4 = hy3Var.f28500P.f6988g1;
                ra7.m25539w1(i4).m25805q4(dwcVar.users, false);
                ra7.m25539w1(i4).m25764j4(dwcVar.chats, false);
                hd7.m10382b0(i4).m10530r1(dwcVar.users, dwcVar.chats, true, true);
                String str2 = hy3Var.f28510x;
                hy3Var.f28510x = null;
                hy3Var.m11261F(str2, "", false, false, false);
                return;
            case 6:
                ((hy3) this.f80064b).m11261F((String) this.f80065c, "", true, false, false);
                return;
            case 7:
                ((h04) this.f80064b).f25001a.setOnClickListener((View.OnClickListener) this.f80065c);
                return;
            case 8:
                j34 j34Var = (j34) this.f80064b;
                q34 q34Var = (q34) this.f80065c;
                int i5 = j34Var.f32958J - q34Var.f61765c;
                j34Var.f32958J = i5;
                if (q34Var.f61766d) {
                    j34Var.f32959K = q34Var.f61767e;
                    j34Var.f32960L = true;
                }
                if (i5 == 0) {
                    ube ubeVar = q34Var.f61764b.f1487a;
                    if (!j34Var.f33006p0.f1487a.m28824p() && ubeVar.m28824p()) {
                        j34Var.f33008q0 = -1;
                        j34Var.f33010r0 = 0L;
                    }
                    if (!ubeVar.m28824p()) {
                        List asList = Arrays.asList(((fg8) ubeVar).f18312k);
                        fhh.m7057q(asList.size() == j34Var.f33005p.size());
                        for (int i6 = 0; i6 < asList.size(); i6++) {
                            ((f34) j34Var.f33005p.get(i6)).f17114c = (ube) asList.get(i6);
                        }
                    }
                    long j2 = -9223372036854775807L;
                    if (j34Var.f32960L) {
                        boolean z3 = q34Var.f61764b.f1487a.m28824p() && j34Var.f33006p0.f1487a.m28824p();
                        boolean m17187b = q34Var.f61764b.f1488b.m17187b(j34Var.f33006p0.f1488b);
                        boolean z4 = q34Var.f61764b.f1490d == j34Var.f33006p0.f1505s;
                        if (z3 || (m17187b && z4)) {
                            z2 = false;
                        }
                        if (z2) {
                            i2 = j34Var.mo3652l0();
                            if (ubeVar.m28824p() || q34Var.f61764b.f1488b.m17188c()) {
                                j2 = q34Var.f61764b.f1490d;
                            } else {
                                af8 af8Var = q34Var.f61764b;
                                mx6 mx6Var = af8Var.f1488b;
                                long j3 = af8Var.f1490d;
                                Object obj = mx6Var.f45254a;
                                rbe rbeVar = j34Var.f33003o;
                                ubeVar.mo7020g(obj, rbeVar);
                                j2 = j3 + rbeVar.f65750e;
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
                    j34Var.f32960L = false;
                    j34Var.m12918z1(q34Var.f61764b, 1, z, j34Var.f32959K, j, i, false);
                    return;
                }
                return;
            case 9:
                d34 d34Var = (d34) this.f80064b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f80065c;
                ArrayList arrayList7 = d34Var.f10577a.f33014t0;
                int size = arrayList7.size();
                while (b2 < size) {
                    ((s0f) ((wze) arrayList7.get(b2))).f67815N.onSurfaceTextureUpdated(surfaceTexture);
                    b2++;
                }
                return;
            case 10:
                ((qoe) this.f80064b).mo153a((ArrayList) this.f80065c);
                return;
            case 11:
                ra7.m25539w1(((l54) this.f80064b).f39688a).m25740f4((wnc) ((TLObject) this.f80065c), false);
                return;
            case 12:
                hd7 hd7Var = (hd7) this.f80064b;
                xob xobVar = (xob) this.f80065c;
                try {
                    try {
                        sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO fact_checks VALUES(?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindLong(1, xobVar.hash);
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(xobVar.getObjectSize());
                        xobVar.serializeToStream(nativeByteBuffer);
                        sQLitePreparedStatement.bindByteBuffer(2, nativeByteBuffer);
                        sQLitePreparedStatement.bindLong(3, System.currentTimeMillis() + 889032704);
                        sQLitePreparedStatement.step();
                        sQLitePreparedStatement.dispose();
                    } catch (Exception e) {
                        u94.m28732g(e);
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                    }
                    return;
                } catch (Throwable th) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th;
                }
            case 13:
                mj2 mj2Var = (mj2) this.f80064b;
                ((p66) mj2Var.f44086a).m22463e(-1, new jr3(mj2Var, (sme) this.f80065c));
                return;
            case 14:
                ((u54) this.f80064b).m28622a((Intent) this.f80065c);
                return;
            case 15:
                p74 p74Var = (p74) this.f80064b;
                String str3 = (String) this.f80065c;
                TextView textView = p74Var.f58351c;
                textView.setText(str3);
                textView.animate().alpha(1.0f).setDuration(125L).withEndAction(null).start();
                return;
            case 16:
                boolean[] zArr = (boolean[]) this.f80064b;
                Runnable runnable = (Runnable) this.f80065c;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 17:
                b94 b94Var = (b94) this.f80064b;
                ArrayList arrayList8 = (ArrayList) this.f80065c;
                System.currentTimeMillis();
                try {
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    if (AbstractC0361gm.m8773H1(e2)) {
                        LaunchActivity.m20500E(1);
                    } else if (AbstractC0361gm.m8778I1(e2)) {
                        gca.m8224h(b94Var.f4501I0);
                    }
                }
                if (b94Var.f4515P0 != null) {
                    int size2 = arrayList8.size();
                    int i7 = (size2 << 4) + 4;
                    cn5 cn5Var = b94.f4482i1;
                    if (cn5Var == null) {
                        b94.f4482i1 = new cn5(i7);
                    } else {
                        cn5Var.m3855b();
                    }
                    b94.f4482i1.m3856d(size2);
                    for (int i8 = 0; i8 < size2; i8++) {
                        z84 z84Var = (z84) arrayList8.get(i8);
                        b94.f4482i1.m3857e(z84Var.f92746a);
                        b94.f4482i1.m3857e(z84Var.f92747b);
                    }
                    synchronized (b94Var) {
                        RandomAccessFile randomAccessFile = b94Var.f4515P0;
                        if (randomAccessFile == null) {
                            return;
                        }
                        randomAccessFile.seek(0L);
                        b94Var.f4515P0.write(b94.f4482i1.f8995a, 0, i7);
                        b94Var.f4527V0 = false;
                        if (b94Var.f4529W0) {
                            try {
                                b94Var.f4515P0.getChannel().close();
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            b94Var.f4515P0.close();
                            b94Var.f4515P0 = null;
                        }
                        System.currentTimeMillis();
                        return;
                    }
                }
                return;
            case 18:
                b94 b94Var2 = (b94) this.f80064b;
                boolean z5 = b94Var2.f4591y && ((boolean[]) this.f80065c)[0];
                int i9 = b94Var2.f4502J;
                boolean z6 = i9 > 0 && b94Var2.f4534Z >= ((long) i9) && b94Var2.f4561j && b94Var2.f4523T0 < 3;
                long j4 = b94Var2.f4537a0;
                if (j4 == 0 || !(z5 || b94Var2.f4534Z == j4 || z6)) {
                    b94Var2.m2037s(-1);
                    return;
                }
                try {
                    b94Var2.m2030k(false, true);
                    return;
                } catch (Exception unused) {
                    b94Var2.m2029j(0, true);
                    return;
                }
            case 19:
                q94 q94Var = (q94) this.f80064b;
                tm7[] tm7VarArr = (tm7[]) this.f80065c;
                q94Var.getNotificationCenter().m32104n(tm7VarArr[0], xm7.f86626V1);
                q94Var.getNotificationCenter().m32104n(tm7VarArr[0], xm7.f86633W1);
                return;
            case 20:
                b94 b94Var3 = (b94) ((q94) this.f80064b).f62327w.get(q94.m24565t("mp4", (TLRPC.TL_fileLocationToBeDeprecated) this.f80065c));
                if (b94Var3 != null) {
                    if (b94Var3.f4591y) {
                        b94Var3.m2035q(false);
                    }
                    b94Var3.f4521S0 = true;
                    b94Var3.f4523T0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    ((ArrayList) b94Var3.f4541b1.f68823d).remove(b94Var3);
                    b94Var3.f4541b1.m26804a(b94Var3);
                    b94Var3.f4541b1.m26805b(false);
                    return;
                }
                return;
            case 21:
                q94 q94Var2 = (q94) this.f80064b;
                q94Var2.getDownloadController().f44516L.removeAll((ArrayList) this.f80065c);
                q94Var2.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                return;
            case 22:
                b94 b94Var4 = (b94) this.f80064b;
                s94 s94Var = (s94) this.f80065c;
                b94Var4.f4536a = true;
                s94Var.m26805b(false);
                return;
            case 23:
                String str4 = (String) this.f80064b;
                Throwable th2 = (Throwable) this.f80065c;
                try {
                    u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: " + str4 + "\n");
                    u94.m28735j().f74823a.write(th2.toString());
                    for (StackTraceElement stackTraceElement : th2.getStackTrace()) {
                        u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTraceElement + "\n");
                    }
                    u94.m28735j().f74823a.flush();
                    return;
                } catch (Exception e4) {
                    e4.printStackTrace();
                    return;
                }
            case 24:
                ba4 ba4Var = (ba4) this.f80064b;
                List list = (List) this.f80065c;
                ba4Var.getClass();
                try {
                    ba4Var.m2085c();
                    ba4Var.f4711c.beginTransaction();
                    sQLitePreparedStatement = ba4Var.f4711c.executeFast("DELETE FROM paths_by_dialog_id WHERE path = ?");
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindString(1, ((s41) list.get(i10)).f68214a.getPath().replace("'", "").replace("\"", ""));
                        sQLitePreparedStatement.step();
                    }
                    break;
                } catch (Throwable th3) {
                    try {
                        u94.m28732g(th3);
                        break;
                    } finally {
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        ba4Var.f4711c.commitTransaction();
                    }
                }
            case 25:
                ((qa4) this.f80064b).getMessagesController().m25800p4((ioc) this.f80065c, false, false);
                return;
            case 26:
                ((qa4) this.f80064b).getMediaDataController().m5290U1((TLRPC.TL_messages_stickerSet) this.f80065c);
                return;
            case 27:
                bc4 bc4Var = (bc4) this.f80064b;
                ((DialogC1643ve) this.f80065c).dismiss();
                dc4 dc4Var = bc4Var.f4875I.f8080c;
                twe tweVar2 = dc4Var.f11772x;
                if (tweVar2 != null) {
                    tweVar2.mo153a(dc4Var.f11764d);
                }
                dc4Var.finishFragment();
                return;
            case 28:
                gd4 gd4Var = (gd4) this.f80064b;
                dc4 dc4Var2 = new dc4(gd4Var.f22044r, ((xc4) this.f80065c).f85570m);
                dc4Var2.f11773y = new hc4(gd4Var, r9 ? (byte) 1 : (byte) 0);
                dc4Var2.f11772x = new hc4(gd4Var, b);
                gd4Var.presentFragment(dc4Var2);
                return;
            default:
                gd4 gd4Var2 = (gd4) this.f80064b;
                Runnable runnable2 = (Runnable) this.f80065c;
                gd4Var2.f22042h = false;
                gd4Var2.f22045s = false;
                gd4Var2.f22044r.f89062g = gd4Var2.f22016H;
                gd4Var2.m8338t0(true);
                gd4Var2.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                runnable2.run();
                return;
        }
    }
}

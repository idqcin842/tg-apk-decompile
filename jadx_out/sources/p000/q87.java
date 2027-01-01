package p000;

import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62250a;

    /* renamed from: b */
    public final /* synthetic */ boolean f62251b;

    /* renamed from: c */
    public final /* synthetic */ Object f62252c;

    /* renamed from: d */
    public final /* synthetic */ Object f62253d;

    /* renamed from: e */
    public final /* synthetic */ Object f62254e;

    /* renamed from: f */
    public final /* synthetic */ Object f62255f;

    public /* synthetic */ q87(h6a h6aVar, wld wldVar, h27 h27Var, AbstractC1224e abstractC1224e, boolean z) {
        this.f62250a = (byte) 20;
        this.f62252c = h6aVar;
        this.f62253d = wldVar;
        this.f62255f = h27Var;
        this.f62254e = abstractC1224e;
        this.f62251b = z;
    }

    /* renamed from: a */
    private final void m24519a() {
        TLRPC.FileLocation fileLocation;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        ag3 ag3Var = (ag3) this.f62252c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62253d;
        TLObject tLObject = (TLObject) this.f62254e;
        String str = (String) this.f62255f;
        pg3 pg3Var = ag3Var.f1534a;
        int i8 = 0;
        if (tL_error == null) {
            ioc m25713b2 = pg3Var.getMessagesController().m25713b2(Long.valueOf(pg3Var.getUserConfig().m27344e()));
            if (m25713b2 == null) {
                m25713b2 = pg3Var.getUserConfig().m27345f();
                if (m25713b2 == null) {
                    return;
                } else {
                    pg3Var.getMessagesController().m25800p4(m25713b2, false, false);
                }
            } else {
                pg3Var.getUserConfig().m27357v(m25713b2);
            }
            o5d o5dVar = (o5d) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = o5dVar.photo.sizes;
            TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, xm7.f86689e2, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList, 800, false, null, false);
            TLRPC.VideoSize m24570z = o5dVar.photo.video_sizes.isEmpty() ? null : q94.m24570z(1000, o5dVar.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            m25713b2.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = o5dVar.photo.f52125id;
            if (m24569y != null) {
                tL_userProfilePhoto.photo_small = m24569y.location;
            }
            if (m24569y2 != null) {
                tL_userProfilePhoto.photo_big = m24569y2.location;
            }
            if (m24569y != null && pg3Var.f59190l4 != null) {
                i5 = ((AbstractC1224e) pg3Var).currentAccount;
                q94.m24547I(i5);
                File m24551M = q94.m24551M(m24569y, null, true, true);
                i6 = ((AbstractC1224e) pg3Var).currentAccount;
                q94.m24547I(i6);
                q94.m24551M(pg3Var.f59190l4, null, true, true).renameTo(m24551M);
                StringBuilder sb = new StringBuilder();
                sb.append(pg3Var.f59190l4.volume_id);
                sb.append("_");
                String m15365j = lbb.m15365j(sb, pg3Var.f59190l4.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m24569y.location.volume_id);
                sb2.append("_");
                String m15365j2 = lbb.m15365j(sb2, m24569y.location.local_id, "@50_50");
                em5 m6228z = em5.m6228z();
                i7 = ((AbstractC1224e) pg3Var).currentAccount;
                m6228z.m6238P(m15365j, m15365j2, fm5.m7244m(i7, 1, m25713b2));
            }
            if (m24570z != null && str != null) {
                i4 = ((AbstractC1224e) pg3Var).currentAccount;
                q94.m24547I(i4);
                new File(str).renameTo(q94.m24551M(m24570z, "mp4", true, true));
            } else if (m24569y2 != null && pg3Var.f59195m4 != null) {
                i2 = ((AbstractC1224e) pg3Var).currentAccount;
                q94.m24547I(i2);
                File m24551M2 = q94.m24551M(m24569y2, null, true, true);
                i3 = ((AbstractC1224e) pg3Var).currentAccount;
                q94.m24547I(i3);
                q94.m24551M(pg3Var.f59195m4, null, true, true).renameTo(m24551M2);
            }
            pg3Var.getMessagesController().m25685W0(m25713b2.f30950id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(m25713b2);
            i8 = 0;
            pg3Var.getMessagesStorage().m10530r1(arrayList2, null, false, true);
            joc m25719c2 = pg3Var.getMessagesController().m25719c2(pg3Var.getUserConfig().m27344e());
            if (m25719c2 != null) {
                m25719c2.profile_photo = o5dVar.photo;
                pg3Var.getMessagesStorage().m10527q2(m25719c2, false);
            }
            fileLocation = null;
        } else {
            fileLocation = null;
        }
        pg3Var.f59190l4 = fileLocation;
        pg3Var.f59195m4 = fileLocation;
        xm7 notificationCenter = pg3Var.getNotificationCenter();
        Object[] objArr = new Object[1];
        objArr[i8] = Integer.valueOf(ra7.f65311A5);
        notificationCenter.m32101k(2, objArr);
        pg3Var.getNotificationCenter().m32101k(xm7.f86725k0, new Object[i8]);
        pg3Var.getUserConfig().m27356u(true);
        i = ((AbstractC1224e) pg3Var).currentAccount;
        ra7.m25539w1(i).m25558C4(0L, "USERPIC_SETUP");
        pg3Var.m22996z5();
        j01 j01Var = pg3Var.f59201n4;
        if (j01Var != null) {
            a01 a01Var = (a01) j01Var.f32716e;
            a01Var.f10d.m18762c(x96.m31732M0(this.f62251b ? 2131742072 : 2131742074, null), true, true);
            a01Var.setProgress(1.0f);
            ez0 button = a01Var.getButton();
            button.setScaleX(0.6f);
            button.setScaleY(0.6f);
            button.setAlpha(0.0f);
            button.setVisibility(0);
            tj8.m27903s(button.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f), b03.f3708h, 360L);
            j01 j01Var2 = pg3Var.f59201n4;
            j01Var2.f32721j = 5000;
            j01Var2.m12824i(false);
            pg3Var.f59201n4.m12824i(true);
        }
    }

    /* renamed from: b */
    private final void m24520b() {
        ky3 ky3Var = (ky3) this.f62252c;
        String str = (String) this.f62253d;
        String str2 = (String) this.f62254e;
        TLObject tLObject = (TLObject) this.f62255f;
        ky3Var.f39135a.remove(str2);
        bz3 bz3Var = ky3Var.f39136b;
        hy3 hy3Var = bz3Var.f7010n0;
        HashMap hashMap = bz3Var.f7016p0;
        boolean z = hy3Var.f28509w;
        boolean z2 = this.f62251b;
        if (z && hy3Var.f28510x.equals(str)) {
            bz3Var.f7010n0.m11260E(str, "", false, true, z2, str2, tLObject);
            return;
        }
        if (z2 && (!(tLObject instanceof dzc) || ((dzc) tLObject).results.isEmpty())) {
            ky3Var.m14974a(str, false);
        } else {
            if (!(tLObject instanceof dzc) || hashMap.containsKey(str2)) {
                return;
            }
            hashMap.put(str2, (dzc) tLObject);
        }
    }

    /* renamed from: c */
    private final void m24521c() {
        boolean isEmpty;
        int i;
        int i2;
        l54 l54Var = (l54) this.f62252c;
        TLObject tLObject = (TLObject) this.f62253d;
        TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f62254e;
        boolean z = this.f62251b;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f62255f;
        if (tLObject instanceof wnc) {
            Utilities.f52010d.m31119b(new vw3(l54Var, tLObject, (byte) 11));
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            if (m20504S != null && ((isEmpty = TextUtils.isEmpty(tL_textWithEntities.text)) || !z)) {
                q01 m24279b0 = q01.m24279b0(m20504S);
                if (isEmpty) {
                    i = R.raw.ic_delete;
                    i2 = 2131750776;
                } else {
                    i = R.raw.contact_check;
                    i2 = 2131750774;
                }
                pp2.m23215u(null, i2, m24279b0, i, 36);
            }
        }
        dialogC1643ve.dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0147 A[Catch: all -> 0x021b, Exception -> 0x0221, TRY_LEAVE, TryCatch #9 {Exception -> 0x0221, all -> 0x021b, blocks: (B:75:0x0142, B:77:0x0147, B:116:0x01f3), top: B:74:0x0142 }] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m24522d() {
        int i;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        int i2;
        SQLitePreparedStatement executeFast;
        int i3;
        n4c m17386a;
        int i4;
        int i5;
        q87 q87Var = this;
        hd7 hd7Var = (hd7) q87Var.f62252c;
        jg6 jg6Var = (jg6) q87Var.f62253d;
        jg6 jg6Var2 = (jg6) q87Var.f62254e;
        jg6 jg6Var3 = (jg6) q87Var.f62255f;
        try {
            hd7Var.f26609b.beginTransaction();
            i2 = 1;
        } catch (Exception e) {
            e = e;
            i = 0;
        } catch (Throwable th) {
            th = th;
            i = 0;
        }
        try {
            int i6 = 2;
            if (!hd7.m10386t0(jg6Var)) {
                SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET media = max((SELECT media FROM messages_v2 WHERE mid = ? AND uid = ?), ?) WHERE mid = ? AND uid = ?");
                int i7 = 0;
                while (i7 < jg6Var.m13141m()) {
                    try {
                        long m13138j = jg6Var.m13138j(i7);
                        SparseIntArray sparseIntArray = (SparseIntArray) jg6Var.m13142n(i7);
                        int size = sparseIntArray.size();
                        int i8 = 0;
                        while (i8 < size) {
                            int valueAt = sparseIntArray.valueAt(i8);
                            int keyAt = sparseIntArray.keyAt(i8);
                            executeFast2.requery();
                            executeFast2.bindInteger(1, keyAt);
                            executeFast2.bindLong(i6, m13138j);
                            executeFast2.bindInteger(3, valueAt);
                            executeFast2.bindInteger(4, keyAt);
                            executeFast2.bindLong(5, m13138j);
                            executeFast2.step();
                            i8++;
                            i6 = 2;
                        }
                        i7++;
                        i6 = 2;
                    } catch (Exception e2) {
                        e = e2;
                        i = 1;
                        sQLitePreparedStatement = executeFast2;
                        try {
                            hd7Var.m10520p(e);
                            if (i != 0) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (i != 0 && (sQLiteDatabase = hd7Var.f26609b) != null) {
                                sQLiteDatabase.commitTransaction();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i = 1;
                        sQLitePreparedStatement = executeFast2;
                        if (i != 0) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        throw th;
                    }
                }
                executeFast2.dispose();
            }
            if (!hd7.m10386t0(jg6Var2)) {
                executeFast = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET forwards = max((SELECT forwards FROM messages_v2 WHERE mid = ? AND uid = ?), ?) WHERE mid = ? AND uid = ?");
                for (int i9 = 0; i9 < jg6Var2.m13141m(); i9++) {
                    try {
                        long m13138j2 = jg6Var2.m13138j(i9);
                        SparseIntArray sparseIntArray2 = (SparseIntArray) jg6Var2.m13142n(i9);
                        int size2 = sparseIntArray2.size();
                        for (int i10 = 0; i10 < size2; i10++) {
                            int valueAt2 = sparseIntArray2.valueAt(i10);
                            int keyAt2 = sparseIntArray2.keyAt(i10);
                            executeFast.requery();
                            executeFast.bindInteger(1, keyAt2);
                            executeFast.bindLong(2, m13138j2);
                            executeFast.bindInteger(3, valueAt2);
                            executeFast.bindInteger(4, keyAt2);
                            executeFast.bindLong(5, m13138j2);
                            executeFast.step();
                        }
                    } catch (Exception e3) {
                        e = e3;
                        sQLitePreparedStatement = executeFast;
                        i = i2;
                        hd7Var.m10520p(e);
                        if (i != 0) {
                            sQLiteDatabase2.commitTransaction();
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        sQLitePreparedStatement = executeFast;
                        i = i2;
                        if (i != 0) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        throw th;
                    }
                }
                executeFast.dispose();
            }
            if (!hd7.m10386t0(jg6Var3)) {
                executeFast = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET replies_data = ? WHERE mid = ? AND uid = ?");
                int i11 = 0;
                while (i11 < jg6Var3.m13141m()) {
                    long m13138j3 = jg6Var3.m13138j(i11);
                    SparseArray sparseArray = (SparseArray) jg6Var3.m13142n(i11);
                    int size3 = sparseArray.size();
                    int i12 = 0;
                    while (i12 < size3) {
                        int keyAt3 = sparseArray.keyAt(i12);
                        SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase3.queryFinalized("SELECT replies_data FROM messages_v2 WHERE mid = " + keyAt3 + " AND uid = " + m13138j3, new Object[0]);
                        boolean next = queryFinalized.next();
                        try {
                            if (next) {
                                try {
                                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                                    if (byteBufferValue != null) {
                                        i3 = i2;
                                        try {
                                            m17386a = n4c.m17386a(byteBufferValue, byteBufferValue.readInt32(false), false);
                                            byteBufferValue.reuse();
                                            queryFinalized.dispose();
                                            if (next) {
                                                n4c n4cVar = (n4c) sparseArray.get(sparseArray.keyAt(i12));
                                                boolean z = q87Var.f62251b;
                                                if (z || m17386a == null || (i5 = m17386a.replies_pts) == 0 || n4cVar.replies_pts > i5 || n4cVar.read_max_id > m17386a.read_max_id || n4cVar.max_id > m17386a.max_id) {
                                                    if (z) {
                                                        if (m17386a == null) {
                                                            m17386a = new o4c();
                                                            m17386a.flags |= 2;
                                                        }
                                                        m17386a.replies += n4cVar.replies;
                                                        int size4 = n4cVar.recent_repliers.size();
                                                        for (int i13 = 0; i13 < size4; i13++) {
                                                            long m9636G1 = h27.m9636G1(n4cVar.recent_repliers.get(i13));
                                                            int size5 = m17386a.recent_repliers.size();
                                                            int i14 = 0;
                                                            while (i14 < size5) {
                                                                int i15 = size5;
                                                                if (m9636G1 == h27.m9636G1(m17386a.recent_repliers.get(i14))) {
                                                                    m17386a.recent_repliers.remove(i14);
                                                                    i14--;
                                                                    size5 = i15 - 1;
                                                                } else {
                                                                    size5 = i15;
                                                                }
                                                                i14++;
                                                            }
                                                        }
                                                        m17386a.recent_repliers.addAll(0, n4cVar.recent_repliers);
                                                        while (m17386a.recent_repliers.size() > 3) {
                                                            m17386a.recent_repliers.remove(0);
                                                        }
                                                        n4cVar = m17386a;
                                                    }
                                                    if (m17386a != null && (i4 = m17386a.read_max_id) > n4cVar.read_max_id) {
                                                        n4cVar.read_max_id = i4;
                                                    }
                                                    executeFast.requery();
                                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(n4cVar.getObjectSize());
                                                    n4cVar.serializeToStream(nativeByteBuffer);
                                                    i2 = i3;
                                                    executeFast.bindByteBuffer(i2, nativeByteBuffer);
                                                    executeFast.bindInteger(2, keyAt3);
                                                    executeFast.bindLong(3, m13138j3);
                                                    executeFast.step();
                                                    nativeByteBuffer.reuse();
                                                    i12++;
                                                    q87Var = this;
                                                }
                                            }
                                            i2 = i3;
                                            i12++;
                                            q87Var = this;
                                        } catch (Exception e4) {
                                            e = e4;
                                            sQLitePreparedStatement = executeFast;
                                            i = i3;
                                            hd7Var.m10520p(e);
                                            if (i != 0 && (sQLiteDatabase2 = hd7Var.f26609b) != null) {
                                                sQLiteDatabase2.commitTransaction();
                                            }
                                            if (sQLitePreparedStatement != null) {
                                                sQLitePreparedStatement.dispose();
                                                return;
                                            }
                                            return;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            sQLitePreparedStatement = executeFast;
                                            i = i3;
                                            if (i != 0) {
                                                sQLiteDatabase.commitTransaction();
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    i3 = i2;
                                } catch (Throwable th6) {
                                    th = th6;
                                    i3 = i2;
                                }
                            }
                            queryFinalized.dispose();
                            if (next) {
                            }
                            i2 = i3;
                            i12++;
                            q87Var = this;
                        } catch (Exception e6) {
                            e = e6;
                            i2 = i3;
                            sQLitePreparedStatement = executeFast;
                            i = i2;
                            hd7Var.m10520p(e);
                            if (i != 0) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            i2 = i3;
                            sQLitePreparedStatement = executeFast;
                            i = i2;
                            if (i != 0) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            throw th;
                        }
                        i3 = i2;
                        m17386a = null;
                    }
                    i11++;
                    q87Var = this;
                }
                executeFast.dispose();
            }
            hd7Var.f26609b.commitTransaction();
        } catch (Exception e7) {
            e = e7;
            i = i2;
            sQLitePreparedStatement = null;
            hd7Var.m10520p(e);
            if (i != 0) {
            }
            if (sQLitePreparedStatement != null) {
            }
        } catch (Throwable th8) {
            th = th8;
            i = i2;
            sQLitePreparedStatement = null;
            if (i != 0) {
            }
            if (sQLitePreparedStatement != null) {
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x018d  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m24523e() {
        File file;
        byte b;
        File file2;
        File file3;
        b63 m2465a;
        long j;
        File file4;
        File file5;
        long j2;
        long j3;
        kn9 kn9Var = (kn9) this.f62252c;
        boolean z = this.f62251b;
        fm9 fm9Var = (fm9) this.f62253d;
        hn9 hn9Var = (hn9) this.f62254e;
        File file6 = (File) this.f62255f;
        kn9Var.getClass();
        long nanoTime = System.nanoTime();
        File file7 = null;
        try {
            try {
                try {
                    kn9Var.m14689k();
                    long j4 = kn9Var.f38224N;
                    if (z) {
                        try {
                            try {
                                synchronized (fm9Var) {
                                    try {
                                        fm9Var.f18793y = true;
                                        try {
                                            fm9Var.m7262g();
                                            fm9Var.f18793y = false;
                                            try {
                                            } catch (Exception e) {
                                                e = e;
                                                file = file6;
                                                file2 = null;
                                                b = 1;
                                                file7 = file2;
                                                kn9Var.f38253i.post(new ym9(kn9Var, e, b));
                                                if (file != null) {
                                                }
                                                if (file7 != null) {
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                file = file6;
                                                file2 = null;
                                                file7 = file2;
                                                if (file != null) {
                                                }
                                                if (file7 != null) {
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            fm9Var.f18793y = false;
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        file = file6;
                                        b = 1;
                                        file2 = null;
                                        try {
                                            throw th;
                                        } catch (Exception e2) {
                                            e = e2;
                                            file7 = file2;
                                            kn9Var.f38253i.post(new ym9(kn9Var, e, b));
                                            if (file != null) {
                                            }
                                            if (file7 != null) {
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            file7 = file2;
                                            if (file != null) {
                                                bjh.m2467c(file);
                                            }
                                            if (file7 != null) {
                                                bjh.m2467c(file7);
                                            }
                                            throw th;
                                        }
                                    }
                                }
                                try {
                                    kn9Var.m14689k();
                                    kn9Var.m14694p(hn9Var, 1);
                                    file3 = fm9Var.f18769a;
                                } catch (Exception e3) {
                                    e = e3;
                                }
                                try {
                                    kn9Var.m14684e(true);
                                    m2465a = bjh.m2465a(file6, kn9Var.f38242c0, kn9Var.f38229S, kn9Var.f38230T, true, kn9Var.m14688j(fm9Var));
                                } catch (Exception e4) {
                                    e = e4;
                                    file7 = file3;
                                    file = file6;
                                    b = 1;
                                    kn9Var.f38253i.post(new ym9(kn9Var, e, b));
                                    if (file != null) {
                                    }
                                    if (file7 != null) {
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    file7 = file3;
                                    file = file6;
                                    if (file != null) {
                                    }
                                    if (file7 != null) {
                                    }
                                    throw th;
                                }
                                try {
                                    j4 = m2465a.f4214b;
                                    long j5 = m2465a.f4213a;
                                    k40 k40Var = kn9Var.f38263n;
                                    if (k40Var != null) {
                                        file7 = file3;
                                        file = file6;
                                        j = j5;
                                        try {
                                            k40Var.m14093d(j5 * 1000, kn9Var.f38230T * 1000);
                                        } catch (Exception e5) {
                                            e = e5;
                                            b = 1;
                                            kn9Var.f38253i.post(new ym9(kn9Var, e, b));
                                            if (file != null) {
                                                bjh.m2467c(file);
                                            }
                                            if (file7 != null) {
                                                bjh.m2467c(file7);
                                                return;
                                            }
                                            return;
                                        }
                                    } else {
                                        file7 = file3;
                                        file = file6;
                                        j = j5;
                                    }
                                    kn9Var.f38264o.m18693b("resume trim remux completed: requested=" + kn9Var.f38229S + ".." + kn9Var.f38230T + ", actualStartMs=" + m2465a.f4213a + ", mode=" + ((String) m2465a.f4215c) + ", retainedDurationMs=" + j4 + ", outputSize=" + kn9Var.f38242c0.f18769a.length() + ", elapsedMs=" + kn9.m14670i(nanoTime));
                                    file4 = file7;
                                    file5 = null;
                                    j2 = j;
                                    b = 1;
                                } catch (Exception e6) {
                                    e = e6;
                                    file7 = file3;
                                    file = file6;
                                } catch (Throwable th6) {
                                    th = th6;
                                    file7 = file3;
                                    file = file6;
                                    if (file != null) {
                                    }
                                    if (file7 != null) {
                                    }
                                    throw th;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                            }
                        } catch (Exception e7) {
                            e = e7;
                            file = file6;
                            b = 1;
                            file2 = null;
                        } catch (Throwable th8) {
                            th = th8;
                            file = file6;
                            file2 = null;
                        }
                    } else {
                        file = file6;
                        b = 1;
                        file5 = null;
                        j2 = 0;
                        file4 = null;
                    }
                    j3 = j4;
                } catch (Exception e8) {
                    e = e8;
                    file = file6;
                    b = 1;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
        }
        try {
            kn9Var.m14689k();
            kn9Var.f38244d0 = file5;
            if (!z) {
                kn9Var.f38264o.m18693b("resume prepared without remux: retainedDurationMs=" + j3 + ", elapsedMs=" + kn9.m14670i(nanoTime));
            }
            kn9Var.f38253i.post(new x87(kn9Var, z, j2, j3, (byte) 1));
            if (file != null) {
                bjh.m2467c(file);
            }
            if (file4 != null) {
                bjh.m2467c(file4);
            }
        } catch (Exception e9) {
            e = e9;
            file7 = file4;
            kn9Var.f38253i.post(new ym9(kn9Var, e, b));
            if (file != null) {
            }
            if (file7 != null) {
            }
        } catch (Throwable th11) {
            th = th11;
            file7 = file4;
            if (file != null) {
            }
            if (file7 != null) {
            }
            throw th;
        }
    }

    /* renamed from: f */
    private final void m24524f() {
        h6a h6aVar = (h6a) this.f62252c;
        TLRPC.Message message = (TLRPC.Message) this.f62253d;
        TLMethod tLMethod = (TLMethod) this.f62254e;
        s5a s5aVar = (s5a) this.f62255f;
        h6aVar.m10161h0(message.f52123id, this.f62251b);
        if (tLMethod instanceof ikd) {
            TLRPC.PollAnswer pollAnswer = ((ikd) tLMethod).answer;
            TLRPC.InputMedia inputMedia = pollAnswer.input_media;
            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                pollAnswer.input_media = s5aVar.f68350t;
            } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                pollAnswer.input_media = s5aVar.f68350t;
            }
        } else if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLMethod;
            TLRPC.InputMedia inputMedia2 = tL_messages_sendMedia.media;
            if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                tL_messages_sendMedia.media = s5aVar.f68350t;
            } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                tL_messages_sendMedia.media = s5aVar.f68350t;
            }
        } else if (tLMethod instanceof vid) {
            TLMethod tLMethod2 = s5aVar.f68333c;
            if (tLMethod2 instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLMethod2;
                TLRPC.InputMedia inputMedia3 = tL_messages_sendMedia2.media;
                if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                    tL_messages_sendMedia2.media = s5aVar.f68350t;
                } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                    tL_messages_sendMedia2.media = s5aVar.f68350t;
                }
            }
            vid vidVar = (vid) tLMethod;
            TLRPC.InputMedia inputMedia4 = vidVar.media;
            if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                vidVar.media = s5aVar.f68350t;
            } else if (inputMedia4 instanceof TLRPC.TL_inputMediaDocument) {
                vidVar.media = s5aVar.f68350t;
            }
        } else if (tLMethod instanceof wld) {
            wld wldVar = (wld) tLMethod;
            TLRPC.InputMedia inputMedia5 = wldVar.media;
            if (inputMedia5 instanceof TLRPC.TL_inputMediaPhoto) {
                wldVar.media = s5aVar.f68350t;
            } else if (inputMedia5 instanceof TLRPC.TL_inputMediaDocument) {
                wldVar.media = s5aVar.f68350t;
            }
        }
        s5aVar.f68346p = true;
        h6aVar.m10143L(s5aVar, -1);
    }

    /* renamed from: g */
    private final void m24525g() {
        TLRPC.Message message;
        h6a h6aVar = (h6a) this.f62252c;
        wld wldVar = (wld) this.f62253d;
        h27 h27Var = (h27) this.f62255f;
        int sendRequest = h6aVar.getConnectionsManager().sendRequest(wldVar, new ud2((Object) h6aVar, this.f62251b, (Object) h27Var, (Object) wldVar, this.f62254e, (byte) 4));
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return;
        }
        message.reqId = sendRequest;
    }

    /* renamed from: h */
    private final void m24526h() {
        yha yhaVar = (yha) this.f62252c;
        TLObject tLObject = (TLObject) this.f62254e;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62253d;
        tha thaVar = (tha) this.f62255f;
        yhaVar.f89859H = false;
        boolean z = this.f62251b;
        if (z) {
            yhaVar.f89879b = false;
        }
        if (tLObject instanceof wnc) {
            yhaVar.m32996b((wnc) tLObject, "get");
            return;
        }
        StringBuilder sb = new StringBuilder("getSimBindState error ");
        sb.append(tL_error != null ? tL_error.text : null);
        yhaVar.m33011v(sb.toString());
        if (z) {
            thaVar.run();
        }
    }

    /* renamed from: i */
    private final void m24527i() {
        double d;
        double d2;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f62254e;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f62252c;
        TLRPC.Document document = (TLRPC.Document) this.f62253d;
        pr1 pr1Var = (pr1) this.f62255f;
        File m4469w = d5b.m4469w(abstractC1224e.getCurrentAccount(), "webp");
        int m8231o = gca.m8231o();
        float f = m8231o != 0 ? m8231o != 2 ? 2560 : 3840 : 1280;
        double d3 = (f * 512.0f) / 512.0f;
        if (((float) Math.floor(d3)) > f) {
            f = (float) Math.floor(d3);
        }
        float f2 = f;
        Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        try {
            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m4469w));
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        createBitmap.recycle();
        ArrayList arrayList = new ArrayList();
        gm6 gm6Var = new gm6(0, m4469w.getAbsolutePath(), 0, false, 0, 0);
        arrayList.add(gm6Var);
        pye pyeVar = new pye();
        pyeVar.f61411a = (byte) 0;
        pyeVar.f61387C = tL_messages_stickerSet;
        q94.m24547I(sue.f70479w0);
        pyeVar.f61421j = q94.m24551M(document, null, true, true).getAbsolutePath();
        pyeVar.f61414c = 0.0f;
        pyeVar.f61415d = 0.0f;
        pyeVar.f61417f = 1.0f;
        pyeVar.f61418g = 1.0f;
        int floor = (int) Math.floor(f2 * 0.5d);
        pyeVar.f61428q = floor;
        pyeVar.f61429r = floor;
        pyeVar.f61433v = 2.0f;
        pyeVar.f61386B = document;
        if (h27.m9673V2(document, true) || h27.m9695b5(document)) {
            pyeVar.f61413b = (byte) (pyeVar.f61413b | (h27.m9673V2(document, true) ? (byte) 1 : (byte) 4));
        }
        ArrayList arrayList2 = new ArrayList();
        gm6Var.f1996p = arrayList2;
        arrayList2.add(pyeVar);
        gm6Var.f2000t = 3000L;
        if (h27.m9673V2(document, true)) {
            q94.m24547I(sue.f70479w0);
            File m24551M = q94.m24551M(document, null, true, true);
            if (m24551M != null) {
                try {
                    RLottieNative m20154a = RLottieNative.m20154a(m24551M.getAbsolutePath(), null, null, null, 0, null);
                    if (m20154a != null) {
                        int[] iArr = m20154a.f53668a;
                        int i = iArr[0];
                        int i2 = iArr[1];
                        m20154a.m20157d();
                        d = 1000.0d;
                        d2 = i / i2;
                    } else {
                        d = 1000.0d;
                        d2 = 0.0d;
                    }
                    gm6Var.f2000t = (long) (d2 * d);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        } else if (h27.m9695b5(document)) {
            gm6Var.f2000t = (long) (h27.m9648K0(document) * 1000.0d);
        }
        PhotoViewer.m20669s0().m20744U1(abstractC1224e.getParentActivity(), null, abstractC1224e.getResourceProvider());
        PhotoViewer.m20669s0().m20816p1(arrayList, 0, 11, false, new c1b(), pr1Var);
        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
        boolean z = this.f62251b;
        m20669s0.m20742U(document, z ? document : null, true, null);
        bu2 m2697e = bu2.m2697e();
        if (!z) {
            tL_messages_stickerSet = null;
        }
        m2697e.f6210T = tL_messages_stickerSet;
    }

    /* renamed from: j */
    private final void m24528j() {
        r8b r8bVar = (r8b) this.f62252c;
        Bitmap bitmap = (Bitmap) this.f62253d;
        File file = (File) this.f62254e;
        d5b d5bVar = (d5b) this.f62255f;
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, this.f62251b ? 95 : 99, new FileOutputStream(file));
        } catch (Exception e) {
            u94.m28732g(e);
        }
        AbstractC0361gm.m8909h3(new z4b(r8bVar, d5bVar, file, (byte) 3));
    }

    /* renamed from: k */
    private final void m24529k() {
        ((gre) this.f62252c).m9172C0((TLMethod) this.f62253d, this.f62251b, (String) this.f62254e, (isc) this.f62255f);
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0393 A[Catch: all -> 0x0640, Exception -> 0x0644, TryCatch #13 {Exception -> 0x0644, all -> 0x0640, blocks: (B:147:0x0358, B:156:0x0369, B:157:0x0388, B:159:0x0393, B:160:0x0396, B:165:0x03c4, B:171:0x052a, B:172:0x03e0, B:218:0x0522, B:220:0x0527, B:273:0x0404, B:276:0x0543, B:283:0x0555, B:290:0x0569, B:292:0x056d, B:305:0x0574, B:309:0x05bf, B:310:0x05c2, B:312:0x05cc, B:313:0x05d7, B:315:0x05dd, B:318:0x05f0, B:320:0x05f6, B:322:0x0608, B:324:0x0627, B:333:0x0384, B:339:0x063c, B:340:0x063f), top: B:137:0x0325 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:257:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05bf A[Catch: all -> 0x0640, Exception -> 0x0644, TRY_ENTER, TryCatch #13 {Exception -> 0x0644, all -> 0x0640, blocks: (B:147:0x0358, B:156:0x0369, B:157:0x0388, B:159:0x0393, B:160:0x0396, B:165:0x03c4, B:171:0x052a, B:172:0x03e0, B:218:0x0522, B:220:0x0527, B:273:0x0404, B:276:0x0543, B:283:0x0555, B:290:0x0569, B:292:0x056d, B:305:0x0574, B:309:0x05bf, B:310:0x05c2, B:312:0x05cc, B:313:0x05d7, B:315:0x05dd, B:318:0x05f0, B:320:0x05f6, B:322:0x0608, B:324:0x0627, B:333:0x0384, B:339:0x063c, B:340:0x063f), top: B:137:0x0325 }] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x05cc A[Catch: all -> 0x0640, Exception -> 0x0644, TryCatch #13 {Exception -> 0x0644, all -> 0x0640, blocks: (B:147:0x0358, B:156:0x0369, B:157:0x0388, B:159:0x0393, B:160:0x0396, B:165:0x03c4, B:171:0x052a, B:172:0x03e0, B:218:0x0522, B:220:0x0527, B:273:0x0404, B:276:0x0543, B:283:0x0555, B:290:0x0569, B:292:0x056d, B:305:0x0574, B:309:0x05bf, B:310:0x05c2, B:312:0x05cc, B:313:0x05d7, B:315:0x05dd, B:318:0x05f0, B:320:0x05f6, B:322:0x0608, B:324:0x0627, B:333:0x0384, B:339:0x063c, B:340:0x063f), top: B:137:0x0325 }] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0627 A[Catch: all -> 0x0640, Exception -> 0x0644, TRY_LEAVE, TryCatch #13 {Exception -> 0x0644, all -> 0x0640, blocks: (B:147:0x0358, B:156:0x0369, B:157:0x0388, B:159:0x0393, B:160:0x0396, B:165:0x03c4, B:171:0x052a, B:172:0x03e0, B:218:0x0522, B:220:0x0527, B:273:0x0404, B:276:0x0543, B:283:0x0555, B:290:0x0569, B:292:0x056d, B:305:0x0574, B:309:0x05bf, B:310:0x05c2, B:312:0x05cc, B:313:0x05d7, B:315:0x05dd, B:318:0x05f0, B:320:0x05f6, B:322:0x0608, B:324:0x0627, B:333:0x0384, B:339:0x063c, B:340:0x063f), top: B:137:0x0325 }] */
    /* JADX WARN: Removed duplicated region for block: B:327:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0384 A[Catch: all -> 0x0640, Exception -> 0x0644, TRY_ENTER, TryCatch #13 {Exception -> 0x0644, all -> 0x0640, blocks: (B:147:0x0358, B:156:0x0369, B:157:0x0388, B:159:0x0393, B:160:0x0396, B:165:0x03c4, B:171:0x052a, B:172:0x03e0, B:218:0x0522, B:220:0x0527, B:273:0x0404, B:276:0x0543, B:283:0x0555, B:290:0x0569, B:292:0x056d, B:305:0x0574, B:309:0x05bf, B:310:0x05c2, B:312:0x05cc, B:313:0x05d7, B:315:0x05dd, B:318:0x05f0, B:320:0x05f6, B:322:0x0608, B:324:0x0627, B:333:0x0384, B:339:0x063c, B:340:0x063f), top: B:137:0x0325 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLiteCursor sQLiteCursor;
        long j;
        int i;
        NativeByteBuffer nativeByteBuffer;
        int i2;
        boolean z;
        ArrayList arrayList;
        SQLiteDatabase sQLiteDatabase3;
        int i3;
        int i4;
        boolean z2;
        SQLitePreparedStatement executeFast;
        long j2;
        int i5;
        int i6;
        NativeByteBuffer nativeByteBuffer2;
        int i7;
        NativeByteBuffer nativeByteBuffer3;
        int i8;
        byte b = 3;
        Object obj = null;
        int i9 = 0;
        switch (this.f62250a) {
            case 0:
                AbstractC1059mk.m16810c0(((ra7) this.f62252c).currentAccount, (TLRPC.TL_error) this.f62253d, (AbstractC1224e) this.f62254e, (efd) this.f62255f, Boolean.valueOf(this.f62251b));
                return;
            case 1:
                hd7 hd7Var = (hd7) this.f62252c;
                TLRPC.Message message = (TLRPC.Message) this.f62253d;
                boolean z3 = this.f62251b;
                ArrayList arrayList2 = (ArrayList) this.f62254e;
                ArrayList arrayList3 = (ArrayList) this.f62255f;
                try {
                    try {
                        try {
                            SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                            Locale locale = Locale.US;
                            int i10 = message.f52123id;
                            j = 0;
                            try {
                                sQLiteCursor = sQLiteDatabase4.queryFinalized("SELECT uid, read_state, custom_params FROM messages_v2 WHERE mid = " + i10 + " AND uid = " + h27.m9631E0(message) + " LIMIT 1", new Object[0]);
                            } catch (Exception e) {
                                e = e;
                                i = 0;
                                sQLiteCursor = null;
                                hd7Var.m10520p(e);
                                if (sQLiteCursor != null) {
                                }
                                nativeByteBuffer = null;
                                hd7Var.f26609b.beginTransaction();
                                if (message.dialog_id == j) {
                                }
                                hd7.m10378L(message);
                                h27.m9634F5(message);
                                hd7Var.m10392A0(message.f52123id, message);
                                NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(message.getObjectSize());
                                message.serializeToStream(nativeByteBuffer4);
                                long m27344e = hd7Var.getUserConfig().m27344e();
                                i2 = 0;
                                long j3 = j;
                                ArrayList arrayList4 = null;
                                for (int i11 = 2; i2 < i11; i11 = 2) {
                                }
                                z = z3;
                                if (dq6.m5230u(message)) {
                                }
                                if (nativeByteBuffer != null) {
                                }
                                nativeByteBuffer4.reuse();
                                hd7Var.f26609b.commitTransaction();
                                if (z) {
                                }
                                if (arrayList != null) {
                                }
                                sQLiteDatabase3 = hd7Var.f26609b;
                                if (sQLiteDatabase3 == null) {
                                }
                                sQLiteDatabase3.commitTransaction();
                                return;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            j = 0;
                        }
                        try {
                            try {
                            } catch (Exception e3) {
                                e = e3;
                                i = 0;
                            }
                            if (!sQLiteCursor.next()) {
                                sQLiteCursor.dispose();
                                sQLiteCursor.dispose();
                                sQLiteDatabase3 = hd7Var.f26609b;
                                if (sQLiteDatabase3 == null) {
                                    return;
                                }
                                sQLiteDatabase3.commitTransaction();
                                return;
                            }
                            i = sQLiteCursor.intValue(1);
                            try {
                                nativeByteBuffer = sQLiteCursor.byteBufferValue(2);
                                sQLiteCursor.dispose();
                            } catch (Exception e4) {
                                e = e4;
                                hd7Var.m10520p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                nativeByteBuffer = null;
                                hd7Var.f26609b.beginTransaction();
                                if (message.dialog_id == j) {
                                }
                                hd7.m10378L(message);
                                h27.m9634F5(message);
                                hd7Var.m10392A0(message.f52123id, message);
                                NativeByteBuffer nativeByteBuffer42 = new NativeByteBuffer(message.getObjectSize());
                                message.serializeToStream(nativeByteBuffer42);
                                long m27344e2 = hd7Var.getUserConfig().m27344e();
                                i2 = 0;
                                long j32 = j;
                                ArrayList arrayList42 = null;
                                while (i2 < i11) {
                                }
                                z = z3;
                                if (dq6.m5230u(message)) {
                                }
                                if (nativeByteBuffer != null) {
                                }
                                nativeByteBuffer42.reuse();
                                hd7Var.f26609b.commitTransaction();
                                if (z) {
                                }
                                if (arrayList != null) {
                                }
                                sQLiteDatabase3 = hd7Var.f26609b;
                                if (sQLiteDatabase3 == null) {
                                }
                                sQLiteDatabase3.commitTransaction();
                                return;
                            }
                            hd7Var.f26609b.beginTransaction();
                            if (message.dialog_id == j) {
                                h27.m9631E0(message);
                            }
                            hd7.m10378L(message);
                            h27.m9634F5(message);
                            hd7Var.m10392A0(message.f52123id, message);
                            NativeByteBuffer nativeByteBuffer422 = new NativeByteBuffer(message.getObjectSize());
                            message.serializeToStream(nativeByteBuffer422);
                            long m27344e22 = hd7Var.getUserConfig().m27344e();
                            i2 = 0;
                            long j322 = j;
                            ArrayList arrayList422 = null;
                            while (i2 < i11) {
                                int i12 = i2 == r6 ? r6 : i9;
                                int i13 = i2;
                                long m9715h2 = h27.m9715h2(hd7Var.currentAccount, message, hd7Var.m10466a0(message.dialog_id));
                                long j4 = message.dialog_id;
                                if (i12 == 0) {
                                    z2 = z3;
                                    executeFast = hd7Var.f26609b.executeFast("REPLACE INTO messages_v2 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?, ?)");
                                } else if (m9715h2 == j322) {
                                    z2 = z3;
                                    j2 = m27344e22;
                                    i2 = i13 + 1;
                                    z3 = z2;
                                    m27344e22 = j2;
                                    r6 = 1;
                                    i9 = 0;
                                } else {
                                    z2 = z3;
                                    executeFast = hd7Var.f26609b.executeFast("REPLACE INTO messages_topics VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?)");
                                    if (j4 == m27344e22) {
                                        try {
                                            if (h27.m9684Y1(m27344e22, message) != j322) {
                                                if (arrayList422 == null) {
                                                    arrayList422 = new ArrayList();
                                                }
                                                arrayList422.add(message);
                                            }
                                        } catch (Exception e5) {
                                            e = e5;
                                            sQLitePreparedStatement = executeFast;
                                            sQLitePreparedStatement2 = null;
                                            try {
                                                hd7Var.m10520p(e);
                                                sQLiteDatabase2 = hd7Var.f26609b;
                                                if (sQLiteDatabase2 != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                if (sQLitePreparedStatement2 == null) {
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                sQLiteDatabase = hd7Var.f26609b;
                                                if (sQLiteDatabase != null) {
                                                    sQLiteDatabase.commitTransaction();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                if (sQLitePreparedStatement2 != null) {
                                                    sQLitePreparedStatement2.dispose();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            sQLitePreparedStatement = executeFast;
                                            sQLitePreparedStatement2 = null;
                                            sQLiteDatabase = hd7Var.f26609b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                }
                                executeFast.requery();
                                j2 = m27344e22;
                                executeFast.bindInteger(1, message.f52123id);
                                executeFast.bindLong(2, j4);
                                if (i12 != 0) {
                                    executeFast.bindLong(3, m9715h2);
                                    i5 = 4;
                                } else {
                                    i5 = 3;
                                }
                                executeFast.bindInteger(i5, i);
                                executeFast.bindInteger(i5 + 1, message.send_state);
                                executeFast.bindInteger(i5 + 2, message.date);
                                int i14 = i5 + 4;
                                executeFast.bindByteBuffer(i5 + 3, nativeByteBuffer422);
                                int i15 = i5 + 5;
                                executeFast.bindInteger(i14, (message.out || message.from_scheduled) ? 1 : 0);
                                int i16 = i5 + 6;
                                executeFast.bindInteger(i15, message.ttl);
                                int i17 = i5 + 7;
                                if ((message.flags & 1024) != 0) {
                                    executeFast.bindInteger(i16, message.views);
                                } else {
                                    executeFast.bindInteger(i16, hd7.m10385e0(message));
                                }
                                if (message.replyStory != null) {
                                    nativeByteBuffer2 = new NativeByteBuffer(message.replyStory.getObjectSize());
                                    message.replyStory.serializeToStream(nativeByteBuffer2);
                                    i6 = i17 + 1;
                                    executeFast.bindByteBuffer(i17, nativeByteBuffer2);
                                } else {
                                    i6 = i17 + 1;
                                    executeFast.bindNull(i17);
                                    nativeByteBuffer2 = null;
                                }
                                int i18 = message.stickerVerified;
                                executeFast.bindInteger(i6, i18 == 0 ? 1 : i18 == 2 ? 2 : 0);
                                executeFast.bindInteger(i6 + 1, message.mentioned ? 1 : 0);
                                int i19 = i6 + 3;
                                executeFast.bindInteger(i6 + 2, message.forwards);
                                if (message.replies != null) {
                                    nativeByteBuffer3 = new NativeByteBuffer(message.replies.getObjectSize());
                                    message.replies.serializeToStream(nativeByteBuffer3);
                                    i7 = i6 + 4;
                                    executeFast.bindByteBuffer(i19, nativeByteBuffer3);
                                } else {
                                    i7 = i6 + 4;
                                    executeFast.bindNull(i19);
                                    nativeByteBuffer3 = null;
                                }
                                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                                int i20 = i7 + 1;
                                if (messageReplyHeader != null) {
                                    int i21 = messageReplyHeader.reply_to_top_id;
                                    if (i21 == 0) {
                                        i21 = messageReplyHeader.reply_to_msg_id;
                                    }
                                    executeFast.bindInteger(i7, i21);
                                } else {
                                    executeFast.bindInteger(i7, 0);
                                }
                                int i22 = i20 + 1;
                                u6c u6cVar = message.peer_id;
                                executeFast.bindLong(i20, u6cVar != null ? u6cVar.channel_id : j322);
                                int i23 = i20 + 2;
                                if (nativeByteBuffer != null) {
                                    executeFast.bindByteBuffer(i22, nativeByteBuffer);
                                } else {
                                    executeFast.bindNull(i22);
                                }
                                if (i12 == 0) {
                                    if ((message.flags & 131072) != 0) {
                                        i8 = i23 + 1;
                                        executeFast.bindLong(i23, message.grouped_id);
                                    } else {
                                        i8 = i23 + 1;
                                        executeFast.bindNull(i23);
                                    }
                                    i23 = i8;
                                }
                                TLRPC.MessageReplyHeader messageReplyHeader2 = message.reply_to;
                                if (messageReplyHeader2 != null) {
                                    executeFast.bindInteger(i23, messageReplyHeader2.story_id);
                                } else {
                                    executeFast.bindInteger(i23, 0);
                                }
                                executeFast.step();
                                executeFast.dispose();
                                if (nativeByteBuffer3 != null) {
                                    nativeByteBuffer3.reuse();
                                }
                                if (nativeByteBuffer2 != null) {
                                    nativeByteBuffer2.reuse();
                                }
                                i2 = i13 + 1;
                                z3 = z2;
                                m27344e22 = j2;
                                r6 = 1;
                                i9 = 0;
                            }
                            z = z3;
                            if (dq6.m5230u(message)) {
                                int i24 = 0;
                                int i25 = 2;
                                while (i24 < i25) {
                                    boolean z4 = i24 == 1;
                                    long m9715h22 = h27.m9715h2(hd7Var.currentAccount, message, hd7Var.m10466a0(message.dialog_id));
                                    if (z4 && m9715h22 == j322) {
                                        i3 = 2;
                                    } else {
                                        SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
                                        SQLitePreparedStatement executeFast2 = i24 == 0 ? sQLiteDatabase5.executeFast("REPLACE INTO media_v4 VALUES(?, ?, ?, ?, ?)") : sQLiteDatabase5.executeFast("REPLACE INTO media_topics VALUES(?, ?, ?, ?, ?, ?)");
                                        try {
                                            executeFast2.requery();
                                            executeFast2.bindInteger(1, message.f52123id);
                                            i3 = 2;
                                            executeFast2.bindLong(2, message.dialog_id);
                                            if (i24 != 0) {
                                                executeFast2.bindLong(3, m9715h22);
                                                i4 = 4;
                                            } else {
                                                i4 = 3;
                                            }
                                            executeFast2.bindInteger(i4, message.date);
                                            executeFast2.bindInteger(i4 + 1, dq6.m5220i0(message));
                                            executeFast2.bindByteBuffer(i4 + 2, nativeByteBuffer422);
                                            executeFast2.step();
                                            executeFast2.dispose();
                                        } catch (Exception e6) {
                                            e = e6;
                                            sQLitePreparedStatement2 = executeFast2;
                                            sQLitePreparedStatement = null;
                                            hd7Var.m10520p(e);
                                            sQLiteDatabase2 = hd7Var.f26609b;
                                            if (sQLiteDatabase2 != null) {
                                                sQLiteDatabase2.commitTransaction();
                                            }
                                            if (sQLitePreparedStatement != null) {
                                                sQLitePreparedStatement.dispose();
                                            }
                                            if (sQLitePreparedStatement2 == null) {
                                                sQLitePreparedStatement2.dispose();
                                                return;
                                            }
                                            return;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            sQLitePreparedStatement2 = executeFast2;
                                            sQLitePreparedStatement = null;
                                            sQLiteDatabase = hd7Var.f26609b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    i24++;
                                    i25 = i3;
                                }
                            }
                            if (nativeByteBuffer != null) {
                                nativeByteBuffer.reuse();
                            }
                            nativeByteBuffer422.reuse();
                            hd7Var.f26609b.commitTransaction();
                            if (z) {
                                HashMap hashMap = new HashMap();
                                HashMap hashMap2 = new HashMap();
                                for (int i26 = 0; i26 < arrayList2.size(); i26++) {
                                    ioc iocVar = (ioc) arrayList2.get(i26);
                                    hashMap.put(Long.valueOf(iocVar.f30950id), iocVar);
                                }
                                for (int i27 = 0; i27 < arrayList3.size(); i27++) {
                                    kjb kjbVar = (kjb) arrayList3.get(i27);
                                    hashMap2.put(Long.valueOf(kjbVar.f37727id), kjbVar);
                                }
                                arrayList = arrayList422;
                                h27 h27Var = new h27(hd7Var.currentAccount, message, (AbstractMap) hashMap, (AbstractMap) hashMap2, true, true);
                                ArrayList arrayList5 = new ArrayList();
                                arrayList5.add(h27Var);
                                AbstractC0361gm.m8909h3(new u87((Object) hd7Var, (Object) h27Var, (Object) arrayList5, (byte) 7));
                            } else {
                                arrayList = arrayList422;
                            }
                            if (arrayList != null) {
                                AbstractC0361gm.m8909h3(new e21(hd7Var, arrayList, (byte) 15));
                            }
                            sQLiteDatabase3 = hd7Var.f26609b;
                            if (sQLiteDatabase3 == null) {
                                return;
                            }
                            sQLiteDatabase3.commitTransaction();
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        sQLiteCursor = null;
                    }
                } catch (Exception e7) {
                    e = e7;
                    sQLitePreparedStatement = null;
                } catch (Throwable th6) {
                    th = th6;
                    sQLitePreparedStatement = null;
                }
                break;
            case 2:
                ig0 ig0Var = (ig0) this.f62252c;
                String str = (String) this.f62253d;
                Bitmap bitmap = (Bitmap) this.f62254e;
                boolean z5 = this.f62251b;
                Bitmap bitmap2 = (Bitmap) this.f62255f;
                if (TextUtils.equals(ig0Var.f30283a, str)) {
                    ig0Var.f30288f = null;
                    Bitmap bitmap3 = (Bitmap) ig0Var.f30285c;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    ig0Var.f30285c = bitmap;
                    ((Runnable) ig0Var.f30287e).run();
                } else {
                    bitmap.recycle();
                }
                if (z5) {
                    bitmap2.recycle();
                    return;
                }
                return;
            case 3:
                n3d n3dVar = (n3d) this.f62252c;
                boolean z6 = this.f62251b;
                String str2 = (String) this.f62253d;
                TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway = (TLRPC.TL_messageMediaGiveaway) this.f62255f;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f62254e;
                if (n3dVar instanceof o3d) {
                    al0.m923d(z6, str2, (o3d) n3dVar, tL_messageMediaGiveaway, abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
                    return;
                } else {
                    if (n3dVar instanceof p3d) {
                        al0.m924e(z6, str2, (p3d) n3dVar, tL_messageMediaGiveaway, abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
                        return;
                    }
                    return;
                }
            case 4:
                f21 f21Var = (f21) this.f62252c;
                ArrayList arrayList6 = (ArrayList) this.f62253d;
                ArrayList arrayList7 = (ArrayList) this.f62254e;
                ArrayList arrayList8 = (ArrayList) this.f62255f;
                boolean z7 = this.f62251b;
                ArrayList arrayList9 = f21Var.f17007b;
                arrayList9.clear();
                arrayList9.addAll(arrayList6);
                int i28 = f21Var.f17006a;
                ra7.m25539w1(i28).m25805q4(arrayList7, true);
                ra7.m25539w1(i28).m25764j4(arrayList8, true);
                xm7.m32092f(i28).m32101k(xm7.f86521G1, new Object[0]);
                f21Var.f17008c = false;
                f21Var.m6657e(false, z7);
                return;
            case 5:
                ((CameraController) this.f62252c).lambda$recordVideo$12((CameraController.ICameraView) this.f62253d, (File) this.f62254e, this.f62251b, (Runnable) this.f62255f);
                return;
            case 6:
                vg1 vg1Var = (vg1) this.f62252c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62253d;
                TLObject tLObject = (TLObject) this.f62254e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f62255f;
                boolean z8 = this.f62251b;
                if (tL_error == null) {
                    hsc hscVar = (hsc) tLObject;
                    twoStepVerificationActivity.f56174H = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    vg1Var.m30099G(z8, twoStepVerificationActivity.m21353m0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 7:
                pr1 pr1Var = (pr1) this.f62252c;
                cn1 cn1Var = (cn1) this.f62253d;
                TLObject tLObject2 = (TLObject) this.f62254e;
                sj1 sj1Var = (sj1) this.f62255f;
                boolean z9 = this.f62251b;
                cn1Var.mo1744c(false);
                if (tLObject2 instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject2;
                    pr1Var.getMessagesController().m25805q4(dwcVar.users, false);
                    pr1Var.getMessagesController().m25764j4(dwcVar.chats, false);
                    long m28846n = uc3.m28846n(dwcVar.peer);
                    if (m28846n >= 0) {
                        obj = pr1Var.getMessagesController().m25713b2(Long.valueOf(m28846n));
                    } else if (m28846n < 0) {
                        obj = pr1Var.getMessagesController().m25636O0(Long.valueOf(-m28846n));
                    }
                }
                sj1Var.mo80a(obj, Boolean.valueOf(z9));
                return;
            case 8:
                m24519a();
                return;
            case 9:
                boolean[] zArr = (boolean[]) this.f62252c;
                mj3 mj3Var = (mj3) this.f62253d;
                String str3 = (String) this.f62254e;
                int[] iArr = (int[]) this.f62255f;
                boolean z10 = this.f62251b;
                nj3[] nj3VarArr = DictationAsr.f54423a;
                if (zArr[0]) {
                    return;
                }
                mj3Var.mo16716a(str3, iArr, z10);
                return;
            case 10:
                uq3 uq3Var = (uq3) this.f62252c;
                boolean z11 = this.f62251b;
                C1530sc c1530sc = (C1530sc) this.f62253d;
                String str4 = (String) this.f62254e;
                TextView textView = (TextView) this.f62255f;
                ClipboardManager clipboardManager = (ClipboardManager) uq3Var.getContext().getSystemService("clipboard");
                r6 = (z11 && (TextUtils.isEmpty(c1530sc.getText()) || TextUtils.equals(c1530sc.getText().toString(), str4)) && clipboardManager != null && clipboardManager.hasPrimaryClip()) ? 1 : 0;
                tj8.m27903s(textView.animate().alpha(r6 != 0 ? 1.0f : 0.0f).scaleX(r6 != 0 ? 1.0f : 0.7f).scaleY(r6 == 0 ? 0.7f : 1.0f), b03.f3708h, 300L);
                return;
            case 11:
                ht3 ht3Var = (ht3) this.f62252c;
                TLObject tLObject3 = (TLObject) this.f62253d;
                boolean z12 = this.f62251b;
                qnd qndVar = (qnd) this.f62254e;
                String str5 = (String) this.f62255f;
                jt3 jt3Var = ht3Var.f28013s;
                ArrayList arrayList10 = jt3Var.f35160n;
                if (ht3Var.f28012r) {
                    if (!(tLObject3 instanceof dzc)) {
                        au3 au3Var = jt3Var.f35161r;
                        int i29 = au3.f3214B1;
                        ht3Var.f28007d = ConnectionsManager.getInstance(au3Var.f6389a).sendRequest(qndVar, new ig1(ht3Var, str5, z12, b));
                        return;
                    }
                    dzc dzcVar = (dzc) tLObject3;
                    ht3Var.f28010h = dzcVar.next_offset;
                    if (z12) {
                        arrayList10.clear();
                    }
                    arrayList10.size();
                    arrayList10.addAll(dzcVar.results);
                    ht3Var.mo801f();
                    jt3Var.f35156d.m28210c(false);
                    ht3Var.f28012r = false;
                    return;
                }
                return;
            case 12:
                m24520b();
                return;
            case 13:
                m24521c();
                return;
            case 14:
                m24522d();
                return;
            case 15:
                ((C1291m) this.f62252c).m21654G0(this.f62251b, (String) this.f62253d, (String) this.f62254e, (ccd) this.f62255f);
                return;
            case 16:
                ((C1291m) this.f62252c).m21653F0((TLRPC.TL_error) this.f62253d, this.f62251b, (TLObject) this.f62254e, (String) this.f62255f);
                return;
            case 17:
                wg9.m31044f((AbstractC1224e) this.f62254e, (Context) this.f62252c, (s7e) this.f62253d, (gg9) this.f62255f, this.f62251b);
                return;
            case 18:
                m24523e();
                return;
            case 19:
                m24524f();
                return;
            case 20:
                m24525g();
                return;
            case 21:
                m24526h();
                return;
            case 22:
                m24527i();
                return;
            case 23:
                m24528j();
                return;
            case 24:
                m24529k();
                return;
            default:
                mse mseVar = (mse) this.f62252c;
                boolean[] zArr2 = (boolean[]) this.f62253d;
                ArrayList arrayList11 = (ArrayList) this.f62254e;
                boolean z13 = this.f62251b;
                twe tweVar = (twe) this.f62255f;
                ArrayList arrayList12 = mseVar.f44936b;
                HashSet hashSet = new HashSet();
                ArrayList arrayList13 = new ArrayList();
                for (int i30 = 0; i30 < zArr2.length; i30++) {
                    if (zArr2[i30]) {
                        lse lseVar = (lse) arrayList11.get(i30);
                        arrayList13.add(lseVar);
                        hashSet.add(Long.valueOf(lseVar.f41518b));
                    }
                }
                if (!z13) {
                    int i31 = 0;
                    while (i31 < arrayList12.size()) {
                        if (hashSet.contains(Long.valueOf(((lse) arrayList12.get(i31)).f41518b))) {
                            arrayList12.remove(i31);
                            i31--;
                        }
                        i31++;
                    }
                    if (!hashSet.isEmpty()) {
                        mseVar.m17103d();
                        xm7.m32092f(mseVar.f44935a).m32101k(203, new Object[0]);
                        mseVar.m17104e();
                    }
                }
                tweVar.mo153a(arrayList13);
                return;
        }
    }

    public /* synthetic */ q87(yha yhaVar, boolean z, TLObject tLObject, TLRPC.TL_error tL_error, tha thaVar) {
        this.f62250a = (byte) 21;
        this.f62252c = yhaVar;
        this.f62251b = z;
        this.f62254e = tLObject;
        this.f62253d = tL_error;
        this.f62255f = thaVar;
    }

    public /* synthetic */ q87(n3d n3dVar, boolean z, String str, long j, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, AbstractC1224e abstractC1224e) {
        this.f62250a = (byte) 3;
        this.f62252c = n3dVar;
        this.f62251b = z;
        this.f62253d = str;
        this.f62255f = tL_messageMediaGiveaway;
        this.f62254e = abstractC1224e;
    }

    public /* synthetic */ q87(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.f62250a = b;
        this.f62252c = obj;
        this.f62253d = obj2;
        this.f62254e = obj3;
        this.f62255f = obj4;
        this.f62251b = z;
    }

    public /* synthetic */ q87(Object obj, Object obj2, Object obj3, boolean z, Object obj4, byte b) {
        this.f62250a = b;
        this.f62252c = obj;
        this.f62253d = obj2;
        this.f62254e = obj3;
        this.f62251b = z;
        this.f62255f = obj4;
    }

    public /* synthetic */ q87(Object obj, Object obj2, boolean z, Object obj3, Object obj4, byte b) {
        this.f62250a = b;
        this.f62252c = obj;
        this.f62253d = obj2;
        this.f62251b = z;
        this.f62254e = obj3;
        this.f62255f = obj4;
    }

    public /* synthetic */ q87(Object obj, boolean z, Object obj2, Object obj3, Object obj4, byte b) {
        this.f62250a = b;
        this.f62252c = obj;
        this.f62251b = z;
        this.f62253d = obj2;
        this.f62254e = obj3;
        this.f62255f = obj4;
    }

    public /* synthetic */ q87(AbstractC1224e abstractC1224e, Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f62250a = b;
        this.f62254e = abstractC1224e;
        this.f62252c = obj;
        this.f62253d = obj2;
        this.f62255f = obj3;
        this.f62251b = z;
    }
}

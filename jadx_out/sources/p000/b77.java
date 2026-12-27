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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_ephemeral;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4764a;

    /* renamed from: b */
    public final /* synthetic */ boolean f4765b;

    /* renamed from: c */
    public final /* synthetic */ Object f4766c;

    /* renamed from: d */
    public final /* synthetic */ Object f4767d;

    /* renamed from: e */
    public final /* synthetic */ Object f4768e;

    /* renamed from: f */
    public final /* synthetic */ Object f4769f;

    public /* synthetic */ b77(h5a h5aVar, TLRPC.TL_messages_editMessage tL_messages_editMessage, w07 w07Var, AbstractC1227e abstractC1227e, boolean z) {
        this.f4764a = (byte) 20;
        this.f4766c = h5aVar;
        this.f4767d = tL_messages_editMessage;
        this.f4769f = w07Var;
        this.f4768e = abstractC1227e;
        this.f4765b = z;
    }

    /* renamed from: a */
    private final void m2409a() {
        TLRPC.FileLocation fileLocation;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        re3 re3Var = (re3) this.f4766c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f4767d;
        TLObject tLObject = (TLObject) this.f4768e;
        String str = (String) this.f4769f;
        gf3 gf3Var = re3Var.f62980a;
        int i8 = 0;
        if (tL_error == null) {
            TLRPC.User m5272X1 = gf3Var.getMessagesController().m5272X1(Long.valueOf(gf3Var.getUserConfig().m6219e()));
            if (m5272X1 == null) {
                m5272X1 = gf3Var.getUserConfig().m6220f();
                if (m5272X1 == null) {
                    return;
                } else {
                    gf3Var.getMessagesController().m5347j4(m5272X1, false, false);
                }
            } else {
                gf3Var.getUserConfig().m6232v(m5272X1);
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, zk7.f90707e2, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList, 800, false, null, false);
            TLRPC.VideoSize m2470y = tL_photos_photo.photo.video_sizes.isEmpty() ? null : b84.m2470y(1000, tL_photos_photo.photo.video_sizes);
            TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
            m5272X1.photo = tL_userProfilePhoto;
            tL_userProfilePhoto.photo_id = tL_photos_photo.photo.f50291id;
            if (m2469x != null) {
                tL_userProfilePhoto.photo_small = m2469x.location;
            }
            if (m2469x2 != null) {
                tL_userProfilePhoto.photo_big = m2469x2.location;
            }
            if (m2469x != null && gf3Var.f22546i4 != null) {
                i5 = ((AbstractC1227e) gf3Var).currentAccount;
                b84.m2447H(i5);
                File m2451L = b84.m2451L(m2469x, null, true, true);
                i6 = ((AbstractC1227e) gf3Var).currentAccount;
                b84.m2447H(i6);
                b84.m2451L(gf3Var.f22546i4, null, true, true).renameTo(m2451L);
                StringBuilder sb = new StringBuilder();
                sb.append(gf3Var.f22546i4.volume_id);
                sb.append("_");
                String m26551k = ug9.m26551k(sb, gf3Var.f22546i4.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m2469x.location.volume_id);
                sb2.append("_");
                String m26551k2 = ug9.m26551k(sb2, m2469x.location.local_id, "@50_50");
                uj5 m26779z = uj5.m26779z();
                i7 = ((AbstractC1227e) gf3Var).currentAccount;
                m26779z.m26789P(m26551k, m26551k2, vj5.m27618m(i7, 1, m5272X1));
            }
            if (m2470y != null && str != null) {
                i4 = ((AbstractC1227e) gf3Var).currentAccount;
                b84.m2447H(i4);
                new File(str).renameTo(b84.m2451L(m2470y, "mp4", true, true));
            } else if (m2469x2 != null && gf3Var.f22551j4 != null) {
                i2 = ((AbstractC1227e) gf3Var).currentAccount;
                b84.m2447H(i2);
                File m2451L2 = b84.m2451L(m2469x2, null, true, true);
                i3 = ((AbstractC1227e) gf3Var).currentAccount;
                b84.m2447H(i3);
                b84.m2451L(gf3Var.f22551j4, null, true, true).renameTo(m2451L2);
            }
            gf3Var.getMessagesController().m5256U0(m5272X1.f50426id);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(m5272X1);
            i8 = 0;
            gf3Var.getMessagesStorage().m24489o1(arrayList2, null, false, true);
            TLRPC.UserFull m5277Y1 = gf3Var.getMessagesController().m5277Y1(gf3Var.getUserConfig().m6219e());
            if (m5277Y1 != null) {
                m5277Y1.profile_photo = tL_photos_photo.photo;
                gf3Var.getMessagesStorage().m24482m2(m5277Y1, false);
            }
            fileLocation = null;
        } else {
            fileLocation = null;
        }
        gf3Var.f22546i4 = fileLocation;
        gf3Var.f22551j4 = fileLocation;
        zk7 notificationCenter = gf3Var.getNotificationCenter();
        Object[] objArr = new Object[1];
        objArr[i8] = Integer.valueOf(d97.f11733w5);
        notificationCenter.m32473k(2, objArr);
        gf3Var.getNotificationCenter().m32473k(zk7.f90741k0, new Object[i8]);
        gf3Var.getUserConfig().m6231u(true);
        i = ((AbstractC1227e) gf3Var).currentAccount;
        d97.m5125s1(i).m5427w4(0L, "USERPIC_SETUP");
        gf3Var.m9250r5();
        sz0 sz0Var = gf3Var.f22556k4;
        if (sz0Var != null) {
            jz0 jz0Var = (jz0) sz0Var.f68756e;
            jz0Var.f35479d.m25975c(s76.m24195M0(this.f4765b ? 2131742226 : 2131742228, null), true, true);
            jz0Var.setProgress(1.0f);
            my0 button = jz0Var.getButton();
            button.setScaleX(0.6f);
            button.setScaleY(0.6f);
            button.setAlpha(0.0f);
            button.setVisibility(0);
            bi8.m2829r(button.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f), d03.f10810h, 360L);
            sz0 sz0Var2 = gf3Var.f22556k4;
            sz0Var2.f68761j = 5000;
            sz0Var2.m25313i(false);
            gf3Var.f22556k4.m25313i(true);
        }
    }

    /* renamed from: b */
    private final void m2410b() {
        fx3 fx3Var = (fx3) this.f4766c;
        String str = (String) this.f4767d;
        String str2 = (String) this.f4768e;
        TLObject tLObject = (TLObject) this.f4769f;
        fx3Var.f19931a.remove(str2);
        xx3 xx3Var = fx3Var.f19932b;
        cx3 cx3Var = xx3Var.f85192k0;
        HashMap hashMap = xx3Var.f85198m0;
        boolean z = cx3Var.f10431w;
        boolean z2 = this.f4765b;
        if (z && cx3Var.f10432x.equals(str)) {
            xx3Var.f85192k0.m4696E(str, "", false, true, z2, str2, tLObject);
            return;
        }
        if (z2 && (!(tLObject instanceof TLRPC.messages_BotResults) || ((TLRPC.messages_BotResults) tLObject).results.isEmpty())) {
            fx3Var.m8065a(str, false);
        } else {
            if (!(tLObject instanceof TLRPC.messages_BotResults) || hashMap.containsKey(str2)) {
                return;
            }
            hashMap.put(str2, (TLRPC.messages_BotResults) tLObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0147 A[Catch: all -> 0x021b, Exception -> 0x0221, TRY_LEAVE, TryCatch #9 {Exception -> 0x0221, all -> 0x021b, blocks: (B:75:0x0142, B:77:0x0147, B:116:0x01f3), top: B:74:0x0142 }] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m2411c() {
        int i;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        int i2;
        SQLitePreparedStatement executeFast;
        int i3;
        TLRPC.MessageReplies TLdeserialize;
        int i4;
        int i5;
        b77 b77Var = this;
        sb7 sb7Var = (sb7) b77Var.f4766c;
        zd6 zd6Var = (zd6) b77Var.f4767d;
        zd6 zd6Var2 = (zd6) b77Var.f4768e;
        zd6 zd6Var3 = (zd6) b77Var.f4769f;
        try {
            sb7Var.f66100b.beginTransaction();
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
            if (!sb7.m24357s0(zd6Var)) {
                SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET media = max((SELECT media FROM messages_v2 WHERE mid = ? AND uid = ?), ?) WHERE mid = ? AND uid = ?");
                int i7 = 0;
                while (i7 < zd6Var.m32284m()) {
                    try {
                        long m32281j = zd6Var.m32281j(i7);
                        SparseIntArray sparseIntArray = (SparseIntArray) zd6Var.m32285n(i7);
                        int size = sparseIntArray.size();
                        int i8 = 0;
                        while (i8 < size) {
                            int valueAt = sparseIntArray.valueAt(i8);
                            int keyAt = sparseIntArray.keyAt(i8);
                            executeFast2.requery();
                            executeFast2.bindInteger(1, keyAt);
                            executeFast2.bindLong(i6, m32281j);
                            executeFast2.bindInteger(3, valueAt);
                            executeFast2.bindInteger(4, keyAt);
                            executeFast2.bindLong(5, m32281j);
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
                            sb7Var.m24491p(e);
                            if (i != 0) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (i != 0 && (sQLiteDatabase = sb7Var.f66100b) != null) {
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
            if (!sb7.m24357s0(zd6Var2)) {
                executeFast = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET forwards = max((SELECT forwards FROM messages_v2 WHERE mid = ? AND uid = ?), ?) WHERE mid = ? AND uid = ?");
                for (int i9 = 0; i9 < zd6Var2.m32284m(); i9++) {
                    try {
                        long m32281j2 = zd6Var2.m32281j(i9);
                        SparseIntArray sparseIntArray2 = (SparseIntArray) zd6Var2.m32285n(i9);
                        int size2 = sparseIntArray2.size();
                        for (int i10 = 0; i10 < size2; i10++) {
                            int valueAt2 = sparseIntArray2.valueAt(i10);
                            int keyAt2 = sparseIntArray2.keyAt(i10);
                            executeFast.requery();
                            executeFast.bindInteger(1, keyAt2);
                            executeFast.bindLong(2, m32281j2);
                            executeFast.bindInteger(3, valueAt2);
                            executeFast.bindInteger(4, keyAt2);
                            executeFast.bindLong(5, m32281j2);
                            executeFast.step();
                        }
                    } catch (Exception e3) {
                        e = e3;
                        sQLitePreparedStatement = executeFast;
                        i = i2;
                        sb7Var.m24491p(e);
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
            if (!sb7.m24357s0(zd6Var3)) {
                executeFast = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET replies_data = ? WHERE mid = ? AND uid = ?");
                int i11 = 0;
                while (i11 < zd6Var3.m32284m()) {
                    long m32281j3 = zd6Var3.m32281j(i11);
                    SparseArray sparseArray = (SparseArray) zd6Var3.m32285n(i11);
                    int size3 = sparseArray.size();
                    int i12 = 0;
                    while (i12 < size3) {
                        int keyAt3 = sparseArray.keyAt(i12);
                        SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase3.queryFinalized("SELECT replies_data FROM messages_v2 WHERE mid = " + keyAt3 + " AND uid = " + m32281j3, new Object[0]);
                        boolean next = queryFinalized.next();
                        try {
                            if (next) {
                                try {
                                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                                    if (byteBufferValue != null) {
                                        i3 = i2;
                                        try {
                                            TLdeserialize = TLRPC.MessageReplies.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                            byteBufferValue.reuse();
                                            queryFinalized.dispose();
                                            if (next) {
                                                TLRPC.MessageReplies messageReplies = (TLRPC.MessageReplies) sparseArray.get(sparseArray.keyAt(i12));
                                                boolean z = b77Var.f4765b;
                                                if (z || TLdeserialize == null || (i5 = TLdeserialize.replies_pts) == 0 || messageReplies.replies_pts > i5 || messageReplies.read_max_id > TLdeserialize.read_max_id || messageReplies.max_id > TLdeserialize.max_id) {
                                                    if (z) {
                                                        if (TLdeserialize == null) {
                                                            TLdeserialize = new TLRPC.TL_messageReplies();
                                                            TLdeserialize.flags |= 2;
                                                        }
                                                        TLdeserialize.replies += messageReplies.replies;
                                                        int size4 = messageReplies.recent_repliers.size();
                                                        for (int i13 = 0; i13 < size4; i13++) {
                                                            long m28785C1 = w07.m28785C1(messageReplies.recent_repliers.get(i13));
                                                            int size5 = TLdeserialize.recent_repliers.size();
                                                            int i14 = 0;
                                                            while (i14 < size5) {
                                                                int i15 = size5;
                                                                if (m28785C1 == w07.m28785C1(TLdeserialize.recent_repliers.get(i14))) {
                                                                    TLdeserialize.recent_repliers.remove(i14);
                                                                    i14--;
                                                                    size5 = i15 - 1;
                                                                } else {
                                                                    size5 = i15;
                                                                }
                                                                i14++;
                                                            }
                                                        }
                                                        TLdeserialize.recent_repliers.addAll(0, messageReplies.recent_repliers);
                                                        while (TLdeserialize.recent_repliers.size() > 3) {
                                                            TLdeserialize.recent_repliers.remove(0);
                                                        }
                                                        messageReplies = TLdeserialize;
                                                    }
                                                    if (TLdeserialize != null && (i4 = TLdeserialize.read_max_id) > messageReplies.read_max_id) {
                                                        messageReplies.read_max_id = i4;
                                                    }
                                                    executeFast.requery();
                                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(messageReplies.getObjectSize());
                                                    messageReplies.serializeToStream(nativeByteBuffer);
                                                    i2 = i3;
                                                    executeFast.bindByteBuffer(i2, nativeByteBuffer);
                                                    executeFast.bindInteger(2, keyAt3);
                                                    executeFast.bindLong(3, m32281j3);
                                                    executeFast.step();
                                                    nativeByteBuffer.reuse();
                                                    i12++;
                                                    b77Var = this;
                                                }
                                            }
                                            i2 = i3;
                                            i12++;
                                            b77Var = this;
                                        } catch (Exception e4) {
                                            e = e4;
                                            sQLitePreparedStatement = executeFast;
                                            i = i3;
                                            sb7Var.m24491p(e);
                                            if (i != 0 && (sQLiteDatabase2 = sb7Var.f66100b) != null) {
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
                            b77Var = this;
                        } catch (Exception e6) {
                            e = e6;
                            i2 = i3;
                            sQLitePreparedStatement = executeFast;
                            i = i2;
                            sb7Var.m24491p(e);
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
                        TLdeserialize = null;
                    }
                    i11++;
                    b77Var = this;
                }
                executeFast.dispose();
            }
            sb7Var.f66100b.commitTransaction();
        } catch (Exception e7) {
            e = e7;
            i = i2;
            sQLitePreparedStatement = null;
            sb7Var.m24491p(e);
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

    /* renamed from: d */
    private final void m2412d() {
        ((C1299p) this.f4766c).m20659y0(this.f4765b, (String) this.f4767d, (String) this.f4768e, (TL_account.updatePasswordSettings) this.f4769f);
    }

    /* renamed from: e */
    private final void m2413e() {
        ((C1299p) this.f4766c).m20658x0((TLRPC.TL_error) this.f4767d, this.f4765b, (TLObject) this.f4768e, (String) this.f4769f);
    }

    /* renamed from: f */
    private final void m2414f() {
        bg9.m2747f((AbstractC1227e) this.f4768e, (Context) this.f4766c, (ckb) this.f4767d, (lf9) this.f4769f, this.f4765b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0161  */
    /* JADX WARN: Type inference failed for: r1v1, types: [im9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v1, types: [em9] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [byte] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m2415g() {
        boolean z;
        long j;
        boolean z2;
        File file;
        byte b;
        ?? r1 = (im9) this.f4766c;
        ?? r2 = this.f4765b;
        bl9 bl9Var = (bl9) this.f4767d;
        ?? r4 = (em9) this.f4768e;
        File file2 = (File) this.f4769f;
        r1.getClass();
        long nanoTime = System.nanoTime();
        File file3 = null;
        try {
            try {
                r1.m11867g();
                long j2 = r1.f30423J;
                if (r2 != 0) {
                    try {
                        try {
                            synchronized (bl9Var) {
                                try {
                                    bl9Var.f6098x = true;
                                } catch (Throwable th) {
                                    th = th;
                                    r4 = 1;
                                    r2 = 0;
                                }
                                try {
                                    try {
                                        bl9Var.m2976g();
                                        bl9Var.f6098x = false;
                                        try {
                                        } catch (Exception e) {
                                            e = e;
                                            r2 = 0;
                                            r4 = 1;
                                            file3 = r2;
                                            r1.f30451i.post(new vl9(r1, e, r4));
                                            if (file2 != null) {
                                            }
                                            if (file3 == null) {
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        bl9Var.f6098x = false;
                                        throw th2;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    try {
                                        throw th;
                                    } catch (Exception e2) {
                                        e = e2;
                                        file3 = r2;
                                        r1.f30451i.post(new vl9(r1, e, r4));
                                        if (file2 != null) {
                                        }
                                        if (file3 == null) {
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        file3 = r2;
                                        if (file2 != null) {
                                        }
                                        if (file3 != null) {
                                        }
                                        throw th;
                                    }
                                }
                            }
                            try {
                                r1.m11867g();
                                r1.m11871k(r4, 1);
                                File file4 = bl9Var.f6075a;
                                try {
                                    try {
                                        r1.m11864c(true);
                                        try {
                                            bl9 bl9Var2 = r1.f30435V;
                                            try {
                                                j = r1.f30425L;
                                                z = true;
                                            } catch (Exception e3) {
                                                e = e3;
                                                z = true;
                                            }
                                            try {
                                                long j3 = r1.f30426M;
                                                int m2978i = bl9Var.m2978i();
                                                short s = r1.f30456n.f24456a;
                                                z2 = r2;
                                                int i = r1.f30457o;
                                                if (m2978i <= 0) {
                                                    m2978i = r1.f30458p.f13192a;
                                                }
                                                pl9 pl9Var = new pl9(s, i, m2978i);
                                                file = null;
                                                ql9 m11119a = hse.m11119a(file2, bl9Var2, j, j3, true, pl9Var);
                                                j2 = m11119a.f60176b;
                                                r1.f30455m.m24773b("resume trim remux completed: requested=" + r1.f30425L + ".." + r1.f30426M + ", actualStartMs=" + m11119a.f60175a + ", mode=" + m11119a.f60177c + ", retainedDurationMs=" + j2 + ", outputSize=" + r1.f30435V.f6075a.length() + ", elapsedMs=" + im9.m11860f(nanoTime));
                                                file3 = file4;
                                                r4 = 1;
                                                b = 0;
                                            } catch (Exception e4) {
                                                e = e4;
                                                file3 = file4;
                                                r4 = z;
                                                r1.f30451i.post(new vl9(r1, e, r4));
                                                if (file2 != null) {
                                                    hse.m11121c(file2);
                                                }
                                                if (file3 == null) {
                                                    hse.m11121c(file3);
                                                    return;
                                                }
                                                return;
                                            }
                                        } catch (Exception e5) {
                                            e = e5;
                                            z = true;
                                        }
                                    } catch (Exception e6) {
                                        e = e6;
                                        z = true;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    file3 = file4;
                                    if (file2 != null) {
                                        hse.m11121c(file2);
                                    }
                                    if (file3 != null) {
                                        hse.m11121c(file3);
                                    }
                                    throw th;
                                }
                            } catch (Exception e7) {
                                e = e7;
                                z = true;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            r4 = 1;
                            r2 = 0;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        r2 = 0;
                    }
                } else {
                    z2 = r2;
                    r4 = 1;
                    file = null;
                    b = 0;
                }
                try {
                    r1.m11867g();
                    r1.f30436W = file;
                    if (!z2) {
                        r1.f30455m.m24773b("resume prepared without remux: retainedDurationMs=" + j2 + ", elapsedMs=" + im9.m11860f(nanoTime));
                    }
                    r1.f30451i.post(new wl9(r1, j2, b));
                    if (file2 != null) {
                        hse.m11121c(file2);
                    }
                    if (file3 != null) {
                        hse.m11121c(file3);
                    }
                } catch (Exception e9) {
                    e = e9;
                    r1.f30451i.post(new vl9(r1, e, r4));
                    if (file2 != null) {
                    }
                    if (file3 == null) {
                    }
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Exception e10) {
            e = e10;
            r4 = 1;
        }
    }

    /* renamed from: h */
    private final void m2416h() {
        h5a h5aVar = (h5a) this.f4766c;
        TLRPC.Message message = (TLRPC.Message) this.f4767d;
        TLObject tLObject = (TLObject) this.f4768e;
        t4a t4aVar = (t4a) this.f4769f;
        h5aVar.m10201h0(message.f50286id, this.f4765b);
        if (tLObject instanceof TLRPC.TL_messages_addPollAnswer) {
            TLRPC.PollAnswer pollAnswer = ((TLRPC.TL_messages_addPollAnswer) tLObject).answer;
            TLRPC.InputMedia inputMedia = pollAnswer.input_media;
            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                pollAnswer.input_media = t4aVar.f69383t;
            } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                pollAnswer.input_media = t4aVar.f69383t;
            }
        } else if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject;
            TLRPC.InputMedia inputMedia2 = tL_messages_sendMedia.media;
            if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                tL_messages_sendMedia.media = t4aVar.f69383t;
            } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                tL_messages_sendMedia.media = t4aVar.f69383t;
            }
        } else if (tLObject instanceof TL_ephemeral.TL_sendMessage) {
            TLObject tLObject2 = t4aVar.f69366c;
            if (tLObject2 instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLObject2;
                TLRPC.InputMedia inputMedia3 = tL_messages_sendMedia2.media;
                if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                    tL_messages_sendMedia2.media = t4aVar.f69383t;
                } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                    tL_messages_sendMedia2.media = t4aVar.f69383t;
                }
            }
            TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) tLObject;
            TLRPC.InputMedia inputMedia4 = tL_sendMessage.media;
            if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                tL_sendMessage.media = t4aVar.f69383t;
            } else if (inputMedia4 instanceof TLRPC.TL_inputMediaDocument) {
                tL_sendMessage.media = t4aVar.f69383t;
            }
        } else if (tLObject instanceof TLRPC.TL_messages_editMessage) {
            TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) tLObject;
            TLRPC.InputMedia inputMedia5 = tL_messages_editMessage.media;
            if (inputMedia5 instanceof TLRPC.TL_inputMediaPhoto) {
                tL_messages_editMessage.media = t4aVar.f69383t;
            } else if (inputMedia5 instanceof TLRPC.TL_inputMediaDocument) {
                tL_messages_editMessage.media = t4aVar.f69383t;
            }
        }
        t4aVar.f69379p = true;
        h5aVar.m10183L(t4aVar, -1);
    }

    /* renamed from: i */
    private final void m2417i() {
        TLRPC.Message message;
        h5a h5aVar = (h5a) this.f4766c;
        TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) this.f4767d;
        w07 w07Var = (w07) this.f4769f;
        int sendRequest = h5aVar.getConnectionsManager().sendRequest(tL_messages_editMessage, new rd2(h5aVar, this.f4765b, w07Var, tL_messages_editMessage, (AbstractC1227e) this.f4768e, (byte) 4));
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return;
        }
        message.reqId = sendRequest;
    }

    /* renamed from: j */
    private final void m2418j() {
        double d;
        double d2;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f4768e;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f4766c;
        TLRPC.Document document = (TLRPC.Document) this.f4767d;
        vr1 vr1Var = (vr1) this.f4769f;
        File m17227w = o4b.m17227w(abstractC1227e.getCurrentAccount(), "webp");
        int m8847o = gba.m8847o();
        float f = m8847o != 0 ? m8847o != 2 ? 2560 : 3840 : 1280;
        double d3 = (f * 512.0f) / 512.0f;
        if (((float) Math.floor(d3)) > f) {
            f = (float) Math.floor(d3);
        }
        float f2 = f;
        Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        try {
            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m17227w));
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        createBitmap.recycle();
        ArrayList arrayList = new ArrayList();
        kk6 kk6Var = new kk6(0, m17227w.getAbsolutePath(), 0, false, 0, 0);
        arrayList.add(kk6Var);
        qac qacVar = new qac();
        qacVar.f59366a = (byte) 0;
        qacVar.f59342C = tL_messages_stickerSet;
        b84.m2447H(e7c.f14729t0);
        qacVar.f59376j = b84.m2451L(document, null, true, true).getAbsolutePath();
        qacVar.f59369c = 0.0f;
        qacVar.f59370d = 0.0f;
        qacVar.f59372f = 1.0f;
        qacVar.f59373g = 1.0f;
        int floor = (int) Math.floor(f2 * 0.5d);
        qacVar.f59383q = floor;
        qacVar.f59384r = floor;
        qacVar.f59388v = 2.0f;
        qacVar.f59341B = document;
        if (w07.m28809L2(document, true) || w07.m28818O4(document)) {
            qacVar.f59368b = (byte) (qacVar.f59368b | (w07.m28809L2(document, true) ? (byte) 1 : (byte) 4));
        }
        ArrayList arrayList2 = new ArrayList();
        kk6Var.f13004p = arrayList2;
        arrayList2.add(qacVar);
        kk6Var.f13008t = 3000L;
        if (w07.m28809L2(document, true)) {
            b84.m2447H(e7c.f14729t0);
            File m2451L = b84.m2451L(document, null, true, true);
            if (m2451L != null) {
                try {
                    RLottieNative m19189a = RLottieNative.m19189a(m2451L.getAbsolutePath(), null, null, null, 0, null);
                    if (m19189a != null) {
                        int[] iArr = m19189a.f51923a;
                        int i = iArr[0];
                        int i2 = iArr[1];
                        m19189a.m19192d();
                        d = 1000.0d;
                        d2 = i / i2;
                    } else {
                        d = 1000.0d;
                        d2 = 0.0d;
                    }
                    kk6Var.f13008t = (long) (d2 * d);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        } else if (w07.m28818O4(document)) {
            kk6Var.f13008t = (long) (w07.m28798H0(document) * 1000.0d);
        }
        PhotoViewer.m19647r0().m19718T1(abstractC1227e.getParentActivity(), null, abstractC1227e.getResourceProvider());
        PhotoViewer.m19647r0().m19790o1(arrayList, 0, 11, false, new t0b(), vr1Var);
        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
        boolean z = this.f4765b;
        m19647r0.m19722V(document, z ? document : null, true, null);
        bu2 m3254e = bu2.m3254e();
        if (!z) {
            tL_messages_stickerSet = null;
        }
        m3254e.f6788T = tL_messages_stickerSet;
    }

    /* renamed from: k */
    private final void m2419k() {
        g8b g8bVar = (g8b) this.f4766c;
        Bitmap bitmap = (Bitmap) this.f4767d;
        File file = (File) this.f4768e;
        o4b o4bVar = (o4b) this.f4769f;
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, this.f4765b ? 95 : 99, new FileOutputStream(file));
        } catch (Exception e) {
            f84.m7252g(e);
        }
        AbstractC1097nl.m16739e3(new voa((Object) g8bVar, (Object) o4bVar, (Object) file, (byte) 21));
    }

    /* renamed from: l */
    private final void m2420l() {
        ((t3c) this.f4766c).m25458A0((TLObject) this.f4767d, this.f4765b, (String) this.f4768e, (TL_account.passwordInputSettings) this.f4769f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03a3 A[Catch: all -> 0x064d, Exception -> 0x0651, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:268:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05cd A[Catch: all -> 0x064d, Exception -> 0x0651, TRY_ENTER, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05da A[Catch: all -> 0x064d, Exception -> 0x0651, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0634 A[Catch: all -> 0x064d, Exception -> 0x0651, TRY_LEAVE, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Removed duplicated region for block: B:339:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0394 A[Catch: all -> 0x064d, Exception -> 0x0651, TRY_ENTER, TryCatch #12 {Exception -> 0x0651, all -> 0x064d, blocks: (B:158:0x0368, B:167:0x0379, B:168:0x0398, B:170:0x03a3, B:171:0x03a6, B:176:0x03cf, B:182:0x0535, B:183:0x03eb, B:229:0x052d, B:231:0x0532, B:284:0x040f, B:287:0x054e, B:294:0x0560, B:301:0x0574, B:303:0x0578, B:316:0x057f, B:321:0x05cd, B:322:0x05d0, B:324:0x05da, B:325:0x05e5, B:327:0x05eb, B:330:0x05fe, B:332:0x0604, B:334:0x0616, B:336:0x0634, B:346:0x0394, B:358:0x0649, B:359:0x064c), top: B:148:0x0335 }] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        long j;
        int i;
        SQLiteCursor sQLiteCursor;
        NativeByteBuffer nativeByteBuffer;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        int i2;
        boolean z;
        byte b;
        ArrayList arrayList;
        SQLiteDatabase sQLiteDatabase3;
        byte b2;
        int i3;
        boolean z2;
        SQLitePreparedStatement executeFast;
        long j2;
        int i4;
        int i5;
        NativeByteBuffer nativeByteBuffer2;
        int i6;
        NativeByteBuffer nativeByteBuffer3;
        int i7;
        SQLiteDatabase sQLiteDatabase4;
        int i8;
        boolean isEmpty;
        int i9;
        int i10;
        SQLiteCursor sQLiteCursor2 = 0;
        byte b3 = 3;
        Object obj = null;
        int i11 = 0;
        switch (this.f4764a) {
            case 0:
                AbstractC1579tj.m25867c0(((d97) this.f4766c).currentAccount, (TLRPC.TL_error) this.f4767d, (AbstractC1227e) this.f4768e, (TLRPC.TL_channels_editBanned) this.f4769f, Boolean.valueOf(this.f4765b));
                return;
            case 1:
                sb7 sb7Var = (sb7) this.f4766c;
                TLRPC.Message message = (TLRPC.Message) this.f4767d;
                boolean z3 = this.f4765b;
                ArrayList arrayList2 = (ArrayList) this.f4768e;
                ArrayList arrayList3 = (ArrayList) this.f4769f;
                try {
                    try {
                        try {
                            try {
                                sQLiteDatabase4 = sb7Var.f66100b;
                                Locale locale = Locale.US;
                                i8 = message.f50286id;
                                j = 0;
                            } catch (Exception e) {
                                e = e;
                                j = 0;
                            }
                            try {
                                sQLiteCursor = sQLiteDatabase4.queryFinalized("SELECT uid, read_state, custom_params FROM messages_v2 WHERE mid = " + i8 + " AND uid = " + w07.m28783B0(message) + " LIMIT 1", new Object[0]);
                                try {
                                } catch (Exception e2) {
                                    e = e2;
                                    i = 0;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                i = 0;
                                sQLiteCursor = null;
                                sb7Var.m24491p(e);
                                if (sQLiteCursor != null) {
                                }
                                nativeByteBuffer = null;
                                sb7Var.f66100b.beginTransaction();
                                if (message.dialog_id == j) {
                                }
                                sb7.m24349K(message);
                                w07.m28897r5(message);
                                NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(message.getObjectSize());
                                message.serializeToStream(nativeByteBuffer4);
                                long m6219e = sb7Var.getUserConfig().m6219e();
                                i2 = 0;
                                long j3 = j;
                                ArrayList arrayList4 = null;
                                for (int i12 = 2; i2 < i12; i12 = 2) {
                                }
                                z = z3;
                                if (ho6.m10873t(message)) {
                                }
                                if (nativeByteBuffer != null) {
                                }
                                nativeByteBuffer4.reuse();
                                sb7Var.f66100b.commitTransaction();
                                if (z) {
                                }
                                if (arrayList != null) {
                                }
                                sQLiteDatabase3 = sb7Var.f66100b;
                                if (sQLiteDatabase3 == null) {
                                }
                                sQLiteDatabase3.commitTransaction();
                                return;
                            }
                            if (!sQLiteCursor.next()) {
                                sQLiteCursor.dispose();
                                sQLiteCursor.dispose();
                                sQLiteDatabase3 = sb7Var.f66100b;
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
                                sb7Var.m24491p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                nativeByteBuffer = null;
                                sb7Var.f66100b.beginTransaction();
                                if (message.dialog_id == j) {
                                }
                                sb7.m24349K(message);
                                w07.m28897r5(message);
                                NativeByteBuffer nativeByteBuffer42 = new NativeByteBuffer(message.getObjectSize());
                                message.serializeToStream(nativeByteBuffer42);
                                long m6219e2 = sb7Var.getUserConfig().m6219e();
                                i2 = 0;
                                long j32 = j;
                                ArrayList arrayList42 = null;
                                while (i2 < i12) {
                                }
                                z = z3;
                                if (ho6.m10873t(message)) {
                                }
                                if (nativeByteBuffer != null) {
                                }
                                nativeByteBuffer42.reuse();
                                sb7Var.f66100b.commitTransaction();
                                if (z) {
                                }
                                if (arrayList != null) {
                                }
                                sQLiteDatabase3 = sb7Var.f66100b;
                                if (sQLiteDatabase3 == null) {
                                }
                                sQLiteDatabase3.commitTransaction();
                                return;
                            }
                            sb7Var.f66100b.beginTransaction();
                            if (message.dialog_id == j) {
                                w07.m28783B0(message);
                            }
                            sb7.m24349K(message);
                            w07.m28897r5(message);
                            NativeByteBuffer nativeByteBuffer422 = new NativeByteBuffer(message.getObjectSize());
                            message.serializeToStream(nativeByteBuffer422);
                            long m6219e22 = sb7Var.getUserConfig().m6219e();
                            i2 = 0;
                            long j322 = j;
                            ArrayList arrayList422 = null;
                            while (i2 < i12) {
                                int i13 = i2 == r6 ? r6 : i11;
                                int i14 = i2;
                                long m28847a2 = w07.m28847a2(sb7Var.currentAccount, message, sb7Var.m24433Z(message.dialog_id));
                                long j4 = message.dialog_id;
                                if (i13 == 0) {
                                    z2 = z3;
                                    executeFast = sb7Var.f66100b.executeFast("REPLACE INTO messages_v2 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?, ?)");
                                } else if (m28847a2 == j322) {
                                    z2 = z3;
                                    j2 = m6219e22;
                                    i2 = i14 + 1;
                                    z3 = z2;
                                    m6219e22 = j2;
                                    r6 = 1;
                                    i11 = 0;
                                } else {
                                    z2 = z3;
                                    executeFast = sb7Var.f66100b.executeFast("REPLACE INTO messages_topics VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?)");
                                    if (j4 == m6219e22) {
                                        try {
                                            if (w07.m28822R1(m6219e22, message) != j322) {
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
                                                sb7Var.m24491p(e);
                                                sQLiteDatabase2 = sb7Var.f66100b;
                                                if (sQLiteDatabase2 != null) {
                                                    sQLiteDatabase2.commitTransaction();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                if (sQLitePreparedStatement2 != null) {
                                                    sQLitePreparedStatement2.dispose();
                                                    return;
                                                }
                                                return;
                                            } catch (Throwable th) {
                                                th = th;
                                                sQLiteDatabase = sb7Var.f66100b;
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
                                            sQLiteDatabase = sb7Var.f66100b;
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
                                j2 = m6219e22;
                                executeFast.bindInteger(1, message.f50286id);
                                executeFast.bindLong(2, j4);
                                if (i13 != 0) {
                                    executeFast.bindLong(3, m28847a2);
                                    i4 = 4;
                                } else {
                                    i4 = 3;
                                }
                                executeFast.bindInteger(i4, i);
                                executeFast.bindInteger(i4 + 1, message.send_state);
                                executeFast.bindInteger(i4 + 2, message.date);
                                int i15 = i4 + 4;
                                executeFast.bindByteBuffer(i4 + 3, nativeByteBuffer422);
                                int i16 = i4 + 5;
                                executeFast.bindInteger(i15, (message.out || message.from_scheduled) ? 1 : 0);
                                int i17 = i4 + 6;
                                executeFast.bindInteger(i16, message.ttl);
                                int i18 = i4 + 7;
                                if ((message.flags & 1024) != 0) {
                                    executeFast.bindInteger(i17, message.views);
                                } else {
                                    executeFast.bindInteger(i17, sb7.m24356d0(message));
                                }
                                if (message.replyStory != null) {
                                    nativeByteBuffer2 = new NativeByteBuffer(message.replyStory.getObjectSize());
                                    message.replyStory.serializeToStream(nativeByteBuffer2);
                                    i5 = i18 + 1;
                                    executeFast.bindByteBuffer(i18, nativeByteBuffer2);
                                } else {
                                    i5 = i18 + 1;
                                    executeFast.bindNull(i18);
                                    nativeByteBuffer2 = null;
                                }
                                int i19 = message.stickerVerified;
                                executeFast.bindInteger(i5, i19 == 0 ? 1 : i19 == 2 ? 2 : 0);
                                executeFast.bindInteger(i5 + 1, message.mentioned ? 1 : 0);
                                int i20 = i5 + 3;
                                executeFast.bindInteger(i5 + 2, message.forwards);
                                if (message.replies != null) {
                                    nativeByteBuffer3 = new NativeByteBuffer(message.replies.getObjectSize());
                                    message.replies.serializeToStream(nativeByteBuffer3);
                                    i6 = i5 + 4;
                                    executeFast.bindByteBuffer(i20, nativeByteBuffer3);
                                } else {
                                    i6 = i5 + 4;
                                    executeFast.bindNull(i20);
                                    nativeByteBuffer3 = null;
                                }
                                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                                int i21 = i6 + 1;
                                if (messageReplyHeader != null) {
                                    int i22 = messageReplyHeader.reply_to_top_id;
                                    if (i22 == 0) {
                                        i22 = messageReplyHeader.reply_to_msg_id;
                                    }
                                    executeFast.bindInteger(i6, i22);
                                } else {
                                    executeFast.bindInteger(i6, 0);
                                }
                                int i23 = i21 + 1;
                                TLRPC.Peer peer = message.peer_id;
                                executeFast.bindLong(i21, peer != null ? peer.channel_id : j322);
                                int i24 = i21 + 2;
                                if (nativeByteBuffer != null) {
                                    executeFast.bindByteBuffer(i23, nativeByteBuffer);
                                } else {
                                    executeFast.bindNull(i23);
                                }
                                if (i13 == 0) {
                                    if ((message.flags & 131072) != 0) {
                                        i7 = i24 + 1;
                                        executeFast.bindLong(i24, message.grouped_id);
                                    } else {
                                        i7 = i24 + 1;
                                        executeFast.bindNull(i24);
                                    }
                                    i24 = i7;
                                }
                                TLRPC.MessageReplyHeader messageReplyHeader2 = message.reply_to;
                                if (messageReplyHeader2 != null) {
                                    executeFast.bindInteger(i24, messageReplyHeader2.story_id);
                                } else {
                                    executeFast.bindInteger(i24, 0);
                                }
                                executeFast.step();
                                executeFast.dispose();
                                if (nativeByteBuffer3 != null) {
                                    nativeByteBuffer3.reuse();
                                }
                                if (nativeByteBuffer2 != null) {
                                    nativeByteBuffer2.reuse();
                                }
                                i2 = i14 + 1;
                                z3 = z2;
                                m6219e22 = j2;
                                r6 = 1;
                                i11 = 0;
                            }
                            z = z3;
                            if (ho6.m10873t(message)) {
                                int i25 = 0;
                                byte b4 = 2;
                                while (i25 < b4) {
                                    boolean z4 = i25 == 1;
                                    long m28847a22 = w07.m28847a2(sb7Var.currentAccount, message, sb7Var.m24433Z(message.dialog_id));
                                    if (z4 && m28847a22 == j322) {
                                        b2 = 2;
                                    } else {
                                        SQLiteDatabase sQLiteDatabase5 = sb7Var.f66100b;
                                        SQLitePreparedStatement executeFast2 = i25 == 0 ? sQLiteDatabase5.executeFast("REPLACE INTO media_v4 VALUES(?, ?, ?, ?, ?)") : sQLiteDatabase5.executeFast("REPLACE INTO media_topics VALUES(?, ?, ?, ?, ?, ?)");
                                        try {
                                            executeFast2.requery();
                                            executeFast2.bindInteger(1, message.f50286id);
                                            b2 = 2;
                                            executeFast2.bindLong(2, message.dialog_id);
                                            if (i25 != 0) {
                                                executeFast2.bindLong(3, m28847a22);
                                                i3 = 4;
                                            } else {
                                                i3 = 3;
                                            }
                                            executeFast2.bindInteger(i3, message.date);
                                            executeFast2.bindInteger(i3 + 1, ho6.m10863h0(message));
                                            executeFast2.bindByteBuffer(i3 + 2, nativeByteBuffer422);
                                            executeFast2.step();
                                            executeFast2.dispose();
                                        } catch (Exception e6) {
                                            e = e6;
                                            sQLitePreparedStatement2 = executeFast2;
                                            sQLitePreparedStatement = null;
                                            sb7Var.m24491p(e);
                                            sQLiteDatabase2 = sb7Var.f66100b;
                                            if (sQLiteDatabase2 != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            sQLitePreparedStatement2 = executeFast2;
                                            sQLitePreparedStatement = null;
                                            sQLiteDatabase = sb7Var.f66100b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    i25++;
                                    b4 = b2;
                                }
                                b = b4;
                            } else {
                                b = 2;
                            }
                            if (nativeByteBuffer != null) {
                                nativeByteBuffer.reuse();
                            }
                            nativeByteBuffer422.reuse();
                            sb7Var.f66100b.commitTransaction();
                            if (z) {
                                HashMap hashMap = new HashMap();
                                HashMap hashMap2 = new HashMap();
                                for (int i26 = 0; i26 < arrayList2.size(); i26++) {
                                    TLRPC.User user = (TLRPC.User) arrayList2.get(i26);
                                    hashMap.put(Long.valueOf(user.f50426id), user);
                                }
                                for (int i27 = 0; i27 < arrayList3.size(); i27++) {
                                    TLRPC.Chat chat = (TLRPC.Chat) arrayList3.get(i27);
                                    hashMap2.put(Long.valueOf(chat.f50260id), chat);
                                }
                                arrayList = arrayList422;
                                w07 w07Var = new w07(sb7Var.currentAccount, message, (AbstractMap) hashMap, (AbstractMap) hashMap2, true, true);
                                ArrayList arrayList5 = new ArrayList();
                                arrayList5.add(w07Var);
                                AbstractC1097nl.m16739e3(new ra7(sb7Var, w07Var, arrayList5, b));
                            } else {
                                arrayList = arrayList422;
                            }
                            if (arrayList != null) {
                                AbstractC1097nl.m16739e3(new o11(sb7Var, arrayList, (byte) 15));
                            }
                            sQLiteDatabase3 = sb7Var.f66100b;
                            if (sQLiteDatabase3 == null) {
                                return;
                            }
                            sQLiteDatabase3.commitTransaction();
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            sQLiteCursor2 = 0;
                            if (sQLiteCursor2 != 0) {
                                sQLiteCursor2.dispose();
                            }
                            throw th;
                        }
                    } catch (Exception e7) {
                        e = e7;
                        sQLitePreparedStatement = null;
                        sQLitePreparedStatement2 = null;
                        sb7Var.m24491p(e);
                        sQLiteDatabase2 = sb7Var.f66100b;
                        if (sQLiteDatabase2 != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLitePreparedStatement2 != null) {
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        sQLitePreparedStatement = null;
                        sQLitePreparedStatement2 = null;
                        sQLiteDatabase = sb7Var.f66100b;
                        if (sQLiteDatabase != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLitePreparedStatement2 != null) {
                        }
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
                break;
            case 2:
                mf0 mf0Var = (mf0) this.f4766c;
                String str = (String) this.f4767d;
                Bitmap bitmap = (Bitmap) this.f4768e;
                boolean z5 = this.f4765b;
                Bitmap bitmap2 = (Bitmap) this.f4769f;
                if (TextUtils.equals(mf0Var.f42176a, str)) {
                    mf0Var.f42181f = null;
                    Bitmap bitmap3 = (Bitmap) mf0Var.f42178c;
                    if (bitmap3 != null) {
                        bitmap3.recycle();
                    }
                    mf0Var.f42178c = bitmap;
                    ((Runnable) mf0Var.f42180e).run();
                } else {
                    bitmap.recycle();
                }
                if (z5) {
                    bitmap2.recycle();
                    return;
                }
                return;
            case 3:
                TLRPC.payments_GiveawayInfo payments_giveawayinfo = (TLRPC.payments_GiveawayInfo) this.f4766c;
                boolean z6 = this.f4765b;
                String str2 = (String) this.f4767d;
                TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway = (TLRPC.TL_messageMediaGiveaway) this.f4769f;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f4768e;
                if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfo) {
                    bk0.m2903d(z6, str2, (TLRPC.TL_payments_giveawayInfo) payments_giveawayinfo, tL_messageMediaGiveaway, abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
                    return;
                } else {
                    if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfoResults) {
                        bk0.m2904e(z6, str2, (TLRPC.TL_payments_giveawayInfoResults) payments_giveawayinfo, tL_messageMediaGiveaway, abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
                        return;
                    }
                    return;
                }
            case 4:
                p11 p11Var = (p11) this.f4766c;
                ArrayList arrayList6 = (ArrayList) this.f4767d;
                ArrayList arrayList7 = (ArrayList) this.f4768e;
                ArrayList arrayList8 = (ArrayList) this.f4769f;
                boolean z7 = this.f4765b;
                ArrayList arrayList9 = p11Var.f55897b;
                arrayList9.clear();
                arrayList9.addAll(arrayList6);
                int i28 = p11Var.f55896a;
                d97.m5125s1(i28).m5352k4(arrayList7, true);
                d97.m5125s1(i28).m5310d4(arrayList8, true);
                zk7.m32464f(i28).m32473k(zk7.f90541G1, new Object[0]);
                p11Var.f55898c = false;
                p11Var.m21379e(false, z7);
                return;
            case 5:
                ((CameraController) this.f4766c).lambda$recordVideo$12((CameraController.ICameraView) this.f4767d, (File) this.f4768e, this.f4765b, (Runnable) this.f4769f);
                return;
            case 6:
                jg1 jg1Var = (jg1) this.f4766c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f4767d;
                TLObject tLObject = (TLObject) this.f4768e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f4769f;
                boolean z8 = this.f4765b;
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    twoStepVerificationActivity.f54301J = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    jg1Var.m13259G(z8, twoStepVerificationActivity.m20318e0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 7:
                vr1 vr1Var = (vr1) this.f4766c;
                ym1 ym1Var = (ym1) this.f4767d;
                TLObject tLObject2 = (TLObject) this.f4768e;
                mj1 mj1Var = (mj1) this.f4769f;
                boolean z9 = this.f4765b;
                ym1Var.mo3157c(false);
                if (tLObject2 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject2;
                    vr1Var.getMessagesController().m5352k4(tL_contacts_resolvedPeer.users, false);
                    vr1Var.getMessagesController().m5310d4(tL_contacts_resolvedPeer.chats, false);
                    long m11606n = ib3.m11606n(tL_contacts_resolvedPeer.peer);
                    if (m11606n >= 0) {
                        obj = vr1Var.getMessagesController().m5272X1(Long.valueOf(m11606n));
                    } else if (m11606n < 0) {
                        obj = vr1Var.getMessagesController().m5212M0(Long.valueOf(-m11606n));
                    }
                }
                mj1Var.mo1633a(obj, Boolean.valueOf(z9));
                return;
            case 8:
                m2409a();
                return;
            case 9:
                boolean[] zArr = (boolean[]) this.f4766c;
                ai3 ai3Var = (ai3) this.f4767d;
                String str3 = (String) this.f4768e;
                int[] iArr = (int[]) this.f4769f;
                boolean z10 = this.f4765b;
                bi3[] bi3VarArr = DictationAsr.f52550a;
                if (zArr[0]) {
                    return;
                }
                ai3Var.mo1021a(str3, iArr, z10);
                return;
            case 10:
                gp3 gp3Var = (gp3) this.f4766c;
                boolean z11 = this.f4765b;
                vp0 vp0Var = (vp0) this.f4767d;
                String str4 = (String) this.f4768e;
                TextView textView = (TextView) this.f4769f;
                ClipboardManager clipboardManager = (ClipboardManager) gp3Var.getContext().getSystemService("clipboard");
                r6 = (z11 && (TextUtils.isEmpty(vp0Var.getText()) || TextUtils.equals(vp0Var.getText().toString(), str4)) && clipboardManager != null && clipboardManager.hasPrimaryClip()) ? 1 : 0;
                bi8.m2829r(textView.animate().alpha(r6 != 0 ? 1.0f : 0.0f).scaleX(r6 != 0 ? 1.0f : 0.7f).scaleY(r6 == 0 ? 0.7f : 1.0f), d03.f10810h, 300L);
                return;
            case 11:
                nr3 nr3Var = (nr3) this.f4766c;
                TLObject tLObject3 = (TLObject) this.f4767d;
                boolean z12 = this.f4765b;
                TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = (TLRPC.TL_messages_getInlineBotResults) this.f4768e;
                String str5 = (String) this.f4769f;
                pr3 pr3Var = nr3Var.f46801s;
                ArrayList arrayList10 = pr3Var.f57748n;
                if (nr3Var.f46800r) {
                    if (!(tLObject3 instanceof TLRPC.messages_BotResults)) {
                        hs3 hs3Var = pr3Var.f57749r;
                        int i29 = hs3.f28076y1;
                        nr3Var.f46795d = ConnectionsManager.getInstance(hs3Var.f40343a).sendRequest(tL_messages_getInlineBotResults, new wf1(nr3Var, str5, z12, b3));
                        return;
                    }
                    TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject3;
                    nr3Var.f46798h = messages_botresults.next_offset;
                    if (z12) {
                        arrayList10.clear();
                    }
                    arrayList10.size();
                    arrayList10.addAll(messages_botresults.results);
                    nr3Var.mo2207f();
                    pr3Var.f57744d.m1743c(false);
                    nr3Var.f46800r = false;
                    return;
                }
                return;
            case 12:
                m2410b();
                return;
            case 13:
                q34 q34Var = (q34) this.f4766c;
                TLObject tLObject4 = (TLObject) this.f4767d;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f4768e;
                boolean z13 = this.f4765b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f4769f;
                if (tLObject4 instanceof TLRPC.Updates) {
                    Utilities.f50154d.m10678b(new ow3(q34Var, tLObject4, (byte) 9));
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null && ((isEmpty = TextUtils.isEmpty(tL_textWithEntities.text)) || !z13)) {
                        a01 m10b0 = a01.m10b0(m19484R);
                        if (isEmpty) {
                            i9 = R.raw.ic_delete;
                            i10 = 2131750811;
                        } else {
                            i9 = R.raw.contact_check;
                            i10 = 2131750809;
                        }
                        op2.m17888u(null, i10, m10b0, i9, 36);
                    }
                }
                dialogC1536sd.dismiss();
                return;
            case 14:
                m2411c();
                return;
            case 15:
                m2412d();
                return;
            case 16:
                m2413e();
                return;
            case 17:
                m2414f();
                return;
            case 18:
                m2415g();
                return;
            case 19:
                m2416h();
                return;
            case 20:
                m2417i();
                return;
            case 21:
                m2418j();
                return;
            case 22:
                m2419k();
                return;
            case 23:
                m2420l();
                return;
            default:
                z4c z4cVar = (z4c) this.f4766c;
                boolean[] zArr2 = (boolean[]) this.f4767d;
                ArrayList arrayList11 = (ArrayList) this.f4768e;
                boolean z14 = this.f4765b;
                v8c v8cVar = (v8c) this.f4769f;
                ArrayList arrayList12 = z4cVar.f89061b;
                HashSet hashSet = new HashSet();
                ArrayList arrayList13 = new ArrayList();
                for (int i30 = 0; i30 < zArr2.length; i30++) {
                    if (zArr2[i30]) {
                        y4c y4cVar = (y4c) arrayList11.get(i30);
                        arrayList13.add(y4cVar);
                        hashSet.add(Long.valueOf(y4cVar.f85801b));
                    }
                }
                if (!z14) {
                    int i31 = 0;
                    while (i31 < arrayList12.size()) {
                        if (hashSet.contains(Long.valueOf(((y4c) arrayList12.get(i31)).f85801b))) {
                            arrayList12.remove(i31);
                            i31--;
                        }
                        i31++;
                    }
                    if (!hashSet.isEmpty()) {
                        z4cVar.m32044d();
                        zk7.m32464f(z4cVar.f89060a).m32473k(203, new Object[0]);
                        z4cVar.m32045e();
                    }
                }
                v8cVar.mo82a(arrayList13);
                return;
        }
    }

    public /* synthetic */ b77(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.f4764a = b;
        this.f4766c = obj;
        this.f4767d = obj2;
        this.f4768e = obj3;
        this.f4769f = obj4;
        this.f4765b = z;
    }

    public /* synthetic */ b77(Object obj, Object obj2, Object obj3, boolean z, Object obj4, byte b) {
        this.f4764a = b;
        this.f4766c = obj;
        this.f4767d = obj2;
        this.f4768e = obj3;
        this.f4765b = z;
        this.f4769f = obj4;
    }

    public /* synthetic */ b77(Object obj, Object obj2, boolean z, Object obj3, Object obj4, byte b) {
        this.f4764a = b;
        this.f4766c = obj;
        this.f4767d = obj2;
        this.f4765b = z;
        this.f4768e = obj3;
        this.f4769f = obj4;
    }

    public /* synthetic */ b77(Object obj, boolean z, Object obj2, Object obj3, Object obj4, byte b) {
        this.f4764a = b;
        this.f4766c = obj;
        this.f4765b = z;
        this.f4767d = obj2;
        this.f4768e = obj3;
        this.f4769f = obj4;
    }

    public /* synthetic */ b77(TLRPC.payments_GiveawayInfo payments_giveawayinfo, boolean z, String str, long j, TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway, AbstractC1227e abstractC1227e) {
        this.f4764a = (byte) 3;
        this.f4766c = payments_giveawayinfo;
        this.f4765b = z;
        this.f4767d = str;
        this.f4769f = tL_messageMediaGiveaway;
        this.f4768e = abstractC1227e;
    }

    public /* synthetic */ b77(AbstractC1227e abstractC1227e, Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f4764a = b;
        this.f4768e = abstractC1227e;
        this.f4766c = obj;
        this.f4767d = obj2;
        this.f4769f = obj3;
        this.f4765b = z;
    }
}

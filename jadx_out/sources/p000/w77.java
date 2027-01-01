package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.Toast;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImportingService;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class w77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80907a;

    /* renamed from: b */
    public final /* synthetic */ long f80908b;

    /* renamed from: c */
    public final /* synthetic */ Object f80909c;

    /* renamed from: d */
    public final /* synthetic */ Object f80910d;

    /* renamed from: e */
    public final /* synthetic */ Object f80911e;

    /* renamed from: f */
    public final /* synthetic */ Object f80912f;

    public /* synthetic */ w77(fua fuaVar, TLObject tLObject, ra7 ra7Var, TLRPC.TL_error tL_error, long j) {
        this.f80907a = (byte) 20;
        this.f80911e = fuaVar;
        this.f80909c = tLObject;
        this.f80910d = ra7Var;
        this.f80912f = tL_error;
        this.f80908b = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0196 A[LOOP:4: B:85:0x0190->B:87:0x0196, LOOP_END] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m30764a() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        int i2;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        int i3;
        int i4;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        TLRPC.TL_textWithEntities tL_textWithEntities3;
        int i5;
        TLRPC.TL_textWithEntities tL_textWithEntities4;
        TLRPC.TL_textWithEntities tL_textWithEntities5;
        ape apeVar = (ape) this.f80910d;
        uoe uoeVar = (uoe) this.f80911e;
        TLObject tLObject = (TLObject) this.f80909c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f80912f;
        long j = this.f80908b;
        synchronized (apeVar) {
            arrayList = uoeVar.f76108b;
            arrayList2 = uoeVar.f76110d;
            arrayList3 = uoeVar.f76109c;
        }
        if (tLObject instanceof a3d) {
            ArrayList<TLRPC.TL_textWithEntities> arrayList4 = ((a3d) tLObject).result;
            ArrayList arrayList5 = new ArrayList();
            int size = arrayList3.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList3.get(i7);
                int i8 = i7 + 1;
                Pair pair = (Pair) obj;
                xoe xoeVar = (xoe) pair.first;
                xoe xoeVar2 = (xoe) pair.second;
                xoe xoeVar3 = new xoe();
                if (xoeVar2 != null && (tL_textWithEntities5 = xoeVar2.f87014a) != null) {
                    xoeVar3.f87014a = tL_textWithEntities5;
                } else if (xoeVar.f87014a != null) {
                    if (i6 >= arrayList4.size()) {
                        tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    } else {
                        tL_textWithEntities = arrayList4.get(i6);
                        i6++;
                    }
                    xoeVar3.f87014a = pne.m23146I0(xoeVar.f87014a, tL_textWithEntities);
                }
                if (xoeVar.f87015b.size() != (xoeVar2 == null ? 0 : xoeVar2.f87015b.size())) {
                    ArrayList arrayList6 = xoeVar.f87015b;
                    int size2 = arrayList6.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj2 = arrayList6.get(i9);
                        i9++;
                        int i10 = size;
                        TLRPC.PollAnswer pollAnswer = (TLRPC.PollAnswer) obj2;
                        int i11 = i8;
                        if (i6 >= arrayList4.size()) {
                            tL_textWithEntities4 = new TLRPC.TL_textWithEntities();
                            i5 = i6;
                        } else {
                            i5 = i6 + 1;
                            tL_textWithEntities4 = arrayList4.get(i6);
                        }
                        TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
                        tL_pollAnswer.text = tL_textWithEntities4;
                        tL_pollAnswer.option = pollAnswer.option;
                        xoeVar3.f87015b.add(tL_pollAnswer);
                        i8 = i11;
                        size = i10;
                        i6 = i5;
                    }
                    i3 = size;
                    i4 = i8;
                } else {
                    i3 = size;
                    i4 = i8;
                    if (xoeVar2 != null) {
                        xoeVar3.f87015b = xoeVar2.f87015b;
                    }
                }
                if (xoeVar2 != null && (tL_textWithEntities3 = xoeVar2.f87016c) != null) {
                    xoeVar3.f87016c = tL_textWithEntities3;
                } else if (xoeVar.f87016c != null) {
                    if (i6 >= arrayList4.size()) {
                        tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                    } else {
                        int i12 = i6 + 1;
                        TLRPC.TL_textWithEntities tL_textWithEntities6 = arrayList4.get(i6);
                        i6 = i12;
                        tL_textWithEntities2 = tL_textWithEntities6;
                    }
                    xoeVar3.f87016c = pne.m23146I0(xoeVar.f87016c, tL_textWithEntities2);
                }
                arrayList5.add(xoeVar3);
                i7 = i4;
                size = i3;
            }
            int min = Math.min(arrayList2.size(), arrayList5.size());
            for (int i13 = 0; i13 < min; i13++) {
                ((owe) arrayList2.get(i13)).mo4335a((Integer) arrayList.get(i13), (xoe) arrayList5.get(i13), uoeVar.f76111e);
            }
        } else {
            if (tL_error != null) {
                if ("TO_LANG_INVALID".equals(tL_error.text)) {
                    apeVar.m1435M(j, false);
                    xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743328, null));
                } else if ("QUOTA_EXCEEDED".equals(tL_error.text)) {
                    i = 0;
                    xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743329, null));
                    for (i2 = i; i2 < arrayList2.size(); i2++) {
                        ((owe) arrayList2.get(i2)).mo4335a((Integer) arrayList.get(i2), null, uoeVar.f76111e);
                    }
                    synchronized (apeVar) {
                        for (int i14 = i; i14 < arrayList.size(); i14++) {
                            apeVar.f2954H.remove(arrayList.get(i14));
                        }
                    }
                    return;
                }
            }
            i = 0;
            while (i2 < arrayList2.size()) {
            }
            synchronized (apeVar) {
            }
        }
        i = 0;
        synchronized (apeVar) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x03ad, code lost:
    
        if (r2.collection_id.contains(java.lang.Integer.valueOf(r10.collection_id)) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x09cf, code lost:
    
        if (r6 != null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x09e1, code lost:
    
        p000.AbstractC0361gm.m8909h3(new p000.fh3(r1, (byte) 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x09ea, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x09de, code lost:
    
        r6.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x09dc, code lost:
    
        if (r6 == null) goto L358;
     */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05e0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:432:0x09ee  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        String str;
        yta ytaVar;
        String str2;
        TL_stars.StarGift starGift;
        TLRPC.Document document;
        ArrayList arrayList;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i = 3;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        String str6 = null;
        byte b = 1;
        byte b2 = 0;
        switch (this.f80907a) {
            case 0:
                ra7 ra7Var = (ra7) this.f80910d;
                wnc wncVar = (wnc) this.f80911e;
                twe tweVar = (twe) this.f80909c;
                d1d d1dVar = (d1d) this.f80912f;
                long j = this.f80908b;
                ra7Var.m25805q4(wncVar.users, false);
                ra7Var.m25764j4(wncVar.chats, false);
                if (tweVar != null) {
                    tweVar.mo153a(d1dVar);
                    return;
                } else {
                    AbstractC1059mk.m16815f(ra7Var.currentAccount, ra7Var.m25636O0(Long.valueOf(j)), d1dVar);
                    return;
                }
            case 1:
                zq0 zq0Var = (zq0) this.f80910d;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f80911e;
                TLObject tLObject = (TLObject) this.f80912f;
                long j2 = this.f80908b;
                twe tweVar2 = (twe) this.f80909c;
                dialogC1643ve.dismiss();
                if (tLObject instanceof l3d) {
                    l3d l3dVar = (l3d) tLObject;
                    ra7.m25539w1(zq0Var.f94048a).m25805q4(l3dVar.users, false);
                    for (int i2 = 0; i2 < l3dVar.connected_bots.size(); i2++) {
                        if (l3dVar.connected_bots.get(i2).bot_id == j2 && !l3dVar.connected_bots.get(i2).revoked) {
                            tweVar2.mo153a(l3dVar.connected_bots.get(i2));
                            return;
                        }
                    }
                }
                tweVar2.mo153a(null);
                return;
            case 2:
                nd2 nd2Var = (nd2) this.f80910d;
                long j3 = this.f80908b;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) this.f80911e;
                String str7 = (String) this.f80909c;
                TLObject tLObject2 = (TLObject) this.f80912f;
                eb2 eb2Var = new eb2(j3, nd2Var.f46719Q, null, nd2Var.f46699H, tL_chatBannedRights, str7, 1, true, false, null);
                eb2Var.f14894b1 = new zc2(nd2Var, tLObject2);
                nd2Var.presentFragment(eb2Var);
                return;
            case 3:
                nd2 nd2Var2 = (nd2) this.f80910d;
                long j4 = this.f80908b;
                TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) this.f80911e;
                String str8 = (String) this.f80909c;
                TLObject tLObject3 = (TLObject) this.f80912f;
                eb2 eb2Var2 = new eb2(j4, nd2Var2.f46719Q, tL_chatAdminRights, null, null, str8, 0, true, false, null);
                eb2Var2.f14894b1 = new ad2(nd2Var2, tLObject3);
                nd2Var2.presentFragment(eb2Var2);
                return;
            case 4:
                ((ConferenceCall) this.f80910d).lambda$requestLastBlock$2(this.f80908b, (TLObject) this.f80911e, (TLRPC.TL_error) this.f80909c, (Runnable) this.f80912f);
                return;
            case 5:
                gh3 gh3Var = (gh3) this.f80910d;
                hd7 hd7Var = (hd7) this.f80911e;
                ArrayList arrayList4 = (ArrayList) this.f80909c;
                long j5 = this.f80908b;
                String str9 = (String) this.f80912f;
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                try {
                    try {
                        sQLiteDatabase.executeFast("DELETE FROM popular_bots").stepThis().dispose();
                        sQLitePreparedStatement = sQLiteDatabase.executeFast("REPLACE INTO popular_bots VALUES(?, ?, ?, ?)");
                        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                            try {
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindLong(1, ((Long) arrayList4.get(i3)).longValue());
                                sQLitePreparedStatement.bindLong(2, j5);
                                sQLitePreparedStatement.bindString(3, str9);
                                sQLitePreparedStatement.bindInteger(4, i3);
                                sQLitePreparedStatement.step();
                            } catch (Exception e) {
                                e = e;
                                u94.m28732g(e);
                                break;
                            }
                        }
                        break;
                    } catch (Throwable th) {
                        th = th;
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLitePreparedStatement2 = null;
                    if (sQLitePreparedStatement2 != null) {
                    }
                    throw th;
                }
            case 6:
                gh3 gh3Var2 = (gh3) this.f80910d;
                ArrayList arrayList5 = (ArrayList) this.f80911e;
                long j6 = this.f80908b;
                String str10 = (String) this.f80909c;
                fh3 fh3Var = (fh3) this.f80912f;
                ra7.m25539w1(gh3Var2.f22425a).m25805q4(arrayList5, true);
                gh3Var2.f22432h.addAll(arrayList5);
                gh3Var2.f22430f = j6;
                gh3Var2.f22431g = str10;
                gh3Var2.f22429e = TextUtils.isEmpty(str10);
                gh3Var2.f22428d = true;
                fh3Var.run();
                return;
            case 7:
                dx4 dx4Var = (dx4) this.f80910d;
                yta ytaVar2 = (yta) this.f80911e;
                long j7 = this.f80908b;
                twe tweVar3 = (twe) this.f80909c;
                Context context = (Context) this.f80912f;
                C0285ek c0285ek = dx4Var.f13610d2;
                String str11 = " ";
                int i4 = 0;
                while (i4 < 2) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(i4 == 1 ? x96.m31732M0(2131749829, str6) : x96.m31752a0(str6, str6, 2131749825, dx4Var.f13604X1)));
                    spannableStringBuilder.append((CharSequence) str11);
                    HashSet hashSet = new HashSet();
                    HashSet hashSet2 = new HashSet();
                    int i5 = 0;
                    while (i5 < ytaVar2.f90848l.size() && hashSet.size() < i) {
                        vac vacVar = (vac) ytaVar2.f90848l.get(i5);
                        if (vacVar == null || (starGift = vacVar.gift) == null || (document = starGift.getDocument()) == null) {
                            str2 = str11;
                        } else {
                            str2 = str11;
                            if (!hashSet.contains(Long.valueOf(document.f52117id))) {
                                hashSet2.add(document);
                                hashSet.add(Long.valueOf(document.f52117id));
                            }
                        }
                        i5++;
                        i = 3;
                        str11 = str2;
                    }
                    String str12 = str11;
                    if (hashSet2.size() > 0) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                        str = str12;
                        spannableStringBuilder2.append((CharSequence) x96.m31752a0(null, null, 2131749823, uc3.m28851s(j7)).replaceAll(str, " "));
                        spannableStringBuilder2.append((CharSequence) " ");
                        Iterator it = hashSet2.iterator();
                        while (it.hasNext()) {
                            TLRPC.Document document2 = (TLRPC.Document) it.next();
                            spannableStringBuilder2.append((CharSequence) "\u2060e");
                            spannableStringBuilder2.setSpan(new C0362gn(document2, c0285ek.getPaint().getFontMetricsInt()), spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 33);
                            ytaVar2 = ytaVar2;
                        }
                        ytaVar = ytaVar2;
                        spannableStringBuilder2.append((CharSequence) " >");
                        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8779I2(AbstractC0361gm.m8933m2(spannableStringBuilder2, new gc2(dx4Var, tweVar3, j7, (byte) 25)), true));
                    } else {
                        str = str12;
                        ytaVar = ytaVar2;
                        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8779I2(AbstractC0361gm.m8933m2(x96.m31732M0(2131749824, null), new nd1(context, (byte) 2)), true));
                    }
                    C0285ek c0285ek2 = i4 == 0 ? c0285ek : dx4Var.f13611e2;
                    c0285ek2.setText(spannableStringBuilder);
                    c0285ek2.setMaxWidth(hf5.m10580a(c0285ek2.getText(), c0285ek2.getPaint()));
                    i4++;
                    str11 = str;
                    ytaVar2 = ytaVar;
                    i = 3;
                    str6 = null;
                }
                return;
            case 8:
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f80910d;
                TLObject tLObject4 = (TLObject) this.f80911e;
                long j8 = this.f80908b;
                C0381h5 c0381h5 = (C0381h5) this.f80909c;
                yc7 yc7Var = (yc7) this.f80912f;
                try {
                    dialogC1643ve2.dismiss();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                if (tLObject4 != null) {
                    m5d m5dVar = (m5d) tLObject4;
                    av5.f3302B1 = m5dVar.peers;
                    av5.f3304D1 = j8;
                    av5.f3303C1 = SystemClock.elapsedRealtime();
                    int i6 = c0381h5.f25818a;
                    av5.f3305E1 = i6;
                    ra7.m25539w1(i6).m25764j4(m5dVar.chats, false);
                    ra7.m25539w1(c0381h5.f25818a).m25805q4(m5dVar.users, false);
                    yc7Var.mo69j(m5dVar.peers.size() == 1);
                    return;
                }
                return;
            case 9:
                ra7 ra7Var2 = (ra7) this.f80910d;
                ArrayList arrayList6 = (ArrayList) this.f80911e;
                long j9 = this.f80908b;
                oa7 oa7Var = (oa7) this.f80909c;
                Integer num = (Integer) this.f80912f;
                if (arrayList6 == null) {
                    ra7Var2.f65624y1.m13140l(j9);
                    return;
                }
                ra7Var2.getClass();
                oa7Var.f50035c = SystemClock.elapsedRealtime();
                oa7Var.f50036d = false;
                oa7Var.f50033a = arrayList6;
                oa7Var.f50034b = num;
                ra7Var2.getNotificationCenter().m32101k(15, Long.valueOf(j9), arrayList6);
                return;
            case 10:
                ra7 ra7Var3 = (ra7) this.f80910d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f80911e;
                TLObject tLObject5 = (TLObject) this.f80909c;
                long j10 = this.f80908b;
                ti1 ti1Var = (ti1) this.f80912f;
                boolean z = tL_error == null && (lbb.m15359d(yeb.boolTrue, tLObject5) || lbb.m15359d(yeb.boolFalse, tLObject5));
                if (z) {
                    SharedPreferences.Editor edit = ra7Var3.f65485c4.edit();
                    ra7Var3.m25770k4(edit, j10, false);
                    edit.putBoolean("dialog_bar_archived" + j10, false);
                    edit.apply();
                    ra7Var3.getNotificationCenter().m32101k(3, new Object[0]);
                    ra7Var3.getNotificationCenter().m32101k(82, Long.valueOf(j10));
                    ra7Var3.m25787n3(ra7Var3.m25713b2(Long.valueOf(j10)), null, true);
                }
                ti1Var.mo80a(Boolean.valueOf(z), tL_error);
                return;
            case 11:
                ra7 ra7Var4 = (ra7) this.f80910d;
                TLObject tLObject6 = (TLObject) this.f80911e;
                long j11 = this.f80908b;
                g2d g2dVar = (g2d) this.f80909c;
                tod todVar = (tod) this.f80912f;
                if (tLObject6 instanceof h2d) {
                    h2d h2dVar = (h2d) tLObject6;
                    ra7Var4.f65459Y4.m13139k(j11, h2dVar);
                    ra7Var4.getNotificationCenter().m32101k(xm7.f86740m3, Long.valueOf(j11));
                    ra7Var4.m25646P4(j11, h2dVar);
                    return;
                }
                if ((tLObject6 instanceof i2d) && g2dVar == null && todVar.hash == 0) {
                    h2d h2dVar2 = new h2d();
                    ra7Var4.f65459Y4.m13139k(j11, h2dVar2);
                    ra7Var4.getNotificationCenter().m32101k(xm7.f86740m3, Long.valueOf(j11));
                    ra7Var4.m25646P4(j11, h2dVar2);
                    return;
                }
                return;
            case 12:
                PhotoViewer photoViewer = (PhotoViewer) this.f80910d;
                gm6 gm6Var = (gm6) this.f80911e;
                long j12 = this.f80908b;
                String str13 = (String) this.f80909c;
                Bitmap bitmap = (Bitmap) this.f80912f;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (gm6Var.f1987g != null) {
                    try {
                        new File(gm6Var.f1987g).delete();
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                    }
                }
                gm6Var.f1984d = j12;
                gm6Var.f1987g = str13;
                gm6Var.f1985e = null;
                gm6Var.f1986f = null;
                photoViewer.f55117s5.f82476b.setLoading(false);
                pc8 pc8Var = photoViewer.f54965d;
                if (pc8Var != null) {
                    pc8Var.mo3124X(photoViewer.f54847R4);
                }
                xa8 xa8Var = photoViewer.f55038k1;
                if (xa8Var != null) {
                    xa8Var.setImage(bitmap);
                }
                photoViewer.m20817p2(0);
                CheckBox checkBox = photoViewer.f54843R0;
                if (checkBox.f53281y) {
                    return;
                }
                checkBox.callOnClick();
                return;
            case 13:
                ProfileActivity profileActivity = (ProfileActivity) this.f80910d;
                boolean[] zArr = (boolean[]) this.f80911e;
                ArrayList arrayList7 = (ArrayList) this.f80909c;
                boolean[] zArr2 = (boolean[]) this.f80912f;
                long j13 = this.f80908b;
                RectF rectF = ProfileActivity.f55423o7;
                zArr[0] = true;
                AbstractC0361gm.m8955r(profileActivity.f55520M5);
                for (int i7 = 0; i7 < arrayList7.size(); i7++) {
                    ((TL_stories.StoryItem) arrayList7.get(i7)).pinned = zArr2[i7];
                }
                profileActivity.getMessagesController().m25664S1().m28542q0(j13, arrayList7, false);
                return;
            case 14:
                h6a h6aVar = (h6a) this.f80910d;
                ArrayList arrayList8 = (ArrayList) this.f80911e;
                long j14 = this.f80908b;
                Uri uri = (Uri) this.f80909c;
                final wz5 wz5Var = (wz5) this.f80912f;
                String str14 = "txt";
                if (arrayList8 == null) {
                    arrayList8 = new ArrayList();
                }
                x5a x5aVar = new x5a(h6aVar);
                x5aVar.f84937b = arrayList8;
                x5aVar.f84945j = j14;
                x5aVar.f84942g = h6aVar.getMessagesController().m25785n1(j14);
                HashMap hashMap = new HashMap();
                int size = arrayList8.size();
                int i8 = 0;
                while (i8 < size + 1) {
                    Uri uri2 = i8 == 0 ? uri : (Uri) arrayList8.get(i8 - 1);
                    if (uri2 == null || AbstractC0361gm.m8793L1(uri2, b2)) {
                        arrayList = arrayList8;
                        str3 = str14;
                        if (i8 == 0) {
                            final byte b3 = 0;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: l5a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = b3;
                                    wz5 wz5Var2 = wz5Var;
                                    switch (b4) {
                                        case 0:
                                            wz5Var2.run(0L);
                                            break;
                                        case 1:
                                            wz5Var2.run(0L);
                                            break;
                                        default:
                                            Toast.makeText(AbstractApplicationC1159a.f52044b, x96.m31732M0(2131748892, null), 0).show();
                                            wz5Var2.run(0L);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                    } else {
                        String m24564s = q94.m24564s(MediaController.m18970w(uri));
                        if (m24564s == null || !m24564s.endsWith(".zip")) {
                            str3 = str14;
                            str4 = str3;
                        } else {
                            str4 = "zip";
                            str3 = str14;
                        }
                        String m18965o = MediaController.m18965o(-1L, uri2, str4);
                        if ("zip".equals(str4)) {
                            File file = new File(m18965o);
                            try {
                                ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(file));
                                try {
                                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                                    while (true) {
                                        if (nextEntry == null) {
                                            arrayList = arrayList8;
                                        } else {
                                            String name = nextEntry.getName();
                                            if (name == null) {
                                                nextEntry = zipInputStream.getNextEntry();
                                            } else {
                                                int lastIndexOf = name.lastIndexOf("/");
                                                if (lastIndexOf >= 0) {
                                                    name = name.substring(lastIndexOf + 1);
                                                }
                                                if (name.endsWith(".txt")) {
                                                    File m18966p = MediaController.m18966p(name);
                                                    m18965o = m18966p.getAbsolutePath();
                                                    FileOutputStream fileOutputStream = new FileOutputStream(m18966p);
                                                    byte[] bArr = new byte[1024];
                                                    while (true) {
                                                        int read = zipInputStream.read(bArr);
                                                        arrayList = arrayList8;
                                                        if (read > 0) {
                                                            try {
                                                                fileOutputStream.write(bArr, 0, read);
                                                                fileOutputStream = fileOutputStream;
                                                                arrayList8 = arrayList;
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                Throwable th4 = th;
                                                                try {
                                                                    zipInputStream.close();
                                                                } catch (Throwable th5) {
                                                                    try {
                                                                        th4.addSuppressed(th5);
                                                                    } catch (IOException e5) {
                                                                        e = e5;
                                                                        u94.m28732g(e);
                                                                        file.delete();
                                                                        if (m18965o != null) {
                                                                        }
                                                                        i8++;
                                                                        str14 = str3;
                                                                        arrayList8 = arrayList;
                                                                        b2 = 0;
                                                                    }
                                                                }
                                                                throw th4;
                                                                break;
                                                            }
                                                        } else {
                                                            fileOutputStream.close();
                                                        }
                                                    }
                                                } else {
                                                    nextEntry = zipInputStream.getNextEntry();
                                                    arrayList8 = arrayList8;
                                                }
                                            }
                                        }
                                    }
                                    zipInputStream.closeEntry();
                                    try {
                                        zipInputStream.close();
                                    } catch (Exception e6) {
                                        e = e6;
                                        u94.m28732g(e);
                                        file.delete();
                                        if (m18965o != null) {
                                        }
                                        i8++;
                                        str14 = str3;
                                        arrayList8 = arrayList;
                                        b2 = 0;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    arrayList = arrayList8;
                                }
                            } catch (IOException e7) {
                                e = e7;
                                arrayList = arrayList8;
                            } catch (Exception e8) {
                                e = e8;
                                arrayList = arrayList8;
                            }
                            try {
                                file.delete();
                            } catch (Exception e9) {
                                u94.m28732g(e9);
                            }
                        } else {
                            arrayList = arrayList8;
                        }
                        if (m18965o != null) {
                            File file2 = new File(m18965o);
                            if (file2.exists()) {
                                long length = file2.length();
                                if (length != 0) {
                                    String str15 = m18965o;
                                    x5aVar.f84943h += length;
                                    if (i8 != 0) {
                                        x5aVar.f84941f.add(str15);
                                    } else {
                                        if (length > 33554432) {
                                            file2.delete();
                                            final byte b4 = 2;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: l5a
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b42 = b4;
                                                    wz5 wz5Var2 = wz5Var;
                                                    switch (b42) {
                                                        case 0:
                                                            wz5Var2.run(0L);
                                                            break;
                                                        case 1:
                                                            wz5Var2.run(0L);
                                                            break;
                                                        default:
                                                            Toast.makeText(AbstractApplicationC1159a.f52044b, x96.m31732M0(2131748892, null), 0).show();
                                                            wz5Var2.run(0L);
                                                            break;
                                                    }
                                                }
                                            });
                                            return;
                                        }
                                        x5aVar.f84936a = str15;
                                    }
                                    x5aVar.f84938c.add(str15);
                                    hashMap.put(str15, x5aVar);
                                }
                            }
                            if (i8 == 0) {
                                final byte b5 = 1;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: l5a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b5;
                                        wz5 wz5Var2 = wz5Var;
                                        switch (b42) {
                                            case 0:
                                                wz5Var2.run(0L);
                                                break;
                                            case 1:
                                                wz5Var2.run(0L);
                                                break;
                                            default:
                                                Toast.makeText(AbstractApplicationC1159a.f52044b, x96.m31732M0(2131748892, null), 0).show();
                                                wz5Var2.run(0L);
                                                break;
                                        }
                                    }
                                });
                                return;
                            }
                        } else {
                            continue;
                        }
                    }
                    i8++;
                    str14 = str3;
                    arrayList8 = arrayList;
                    b2 = 0;
                }
                AbstractC0361gm.m8909h3(new w77((Object) h6aVar, (Object) hashMap, j14, (Object) x5aVar, (Object) wz5Var, (byte) 15));
                return;
            case 15:
                h6a h6aVar2 = (h6a) this.f80910d;
                HashMap hashMap2 = (HashMap) this.f80911e;
                long j15 = this.f80908b;
                x5a x5aVar2 = (x5a) this.f80909c;
                wz5 wz5Var2 = (wz5) this.f80912f;
                h6aVar2.f26003y.putAll(hashMap2);
                h6aVar2.f25986H.m13139k(j15, x5aVar2);
                h6aVar2.getFileLoader().m24597j0(x5aVar2.f84936a, false, true, 0L, 67108864, true);
                h6aVar2.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(j15));
                wz5Var2.run(j15);
                try {
                    AbstractApplicationC1159a.f52044b.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) ImportingService.class));
                    return;
                } catch (Throwable th7) {
                    u94.m28732g(th7);
                    return;
                }
            case 16:
                xra xraVar = (xra) this.f80910d;
                ay0 ay0Var = (ay0) this.f80911e;
                TLObject tLObject7 = (TLObject) this.f80909c;
                long j16 = this.f80908b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f80912f;
                ay0Var.mo1744c(false);
                if (!lbb.m15359d(yeb.boolTrue, tLObject7)) {
                    if (tL_error2 != null) {
                        xraVar.mo2686i().m24313g0(tL_error2, false);
                        return;
                    } else {
                        xraVar.mo2686i().m24325t(x96.m31732M0(2131743261, null), null).m12825k(false);
                        return;
                    }
                }
                int i9 = xraVar.f6389a;
                if (j16 >= 0) {
                    joc m25719c2 = ra7.m25539w1(i9).m25719c2(j16);
                    if (m25719c2 != null) {
                        int max = Math.max(0, m25719c2.stargifts_count - 1);
                        m25719c2.stargifts_count = max;
                        if (max <= 0) {
                            m25719c2.flags2 &= -257;
                        }
                    }
                } else {
                    mjb m25642P0 = ra7.m25539w1(i9).m25642P0(-j16);
                    if (m25642P0 != null) {
                        int max2 = Math.max(0, m25642P0.stargifts_count - 1);
                        m25642P0.stargifts_count = max2;
                        if (max2 <= 0) {
                            m25642P0.flags2 &= -262145;
                        }
                    }
                }
                vac vacVar2 = xraVar.f87231C2;
                int i10 = xraVar.f6389a;
                if (vacVar2 != null) {
                    hua m11078v = hua.m11078v(i10, false);
                    vac vacVar3 = xraVar.f87231C2;
                    if (vacVar3 != null) {
                        yta m11082D = m11078v.m11082D(j16, false);
                        if (m11082D != null) {
                            m11082D.m33234n(vacVar3);
                        }
                        xta xtaVar = (xta) m11078v.f28245K.get(j16);
                        if (xtaVar != null) {
                            ArrayList arrayList9 = xtaVar.f87469e;
                            int size2 = arrayList9.size();
                            boolean z2 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj = arrayList9.get(i11);
                                i11++;
                                bfc bfcVar = (bfc) obj;
                                yta m32319e = xtaVar.m32319e(bfcVar.collection_id);
                                boolean z3 = m32319e != null && m32319e.m33234n(vacVar3);
                                if (!z3) {
                                    z2 = z2;
                                    break;
                                }
                                bfcVar.gifts_count = Math.max(0, bfcVar.gifts_count - 1);
                                z2 = true;
                                if (z3) {
                                    xtaVar.m32329o(bfcVar.collection_id);
                                }
                            }
                            yta ytaVar3 = xtaVar.f87471g;
                            if (ytaVar3 != null) {
                                ytaVar3.m33234n(vacVar3);
                            }
                            if (z2) {
                                xtaVar.m32324j();
                                xm7.m32092f(xtaVar.f87465a).m32101k(xm7.f86572N3, Long.valueOf(xtaVar.f87466b), xtaVar);
                            }
                        }
                    }
                } else {
                    hua.m11078v(i10, false).m11089M(j16);
                }
                xraVar.dismiss();
                AbstractC0361gm.m8909h3(new uha((byte) 2));
                return;
            case 17:
                hua huaVar = (hua) this.f80910d;
                TLObject tLObject8 = (TLObject) this.f80911e;
                h27 h27Var = (h27) this.f80909c;
                long j17 = this.f80908b;
                Runnable runnable = (Runnable) this.f80912f;
                int i12 = huaVar.f28253a;
                if (!(tLObject8 instanceof j1d)) {
                    runnable.run();
                    return;
                }
                j1d j1dVar = (j1d) tLObject8;
                ra7.m25539w1(i12).m25805q4(j1dVar.users, false);
                ra7.m25539w1(i12).m25764j4(j1dVar.chats, false);
                if (j1dVar.messages.size() != 1 || !(j1dVar.messages.get(0) instanceof TLRPC.TL_message) || !(j1dVar.messages.get(0).media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                    runnable.run();
                    return;
                } else {
                    h27Var.f25345k = j1dVar.messages.get(0);
                    huaVar.m11118k0(h27Var, j17, runnable, true);
                    return;
                }
            case 18:
                hua huaVar2 = (hua) this.f80910d;
                mwe mweVar = (mwe) this.f80911e;
                long j18 = this.f80908b;
                TLObject tLObject9 = (TLObject) this.f80909c;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f80912f;
                if (huaVar2.f28257e) {
                    huaVar2.m11108e(j18, tLObject9, tL_textWithEntities, mweVar);
                    return;
                } else {
                    hua.m11069c("NO_BALANCE");
                    mweVar.mo80a(Boolean.FALSE, null);
                    return;
                }
            case 19:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f80910d;
                TL_stars.StarGift starGift2 = (TL_stars.StarGift) this.f80911e;
                SpannableStringBuilder spannableStringBuilder3 = (SpannableStringBuilder) this.f80909c;
                long j19 = this.f80908b;
                String str16 = (String) this.f80912f;
                AbstractC0361gm.m8914i3(new fta(profileActivity2, b2), 200L);
                q01 m24279b0 = q01.m24279b0(profileActivity2);
                TLRPC.Document document3 = starGift2.sticker;
                String m31732M0 = x96.m31732M0(2131744495, null);
                if (spannableStringBuilder3 == null) {
                    spannableStringBuilder3 = AbstractC0361gm.m8854X2(x96.m31720G((int) j19, "StarsGiftCompletedChannelText", str16));
                }
                m24279b0.m24324s(document3, m31732M0, spannableStringBuilder3).m12825k(false);
                return;
            case 20:
                fua fuaVar = (fua) this.f80911e;
                TLObject tLObject10 = (TLObject) this.f80909c;
                ra7 ra7Var5 = (ra7) this.f80910d;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f80912f;
                long j20 = this.f80908b;
                fuaVar.getClass();
                if (tLObject10 != null) {
                    Utilities.f52010d.m31119b(new l57(ra7Var5, tLObject10, (byte) 8));
                    return;
                }
                if (tL_error3 != null) {
                    fuaVar.f19328b.m9904f((int) (-fuaVar.f19334h), fuaVar.m7462c(), fuaVar.f19333g);
                    xm7.m32092f(fuaVar.f19343q.f28253a).m32101k(xm7.f86756p1, Long.valueOf(h27.m9631E0(fuaVar.f19328b.f25345k)), Integer.valueOf(fuaVar.f19328b.m9922j1()), fuaVar.f19328b.f25345k.reactions);
                    if ("BALANCE_TOO_LOW".equals(tL_error3.text)) {
                        long j21 = fuaVar.f19327a.f3284a;
                        pr1 pr1Var = fuaVar.f19329c;
                        if (j21 >= 0) {
                            str5 = eve.m6521l(pr1Var.getMessagesController().m25713b2(Long.valueOf(fuaVar.f19327a.f3284a)));
                        } else {
                            kjb m25636O0 = pr1Var.getMessagesController().m25636O0(Long.valueOf(-fuaVar.f19327a.f3284a));
                            str5 = m25636O0 == null ? "" : m25636O0.title;
                        }
                        String str17 = str5;
                        Context parentActivity = fuaVar.f19329c.getParentActivity();
                        if (parentActivity == null) {
                            parentActivity = LaunchActivity.f54488L1;
                        }
                        if (parentActivity == null) {
                            parentActivity = AbstractApplicationC1159a.f52044b;
                        }
                        new zva(parentActivity, fuaVar.f19329c.getResourceProvider(), j20, 5, str17, new eua(fuaVar, j20, b), 0L).show();
                    }
                    fuaVar.f19343q.m11093Q(false);
                    fuaVar.f19343q.m11088L();
                    return;
                }
                return;
            case 21:
                bxa bxaVar = (bxa) this.f80910d;
                long j22 = this.f80908b;
                hua huaVar3 = (hua) this.f80911e;
                h27 h27Var2 = (h27) this.f80909c;
                pr1 pr1Var2 = (pr1) this.f80912f;
                j76 j76Var = bxaVar.f6770K1;
                long j23 = bxaVar.f6790x1;
                if (j76Var == null) {
                    fua m11106c0 = huaVar3.m11106c0(h27Var2, pr1Var2, j22, false, true, Long.valueOf(j23));
                    if (m11106c0 != null) {
                        AbstractC0361gm.m8909h3(new mpa((Object) bxaVar, (Object) m11106c0, (byte) 11));
                        return;
                    }
                    return;
                }
                int intValue = j76Var.f33453a.m33836f(Long.valueOf(j22)).intValue();
                bxaVar.f6769J1 = intValue;
                if (intValue == Integer.MIN_VALUE) {
                    bxaVar.dismiss();
                    return;
                } else {
                    AbstractC0361gm.m8909h3(new lwa(bxaVar, b2));
                    return;
                }
            case 22:
                ape apeVar = (ape) this.f80910d;
                voe voeVar = (voe) this.f80911e;
                TLObject tLObject11 = (TLObject) this.f80909c;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f80912f;
                long j24 = this.f80908b;
                synchronized (apeVar) {
                    arrayList2 = voeVar.f79549b;
                    arrayList3 = voeVar.f79550c;
                }
                if (tLObject11 instanceof z2d) {
                    ArrayList<qac> arrayList10 = ((z2d) tLObject11).result;
                    int min = Math.min(arrayList3.size(), arrayList10.size());
                    for (int i13 = 0; i13 < min; i13++) {
                        ((owe) arrayList3.get(i13)).mo4335a((Integer) arrayList2.get(i13), arrayList10.get(i13), voeVar.f79551d);
                    }
                } else {
                    if (tL_error4 != null) {
                        if ("TO_LANG_INVALID".equals(tL_error4.text)) {
                            apeVar.m1435M(j24, false);
                            xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743328, null));
                        } else if ("QUOTA_EXCEEDED".equals(tL_error4.text)) {
                            xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743329, null));
                        }
                    }
                    for (int i14 = 0; i14 < arrayList3.size(); i14++) {
                        ((owe) arrayList3.get(i14)).mo4335a((Integer) arrayList2.get(i14), null, voeVar.f79551d);
                    }
                }
                synchronized (apeVar) {
                    for (int i15 = 0; i15 < arrayList2.size(); i15++) {
                        apeVar.f2954H.remove(arrayList2.get(i15));
                    }
                }
                return;
            case 23:
                m30764a();
                return;
            default:
                boolean[] zArr3 = (boolean[]) this.f80910d;
                ConnectionsManager connectionsManager = (ConnectionsManager) this.f80911e;
                int[] iArr = (int[]) this.f80909c;
                umf umfVar = (umf) this.f80912f;
                long j25 = this.f80908b;
                if (zArr3[0]) {
                    return;
                }
                zArr3[0] = true;
                connectionsManager.cancelRequest(iArr[0], true);
                umfVar.m29225b(3, null, j25);
                return;
        }
    }

    public /* synthetic */ w77(zq0 zq0Var, DialogC1643ve dialogC1643ve, TLObject tLObject, long j, twe tweVar) {
        this.f80907a = (byte) 1;
        this.f80910d = zq0Var;
        this.f80911e = dialogC1643ve;
        this.f80912f = tLObject;
        this.f80908b = j;
        this.f80909c = tweVar;
    }

    public /* synthetic */ w77(Object obj, long j, Object obj2, Object obj3, Object obj4, byte b) {
        this.f80907a = b;
        this.f80910d = obj;
        this.f80908b = j;
        this.f80911e = obj2;
        this.f80909c = obj3;
        this.f80912f = obj4;
    }

    public /* synthetic */ w77(Object obj, Object obj2, long j, Object obj3, Object obj4, byte b) {
        this.f80907a = b;
        this.f80910d = obj;
        this.f80911e = obj2;
        this.f80908b = j;
        this.f80909c = obj3;
        this.f80912f = obj4;
    }

    public /* synthetic */ w77(Object obj, Object obj2, Object obj3, long j, Object obj4, byte b) {
        this.f80907a = b;
        this.f80910d = obj;
        this.f80911e = obj2;
        this.f80909c = obj3;
        this.f80908b = j;
        this.f80912f = obj4;
    }

    public /* synthetic */ w77(Object obj, Object obj2, Object obj3, Object obj4, long j, byte b) {
        this.f80907a = b;
        this.f80910d = obj;
        this.f80911e = obj2;
        this.f80909c = obj3;
        this.f80912f = obj4;
        this.f80908b = j;
    }
}

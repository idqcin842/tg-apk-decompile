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
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41346a;

    /* renamed from: b */
    public final /* synthetic */ long f41347b;

    /* renamed from: c */
    public final /* synthetic */ Object f41348c;

    /* renamed from: d */
    public final /* synthetic */ Object f41349d;

    /* renamed from: e */
    public final /* synthetic */ Object f41350e;

    /* renamed from: f */
    public final /* synthetic */ Object f41351f;

    public /* synthetic */ m67(nta ntaVar, TLObject tLObject, d97 d97Var, TLRPC.TL_error tL_error, long j) {
        this.f41346a = (byte) 20;
        this.f41350e = ntaVar;
        this.f41348c = tLObject;
        this.f41349d = d97Var;
        this.f41351f = tL_error;
        this.f41347b = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0196 A[LOOP:4: B:85:0x0190->B:87:0x0196, LOOP_END] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m15325a() {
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
        d1c d1cVar = (d1c) this.f41349d;
        x0c x0cVar = (x0c) this.f41350e;
        TLObject tLObject = (TLObject) this.f41348c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f41351f;
        long j = this.f41347b;
        synchronized (d1cVar) {
            arrayList = x0cVar.f82197b;
            arrayList2 = x0cVar.f82199d;
            arrayList3 = x0cVar.f82198c;
        }
        if (tLObject instanceof TLRPC.TL_messages_translateResult) {
            ArrayList<TLRPC.TL_textWithEntities> arrayList4 = ((TLRPC.TL_messages_translateResult) tLObject).result;
            ArrayList arrayList5 = new ArrayList();
            int size = arrayList3.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList3.get(i7);
                int i8 = i7 + 1;
                Pair pair = (Pair) obj;
                a1c a1cVar = (a1c) pair.first;
                a1c a1cVar2 = (a1c) pair.second;
                a1c a1cVar3 = new a1c();
                if (a1cVar2 != null && (tL_textWithEntities5 = a1cVar2.f109a) != null) {
                    a1cVar3.f109a = tL_textWithEntities5;
                } else if (a1cVar.f109a != null) {
                    if (i6 >= arrayList4.size()) {
                        tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    } else {
                        tL_textWithEntities = arrayList4.get(i6);
                        i6++;
                    }
                    a1cVar3.f109a = tzb.m26219H0(a1cVar.f109a, tL_textWithEntities);
                }
                if (a1cVar.f110b.size() != (a1cVar2 == null ? 0 : a1cVar2.f110b.size())) {
                    ArrayList arrayList6 = a1cVar.f110b;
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
                        a1cVar3.f110b.add(tL_pollAnswer);
                        i8 = i11;
                        size = i10;
                        i6 = i5;
                    }
                    i3 = size;
                    i4 = i8;
                } else {
                    i3 = size;
                    i4 = i8;
                    if (a1cVar2 != null) {
                        a1cVar3.f110b = a1cVar2.f110b;
                    }
                }
                if (a1cVar2 != null && (tL_textWithEntities3 = a1cVar2.f111c) != null) {
                    a1cVar3.f111c = tL_textWithEntities3;
                } else if (a1cVar.f111c != null) {
                    if (i6 >= arrayList4.size()) {
                        tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                    } else {
                        int i12 = i6 + 1;
                        TLRPC.TL_textWithEntities tL_textWithEntities6 = arrayList4.get(i6);
                        i6 = i12;
                        tL_textWithEntities2 = tL_textWithEntities6;
                    }
                    a1cVar3.f111c = tzb.m26219H0(a1cVar.f111c, tL_textWithEntities2);
                }
                arrayList5.add(a1cVar3);
                i7 = i4;
                size = i3;
            }
            int min = Math.min(arrayList2.size(), arrayList5.size());
            for (int i13 = 0; i13 < min; i13++) {
                ((q8c) arrayList2.get(i13)).mo812a((Integer) arrayList.get(i13), (a1c) arrayList5.get(i13), x0cVar.f82200e);
            }
        } else {
            if (tL_error != null) {
                if ("TO_LANG_INVALID".equals(tL_error.text)) {
                    d1cVar.m4857L(j, false);
                    zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743476, null));
                } else if ("QUOTA_EXCEEDED".equals(tL_error.text)) {
                    i = 0;
                    zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743477, null));
                    for (i2 = i; i2 < arrayList2.size(); i2++) {
                        ((q8c) arrayList2.get(i2)).mo812a((Integer) arrayList.get(i2), null, x0cVar.f82200e);
                    }
                    synchronized (d1cVar) {
                        for (int i14 = i; i14 < arrayList.size(); i14++) {
                            d1cVar.f10949y.remove(arrayList.get(i14));
                        }
                    }
                    return;
                }
            }
            i = 0;
            while (i2 < arrayList2.size()) {
            }
            synchronized (d1cVar) {
            }
        }
        i = 0;
        synchronized (d1cVar) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x03aa, code lost:
    
        if (r2.collection_id.contains(java.lang.Integer.valueOf(r10.collection_id)) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x09c1, code lost:
    
        if (r6 != null) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x09d3, code lost:
    
        p000.AbstractC1097nl.m16739e3(new p000.wf3(r1, (byte) 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x09dc, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x09d0, code lost:
    
        r6.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x09ce, code lost:
    
        if (r6 == null) goto L356;
     */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:430:0x09e0  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        String str;
        gta gtaVar;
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
        String str6 = null;
        byte b = 1;
        byte b2 = 0;
        switch (this.f41346a) {
            case 0:
                d97 d97Var = (d97) this.f41349d;
                TLRPC.Updates updates = (TLRPC.Updates) this.f41350e;
                v8c v8cVar = (v8c) this.f41348c;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) this.f41351f;
                long j = this.f41347b;
                d97Var.m5352k4(updates.users, false);
                d97Var.m5310d4(updates.chats, false);
                if (v8cVar != null) {
                    v8cVar.mo82a(tL_messages_invitedUsers);
                    return;
                } else {
                    AbstractC1579tj.m25872f(d97Var.currentAccount, d97Var.m5212M0(Long.valueOf(j)), tL_messages_invitedUsers);
                    return;
                }
            case 1:
                iq0 iq0Var = (iq0) this.f41349d;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f41350e;
                TLObject tLObject = (TLObject) this.f41351f;
                long j2 = this.f41347b;
                v8c v8cVar2 = (v8c) this.f41348c;
                dialogC1536sd.dismiss();
                if (tLObject instanceof TL_payments.connectedStarRefBots) {
                    TL_payments.connectedStarRefBots connectedstarrefbots = (TL_payments.connectedStarRefBots) tLObject;
                    d97.m5125s1(iq0Var.f30974a).m5352k4(connectedstarrefbots.users, false);
                    for (int i2 = 0; i2 < connectedstarrefbots.connected_bots.size(); i2++) {
                        if (connectedstarrefbots.connected_bots.get(i2).bot_id == j2 && !connectedstarrefbots.connected_bots.get(i2).revoked) {
                            v8cVar2.mo82a(connectedstarrefbots.connected_bots.get(i2));
                            return;
                        }
                    }
                }
                v8cVar2.mo82a(null);
                return;
            case 2:
                md2 md2Var = (md2) this.f41349d;
                long j3 = this.f41347b;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = (TLRPC.TL_chatBannedRights) this.f41350e;
                String str7 = (String) this.f41348c;
                TLObject tLObject2 = (TLObject) this.f41351f;
                ab2 ab2Var = new ab2(j3, md2Var.f41968N, null, md2Var.f41948E, tL_chatBannedRights, str7, 1, true, false, null);
                ab2Var.f955Y0 = new xc2(md2Var, tLObject2);
                md2Var.presentFragment(ab2Var);
                return;
            case 3:
                md2 md2Var2 = (md2) this.f41349d;
                long j4 = this.f41347b;
                TLRPC.TL_chatAdminRights tL_chatAdminRights = (TLRPC.TL_chatAdminRights) this.f41350e;
                String str8 = (String) this.f41348c;
                TLObject tLObject3 = (TLObject) this.f41351f;
                ab2 ab2Var2 = new ab2(j4, md2Var2.f41968N, tL_chatAdminRights, null, null, str8, 0, true, false, null);
                ab2Var2.f955Y0 = new yc2(md2Var2, tLObject3);
                md2Var2.presentFragment(ab2Var2);
                return;
            case 4:
                ((ConferenceCall) this.f41349d).lambda$requestLastBlock$2(this.f41347b, (TLObject) this.f41350e, (TLRPC.TL_error) this.f41348c, (Runnable) this.f41351f);
                return;
            case 5:
                xf3 xf3Var = (xf3) this.f41349d;
                sb7 sb7Var = (sb7) this.f41350e;
                ArrayList arrayList4 = (ArrayList) this.f41348c;
                long j5 = this.f41347b;
                String str9 = (String) this.f41351f;
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                try {
                    sQLiteDatabase.executeFast("DELETE FROM popular_bots").stepThis().dispose();
                    sQLitePreparedStatement = sQLiteDatabase.executeFast("REPLACE INTO popular_bots VALUES(?, ?, ?, ?)");
                    for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                        try {
                            try {
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindLong(1, ((Long) arrayList4.get(i3)).longValue());
                                sQLitePreparedStatement.bindLong(2, j5);
                                sQLitePreparedStatement.bindString(3, str9);
                                sQLitePreparedStatement.bindInteger(4, i3);
                                sQLitePreparedStatement.step();
                            } catch (Exception e) {
                                e = e;
                                f84.m7252g(e);
                                break;
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th;
                        }
                    }
                    break;
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLitePreparedStatement = null;
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
            case 6:
                xf3 xf3Var2 = (xf3) this.f41349d;
                ArrayList arrayList5 = (ArrayList) this.f41350e;
                long j6 = this.f41347b;
                String str10 = (String) this.f41348c;
                wf3 wf3Var = (wf3) this.f41351f;
                d97.m5125s1(xf3Var2.f83658a).m5352k4(arrayList5, true);
                xf3Var2.f83665h.addAll(arrayList5);
                xf3Var2.f83663f = j6;
                xf3Var2.f83664g = str10;
                xf3Var2.f83662e = TextUtils.isEmpty(str10);
                xf3Var2.f83661d = true;
                wf3Var.run();
                return;
            case 7:
                zt4 zt4Var = (zt4) this.f41349d;
                gta gtaVar2 = (gta) this.f41350e;
                long j7 = this.f41347b;
                v8c v8cVar3 = (v8c) this.f41348c;
                Context context = (Context) this.f41351f;
                yy0 yy0Var = zt4Var.f91385a2;
                String str11 = " ";
                int i4 = 0;
                while (i4 < 2) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(i4 == 1 ? s76.m24195M0(2131749902, str6) : s76.m24215a0(str6, str6, 2131749898, zt4Var.f91379U1)));
                    spannableStringBuilder.append((CharSequence) str11);
                    HashSet hashSet = new HashSet();
                    HashSet hashSet2 = new HashSet();
                    int i5 = 0;
                    while (i5 < gtaVar2.f24925l.size() && hashSet.size() < i) {
                        TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) gtaVar2.f24925l.get(i5);
                        if (savedStarGift == null || (starGift = savedStarGift.gift) == null || (document = starGift.getDocument()) == null) {
                            str2 = str11;
                        } else {
                            str2 = str11;
                            if (!hashSet.contains(Long.valueOf(document.f50268id))) {
                                hashSet2.add(document);
                                hashSet.add(Long.valueOf(document.f50268id));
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
                        spannableStringBuilder2.append((CharSequence) s76.m24215a0(null, null, 2131749896, ib3.m11611s(j7)).replaceAll(str, " "));
                        spannableStringBuilder2.append((CharSequence) " ");
                        Iterator it = hashSet2.iterator();
                        while (it.hasNext()) {
                            TLRPC.Document document2 = (TLRPC.Document) it.next();
                            spannableStringBuilder2.append((CharSequence) "\u2060e");
                            spannableStringBuilder2.setSpan(new C1098nm(document2, yy0Var.getPaint().getFontMetricsInt()), spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 33);
                            gtaVar2 = gtaVar2;
                        }
                        gtaVar = gtaVar2;
                        spannableStringBuilder2.append((CharSequence) " >");
                        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16613F2(AbstractC1097nl.m16768k2(spannableStringBuilder2, new fc2(zt4Var, v8cVar3, j7, (byte) 23)), true));
                    } else {
                        str = str12;
                        gtaVar = gtaVar2;
                        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16613F2(AbstractC1097nl.m16768k2(s76.m24195M0(2131749897, null), new yc1(context, (byte) 2)), true));
                    }
                    yy0 yy0Var2 = i4 == 0 ? yy0Var : zt4Var.f91386b2;
                    yy0Var2.setText(spannableStringBuilder);
                    yy0Var2.setMaxWidth(xc5.m30423a(yy0Var2.getText(), yy0Var2.getPaint()));
                    i4++;
                    str11 = str;
                    gtaVar2 = gtaVar;
                    i = 3;
                    str6 = null;
                }
                return;
            case 8:
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f41349d;
                TLObject tLObject4 = (TLObject) this.f41350e;
                long j8 = this.f41347b;
                C0418i5 c0418i5 = (C0418i5) this.f41348c;
                jb7 jb7Var = (jb7) this.f41351f;
                try {
                    dialogC1536sd2.dismiss();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                if (tLObject4 != null) {
                    TL_phone.joinAsPeers joinaspeers = (TL_phone.joinAsPeers) tLObject4;
                    ms5.f43281y1 = joinaspeers.peers;
                    ms5.f43279A1 = j8;
                    ms5.f43282z1 = SystemClock.elapsedRealtime();
                    int i6 = c0418i5.f28967a;
                    ms5.f43280B1 = i6;
                    d97.m5125s1(i6).m5310d4(joinaspeers.chats, false);
                    d97.m5125s1(c0418i5.f28967a).m5352k4(joinaspeers.users, false);
                    jb7Var.mo3350s(joinaspeers.peers.size() == 1);
                    return;
                }
                return;
            case 9:
                d97 d97Var2 = (d97) this.f41349d;
                ArrayList arrayList6 = (ArrayList) this.f41350e;
                long j9 = this.f41347b;
                a97 a97Var = (a97) this.f41348c;
                Integer num = (Integer) this.f41351f;
                if (arrayList6 == null) {
                    d97Var2.f12025v1.m32283l(j9);
                    return;
                }
                d97Var2.getClass();
                a97Var.f816c = SystemClock.elapsedRealtime();
                a97Var.f817d = false;
                a97Var.f814a = arrayList6;
                a97Var.f815b = num;
                d97Var2.getNotificationCenter().m32473k(15, Long.valueOf(j9), arrayList6);
                return;
            case 10:
                d97 d97Var3 = (d97) this.f41349d;
                TLObject tLObject5 = (TLObject) this.f41350e;
                long j10 = this.f41347b;
                TLRPC.messages_SavedReactionTags messages_savedreactiontags = (TLRPC.messages_SavedReactionTags) this.f41348c;
                TLRPC.TL_messages_getSavedReactionTags tL_messages_getSavedReactionTags = (TLRPC.TL_messages_getSavedReactionTags) this.f41351f;
                if (tLObject5 instanceof TLRPC.TL_messages_savedReactionsTags) {
                    TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags = (TLRPC.TL_messages_savedReactionsTags) tLObject5;
                    d97Var3.f11858U4.m32282k(j10, tL_messages_savedReactionsTags);
                    d97Var3.getNotificationCenter().m32473k(zk7.f90738j3, Long.valueOf(j10));
                    d97Var3.m5196J4(j10, tL_messages_savedReactionsTags);
                    return;
                }
                if ((tLObject5 instanceof TLRPC.TL_messages_savedReactionsTagsNotModified) && messages_savedreactiontags == null && tL_messages_getSavedReactionTags.hash == 0) {
                    TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags2 = new TLRPC.TL_messages_savedReactionsTags();
                    d97Var3.f11858U4.m32282k(j10, tL_messages_savedReactionsTags2);
                    d97Var3.getNotificationCenter().m32473k(zk7.f90738j3, Long.valueOf(j10));
                    d97Var3.m5196J4(j10, tL_messages_savedReactionsTags2);
                    return;
                }
                return;
            case 11:
                d97 d97Var4 = (d97) this.f41349d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f41350e;
                TLObject tLObject6 = (TLObject) this.f41348c;
                long j11 = this.f41347b;
                ni1 ni1Var = (ni1) this.f41351f;
                boolean z = tL_error == null && (tLObject6 instanceof TLRPC.Bool);
                if (z) {
                    SharedPreferences.Editor edit = d97Var4.f11887Z3.edit();
                    d97Var4.m5315e4(edit, j11, false);
                    edit.putBoolean("dialog_bar_archived" + j11, false);
                    edit.apply();
                    d97Var4.getNotificationCenter().m32473k(3, new Object[0]);
                    d97Var4.getNotificationCenter().m32473k(82, Long.valueOf(j11));
                    d97Var4.m5339i3(d97Var4.m5272X1(Long.valueOf(j11)), null, true);
                }
                ni1Var.mo1633a(Boolean.valueOf(z), tL_error);
                return;
            case 12:
                PhotoViewer photoViewer = (PhotoViewer) this.f41349d;
                kk6 kk6Var = (kk6) this.f41350e;
                long j12 = this.f41347b;
                String str13 = (String) this.f41348c;
                Bitmap bitmap = (Bitmap) this.f41351f;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (kk6Var.f12995g != null) {
                    try {
                        new File(kk6Var.f12995g).delete();
                    } catch (Exception e4) {
                        f84.m7252g(e4);
                    }
                }
                kk6Var.f12992d = j12;
                kk6Var.f12995g = str13;
                kk6Var.f12993e = null;
                kk6Var.f12994f = null;
                photoViewer.f53207p5.f18004b.setLoading(false);
                ya8 ya8Var = photoViewer.f53088d;
                if (ya8Var != null) {
                    ya8Var.mo7156X(photoViewer.f52940O4);
                }
                f98 f98Var = photoViewer.f53130h1;
                if (f98Var != null) {
                    f98Var.setImage(bitmap);
                }
                photoViewer.m19791o2(0);
                CheckBox checkBox = photoViewer.f52936O0;
                if (checkBox.f51538y) {
                    return;
                }
                checkBox.callOnClick();
                return;
            case 13:
                ProfileActivity profileActivity = (ProfileActivity) this.f41349d;
                boolean[] zArr = (boolean[]) this.f41350e;
                ArrayList arrayList7 = (ArrayList) this.f41348c;
                boolean[] zArr2 = (boolean[]) this.f41351f;
                long j13 = this.f41347b;
                RectF rectF = ProfileActivity.f53542s7;
                zArr[0] = true;
                AbstractC1097nl.m16800r(profileActivity.f53570D5);
                for (int i7 = 0; i7 < arrayList7.size(); i7++) {
                    ((TL_stories.StoryItem) arrayList7.get(i7)).pinned = zArr2[i7];
                }
                profileActivity.getMessagesController().m5225O1().m21451q0(j13, arrayList7, false);
                return;
            case 14:
                h5a h5aVar = (h5a) this.f41349d;
                ArrayList arrayList8 = (ArrayList) this.f41350e;
                long j14 = this.f41347b;
                Uri uri = (Uri) this.f41348c;
                final kx5 kx5Var = (kx5) this.f41351f;
                String str14 = "txt";
                if (arrayList8 == null) {
                    arrayList8 = new ArrayList();
                }
                y4a y4aVar = new y4a(h5aVar);
                y4aVar.f85782b = arrayList8;
                y4aVar.f85790j = j14;
                y4aVar.f85787g = h5aVar.getMessagesController().m5344j1(j14);
                HashMap hashMap = new HashMap();
                int size = arrayList8.size();
                int i8 = 0;
                while (i8 < size + 1) {
                    Uri uri2 = i8 == 0 ? uri : (Uri) arrayList8.get(i8 - 1);
                    if (uri2 == null || AbstractC1097nl.m16632J1(uri2, b2)) {
                        arrayList = arrayList8;
                        str3 = str14;
                        if (i8 == 0) {
                            final byte b3 = 0;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: m4a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = b3;
                                    kx5 kx5Var2 = kx5Var;
                                    switch (b4) {
                                        case 0:
                                            kx5Var2.run(0L);
                                            break;
                                        case 1:
                                            kx5Var2.run(0L);
                                            break;
                                        default:
                                            Toast.makeText(AbstractApplicationC1159a.f50188b, s76.m24195M0(2131748997, null), 0).show();
                                            kx5Var2.run(0L);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                    } else {
                        String m2464r = b84.m2464r(MediaController.m18039y(uri));
                        if (m2464r == null || !m2464r.endsWith(".zip")) {
                            str3 = str14;
                            str4 = str3;
                        } else {
                            str4 = "zip";
                            str3 = str14;
                        }
                        String m18033q = MediaController.m18033q(-1L, uri2, str4);
                        if ("zip".equals(str4)) {
                            File file = new File(m18033q);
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
                                                    File m18034r = MediaController.m18034r(name);
                                                    m18033q = m18034r.getAbsolutePath();
                                                    FileOutputStream fileOutputStream = new FileOutputStream(m18034r);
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
                                                                        f84.m7252g(e);
                                                                        file.delete();
                                                                        if (m18033q != null) {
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
                                        f84.m7252g(e);
                                        file.delete();
                                        if (m18033q != null) {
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
                                f84.m7252g(e9);
                            }
                        } else {
                            arrayList = arrayList8;
                        }
                        if (m18033q != null) {
                            File file2 = new File(m18033q);
                            if (file2.exists()) {
                                long length = file2.length();
                                if (length != 0) {
                                    String str15 = m18033q;
                                    y4aVar.f85788h += length;
                                    if (i8 != 0) {
                                        y4aVar.f85786f.add(str15);
                                    } else {
                                        if (length > 33554432) {
                                            file2.delete();
                                            final byte b4 = 2;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: m4a
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b42 = b4;
                                                    kx5 kx5Var2 = kx5Var;
                                                    switch (b42) {
                                                        case 0:
                                                            kx5Var2.run(0L);
                                                            break;
                                                        case 1:
                                                            kx5Var2.run(0L);
                                                            break;
                                                        default:
                                                            Toast.makeText(AbstractApplicationC1159a.f50188b, s76.m24195M0(2131748997, null), 0).show();
                                                            kx5Var2.run(0L);
                                                            break;
                                                    }
                                                }
                                            });
                                            return;
                                        }
                                        y4aVar.f85781a = str15;
                                    }
                                    y4aVar.f85783c.add(str15);
                                    hashMap.put(str15, y4aVar);
                                }
                            }
                            if (i8 == 0) {
                                final byte b5 = 1;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: m4a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b5;
                                        kx5 kx5Var2 = kx5Var;
                                        switch (b42) {
                                            case 0:
                                                kx5Var2.run(0L);
                                                break;
                                            case 1:
                                                kx5Var2.run(0L);
                                                break;
                                            default:
                                                Toast.makeText(AbstractApplicationC1159a.f50188b, s76.m24195M0(2131748997, null), 0).show();
                                                kx5Var2.run(0L);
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
                AbstractC1097nl.m16739e3(new m67((Object) h5aVar, (Object) hashMap, j14, (Object) y4aVar, (Object) kx5Var, (byte) 15));
                return;
            case 15:
                h5a h5aVar2 = (h5a) this.f41349d;
                HashMap hashMap2 = (HashMap) this.f41350e;
                long j15 = this.f41347b;
                y4a y4aVar2 = (y4a) this.f41348c;
                kx5 kx5Var2 = (kx5) this.f41351f;
                h5aVar2.f26071y.putAll(hashMap2);
                h5aVar2.f26054E.m32282k(j15, y4aVar2);
                h5aVar2.getFileLoader().m2495i0(y4aVar2.f85781a, false, true, 0L, 67108864, true);
                h5aVar2.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(j15));
                kx5Var2.run(j15);
                try {
                    AbstractApplicationC1159a.f50188b.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) ImportingService.class));
                    return;
                } catch (Throwable th7) {
                    f84.m7252g(th7);
                    return;
                }
            case 16:
                fra fraVar = (fra) this.f41349d;
                jx0 jx0Var = (jx0) this.f41350e;
                TLObject tLObject7 = (TLObject) this.f41348c;
                long j16 = this.f41347b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f41351f;
                jx0Var.mo3157c(false);
                if (!(tLObject7 instanceof TLRPC.TL_boolTrue)) {
                    if (tL_error2 != null) {
                        fraVar.mo7852j().m44g0(tL_error2, false);
                        return;
                    } else {
                        fraVar.mo7852j().m56t(s76.m24195M0(2131743409, null), null).m25314k(false);
                        return;
                    }
                }
                int i9 = fraVar.f40343a;
                if (j16 >= 0) {
                    TLRPC.UserFull m5277Y1 = d97.m5125s1(i9).m5277Y1(j16);
                    if (m5277Y1 != null) {
                        int max = Math.max(0, m5277Y1.stargifts_count - 1);
                        m5277Y1.stargifts_count = max;
                        if (max <= 0) {
                            m5277Y1.flags2 &= -257;
                        }
                    }
                } else {
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(i9).m5218N0(-j16);
                    if (m5218N0 != null) {
                        int max2 = Math.max(0, m5218N0.stargifts_count - 1);
                        m5218N0.stargifts_count = max2;
                        if (max2 <= 0) {
                            m5218N0.flags2 &= -262145;
                        }
                    }
                }
                TL_stars.SavedStarGift savedStarGift2 = fraVar.f19495w2;
                int i10 = fraVar.f40343a;
                if (savedStarGift2 != null) {
                    pta m22117v = pta.m22117v(i10, false);
                    TL_stars.SavedStarGift savedStarGift3 = fraVar.f19495w2;
                    if (savedStarGift3 != null) {
                        gta m22121D = m22117v.m22121D(j16, false);
                        if (m22121D != null) {
                            m22121D.m9841n(savedStarGift3);
                        }
                        eta etaVar = (eta) m22117v.f57965K.get(j16);
                        if (etaVar != null) {
                            ArrayList arrayList9 = etaVar.f16275e;
                            int size2 = arrayList9.size();
                            boolean z2 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj = arrayList9.get(i11);
                                i11++;
                                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj;
                                gta m6940e = etaVar.m6940e(tL_starGiftCollection.collection_id);
                                boolean z3 = m6940e != null && m6940e.m9841n(savedStarGift3);
                                if (!z3) {
                                    z2 = z2;
                                    break;
                                }
                                tL_starGiftCollection.gifts_count = Math.max(0, tL_starGiftCollection.gifts_count - 1);
                                z2 = true;
                                if (z3) {
                                    etaVar.m6950o(tL_starGiftCollection.collection_id);
                                }
                            }
                            gta gtaVar3 = etaVar.f16277g;
                            if (gtaVar3 != null) {
                                gtaVar3.m9841n(savedStarGift3);
                            }
                            if (z2) {
                                etaVar.m6945j();
                                zk7.m32464f(etaVar.f16271a).m32473k(zk7.f90571K3, Long.valueOf(etaVar.f16272b), etaVar);
                            }
                        }
                    }
                } else {
                    pta.m22117v(i10, false).m22128M(j16);
                }
                fraVar.dismiss();
                AbstractC1097nl.m16739e3(new eba((byte) 5));
                return;
            case 17:
                pta ptaVar = (pta) this.f41349d;
                TLObject tLObject8 = (TLObject) this.f41350e;
                w07 w07Var = (w07) this.f41348c;
                long j17 = this.f41347b;
                Runnable runnable = (Runnable) this.f41351f;
                int i12 = ptaVar.f57973a;
                if (!(tLObject8 instanceof TLRPC.TL_messages_messages)) {
                    runnable.run();
                    return;
                }
                TLRPC.TL_messages_messages tL_messages_messages = (TLRPC.TL_messages_messages) tLObject8;
                d97.m5125s1(i12).m5352k4(tL_messages_messages.users, false);
                d97.m5125s1(i12).m5310d4(tL_messages_messages.chats, false);
                if (tL_messages_messages.messages.size() != 1 || !(tL_messages_messages.messages.get(0) instanceof TLRPC.TL_message) || !(tL_messages_messages.messages.get(0).media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                    runnable.run();
                    return;
                } else {
                    w07Var.f78764k = tL_messages_messages.messages.get(0);
                    ptaVar.m22157k0(w07Var, j17, runnable, true);
                    return;
                }
            case 18:
                pta ptaVar2 = (pta) this.f41349d;
                o8c o8cVar = (o8c) this.f41350e;
                long j18 = this.f41347b;
                TLObject tLObject9 = (TLObject) this.f41348c;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f41351f;
                if (ptaVar2.f57977e) {
                    ptaVar2.m22147e(j18, tLObject9, tL_textWithEntities, o8cVar);
                    return;
                } else {
                    pta.m22108c("NO_BALANCE");
                    o8cVar.mo1633a(Boolean.FALSE, null);
                    return;
                }
            case 19:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f41349d;
                TL_stars.StarGift starGift2 = (TL_stars.StarGift) this.f41350e;
                SpannableStringBuilder spannableStringBuilder3 = (SpannableStringBuilder) this.f41348c;
                long j19 = this.f41347b;
                String str16 = (String) this.f41351f;
                AbstractC1097nl.m16744f3(new d26(profileActivity2, (byte) 29), 200L);
                a01 m10b0 = a01.m10b0(profileActivity2);
                TLRPC.Document document3 = starGift2.sticker;
                String m24195M0 = s76.m24195M0(2131744641, null);
                if (spannableStringBuilder3 == null) {
                    spannableStringBuilder3 = AbstractC1097nl.m16688U2(s76.m24183G((int) j19, "StarsGiftCompletedChannelText", str16));
                }
                m10b0.m55s(document3, m24195M0, spannableStringBuilder3).m25314k(false);
                return;
            case 20:
                nta ntaVar = (nta) this.f41350e;
                TLObject tLObject10 = (TLObject) this.f41348c;
                d97 d97Var5 = (d97) this.f41349d;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f41351f;
                long j20 = this.f41347b;
                ntaVar.getClass();
                if (tLObject10 != null) {
                    Utilities.f50154d.m10678b(new k37(d97Var5, tLObject10, (byte) 7));
                    return;
                }
                if (tL_error3 != null) {
                    ntaVar.f46916b.m29051f((int) (-ntaVar.f46922h), ntaVar.m17041c(), ntaVar.f46921g);
                    zk7.m32464f(ntaVar.f46931q.f57973a).m32473k(zk7.f90772p1, Long.valueOf(w07.m28783B0(ntaVar.f46916b.f78764k)), Integer.valueOf(ntaVar.f46916b.m29052f1()), ntaVar.f46916b.f78764k.reactions);
                    if ("BALANCE_TOO_LOW".equals(tL_error3.text)) {
                        long j21 = ntaVar.f46915a.f31225a;
                        vr1 vr1Var = ntaVar.f46917c;
                        if (j21 >= 0) {
                            str5 = r7c.m23387l(vr1Var.getMessagesController().m5272X1(Long.valueOf(ntaVar.f46915a.f31225a)));
                        } else {
                            TLRPC.Chat m5212M0 = vr1Var.getMessagesController().m5212M0(Long.valueOf(-ntaVar.f46915a.f31225a));
                            str5 = m5212M0 == null ? "" : m5212M0.title;
                        }
                        String str17 = str5;
                        Context parentActivity = ntaVar.f46917c.getParentActivity();
                        if (parentActivity == null) {
                            parentActivity = LaunchActivity.f52611F1;
                        }
                        if (parentActivity == null) {
                            parentActivity = AbstractApplicationC1159a.f50188b;
                        }
                        new iva(parentActivity, ntaVar.f46917c.getResourceProvider(), j20, 5, str17, new mta(ntaVar, j20, b), 0L).show();
                    }
                    ntaVar.f46931q.m22132Q(false);
                    ntaVar.f46931q.m22127L();
                    return;
                }
                return;
            case 21:
                lwa lwaVar = (lwa) this.f41349d;
                long j22 = this.f41347b;
                pta ptaVar3 = (pta) this.f41350e;
                w07 w07Var2 = (w07) this.f41348c;
                vr1 vr1Var2 = (vr1) this.f41351f;
                c56 c56Var = lwaVar.f40595H1;
                long j23 = lwaVar.f40615u1;
                if (c56Var == null) {
                    nta m22145c0 = ptaVar3.m22145c0(w07Var2, vr1Var2, j22, false, true, Long.valueOf(j23));
                    if (m22145c0 != null) {
                        AbstractC1097nl.m16739e3(new woa((Object) lwaVar, (Object) m22145c0, (byte) 11));
                        return;
                    }
                    return;
                }
                int intValue = c56Var.f7655a.m25537f(Long.valueOf(j22)).intValue();
                lwaVar.f40594G1 = intValue;
                if (intValue == Integer.MIN_VALUE) {
                    lwaVar.dismiss();
                    return;
                } else {
                    AbstractC1097nl.m16739e3(new vva(lwaVar, b2));
                    return;
                }
            case 22:
                d1c d1cVar = (d1c) this.f41349d;
                y0c y0cVar = (y0c) this.f41350e;
                TLObject tLObject11 = (TLObject) this.f41348c;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f41351f;
                long j24 = this.f41347b;
                synchronized (d1cVar) {
                    arrayList2 = y0cVar.f85550b;
                    arrayList3 = y0cVar.f85551c;
                }
                if (tLObject11 instanceof TLRPC.TL_messages_translatedRichMessage) {
                    ArrayList<TL_iv.RichMessage> arrayList10 = ((TLRPC.TL_messages_translatedRichMessage) tLObject11).result;
                    int min = Math.min(arrayList3.size(), arrayList10.size());
                    for (int i13 = 0; i13 < min; i13++) {
                        ((q8c) arrayList3.get(i13)).mo812a((Integer) arrayList2.get(i13), arrayList10.get(i13), y0cVar.f85552d);
                    }
                } else {
                    if (tL_error4 != null) {
                        if ("TO_LANG_INVALID".equals(tL_error4.text)) {
                            d1cVar.m4857L(j24, false);
                            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743476, null));
                        } else if ("QUOTA_EXCEEDED".equals(tL_error4.text)) {
                            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743477, null));
                        }
                    }
                    for (int i14 = 0; i14 < arrayList3.size(); i14++) {
                        ((q8c) arrayList3.get(i14)).mo812a((Integer) arrayList2.get(i14), null, y0cVar.f85552d);
                    }
                }
                synchronized (d1cVar) {
                    for (int i15 = 0; i15 < arrayList2.size(); i15++) {
                        d1cVar.f10949y.remove(arrayList2.get(i15));
                    }
                }
                return;
            case 23:
                m15325a();
                return;
            default:
                boolean[] zArr3 = (boolean[]) this.f41349d;
                ConnectionsManager connectionsManager = (ConnectionsManager) this.f41350e;
                int[] iArr = (int[]) this.f41348c;
                pxc pxcVar = (pxc) this.f41351f;
                long j25 = this.f41347b;
                if (zArr3[0]) {
                    return;
                }
                zArr3[0] = true;
                connectionsManager.cancelRequest(iArr[0], true);
                pxcVar.m22291b(3, null, j25);
                return;
        }
    }

    public /* synthetic */ m67(iq0 iq0Var, DialogC1536sd dialogC1536sd, TLObject tLObject, long j, v8c v8cVar) {
        this.f41346a = (byte) 1;
        this.f41349d = iq0Var;
        this.f41350e = dialogC1536sd;
        this.f41351f = tLObject;
        this.f41347b = j;
        this.f41348c = v8cVar;
    }

    public /* synthetic */ m67(Object obj, long j, Object obj2, Object obj3, Object obj4, byte b) {
        this.f41346a = b;
        this.f41349d = obj;
        this.f41347b = j;
        this.f41350e = obj2;
        this.f41348c = obj3;
        this.f41351f = obj4;
    }

    public /* synthetic */ m67(Object obj, Object obj2, long j, Object obj3, Object obj4, byte b) {
        this.f41346a = b;
        this.f41349d = obj;
        this.f41350e = obj2;
        this.f41347b = j;
        this.f41348c = obj3;
        this.f41351f = obj4;
    }

    public /* synthetic */ m67(Object obj, Object obj2, Object obj3, long j, Object obj4, byte b) {
        this.f41346a = b;
        this.f41349d = obj;
        this.f41350e = obj2;
        this.f41348c = obj3;
        this.f41347b = j;
        this.f41351f = obj4;
    }

    public /* synthetic */ m67(Object obj, Object obj2, Object obj3, Object obj4, long j, byte b) {
        this.f41346a = b;
        this.f41349d = obj;
        this.f41350e = obj2;
        this.f41348c = obj3;
        this.f41351f = obj4;
        this.f41347b = j;
    }
}

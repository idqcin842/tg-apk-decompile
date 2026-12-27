package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.location.Address;
import android.location.Geocoder;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_feed;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69211a;

    /* renamed from: b */
    public final /* synthetic */ int f69212b;

    /* renamed from: c */
    public final /* synthetic */ Object f69213c;

    /* renamed from: d */
    public final /* synthetic */ Object f69214d;

    /* renamed from: e */
    public final /* synthetic */ Object f69215e;

    /* renamed from: f */
    public final /* synthetic */ Object f69216f;

    public /* synthetic */ t37(int i, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f69211a = b;
        this.f69212b = i;
        this.f69213c = obj;
        this.f69214d = obj2;
        this.f69215e = obj3;
        this.f69216f = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0074  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m25428a() {
        g9c g9cVar;
        xp4 xp4Var;
        long j;
        xp4 xp4Var2;
        int i;
        bq4 bq4Var = (bq4) this.f69213c;
        int i2 = this.f69212b;
        xp4 xp4Var3 = (xp4) this.f69214d;
        aq4[] aq4VarArr = (aq4[]) this.f69215e;
        int[] iArr = (int[]) this.f69216f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long currentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        try {
            bq4Var.f6413b.f9912c = new wp4(s76.m24195M0(2131754284, null), s76.m24195M0(2131754277, null), s76.m24195M0(2131754272, null), s76.m24195M0(2131748935, null), bq4.f6411o);
            g9cVar = bq4Var.f6413b.m4532D(i2);
            try {
                cq4 cq4Var = bq4Var.f6413b;
                bq4Var.f6424m = (((xp4) cq4Var.f9914e) == null || ((q64) cq4Var.f9915f) == null) ? false : true;
            } catch (Throwable th) {
                th = th;
                f84.m7252g(th);
                xp4Var = g9cVar == null ? (xp4) g9cVar.f21790c : (xp4) bq4Var.f6413b.f9914e;
                if (xp4Var == null) {
                }
                if (cy0.f10488a) {
                }
                if (xp4Var2 == null) {
                }
                Object[] objArr = new Object[aq4VarArr.length];
                if (xp4Var2 != null) {
                    while (i < aq4VarArr.length) {
                    }
                }
                AbstractC1097nl.m16739e3(new t3a(bq4Var, xp4Var2, r5, iArr, xp4Var, aq4VarArr, xp4Var3, objArr));
            }
        } catch (Throwable th2) {
            th = th2;
            g9cVar = null;
        }
        xp4Var = g9cVar == null ? (xp4) g9cVar.f21790c : (xp4) bq4Var.f6413b.f9914e;
        if (xp4Var == null) {
            j = elapsedRealtime;
            xp4Var2 = xp4Var;
        } else if (xp4Var3 == null) {
            j = elapsedRealtime;
            xp4Var2 = xp4.f84537l;
        } else {
            j = elapsedRealtime;
            xp4Var2 = null;
        }
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder("gallery: mode ");
            sb.append(i2);
            sb.append(g9cVar == null ? " no change" : (g9cVar.f21788a ? " full" : " incremental") + ", " + g9cVar.f21789b + " rows read, " + (xp4Var2.f84538a.length + xp4Var2.f84539b.length) + " items");
            sb.append(" in ");
            sb.append(SystemClock.elapsedRealtime() - j);
            sb.append(" ms, cpu ");
            sb.append(SystemClock.currentThreadTimeMillis() - currentThreadTimeMillis);
            sb.append(" ms");
            f84.m7247b(sb.toString());
        }
        boolean z = xp4Var2 == null && xp4Var2 != xp4Var3;
        Object[] objArr2 = new Object[aq4VarArr.length];
        if (xp4Var2 != null && (z || iArr.length > 0)) {
            for (i = 0; i < aq4VarArr.length; i++) {
                try {
                    aq4VarArr[i].getClass();
                    objArr2[i] = null;
                } catch (Throwable th3) {
                    f84.m7252g(th3);
                }
            }
        }
        AbstractC1097nl.m16739e3(new t3a(bq4Var, xp4Var2, z, iArr, xp4Var, aq4VarArr, xp4Var3, objArr2));
    }

    /* renamed from: b */
    private final void m25429b() {
        boolean z;
        LaunchActivity launchActivity = (LaunchActivity) this.f69213c;
        TLObject tLObject = (TLObject) this.f69214d;
        Uri uri = (Uri) this.f69215e;
        int i = this.f69212b;
        DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f69216f;
        String str = LaunchActivity.f52606A1;
        if (launchActivity.isFinishing()) {
            return;
        }
        boolean z2 = true;
        if (tLObject == null || launchActivity.f52681p0 == null) {
            ArrayList arrayList = launchActivity.f52645X;
            if (arrayList == null) {
                arrayList = new ArrayList();
                launchActivity.f52645X = arrayList;
            }
            arrayList.add(0, launchActivity.f52647Y);
            launchActivity.f52647Y = null;
            launchActivity.m19528i0(true);
        } else {
            TLRPC.TL_messages_historyImportParsed tL_messages_historyImportParsed = (TLRPC.TL_messages_historyImportParsed) tLObject;
            Bundle m17878k = op2.m17878k("onlySelect", true);
            m17878k.putString("importTitle", tL_messages_historyImportParsed.title);
            m17878k.putBoolean("allowSwitchAccount", true);
            if (tL_messages_historyImportParsed.f50378pm) {
                m17878k.putInt("dialogsType", 12);
            } else if (tL_messages_historyImportParsed.group) {
                m17878k.putInt("dialogsType", 11);
            } else {
                String uri2 = uri.toString();
                Iterator it = d97.m5125s1(i).f11979n4.f60591R3.f81159f.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    } else if (uri2.contains((String) it.next())) {
                        m17878k.putInt("dialogsType", 12);
                        z = true;
                        break;
                    }
                }
                if (!z) {
                    Iterator it2 = d97.m5125s1(i).f11979n4.f60586Q3.f81159f.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (uri2.contains((String) it2.next())) {
                            m17878k.putInt("dialogsType", 11);
                            z = true;
                            break;
                        }
                    }
                    if (!z) {
                        m17878k.putInt("dialogsType", 13);
                    }
                }
            }
            if (SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s) {
                SecretMediaViewer.m20208d().m20212c(false, false);
            } else if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
                PhotoViewer.m19647r0().m19650A(false, true);
            } else if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
                C1298o.m20579u().m20613l(false, true);
            }
            g8b.m8467w();
            w55 w55Var = w55.f79423o5;
            if (w55Var != null) {
                w55Var.dismiss();
            }
            co9 co9Var = co9.f9278Q0;
            if (co9Var != null) {
                co9Var.dismiss();
            }
            if (AbstractC1097nl.m16672R1()) {
                launchActivity.f52681p0.m18749V(true, true);
                launchActivity.f52685r0.m18749V(true, true);
            }
            gf3 gf3Var = new gf3(m17878k);
            gf3Var.f22387E2 = launchActivity;
            if (!AbstractC1097nl.m16672R1() ? launchActivity.f52681p0.getFragmentStack().size() <= 1 || !(launchActivity.f52681p0.getFragmentStack().get(launchActivity.f52681p0.getFragmentStack().size() - 1) instanceof ff6) : launchActivity.f52683q0.getFragmentStack().isEmpty() || !(launchActivity.f52683q0.getFragmentStack().get(launchActivity.f52683q0.getFragmentStack().size() - 1) instanceof ff6)) {
                z2 = false;
            }
            ((ActionBarLayout) launchActivity.m19509M()).m18747T(gf3Var, z2, false);
        }
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: c */
    private final void m25430c() {
        LaunchActivity launchActivity = (LaunchActivity) this.f69213c;
        gd5 gd5Var = (gd5) this.f69214d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f69215e;
        TLRPC.Updates updates = (TLRPC.Updates) this.f69216f;
        String str = LaunchActivity.f52606A1;
        ArrayList arrayList = launchActivity.f52659e0;
        if (launchActivity.isFinishing()) {
            return;
        }
        try {
            gd5Var.run();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (tL_error != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
            String m24195M0 = s76.m24195M0(R.string.AppName, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                dialogC1536sd.f66224U = s76.m24195M0(2131750640, null);
            } else if (tL_error.text.equals("USERS_TOO_MUCH")) {
                dialogC1536sd.f66224U = s76.m24195M0(2131748823, null);
            } else {
                dialogC1536sd.f66224U = s76.m24195M0(2131748822, null);
            }
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            launchActivity.m19497E0(alertDialog$Builder);
            return;
        }
        if (launchActivity.f52681p0 == null || updates == null || updates.chats.isEmpty()) {
            return;
        }
        TLRPC.Chat chat = updates.chats.get(0);
        chat.left = false;
        chat.kicked = false;
        int i = this.f69212b;
        d97.m5125s1(i).m5352k4(updates.users, false);
        d97.m5125s1(i).m5310d4(updates.chats, false);
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.f50260id);
        if (arrayList.isEmpty() || d97.m5125s1(i).m5144C(bundle, (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList), null, null)) {
            vr1 vr1Var = new vr1(bundle);
            zk7.m32464f(i).m32473k(zk7.f90784r, new Object[0]);
            ((ActionBarLayout) launchActivity.m19509M()).m18747T(vr1Var, false, true);
        }
    }

    /* renamed from: d */
    private final void m25431d() {
        a01 m10b0;
        ArrayList<TLRPC.User> arrayList;
        ArrayList<TLRPC.Chat> arrayList2;
        LaunchActivity launchActivity = (LaunchActivity) this.f69213c;
        TLObject tLObject = (TLObject) this.f69214d;
        String str = (String) this.f69215e;
        gd5 gd5Var = (gd5) this.f69216f;
        String str2 = LaunchActivity.f52606A1;
        AbstractC1227e abstractC1227e = (AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity.f52659e0);
        try {
            if (tLObject instanceof TL_chatlists.chatlist_ChatlistInvite) {
                TL_chatlists.chatlist_ChatlistInvite chatlist_chatlistinvite = (TL_chatlists.chatlist_ChatlistInvite) tLObject;
                boolean z = chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite;
                if (z) {
                    TL_chatlists.TL_chatlists_chatlistInvite tL_chatlists_chatlistInvite = (TL_chatlists.TL_chatlists_chatlistInvite) chatlist_chatlistinvite;
                    arrayList2 = tL_chatlists_chatlistInvite.chats;
                    arrayList = tL_chatlists_chatlistInvite.users;
                } else if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready) {
                    TL_chatlists.TL_chatlists_chatlistInviteAlready tL_chatlists_chatlistInviteAlready = (TL_chatlists.TL_chatlists_chatlistInviteAlready) chatlist_chatlistinvite;
                    arrayList2 = tL_chatlists_chatlistInviteAlready.chats;
                    arrayList = tL_chatlists_chatlistInviteAlready.users;
                } else {
                    arrayList = null;
                    arrayList2 = null;
                }
                int i = this.f69212b;
                int i2 = 0;
                d97.m5125s1(i).m5310d4(arrayList2, false);
                d97.m5125s1(i).m5352k4(arrayList, false);
                if (!z || !((TL_chatlists.TL_chatlists_chatlistInvite) chatlist_chatlistinvite).peers.isEmpty()) {
                    yi4 yi4Var = new yi4(abstractC1227e, false);
                    yi4Var.f87306P1 = -1;
                    yi4Var.f87310T1 = "";
                    yi4Var.f87311U1 = new ArrayList();
                    yi4Var.f87313W1 = "";
                    yi4Var.f87315Y1 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    yi4Var.f87316Z1 = arrayList3;
                    yi4Var.f87333q2 = -1;
                    yi4Var.f87336t2 = -5;
                    yi4Var.f87305O1 = str;
                    yi4Var.f87307Q1 = chatlist_chatlistinvite;
                    arrayList3.clear();
                    if (z) {
                        TL_chatlists.TL_chatlists_chatlistInvite tL_chatlists_chatlistInvite2 = (TL_chatlists.TL_chatlists_chatlistInvite) chatlist_chatlistinvite;
                        TLRPC.TL_textWithEntities tL_textWithEntities = tL_chatlists_chatlistInvite2.title;
                        yi4Var.f87310T1 = tL_textWithEntities.text;
                        yi4Var.f87311U1 = tL_textWithEntities.entities;
                        yi4Var.f87312V1 = tL_chatlists_chatlistInvite2.title_noanimate;
                        yi4Var.f87314X1 = tL_chatlists_chatlistInvite2.peers;
                    } else if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready) {
                        TL_chatlists.TL_chatlists_chatlistInviteAlready tL_chatlists_chatlistInviteAlready2 = (TL_chatlists.TL_chatlists_chatlistInviteAlready) chatlist_chatlistinvite;
                        yi4Var.f87314X1 = tL_chatlists_chatlistInviteAlready2.missing_peers;
                        yi4Var.f87317a2 = tL_chatlists_chatlistInviteAlready2.already_peers;
                        yi4Var.f87306P1 = tL_chatlists_chatlistInviteAlready2.filter_id;
                        ArrayList arrayList4 = abstractC1227e.getMessagesController().f11782I0;
                        if (arrayList4 != null) {
                            while (true) {
                                if (i2 >= arrayList4.size()) {
                                    break;
                                }
                                j87 j87Var = (j87) arrayList4.get(i2);
                                if (j87Var.f33474a == yi4Var.f87306P1) {
                                    yi4Var.f87310T1 = j87Var.f33475b;
                                    yi4Var.f87311U1 = j87Var.f33476c;
                                    yi4Var.f87312V1 = j87Var.f33487n;
                                    break;
                                }
                                i2++;
                            }
                        }
                    }
                    yi4Var.m31627V0();
                    abstractC1227e.showDialog(yi4Var);
                    gd5Var.run();
                    return;
                }
                m10b0 = a01.m10b0(abstractC1227e);
            } else {
                m10b0 = a01.m10b0(abstractC1227e);
            }
            gd5Var.run();
            return;
        } catch (Exception e) {
            f84.m7252g(e);
            return;
        }
        bi8.m2834w(null, 2131747888, m10b0, null);
    }

    /* renamed from: e */
    private final void m25432e() {
        ((j26) this.f69213c).m12957v((String) this.f69214d, this.f69212b + 1, (String) this.f69215e, (String) this.f69216f);
    }

    /* renamed from: f */
    private final void m25433f() {
        ew6 ew6Var = (ew6) this.f69213c;
        Pair pair = (Pair) this.f69214d;
        ew6Var.f16627b.f28292i.mo6999O(((Integer) pair.first).intValue(), (uv6) pair.second, (o66) this.f69215e, (gp6) this.f69216f, this.f69212b);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00dd A[Catch: all -> 0x0103, Exception -> 0x0107, TRY_ENTER, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2 A[Catch: all -> 0x0103, Exception -> 0x0107, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fa A[Catch: all -> 0x0103, Exception -> 0x0107, TRY_ENTER, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ff A[Catch: all -> 0x0103, Exception -> 0x0107, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m25434g() {
        SQLitePreparedStatement sQLitePreparedStatement;
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        sb7 sb7Var = (sb7) this.f69213c;
        int i = this.f69212b;
        ArrayList arrayList = (ArrayList) this.f69214d;
        TL_feed.FeedPosition feedPosition = (TL_feed.FeedPosition) this.f69215e;
        TL_feed.FeedPosition feedPosition2 = (TL_feed.FeedPosition) this.f69216f;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r5 = null;
        NativeByteBuffer nativeByteBuffer3 = null;
        NativeByteBuffer nativeByteBuffer4 = null;
        sQLitePreparedStatement2 = null;
        sQLitePreparedStatement2 = null;
        sQLitePreparedStatement2 = null;
        int i2 = 0;
        try {
            sb7Var.f66100b.beginTransaction();
            try {
                sb7Var.f66100b.executeFast("DELETE FROM news_feed_messages WHERE feed_type = " + i).stepThis().dispose();
                SQLitePreparedStatement executeFast = sb7Var.f66100b.executeFast("REPLACE INTO news_feed_messages VALUES(?, ?, ?, ?, ?, ?)");
                while (i2 < arrayList.size()) {
                    try {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(i2);
                        if (message != null && message.peer_id != null) {
                            NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(message.getObjectSize());
                            try {
                                message.serializeToStream(nativeByteBuffer5);
                                executeFast.requery();
                                executeFast.bindInteger(1, i);
                                executeFast.bindInteger(2, i2);
                                executeFast.bindLong(3, w07.m28783B0(message));
                                executeFast.bindInteger(4, message.f50286id);
                                executeFast.bindInteger(5, message.date);
                                executeFast.bindByteBuffer(6, nativeByteBuffer5);
                                executeFast.step();
                                nativeByteBuffer5.reuse();
                            } catch (Throwable th) {
                                nativeByteBuffer5.reuse();
                                throw th;
                            }
                        }
                        i2++;
                    } catch (Exception e) {
                        e = e;
                        sQLitePreparedStatement = null;
                        i2 = 1;
                        sQLitePreparedStatement2 = executeFast;
                        try {
                            sb7Var.m24491p(e);
                            if (sQLitePreparedStatement2 != null) {
                                sQLitePreparedStatement2.dispose();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (i2 == 0) {
                                try {
                                    sb7Var.f66100b.commitTransaction();
                                    return;
                                } catch (Exception unused) {
                                    return;
                                }
                            }
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            if (sQLitePreparedStatement2 != null) {
                                sQLitePreparedStatement2.dispose();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (i2 != 0) {
                                try {
                                    sb7Var.f66100b.commitTransaction();
                                } catch (Exception unused2) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        sQLitePreparedStatement = null;
                        i2 = 1;
                        sQLitePreparedStatement2 = executeFast;
                        if (sQLitePreparedStatement2 != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        if (i2 != 0) {
                        }
                        throw th;
                    }
                }
                sQLitePreparedStatement = sb7Var.f66100b.executeFast("REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)");
                try {
                    sQLitePreparedStatement.requery();
                    sQLitePreparedStatement.bindInteger(1, i);
                    if (feedPosition != null) {
                        try {
                            if (feedPosition.peer != null) {
                                nativeByteBuffer = new NativeByteBuffer(feedPosition.getObjectSize());
                                try {
                                    feedPosition.serializeToStream(nativeByteBuffer);
                                    sQLitePreparedStatement.bindByteBuffer(2, nativeByteBuffer);
                                    if (feedPosition2 != null || feedPosition2.peer == null) {
                                        sQLitePreparedStatement.bindNull(3);
                                    } else {
                                        nativeByteBuffer2 = new NativeByteBuffer(feedPosition2.getObjectSize());
                                        try {
                                            feedPosition2.serializeToStream(nativeByteBuffer2);
                                            sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer2);
                                            nativeByteBuffer4 = nativeByteBuffer2;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            nativeByteBuffer3 = nativeByteBuffer;
                                            if (nativeByteBuffer3 != null) {
                                                nativeByteBuffer3.reuse();
                                            }
                                            if (nativeByteBuffer2 != null) {
                                                nativeByteBuffer2.reuse();
                                            }
                                            throw th;
                                        }
                                    }
                                    sQLitePreparedStatement.bindLong(4, System.currentTimeMillis());
                                    sQLitePreparedStatement.step();
                                    if (nativeByteBuffer != null) {
                                        nativeByteBuffer.reuse();
                                    }
                                    if (nativeByteBuffer4 != null) {
                                        nativeByteBuffer4.reuse();
                                    }
                                    sb7Var.f66100b.commitTransaction();
                                    if (executeFast != null) {
                                        executeFast.dispose();
                                    }
                                    sQLitePreparedStatement.dispose();
                                } catch (Throwable th5) {
                                    th = th5;
                                    nativeByteBuffer2 = nativeByteBuffer4;
                                    nativeByteBuffer3 = nativeByteBuffer;
                                    if (nativeByteBuffer3 != null) {
                                    }
                                    if (nativeByteBuffer2 != null) {
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            nativeByteBuffer2 = null;
                            if (nativeByteBuffer3 != null) {
                            }
                            if (nativeByteBuffer2 != null) {
                            }
                            throw th;
                        }
                    }
                    sQLitePreparedStatement.bindNull(2);
                    nativeByteBuffer = null;
                    if (feedPosition2 != null) {
                    }
                    sQLitePreparedStatement.bindNull(3);
                    sQLitePreparedStatement.bindLong(4, System.currentTimeMillis());
                    sQLitePreparedStatement.step();
                    if (nativeByteBuffer != null) {
                    }
                    if (nativeByteBuffer4 != null) {
                    }
                    sb7Var.f66100b.commitTransaction();
                    if (executeFast != null) {
                    }
                    sQLitePreparedStatement.dispose();
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement2 = executeFast;
                    i2 = 1;
                    sb7Var.m24491p(e);
                    if (sQLitePreparedStatement2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    if (i2 == 0) {
                    }
                } catch (Throwable th7) {
                    th = th7;
                    sQLitePreparedStatement2 = executeFast;
                    i2 = 1;
                    if (sQLitePreparedStatement2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    if (i2 != 0) {
                    }
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                sQLitePreparedStatement = null;
            } catch (Throwable th8) {
                th = th8;
                sQLitePreparedStatement = null;
            }
        } catch (Exception e4) {
            e = e4;
            sQLitePreparedStatement = null;
        } catch (Throwable th9) {
            th = th9;
            sQLitePreparedStatement = null;
        }
    }

    /* renamed from: h */
    private final void m25435h() {
        zk7 zk7Var = (zk7) this.f69213c;
        View view = (View) this.f69214d;
        sk7 sk7Var = (sk7) this.f69215e;
        rk7 rk7Var = (rk7) this.f69216f;
        view.removeOnAttachStateChangeListener(sk7Var);
        zk7Var.m32476n(rk7Var, this.f69212b);
    }

    /* renamed from: i */
    private final void m25436i() {
        zs9 zs9Var = (zs9) this.f69213c;
        ArrayList arrayList = (ArrayList) this.f69214d;
        ArrayList arrayList2 = (ArrayList) this.f69215e;
        ArrayList arrayList3 = (ArrayList) this.f69216f;
        if (this.f69212b == zs9Var.f91319F) {
            zs9Var.f91326d = arrayList;
            zs9Var.f91327e = arrayList2;
            zs9Var.f91322I = arrayList3;
            zs9Var.f91328f.m9829f(arrayList, null);
            zs9Var.f91318E = false;
            zs9Var.mo2207f();
            zs9Var.mo24915F();
        }
    }

    /* renamed from: j */
    private final void m25437j() {
        TLObject tLObject = (TLObject) this.f69213c;
        boolean[] zArr = (boolean[]) this.f69214d;
        v8c v8cVar = (v8c) this.f69215e;
        TL_account.updateEmojiStatus updateemojistatus = (TL_account.updateEmojiStatus) this.f69216f;
        if (!(tLObject instanceof TLRPC.TL_boolTrue)) {
            if (zArr[0]) {
                return;
            }
            zArr[0] = true;
            v8cVar.mo82a("SERVER_ERROR");
            return;
        }
        int i = this.f69212b;
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
        if (m6220f != null) {
            m6220f.emoji_status = updateemojistatus.emoji_status;
            zk7.m32464f(i).m32473k(zk7.f90790r5, m6220f);
            d97.m5125s1(i).m5447z5(m6220f.f50426id, m6220f.emoji_status);
        }
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        v8cVar.mo82a(null);
    }

    /* renamed from: k */
    private final void m25438k() {
        int i;
        tja tjaVar = (tja) this.f69213c;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f69214d;
        w07 w07Var = (w07) this.f69215e;
        g92 g92Var = (g92) this.f69216f;
        int[] iArr = tjaVar.f28504e;
        RLottieNative[] rLottieNativeArr = tjaVar.f70697g1;
        if (tjaVar.f25424X0) {
            AbstractC1097nl.m16739e3(new rja(tjaVar, (byte) 2));
            return;
        }
        boolean z = false;
        int i2 = 0;
        while (true) {
            int length = rLottieNativeArr.length;
            i = this.f69212b;
            if (i2 >= length) {
                break;
            }
            if (rLottieNativeArr[i2] == null) {
                int i3 = i2 == 0 ? 1 : i2 == 1 ? 8 : i2 == 2 ? 14 : i2 == 3 ? 20 : 2;
                if (i3 < tL_messages_stickerSet.documents.size()) {
                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i3);
                    b84.m2447H(e7c.f14729t0);
                    String m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document, null, true, true), 0);
                    if (TextUtils.isEmpty(m16833x2)) {
                        AbstractC1097nl.m16739e3(new sja(document, i, w07Var, g92Var, tL_messages_stickerSet, (byte) 1));
                        z = true;
                    } else {
                        rLottieNativeArr[i2] = RLottieNative.m19190b(m16833x2, iArr, null, null);
                        tjaVar.f70698h1[i2] = iArr[0];
                    }
                }
            }
            i2++;
        }
        if (z) {
            AbstractC1097nl.m16739e3(new rja(tjaVar, (byte) 3));
        } else {
            AbstractC1097nl.m16739e3(new uq8((Object) tjaVar, i, (Object) g92Var, (byte) 13));
        }
    }

    /* renamed from: l */
    private final void m25439l() {
        a21 a21Var = (a21) this.f69213c;
        lu0[] lu0VarArr = (lu0[]) this.f69214d;
        TLObject tLObject = (TLObject) this.f69215e;
        String str = (String) this.f69216f;
        a21Var.setLoading(false);
        lu0 lu0Var = lu0VarArr[0];
        if (lu0Var != null) {
            lu0Var.dismiss();
        }
        pta.m22117v(this.f69212b, false).m22131P();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            a01.m10b0(m19484R).m35V(Collections.singletonList(tLObject), s76.m24195M0(2131744511, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131744510, str)), null).m25314k(false);
        }
    }

    /* renamed from: m */
    private final void m25440m() {
        uza uzaVar = (uza) this.f69213c;
        int i = this.f69212b;
        List list = (List) this.f69214d;
        ArrayList arrayList = (ArrayList) this.f69215e;
        w78 w78Var = (w78) this.f69216f;
        if (uzaVar.f74809J == null || uzaVar.f74804E) {
            return;
        }
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f / uzaVar.f74809J.getWidth(), 1.0f / uzaVar.f74809J.getHeight());
        matrix.postTranslate(-0.5f, -0.5f);
        matrix.postRotate(i);
        matrix.postTranslate(0.5f, 0.5f);
        int i2 = (i / 90) % 2;
        Bitmap bitmap = uzaVar.f74809J;
        if (i2 != 0) {
            matrix.postScale(bitmap.getHeight(), uzaVar.f74809J.getWidth());
        } else {
            matrix.postScale(bitmap.getWidth(), uzaVar.f74809J.getHeight());
        }
        if (list.isEmpty()) {
            rza rzaVar = new rza(uzaVar);
            rzaVar.f64993h.set(0.0f, 0.0f, uzaVar.f74809J.getWidth(), uzaVar.f74809J.getHeight());
            rzaVar.f64994i.set(rzaVar.f64993h);
            matrix.mapRect(rzaVar.f64994i);
            rzaVar.f64988c = i;
            Bitmap m27221e = uzaVar.m27221e(0, 0, uzaVar.f74809J, false);
            rzaVar.f64989d = m27221e;
            if (m27221e == null) {
                f84.m7252g(new RuntimeException("createSmoothEdgesSegmentedImage failed on empty image"));
                return;
            }
            rzaVar.f64991f = rzaVar.m23988g();
            uza.m27217d(rzaVar, uzaVar.f74820U, uzaVar.f74821V);
            uzaVar.f74815P = rzaVar.f64995j;
            uzaVar.f74816Q = rzaVar.f64996k;
            arrayList.add(rzaVar);
            AbstractC1097nl.m16739e3(new spa((Object) uzaVar, arrayList, (Object) w78Var, (Object) rzaVar, (byte) 4));
            uzaVar.f74805F = rzaVar;
            uzaVar.f74804E = true;
            uzaVar.f74853y = false;
            return;
        }
        for (int i3 = 0; i3 < list.size(); i3++) {
            tza tzaVar = (tza) list.get(i3);
            rza rzaVar2 = new rza(uzaVar);
            rzaVar2.f64993h.set(tzaVar.f71842b, tzaVar.f71843c, r10 + tzaVar.f71844d, r12 + tzaVar.f71845e);
            rzaVar2.f64994i.set(rzaVar2.f64993h);
            matrix.mapRect(rzaVar2.f64994i);
            rzaVar2.f64988c = i;
            Bitmap m27221e2 = uzaVar.m27221e(tzaVar.f71842b, tzaVar.f71843c, tzaVar.f71841a, false);
            rzaVar2.f64989d = m27221e2;
            if (m27221e2 != null) {
                rzaVar2.f64991f = rzaVar2.m23988g();
                uza.m27217d(rzaVar2, uzaVar.f74820U, uzaVar.f74821V);
                uzaVar.f74815P = rzaVar2.f64995j;
                uzaVar.f74816Q = rzaVar2.f64996k;
                arrayList.add(rzaVar2);
            }
        }
        uzaVar.f74805F = null;
        uzaVar.f74804E = true;
        uzaVar.f74853y = false;
        AbstractC1097nl.m16739e3(new woa((Object) uzaVar, (Object) arrayList, (byte) 13));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0593 A[Catch: Exception -> 0x0902, TryCatch #4 {Exception -> 0x0902, blocks: (B:252:0x053c, B:254:0x0546, B:256:0x054c, B:257:0x054f, B:259:0x058d, B:261:0x0593, B:263:0x0599, B:264:0x059c, B:266:0x05a1, B:268:0x05a7, B:269:0x05aa, B:272:0x05b4, B:274:0x05be, B:276:0x05ce, B:278:0x05da, B:280:0x05e6, B:283:0x062e, B:285:0x0634, B:286:0x0637, B:288:0x0640, B:289:0x0643, B:290:0x064d, B:293:0x0657, B:299:0x066a, B:301:0x0670, B:309:0x06a1, B:311:0x06a7, B:425:0x05f6, B:427:0x0606, B:429:0x0610, B:431:0x0629, B:437:0x0555, B:439:0x055f, B:441:0x0565, B:442:0x0568, B:443:0x056c, B:445:0x0576, B:447:0x057c, B:449:0x0582, B:450:0x0585), top: B:251:0x053c }] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05be A[Catch: Exception -> 0x0902, TryCatch #4 {Exception -> 0x0902, blocks: (B:252:0x053c, B:254:0x0546, B:256:0x054c, B:257:0x054f, B:259:0x058d, B:261:0x0593, B:263:0x0599, B:264:0x059c, B:266:0x05a1, B:268:0x05a7, B:269:0x05aa, B:272:0x05b4, B:274:0x05be, B:276:0x05ce, B:278:0x05da, B:280:0x05e6, B:283:0x062e, B:285:0x0634, B:286:0x0637, B:288:0x0640, B:289:0x0643, B:290:0x064d, B:293:0x0657, B:299:0x066a, B:301:0x0670, B:309:0x06a1, B:311:0x06a7, B:425:0x05f6, B:427:0x0606, B:429:0x0610, B:431:0x0629, B:437:0x0555, B:439:0x055f, B:441:0x0565, B:442:0x0568, B:443:0x056c, B:445:0x0576, B:447:0x057c, B:449:0x0582, B:450:0x0585), top: B:251:0x053c }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0657 A[Catch: Exception -> 0x0902, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x0902, blocks: (B:252:0x053c, B:254:0x0546, B:256:0x054c, B:257:0x054f, B:259:0x058d, B:261:0x0593, B:263:0x0599, B:264:0x059c, B:266:0x05a1, B:268:0x05a7, B:269:0x05aa, B:272:0x05b4, B:274:0x05be, B:276:0x05ce, B:278:0x05da, B:280:0x05e6, B:283:0x062e, B:285:0x0634, B:286:0x0637, B:288:0x0640, B:289:0x0643, B:290:0x064d, B:293:0x0657, B:299:0x066a, B:301:0x0670, B:309:0x06a1, B:311:0x06a7, B:425:0x05f6, B:427:0x0606, B:429:0x0610, B:431:0x0629, B:437:0x0555, B:439:0x055f, B:441:0x0565, B:442:0x0568, B:443:0x056c, B:445:0x0576, B:447:0x057c, B:449:0x0582, B:450:0x0585), top: B:251:0x053c }] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x07f8 A[Catch: Exception -> 0x0934, TryCatch #3 {Exception -> 0x0934, blocks: (B:314:0x06bd, B:316:0x06ca, B:317:0x06d9, B:319:0x06dd, B:321:0x06f4, B:322:0x06f8, B:324:0x06fe, B:325:0x0702, B:327:0x0711, B:328:0x0724, B:330:0x072a, B:332:0x0736, B:334:0x0740, B:336:0x074e, B:337:0x0754, B:339:0x075a, B:341:0x0764, B:343:0x0772, B:344:0x0776, B:346:0x077c, B:348:0x0786, B:350:0x0794, B:351:0x0798, B:353:0x079e, B:355:0x07a4, B:357:0x07ae, B:359:0x07b4, B:360:0x07b7, B:361:0x07bc, B:364:0x07c3, B:366:0x07c9, B:371:0x07dc, B:373:0x07e2, B:375:0x07f8, B:382:0x080d, B:384:0x0817, B:386:0x0850, B:388:0x0867, B:389:0x086b, B:391:0x0871, B:392:0x0875, B:394:0x087f, B:395:0x0889, B:397:0x088f, B:398:0x0899, B:401:0x08a2, B:403:0x08a8, B:405:0x08b2, B:407:0x08eb, B:408:0x08f8, B:368:0x07d8, B:421:0x06d2), top: B:313:0x06bd }] */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x05b1  */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v101 */
    /* JADX WARN: Type inference failed for: r4v102 */
    /* JADX WARN: Type inference failed for: r4v108 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r9v21, types: [gt9, yg3] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        AbstractC1227e m19483P;
        String lowerCase;
        a96 a96Var;
        int i;
        String str2;
        int i2;
        List<Address> fromLocationName;
        List<Address> fromLocationName2;
        HashSet hashSet;
        HashSet hashSet2;
        int i3;
        byte b;
        Address address;
        Locale locale;
        String str3;
        List<Address> list;
        byte b2;
        List<Address> list2;
        int i4;
        byte b3;
        byte b4;
        String countryName;
        byte b5;
        byte b6;
        StringBuilder sb;
        StringBuilder sb2;
        Address address2;
        byte b7;
        String str4;
        int i5;
        final long j;
        boolean z;
        long j2;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2;
        str = "";
        byte b8 = 2;
        long j3 = 0;
        Address address3 = null;
        byte b9 = 1;
        boolean z2 = false;
        switch (this.f69211a) {
            case 0:
                d97 d97Var = (d97) this.f69213c;
                tz3 tz3Var = (tz3) this.f69214d;
                tz3Var.m26209b(d97Var.currentAccount, (ConcurrentHashMap) this.f69215e, (ConcurrentHashMap) this.f69216f, this.f69212b);
                AbstractC1097nl.m16739e3(new d57(d97Var, tz3Var, (byte) 1));
                break;
            case 1:
                int i6 = this.f69212b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f69213c;
                ArrayList arrayList = (ArrayList) this.f69214d;
                ArrayList arrayList2 = (ArrayList) this.f69215e;
                ArrayList arrayList3 = (ArrayList) this.f69216f;
                if (LaunchActivity.f52608C1 && (m19483P = LaunchActivity.m19483P()) != null && m19483P.getParentActivity() != null) {
                    q06 q06Var = new q06(11, i6, null, m19483P.getParentActivity(), m19483P);
                    q06Var.m22379o1(chat, arrayList, arrayList2, arrayList3, null);
                    q06Var.show();
                    break;
                }
                break;
            case 2:
                SharedPreferences sharedPreferences = (SharedPreferences) this.f69213c;
                TLRPC.TL_help_support tL_help_support = (TLRPC.TL_help_support) this.f69214d;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f69215e;
                int i7 = this.f69212b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f69216f;
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putLong("support_id2", tL_help_support.user.f50426id);
                SerializedData serializedData = new SerializedData();
                tL_help_support.user.serializeToStream(serializedData);
                edit.putString("support_user", Base64.encodeToString(serializedData.toByteArray(), 0));
                edit.commit();
                serializedData.cleanup();
                try {
                    dialogC1536sd.dismiss();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                ArrayList arrayList4 = new ArrayList();
                arrayList4.add(tL_help_support.user);
                sb7.m24352a0(i7).m24489o1(arrayList4, null, true, true);
                d97.m5125s1(i7).m5347j4(tL_help_support.user, false, false);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", tL_help_support.user.f50426id);
                abstractC1227e.presentFragment(new vr1(bundle));
                break;
            case 3:
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f69213c;
                int[] iArr = (int[]) this.f69214d;
                int i8 = this.f69212b;
                dj1 dj1Var = (dj1) this.f69215e;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f69216f;
                byte b10 = 0;
                DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
                if (dialogC1536sd2 != null) {
                    dialogC1536sd2.setOnCancelListener(new DialogInterfaceOnCancelListenerC1425pf(iArr, i8, dj1Var, b10));
                    abstractC1227e2.showDialog(dialogC1536sdArr[0]);
                    break;
                }
                break;
            case 4:
                C1298o c1298o = (C1298o) this.f69213c;
                ArrayList arrayList5 = (ArrayList) this.f69214d;
                HashMap hashMap = (HashMap) this.f69215e;
                String str5 = (String) this.f69216f;
                int i9 = this.f69212b;
                ArrayList arrayList6 = new ArrayList();
                int size = arrayList5.size();
                for (int i10 = 0; i10 < size; i10++) {
                    Object obj = arrayList5.get(i10);
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) hashMap.get(obj);
                    if (obj instanceof TL_iv.RichText) {
                        TL_iv.RichText richText = (TL_iv.RichText) obj;
                        CharSequence m20584z = C1298o.m20584z(c1298o, c1298o.f54682v0[0].f54576c.f64719F, null, richText, richText, pageBlock, 1000);
                        if (!TextUtils.isEmpty(m20584z)) {
                            lowerCase = m20584z.toString().toLowerCase();
                        }
                        lowerCase = null;
                    } else {
                        if (obj instanceof String) {
                            lowerCase = ((String) obj).toLowerCase();
                        }
                        lowerCase = null;
                    }
                    if (lowerCase != null) {
                        int i11 = 0;
                        while (true) {
                            int indexOf = lowerCase.indexOf(str5, i11);
                            if (indexOf >= 0) {
                                int length = str5.length() + indexOf;
                                if (indexOf == 0 || AbstractC1097nl.m16642L1(lowerCase.charAt(indexOf - 1))) {
                                    C0225cx c0225cx = new C0225cx();
                                    c0225cx.f10379a = indexOf;
                                    c0225cx.f10381c = pageBlock;
                                    c0225cx.f10380b = obj;
                                    arrayList6.add(c0225cx);
                                }
                                i11 = length;
                            }
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new dl6((Object) c1298o, i9, (Object) arrayList6, (Object) str5, (byte) 4));
                break;
            case 5:
                a96 a96Var2 = (a96) this.f69213c;
                Locale locale2 = (Locale) this.f69214d;
                String str6 = (String) this.f69215e;
                Locale locale3 = (Locale) this.f69216f;
                int i12 = this.f69212b;
                a96Var2.getClass();
                ArrayList arrayList7 = new ArrayList();
                try {
                    i2 = a96Var2.f1573e ? 10 : 5;
                    fromLocationName = new Geocoder(AbstractApplicationC1159a.f50188b, locale2).getFromLocationName(str6, 5);
                    fromLocationName2 = a96Var2.f1572d ? new Geocoder(AbstractApplicationC1159a.f50188b, locale3).getFromLocationName(str6, 5) : null;
                    hashSet = new HashSet();
                    hashSet2 = new HashSet();
                    i3 = 0;
                } catch (Exception unused) {
                }
                while (i3 < fromLocationName.size()) {
                    Address address4 = fromLocationName.get(i3);
                    if (fromLocationName2 != null) {
                        b = b8;
                        if (i3 < fromLocationName2.size()) {
                            address = fromLocationName2.get(i3);
                            if (address4.hasLatitude() || !address4.hasLongitude()) {
                                locale = locale2;
                                str3 = str;
                                list = fromLocationName2;
                                b2 = b9;
                                list2 = fromLocationName;
                                a96Var = a96Var2;
                                i = i12;
                                str2 = str6;
                                i4 = i3;
                            } else {
                                b2 = b9;
                                list2 = fromLocationName;
                                double latitude = address4.getLatitude();
                                double longitude = address4.getLongitude();
                                StringBuilder sb3 = new StringBuilder();
                                locale = locale2;
                                StringBuilder sb4 = new StringBuilder();
                                str3 = str;
                                StringBuilder sb5 = new StringBuilder();
                                String locality = address4.getLocality();
                                if (TextUtils.isEmpty(locality)) {
                                    locality = address4.getAdminArea();
                                }
                                Address address5 = address;
                                String str7 = locality;
                                if (address5 != null && TextUtils.isEmpty(address5.getLocality())) {
                                    address5.getAdminArea();
                                }
                                list = fromLocationName2;
                                String thoroughfare = address4.getThoroughfare();
                                i = i12;
                                if (TextUtils.isEmpty(thoroughfare)) {
                                    str2 = str6;
                                } else {
                                    str2 = str6;
                                    try {
                                    } catch (Exception unused2) {
                                        a96Var = a96Var2;
                                    }
                                    if (!TextUtils.equals(thoroughfare, address4.getAdminArea())) {
                                        if (sb5.length() > 0) {
                                            sb5.append(", ");
                                        }
                                        sb5.append(thoroughfare);
                                        b3 = 0;
                                        if (TextUtils.isEmpty(str7)) {
                                            b4 = b2;
                                        } else {
                                            if (sb4.length() > 0) {
                                                sb4.append(", ");
                                            }
                                            sb4.append(str7);
                                            if (sb5 != null) {
                                                if (sb5.length() > 0) {
                                                    sb5.append(", ");
                                                }
                                                sb5.append(str7);
                                            }
                                            b4 = 0;
                                        }
                                        StringBuilder sb6 = sb5;
                                        countryName = address4.getCountryName();
                                        if (TextUtils.isEmpty(countryName)) {
                                            b5 = b3;
                                            b6 = b4;
                                            i4 = i3;
                                        } else {
                                            b5 = b3;
                                            b6 = b4;
                                            if ("US".equals(address4.getCountryCode()) || "AE".equals(address4.getCountryCode()) || ("GB".equals(address4.getCountryCode()) && "en".equals(locale.getLanguage()))) {
                                                String[] split = countryName.split(" ");
                                                int length2 = split.length;
                                                i4 = i3;
                                                str4 = str3;
                                                int i13 = 0;
                                                while (i13 < length2) {
                                                    int i14 = i13;
                                                    String str8 = split[i14];
                                                    if (str8.length() > 0) {
                                                        i5 = length2;
                                                        str4 = str4 + str8.charAt(0);
                                                    } else {
                                                        i5 = length2;
                                                    }
                                                    i13 = i14 + 1;
                                                    length2 = i5;
                                                }
                                            } else {
                                                i4 = i3;
                                                str4 = countryName;
                                            }
                                            if (sb4.length() > 0) {
                                                sb4.append(", ");
                                            }
                                            sb4.append(str4);
                                            if (sb3.length() > 0) {
                                                sb3.append(", ");
                                            }
                                            sb3.append(countryName);
                                        }
                                        if (a96Var2.f1573e) {
                                            StringBuilder sb7 = new StringBuilder();
                                            try {
                                                String addressLine = address4.getAddressLine(0);
                                                if (!TextUtils.isEmpty(addressLine)) {
                                                    sb7.append(addressLine);
                                                }
                                            } catch (Exception unused3) {
                                            }
                                            if (sb7.length() > 0) {
                                                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                                                TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                                                tL_messageMediaVenue.geo = tL_geoPoint;
                                                tL_geoPoint.lat = latitude;
                                                tL_geoPoint._long = longitude;
                                                tL_messageMediaVenue.query_id = -1L;
                                                tL_messageMediaVenue.title = sb7.toString();
                                                tL_messageMediaVenue.icon = "pin";
                                                tL_messageMediaVenue.address = s76.m24195M0(2131747277, null);
                                                arrayList7.add(tL_messageMediaVenue);
                                            }
                                            a96Var = a96Var2;
                                        } else {
                                            if (sb6 == null || sb6.length() <= 0) {
                                                sb = sb3;
                                                a96Var = a96Var2;
                                                sb2 = sb4;
                                                address2 = address4;
                                            } else {
                                                TLRPC.TL_messageMediaVenue tL_messageMediaVenue2 = new TLRPC.TL_messageMediaVenue();
                                                sb = sb3;
                                                TLRPC.TL_geoPoint tL_geoPoint2 = new TLRPC.TL_geoPoint();
                                                tL_messageMediaVenue2.geo = tL_geoPoint2;
                                                tL_geoPoint2.lat = latitude;
                                                tL_geoPoint2._long = longitude;
                                                a96Var = a96Var2;
                                                try {
                                                    tL_messageMediaVenue2.query_id = -1L;
                                                    tL_messageMediaVenue2.title = sb6.toString();
                                                    tL_messageMediaVenue2.icon = "pin";
                                                    tL_messageMediaVenue2.address = b5 != 0 ? s76.m24195M0(2131747270, null) : s76.m24195M0(2131747135, null);
                                                } catch (Exception unused4) {
                                                }
                                                if (address5 != null) {
                                                    TL_stories.TL_geoPointAddress tL_geoPointAddress = new TL_stories.TL_geoPointAddress();
                                                    tL_messageMediaVenue2.geoAddress = tL_geoPointAddress;
                                                    tL_geoPointAddress.country_iso2 = address5.getCountryCode();
                                                    String locality2 = address5.getLocality();
                                                    if (TextUtils.isEmpty(locality2)) {
                                                        locality2 = address5.getAdminArea();
                                                    }
                                                    if (TextUtils.isEmpty(locality2)) {
                                                        locality2 = address5.getSubAdminArea();
                                                    }
                                                    String adminArea = address5.getAdminArea();
                                                    StringBuilder sb8 = new StringBuilder();
                                                    if (TextUtils.isEmpty(adminArea)) {
                                                        sb2 = sb4;
                                                        address2 = address4;
                                                    } else {
                                                        sb2 = sb4;
                                                        TL_stories.TL_geoPointAddress tL_geoPointAddress2 = tL_messageMediaVenue2.geoAddress;
                                                        tL_geoPointAddress2.state = adminArea;
                                                        address2 = address4;
                                                        tL_geoPointAddress2.flags |= 1;
                                                    }
                                                    if (!TextUtils.isEmpty(locality2)) {
                                                        TL_stories.TL_geoPointAddress tL_geoPointAddress3 = tL_messageMediaVenue2.geoAddress;
                                                        tL_geoPointAddress3.city = locality2;
                                                        tL_geoPointAddress3.flags |= 2;
                                                    }
                                                    if (b5 == 0) {
                                                        String thoroughfare2 = (TextUtils.equals(address5.getThoroughfare(), str7) || TextUtils.equals(address5.getThoroughfare(), address5.getCountryName())) ? null : address5.getThoroughfare();
                                                        if (TextUtils.isEmpty(thoroughfare2) && !TextUtils.equals(address5.getSubLocality(), str7) && !TextUtils.equals(address5.getSubLocality(), address5.getCountryName())) {
                                                            thoroughfare2 = address5.getSubLocality();
                                                        }
                                                        if (TextUtils.isEmpty(thoroughfare2) && !TextUtils.equals(address5.getLocality(), str7) && !TextUtils.equals(address5.getLocality(), address5.getCountryName())) {
                                                            thoroughfare2 = address5.getLocality();
                                                        }
                                                        if (TextUtils.isEmpty(thoroughfare2) || TextUtils.equals(thoroughfare2, adminArea) || TextUtils.equals(thoroughfare2, address5.getCountryName())) {
                                                            sb8 = null;
                                                        } else {
                                                            if (sb8.length() > 0) {
                                                                sb8.append(", ");
                                                            }
                                                            sb8.append(thoroughfare2);
                                                        }
                                                        if (!TextUtils.isEmpty(sb8)) {
                                                            int i15 = 0;
                                                            while (true) {
                                                                String[] strArr = m96.f41660Q;
                                                                if (i15 < 19) {
                                                                    if (strArr[i15].equalsIgnoreCase(sb8.toString())) {
                                                                        b7 = b2;
                                                                    } else {
                                                                        i15++;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        b7 = 0;
                                                        if (!TextUtils.isEmpty(sb8)) {
                                                            TL_stories.TL_geoPointAddress tL_geoPointAddress4 = tL_messageMediaVenue2.geoAddress;
                                                            tL_geoPointAddress4.flags |= 4;
                                                            tL_geoPointAddress4.street = sb8.toString();
                                                        }
                                                        if (b7 == 0) {
                                                            arrayList7.add(tL_messageMediaVenue2);
                                                            if (arrayList7.size() >= i2) {
                                                                AbstractC1097nl.m16739e3(new dl6((Object) a96Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                                                                break;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    sb2 = sb4;
                                                    address2 = address4;
                                                }
                                                b7 = 0;
                                                if (b7 == 0) {
                                                }
                                            }
                                            if (b6 == 0 && !hashSet2.contains(sb2.toString())) {
                                                TLRPC.TL_messageMediaVenue tL_messageMediaVenue3 = new TLRPC.TL_messageMediaVenue();
                                                TLRPC.TL_geoPoint tL_geoPoint3 = new TLRPC.TL_geoPoint();
                                                tL_messageMediaVenue3.geo = tL_geoPoint3;
                                                tL_geoPoint3.lat = latitude;
                                                tL_geoPoint3._long = longitude;
                                                tL_messageMediaVenue3.query_id = -1L;
                                                tL_messageMediaVenue3.title = sb2.toString();
                                                tL_messageMediaVenue3.icon = "city";
                                                tL_messageMediaVenue3.emoji = m96.m15459b(address2.getCountryCode());
                                                hashSet2.add(tL_messageMediaVenue3.title);
                                                tL_messageMediaVenue3.address = s76.m24195M0(2131747270, null);
                                                if (address5 != null) {
                                                    TL_stories.TL_geoPointAddress tL_geoPointAddress5 = new TL_stories.TL_geoPointAddress();
                                                    tL_messageMediaVenue3.geoAddress = tL_geoPointAddress5;
                                                    tL_geoPointAddress5.country_iso2 = address5.getCountryCode();
                                                    String locality3 = address5.getLocality();
                                                    if (TextUtils.isEmpty(locality3)) {
                                                        locality3 = address5.getAdminArea();
                                                    }
                                                    if (TextUtils.isEmpty(locality3)) {
                                                        locality3 = address5.getSubAdminArea();
                                                    }
                                                    String adminArea2 = address5.getAdminArea();
                                                    if (!TextUtils.isEmpty(adminArea2)) {
                                                        TL_stories.TL_geoPointAddress tL_geoPointAddress6 = tL_messageMediaVenue3.geoAddress;
                                                        tL_geoPointAddress6.state = adminArea2;
                                                        tL_geoPointAddress6.flags |= 1;
                                                    }
                                                    if (!TextUtils.isEmpty(locality3)) {
                                                        TL_stories.TL_geoPointAddress tL_geoPointAddress7 = tL_messageMediaVenue3.geoAddress;
                                                        tL_geoPointAddress7.city = locality3;
                                                        tL_geoPointAddress7.flags |= 2;
                                                    }
                                                }
                                                arrayList7.add(tL_messageMediaVenue3);
                                                if (arrayList7.size() >= i2) {
                                                    AbstractC1097nl.m16739e3(new dl6((Object) a96Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                                                }
                                            }
                                            if (sb.length() > 0 && !hashSet.contains(sb.toString())) {
                                                TLRPC.TL_messageMediaVenue tL_messageMediaVenue4 = new TLRPC.TL_messageMediaVenue();
                                                TLRPC.TL_geoPoint tL_geoPoint4 = new TLRPC.TL_geoPoint();
                                                tL_messageMediaVenue4.geo = tL_geoPoint4;
                                                tL_geoPoint4.lat = latitude;
                                                tL_geoPoint4._long = longitude;
                                                tL_messageMediaVenue4.query_id = -1L;
                                                tL_messageMediaVenue4.title = sb.toString();
                                                tL_messageMediaVenue4.icon = "country";
                                                tL_messageMediaVenue4.emoji = m96.m15459b(address2.getCountryCode());
                                                hashSet.add(tL_messageMediaVenue4.title);
                                                tL_messageMediaVenue4.address = s76.m24195M0(2131751712, null);
                                                if (address5 != null) {
                                                    TL_stories.TL_geoPointAddress tL_geoPointAddress8 = new TL_stories.TL_geoPointAddress();
                                                    tL_messageMediaVenue4.geoAddress = tL_geoPointAddress8;
                                                    tL_geoPointAddress8.country_iso2 = address5.getCountryCode();
                                                }
                                                arrayList7.add(tL_messageMediaVenue4);
                                                if (arrayList7.size() >= i2) {
                                                    AbstractC1097nl.m16739e3(new dl6((Object) a96Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                                                }
                                            }
                                        }
                                    }
                                }
                                String subLocality = address4.getSubLocality();
                                if (TextUtils.isEmpty(subLocality)) {
                                    String locality4 = address4.getLocality();
                                    if (TextUtils.isEmpty(locality4) || TextUtils.equals(locality4, str7)) {
                                        b3 = b2;
                                        sb5 = null;
                                        if (TextUtils.isEmpty(str7)) {
                                        }
                                        StringBuilder sb62 = sb5;
                                        countryName = address4.getCountryName();
                                        if (TextUtils.isEmpty(countryName)) {
                                        }
                                        if (a96Var2.f1573e) {
                                        }
                                    } else {
                                        if (sb5.length() > 0) {
                                            sb5.append(", ");
                                        }
                                        sb5.append(locality4);
                                    }
                                } else {
                                    if (sb5.length() > 0) {
                                        sb5.append(", ");
                                    }
                                    sb5.append(subLocality);
                                }
                                b3 = 0;
                                if (TextUtils.isEmpty(str7)) {
                                }
                                StringBuilder sb622 = sb5;
                                countryName = address4.getCountryName();
                                if (TextUtils.isEmpty(countryName)) {
                                }
                                if (a96Var2.f1573e) {
                                }
                            }
                            i3 = i4 + 1;
                            fromLocationName = list2;
                            b8 = b;
                            b9 = b2;
                            locale2 = locale;
                            str = str3;
                            fromLocationName2 = list;
                            str6 = str2;
                            i12 = i;
                            a96Var2 = a96Var;
                            address3 = null;
                        }
                    } else {
                        b = b8;
                    }
                    address = address3;
                    if (address4.hasLatitude()) {
                    }
                    locale = locale2;
                    str3 = str;
                    list = fromLocationName2;
                    b2 = b9;
                    list2 = fromLocationName;
                    a96Var = a96Var2;
                    i = i12;
                    str2 = str6;
                    i4 = i3;
                    i3 = i4 + 1;
                    fromLocationName = list2;
                    b8 = b;
                    b9 = b2;
                    locale2 = locale;
                    str = str3;
                    fromLocationName2 = list;
                    str6 = str2;
                    i12 = i;
                    a96Var2 = a96Var;
                    address3 = null;
                }
                a96Var = a96Var2;
                i = i12;
                str2 = str6;
                AbstractC1097nl.m16739e3(new dl6((Object) a96Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                break;
            case 6:
                TLObject tLObject = (TLObject) this.f69213c;
                int i16 = this.f69212b;
                HashSet hashSet3 = (HashSet) this.f69214d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f69215e;
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) this.f69216f;
                if (tLObject instanceof TLRPC.Updates) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.m5125s1(i16).m5352k4(updates.users, false);
                    d97.m5125s1(i16).m5310d4(updates.chats, false);
                    ArrayList m5129z0 = d97.m5129z0(updates, TL_update.TL_updateGroupCall.class);
                    int size2 = m5129z0.size();
                    TLRPC.GroupCall groupCall = null;
                    int i17 = 0;
                    while (i17 < size2) {
                        Object obj2 = m5129z0.get(i17);
                        i17++;
                        groupCall = ((TL_update.TL_updateGroupCall) obj2).call;
                    }
                    if (LaunchActivity.f52611F1 != null && groupCall != null) {
                        TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
                        tL_inputGroupCall.f50282id = groupCall.f50275id;
                        tL_inputGroupCall.access_hash = groupCall.access_hash;
                        dhc.m5668f(LaunchActivity.f52611F1, i16, tL_inputGroupCall, false, groupCall, hashSet3);
                        break;
                    }
                } else if (tLObject instanceof TL_phone.groupCall) {
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
                    d97.m5125s1(i16).m5352k4(groupcall.users, false);
                    d97.m5125s1(i16).m5310d4(groupcall.chats, false);
                    if (LaunchActivity.f52611F1 != null) {
                        TLRPC.TL_inputGroupCall tL_inputGroupCall2 = new TLRPC.TL_inputGroupCall();
                        TLRPC.GroupCall groupCall2 = groupcall.call;
                        tL_inputGroupCall2.f50282id = groupCall2.f50275id;
                        tL_inputGroupCall2.access_hash = groupCall2.access_hash;
                        dhc.m5668f(LaunchActivity.f52611F1, i16, tL_inputGroupCall2, false, groupCall2, hashSet3);
                        break;
                    }
                } else if (tL_error != null) {
                    a01.m10b0(abstractC1227e3).m44g0(tL_error, false);
                    break;
                }
                break;
            case 7:
                long[] jArr = (long[]) this.f69213c;
                int i18 = this.f69212b;
                qb0 qb0Var = (qb0) this.f69214d;
                qb0 qb0Var2 = (qb0) this.f69215e;
                TextView textView = (TextView) this.f69216f;
                if (jArr[0] >= 0) {
                    TLRPC.User m5272X1 = d97.m5125s1(i18).m5272X1(Long.valueOf(jArr[0]));
                    e90 e90Var = new e90((ckb) null);
                    e90Var.m6266q(m5272X1);
                    qb0Var.m22579g(m5272X1, e90Var);
                } else {
                    TLRPC.Chat m5212M0 = d97.m5125s1(i18).m5212M0(Long.valueOf(-jArr[0]));
                    e90 e90Var2 = new e90((ckb) null);
                    e90Var2.m6265p(m5212M0);
                    qb0Var.m22579g(m5212M0, e90Var2);
                }
                if (jArr[0] >= 0) {
                    TLRPC.User m5272X12 = d97.m5125s1(i18).m5272X1(Long.valueOf(jArr[0]));
                    if (qb0Var2 != null) {
                        e90 e90Var3 = new e90((ckb) null);
                        e90Var3.m6266q(m5272X12);
                        qb0Var2.m22579g(m5272X12, e90Var3);
                    }
                    if (textView != null) {
                        textView.setText(r7c.m23393r(m5272X12));
                        break;
                    }
                } else {
                    TLRPC.Chat m5212M02 = d97.m5125s1(i18).m5212M0(Long.valueOf(-jArr[0]));
                    if (qb0Var2 != null) {
                        e90 e90Var4 = new e90((ckb) null);
                        e90Var4.m6265p(m5212M02);
                        qb0Var2.m22579g(m5212M02, e90Var4);
                    }
                    if (textView != null) {
                        textView.setText(m5212M02 != null ? m5212M02.title : "");
                        break;
                    }
                }
                break;
            case 8:
                ((vr1) this.f69213c).m28025A9(this.f69212b, (Boolean) this.f69214d, (TLRPC.WebPage) this.f69215e, (TL_account.getWebPagePreview) this.f69216f);
                break;
            case 9:
                fr1 fr1Var = (fr1) this.f69213c;
                zm1 zm1Var = (zm1) this.f69214d;
                zm1Var.f35356b = fr1Var.f19399a.getMessagesController().m5393r0(-((TLRPC.Chat) this.f69215e).f50260id, this.f69212b, new ar1(fr1Var, zm1Var, (vr1) this.f69216f));
                break;
            case 10:
                fr1 fr1Var2 = (fr1) this.f69213c;
                int i19 = this.f69212b;
                w07 w07Var = (w07) this.f69214d;
                Integer num = (Integer) this.f69215e;
                byte[] bArr = (byte[]) this.f69216f;
                vr1 vr1Var = fr1Var2.f19399a;
                vr1Var.m28428tb(i19, w07Var.m29052f1(), true, w07.m28783B0(w07Var.f78764k) == vr1Var.f77152d7 ? 1 : 0, true, 0, num, bArr, new pq1(fr1Var2, w07Var, b9));
                break;
            case 11:
                ((z93) this.f69213c).m32204V0((TLObject) this.f69214d, (TLRPC.InputPeer) this.f69215e, this.f69212b, (int[]) this.f69216f);
                break;
            case 12:
                final fh3 fh3Var = (fh3) this.f69213c;
                int i20 = this.f69212b;
                ArrayList arrayList8 = (ArrayList) this.f69214d;
                ArrayList arrayList9 = (ArrayList) this.f69215e;
                ArrayList arrayList10 = (ArrayList) this.f69216f;
                ?? r9 = fh3Var.f18617k0;
                ?? r10 = fh3Var.f18633w0;
                int i21 = fh3Var.f18629t0;
                fh3Var.f18576E0--;
                if (i20 == fh3Var.f18609e0) {
                    fh3Var.f18612g0 = i20;
                    if (fh3Var.f18611f0 != i20) {
                        r9.m9825b();
                    }
                    if (fh3Var.f18614h0 != i20) {
                        fh3Var.f18585J.clear();
                    }
                    fh3Var.f18590O = true;
                    int i22 = 0;
                    while (i22 < arrayList8.size()) {
                        if (!fh3Var.m7555F(arrayList8.get(i22))) {
                            arrayList8.remove(i22);
                            i22--;
                        }
                        i22++;
                    }
                    int size3 = r10.size();
                    int i23 = 0;
                    while (i23 < arrayList8.size()) {
                        final Object obj3 = arrayList8.get(i23);
                        if (obj3 instanceof TLRPC.User) {
                            TLRPC.User user = (TLRPC.User) obj3;
                            d97.m5125s1(i21).m5347j4(user, true, z2);
                            j = user.f50426id;
                        } else if (obj3 instanceof TLRPC.Chat) {
                            TLRPC.Chat chat2 = (TLRPC.Chat) obj3;
                            d97.m5125s1(i21).m5298b4(chat2, true);
                            j = -chat2.f50260id;
                        } else {
                            if (obj3 instanceof TLRPC.EncryptedChat) {
                                d97.m5125s1(i21).m5328g4((TLRPC.EncryptedChat) obj3, true);
                            }
                            j = j3;
                        }
                        long j4 = j3;
                        if (j == j3 || ((TLRPC.Dialog) d97.m5125s1(i21).f11847T.m32277f(j)) != null) {
                            z = z2;
                            j2 = j;
                        } else {
                            sb7 m24352a0 = sb7.m24352a0(i21);
                            z = z2;
                            j2 = j;
                            m24352a0.f66098a.m10678b(new ta7(m24352a0, j2, new lb7() { // from class: wg3
                                @Override // p000.lb7
                                /* renamed from: a */
                                public final void mo745a(int i24) {
                                    int i25 = fh3.this.f18629t0;
                                    if (i24 != -1) {
                                        TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                                        long j5 = j;
                                        tL_dialog.f50266id = j5;
                                        if (i24 != 0) {
                                            tL_dialog.folder_id = i24;
                                        }
                                        Object obj4 = obj3;
                                        if (obj4 instanceof TLRPC.Chat) {
                                            tL_dialog.flags = ha2.m10347T((TLRPC.Chat) obj4) ? 1 : 0;
                                        }
                                        d97.m5125s1(i25).f11847T.m32282k(j5, tL_dialog);
                                        d97.m5125s1(i25).f12041y.add(tL_dialog);
                                        d97.m5125s1(i25).m5348j5(null);
                                    }
                                }
                            }, (byte) 1));
                        }
                        if (fh3Var.m7567R() && !(obj3 instanceof TLRPC.EncryptedChat)) {
                            pe3 pe3Var = fh3Var.f18597V;
                            ?? r5 = z;
                            char c = (pe3Var == null || pe3Var.m21755a() != j2) ? z : 1;
                            while (true) {
                                if (c != 0) {
                                    arrayList8.remove(i23);
                                    arrayList9.remove(i23);
                                    i23--;
                                } else if (r5 < size3) {
                                    eh3 eh3Var = (eh3) r10.get(r5);
                                    if (eh3Var != null && eh3Var.f15478c == j2) {
                                        c = 1;
                                    }
                                    c = c;
                                    r5++;
                                }
                            }
                        }
                        i23++;
                        j3 = j4;
                        z2 = z;
                    }
                    boolean z3 = z2;
                    d97.m5125s1(i21).m5352k4(arrayList10, true);
                    fh3Var.f18627s = arrayList8;
                    fh3Var.f18581H = arrayList9;
                    r9.m9829f(arrayList8, r10);
                    fh3Var.mo2207f();
                    pe3 pe3Var2 = fh3Var.f18597V;
                    if (pe3Var2 != null) {
                        pe3Var2.m21758d(fh3Var.f18576E0 > 0 ? true : z3, true);
                        fh3Var.f18597V.m21757c();
                        break;
                    }
                }
                break;
            case 13:
                int i24 = this.f69212b;
                int[] iArr2 = (int[]) this.f69213c;
                cj3 cj3Var = (cj3) this.f69214d;
                b84 b84Var = (b84) this.f69215e;
                TLRPC.Document document = (TLRPC.Document) this.f69216f;
                zk7 m32464f = zk7.m32464f(i24);
                for (int i25 = 0; i25 < 3; i25++) {
                    m32464f.m32466a(cj3Var, iArr2[i25]);
                }
                b84Var.m2478Z(document, "speech_model", 3, 1);
                break;
            case 14:
                f64 f64Var = (f64) this.f69213c;
                int[] iArr3 = (int[]) this.f69214d;
                int i26 = this.f69212b;
                TLMethod tLMethod = (TLMethod) this.f69215e;
                C1054mf c1054mf = (C1054mf) this.f69216f;
                int m10259k = h64.m10259k(f64Var.f17503a, i26, tLMethod, new C0943jf(c1054mf, (byte) 26), 0);
                iArr3[0] = m10259k;
                if (m10259k == 0) {
                    h64.f26137e.postRunnable(new e64(c1054mf, b8), 0L);
                    break;
                }
                break;
            case 15:
                m25428a();
                break;
            case 16:
                zt4 zt4Var = (zt4) this.f69213c;
                Context context = (Context) this.f69214d;
                int i27 = this.f69212b;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f69215e;
                v8c v8cVar = (v8c) this.f69216f;
                long j5 = zt4Var.f91377S1;
                ft4 ft4Var = new ft4(zt4Var, v8cVar, b8);
                boolean z4 = starGift.limited;
                new kt4(zt4Var, context, i27, starGift, j5, ft4Var, z4 && (disallowedGiftsSettings2 = zt4Var.f91376R1) != null && disallowedGiftsSettings2.disallow_limited_stargifts, z4 && (disallowedGiftsSettings = zt4Var.f91376R1) != null && disallowedGiftsSettings.disallow_unique_stargifts).show();
                break;
            case 17:
                m25429b();
                break;
            case 18:
                m25430c();
                break;
            case 19:
                m25431d();
                break;
            case 20:
                m25432e();
                break;
            case 21:
                m25433f();
                break;
            case 22:
                m25434g();
                break;
            case 23:
                m25435h();
                break;
            case 24:
                m25436i();
                break;
            case 25:
                m25437j();
                break;
            case 26:
                m25438k();
                break;
            case 27:
                m25439l();
                break;
            case 28:
                m25440m();
                break;
            default:
                lgb lgbVar = (lgb) this.f69213c;
                int i28 = this.f69212b;
                ArrayList arrayList11 = (ArrayList) this.f69214d;
                zd6 zd6Var = (zd6) this.f69215e;
                zd6 zd6Var2 = (zd6) this.f69216f;
                ArrayList arrayList12 = lgbVar.f39332o;
                zd6 zd6Var3 = lgbVar.f39326i;
                zd6 zd6Var4 = lgbVar.f39325h;
                ArrayList arrayList13 = lgbVar.f39324g;
                if (i28 == lgbVar.f39320c) {
                    arrayList13.clear();
                    arrayList13.addAll(arrayList11);
                    zd6Var4.m32273b();
                    for (int i29 = 0; i29 < zd6Var.m32284m(); i29++) {
                        zd6Var4.m32282k(zd6Var.m32281j(i29), (TLRPC.User) zd6Var.m32285n(i29));
                    }
                    zd6Var3.m32273b();
                    for (int i30 = 0; i30 < zd6Var2.m32284m(); i30++) {
                        zd6Var3.m32282k(zd6Var2.m32281j(i30), (TLRPC.Chat) zd6Var2.m32285n(i30));
                    }
                    lgbVar.f39322e = true;
                    lgbVar.f39323f = false;
                    if (lgbVar.f39321d == 0 && !arrayList13.isEmpty()) {
                        lgbVar.f39321d = ((Long) arrayList13.get(0)).longValue();
                    }
                    ArrayList arrayList14 = new ArrayList(arrayList12);
                    arrayList12.clear();
                    for (int i31 = 0; i31 < arrayList14.size(); i31++) {
                        jgb jgbVar = (jgb) arrayList14.get(i31);
                        lgbVar.m14866c(jgbVar.f34150a, jgbVar.f34151b);
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ t37(Object obj, int i, Object obj2, Object obj3, Object obj4, byte b) {
        this.f69211a = b;
        this.f69213c = obj;
        this.f69212b = i;
        this.f69214d = obj2;
        this.f69215e = obj3;
        this.f69216f = obj4;
    }

    public /* synthetic */ t37(Object obj, Object obj2, int i, Object obj3, Object obj4, byte b) {
        this.f69211a = b;
        this.f69213c = obj;
        this.f69214d = obj2;
        this.f69212b = i;
        this.f69215e = obj3;
        this.f69216f = obj4;
    }

    public /* synthetic */ t37(Object obj, Object obj2, Object obj3, int i, Object obj4, byte b) {
        this.f69211a = b;
        this.f69213c = obj;
        this.f69214d = obj2;
        this.f69215e = obj3;
        this.f69212b = i;
        this.f69216f = obj4;
    }

    public /* synthetic */ t37(Object obj, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.f69211a = b;
        this.f69213c = obj;
        this.f69214d = obj2;
        this.f69215e = obj3;
        this.f69216f = obj4;
        this.f69212b = i;
    }
}

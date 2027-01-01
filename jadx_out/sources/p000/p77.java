package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58368a;

    /* renamed from: b */
    public final /* synthetic */ boolean f58369b;

    /* renamed from: c */
    public final /* synthetic */ Object f58370c;

    /* renamed from: d */
    public final /* synthetic */ Object f58371d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ p77(pr1 pr1Var, ArrayList arrayList, int i) {
        this.f58368a = (byte) 8;
        this.f58370c = pr1Var;
        this.f58371d = arrayList;
        this.f58369b = i;
    }

    /* renamed from: a */
    private final void m22528a() {
        AnimatedPhoneNumberEditText animatedPhoneNumberEditText = (AnimatedPhoneNumberEditText) this.f58370c;
        String str = (String) this.f58371d;
        int i = AnimatedPhoneNumberEditText.f52543f2;
        animatedPhoneNumberEditText.m19795C(str, this.f58369b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b1, code lost:
    
        if (r1 == null) goto L34;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m22529b() {
        f21 f21Var = (f21) this.f58370c;
        hd7 hd7Var = (hd7) this.f58371d;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT data FROM business_links ORDER BY order_value ASC", new Object[0]);
                while (sQLiteCursor.next()) {
                    NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                    arrayList.add(ngb.m17599a(byteBufferValue, byteBufferValue.readInt32(false), false));
                }
                sQLiteCursor.dispose();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    ngb ngbVar = (ngb) arrayList.get(i);
                    if (!ngbVar.entities.isEmpty()) {
                        for (int i2 = 0; i2 < ngbVar.entities.size(); i2++) {
                            TLRPC.MessageEntity messageEntity = ngbVar.entities.get(i2);
                            if (messageEntity instanceof TLRPC.TL_messageEntityMentionName) {
                                arrayList4.add(Long.valueOf(((TLRPC.TL_messageEntityMentionName) messageEntity).user_id));
                            } else if (messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                arrayList4.add(Long.valueOf(((TLRPC.TL_inputMessageEntityMentionName) messageEntity).user_id.user_id));
                            }
                        }
                    }
                }
                if (!arrayList4.isEmpty()) {
                    hd7Var.m10513n0(arrayList4, arrayList2, false);
                }
                if (!arrayList5.isEmpty()) {
                    hd7Var.m10441S(TextUtils.join(",", arrayList5), arrayList3);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            sQLiteCursor.dispose();
            AbstractC0361gm.m8909h3(new q87((Object) f21Var, (Object) arrayList, (Object) arrayList2, (Object) arrayList3, this.f58369b, (byte) 4));
        } finally {
        }
    }

    /* renamed from: c */
    private final void m22530c() {
        ((CameraController) this.f58370c).lambda$initCamera$4(this.f58369b, (Runnable) this.f58371d);
    }

    /* renamed from: d */
    private final void m22531d() {
        ((pr1) this.f58370c).m23931qb(this.f58369b ? 1 : 0, (ArrayList) this.f58371d, false, false);
    }

    /* renamed from: e */
    private final void m22532e() {
        ((pr1) this.f58370c).m23950sd((h27) this.f58371d, this.f58369b);
    }

    /* renamed from: f */
    private final void m22533f() {
        int i;
        br1 br1Var = (br1) this.f58370c;
        TLObject tLObject = (TLObject) this.f58371d;
        pr1 pr1Var = br1Var.f5994a;
        pr1Var.f60255Kc.mo1743b();
        boolean z = tLObject instanceof TLRPC.TL_messages_stickerSet;
        boolean z2 = this.f58369b;
        if (!z) {
            q01.m24279b0(pr1Var).m24300Q(R.raw.error, 36, x96.m31732M0(z2 ? 2131754428 : 2131754378, null)).m12825k(true);
            return;
        }
        i = ((AbstractC1224e) pr1Var).currentAccount;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
        dq6.m5214e0(i).m5270N1(tL_messages_stickerSet, false);
        if (pr1Var.getParentActivity() == null || pr1Var.getParentActivity() == null) {
            return;
        }
        wwb wwbVar = new wwb();
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        wwbVar.access_hash = stickerSet.access_hash;
        wwbVar.f57371id = stickerSet.f52128id;
        if (!z2) {
            l1b l1bVar = new l1b(pr1Var.getParentActivity(), pr1Var, wwbVar, null, pr1Var.f60541e0, pr1Var.f60298Na);
            boolean mo23840g8 = pr1Var.mo23840g8();
            l1bVar.f6414j0 = mo23840g8;
            l1bVar.f6409h = mo23840g8;
            pr1Var.showDialog(l1bVar);
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(wwbVar);
        lv3 lv3Var = new lv3(pr1Var, pr1Var.getParentActivity(), pr1Var.f60298Na, arrayList);
        boolean mo23840g82 = pr1Var.mo23840g8();
        lv3Var.f6414j0 = mo23840g82;
        lv3Var.f6409h = mo23840g82;
        pr1Var.showDialog(lv3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007a, code lost:
    
        if (p000.sk3.m27050b() != false) goto L23;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m22534g() {
        boolean z = this.f58369b;
        iq2 iq2Var = (iq2) this.f58370c;
        Context context = (Context) this.f58371d;
        boolean z2 = false;
        if (z) {
            nj3[] nj3VarArr = DictationAsr.f54423a;
            nj3 nj3Var = (nj3) iq2Var.f31047b;
            long currentTimeMillis = System.currentTimeMillis();
            SharedPreferences m25522g1 = ra7.m25522g1();
            StringBuilder sb = new StringBuilder("tinyasr_checked_");
            sb.append(nj3Var.f47214a);
            boolean z3 = currentTimeMillis - m25522g1.getLong(sb.toString(), 0L) > 86400000;
            if (DictationAsr.m20391N(nj3Var)) {
                if (!nj3Var.f47225l) {
                    nj3Var.f47225l = true;
                    DictationAsr.f54427e.execute(new ij3(nj3Var, (byte) 1));
                }
                if (!z3) {
                    if (DictationAsr.m20403X() && !new File(DictationAsr.m20371D(), "tinypar.tpar").exists() && sk3.m27050b()) {
                        DictationAsr.m20379H(false);
                    }
                }
                DictationAsr.m20375F(nj3Var, false);
            }
        }
        ExecutorService executorService = DictationLid.f54434a;
        if (DictationAsr.m20397R()) {
            nj3[] m20427k0 = DictationAsr.m20427k0();
            int length = m20427k0.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                nj3 nj3Var2 = m20427k0[i];
                if (DictationAsr.m20391N(nj3Var2) && DictationAsr.m20401V(nj3Var2)) {
                    z2 = true;
                    break;
                }
                i++;
            }
            DictationLid.m20458a(context, z2, true);
        }
    }

    /* renamed from: h */
    private final void m22535h() {
        ((ny1) this.f58370c).m18143d0((EditTextBoldCursor) this.f58371d, this.f58369b, 10);
    }

    /* renamed from: i */
    private final void m22536i() {
        ((mwe) this.f58370c).mo80a((Bitmap) this.f58371d, Boolean.valueOf(this.f58369b));
    }

    /* renamed from: j */
    private final void m22537j() {
        d72 d72Var = (d72) this.f58370c;
        ypc ypcVar = (ypc) this.f58371d;
        e72 e72Var = d72Var.f11277a;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, e72Var.f49483r2, e72Var.getContext());
        String m31732M0 = x96.m31732M0(2131743054, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131743055, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new C0283ei((Object) d72Var, (Object) ypcVar, this.f58369b, (byte) 6));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: k */
    private final void m22538k() {
        c72 c72Var = (c72) this.f58370c;
        kjb kjbVar = (kjb) this.f58371d;
        v72 v72Var = (v72) ((e42) c72Var.f7692H).f14271e;
        v72Var.f77816S = false;
        if (this.f58369b || !kjbVar.join_request) {
            return;
        }
        kjbVar.join_request = false;
        v72Var.f77817T = true;
        v72Var.getMessagesController().m25856y5(kjbVar.f37727id, 0L, false, false, false, new t72(c72Var, (byte) 1), new r72(c72Var, kjbVar, (byte) 4));
    }

    /* renamed from: l */
    private final void m22539l() {
        ((vk2) this.f58370c).m30147U0((twe) this.f58371d, this.f58369b, false);
    }

    /* renamed from: m */
    private final void m22540m() {
        boolean z;
        gg3 gg3Var = (gg3) this.f58370c;
        ArrayList arrayList = (ArrayList) this.f58371d;
        pg3 pg3Var = gg3Var.f22362b;
        int i = 0;
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            z = this.f58369b;
            if (i >= size) {
                break;
            }
            pmb pmbVar = (pmb) arrayList.get(i);
            if (pmbVar != null) {
                pg3Var.getNotificationsController().m31214T(pmbVar.f59693id, z ? 3 : 4, 0L);
                i2++;
            }
            i++;
        }
        qz0 qz0Var = new qz0(pg3Var.getParentActivity(), null);
        qz0Var.f64243b.setText(z ? x96.m31720G(i2, "NotificationsMutedHintChats", new Object[0]) : x96.m31720G(i2, "NotificationsUnmutedHintChats", new Object[0]));
        if (z) {
            qz0Var.m25171h(R.raw.ic_mute, "Body Main", "Body Top", "Line", "Curve Big", "Curve Small");
        } else {
            qz0Var.m25171h(R.raw.ic_unmute, "BODY", "Wibe Big", "Wibe Big 3", "Wibe Small");
        }
        j01.m12820g(pg3Var, qz0Var, 1500).mo11281j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009d, code lost:
    
        if (r5 == null) goto L32;
     */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m22541n() {
        SQLiteDatabase sQLiteDatabase;
        hd7 hd7Var = (hd7) this.f58370c;
        twe tweVar = (twe) this.f58371d;
        ArrayList arrayList = new ArrayList();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteDatabase = hd7Var.f26609b;
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (sQLiteDatabase == null) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            StringBuilder sb = new StringBuilder("SELECT id, data, type FROM story_drafts WHERE type = ");
            sb.append(this.f58369b ? "2" : "0 OR type = 1");
            sb.append(" ORDER BY date DESC");
            sQLiteCursor = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
            while (sQLiteCursor.next()) {
                long longValue = sQLiteCursor.longValue(0);
                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                if (byteBufferValue != null) {
                    try {
                        ao3 ao3Var = new ao3(byteBufferValue);
                        ao3Var.f2806a = longValue;
                        arrayList.add(ao3Var);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        arrayList2.add(Long.valueOf(longValue));
                    }
                    byteBufferValue.reuse();
                }
            }
            sQLiteCursor.dispose();
            if (arrayList2.size() > 0) {
                for (int i = 0; i < arrayList2.size(); i++) {
                    sQLiteDatabase.executeFast("DELETE FROM story_drafts WHERE id = " + arrayList2.get(i)).stepThis().dispose();
                }
            }
            sQLiteCursor.dispose();
            AbstractC0361gm.m8909h3(new yn3(tweVar, arrayList, (byte) 0));
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* renamed from: o */
    private final void m22542o() {
        q94 q94Var = (q94) this.f58370c;
        boolean z = this.f58369b;
        String str = (String) this.f58371d;
        eb4 eb4Var = !z ? (eb4) q94Var.f62323h.get(str) : (eb4) q94Var.f62324n.get(str);
        q94Var.f62329y.remove(str);
        if (eb4Var != null) {
            q94Var.f62324n.remove(str);
            q94Var.f62321e.remove(eb4Var);
            q94Var.f62322f.remove(eb4Var);
            if (eb4Var.f14969m != 3) {
                eb4Var.f14969m = (byte) 2;
                Utilities.f52010d.m31119b(new ab4(eb4Var, (byte) 1));
                String str2 = eb4Var.f14968l;
                if (str2 == null) {
                    Set set = l70.f39817a;
                } else {
                    l70.f39817a.remove(str2);
                }
                eb4Var.f14971o.m24247j();
                eb4Var.m5923b();
            }
        }
    }

    /* renamed from: p */
    private final void m22543p() {
        ((dc4) this.f58370c).m4767j0((pk4) this.f58371d, !this.f58369b);
    }

    /* renamed from: q */
    private final void m22544q() {
        ((sk4) this.f58370c).m27063V0((pk4) this.f58371d, !this.f58369b);
    }

    /* renamed from: r */
    private final void m22545r() {
        mr4 mr4Var = (mr4) this.f58370c;
        TLObject tLObject = (TLObject) this.f58371d;
        ArrayList arrayList = mr4Var.f44760c;
        if (tLObject instanceof dzc) {
            dzc dzcVar = (dzc) tLObject;
            mr4Var.f44764h = dzcVar.next_offset;
            if (this.f58369b) {
                arrayList.clear();
            }
            for (int i = 0; i < dzcVar.results.size(); i++) {
                wfb wfbVar = dzcVar.results.get(i);
                TLRPC.Document document = wfbVar.document;
                if (document != null) {
                    arrayList.add(document);
                } else {
                    TLRPC.Photo photo = wfbVar.photo;
                    if (photo != null) {
                        arrayList.add(photo);
                    } else if (wfbVar.content != null) {
                        arrayList.add(wfbVar);
                    }
                }
            }
            mr4Var.f44761d = false;
            mr4Var.mo7381F(false);
            mr4Var.mo801f();
        }
    }

    /* renamed from: s */
    private final void m22546s() {
        p35 p35Var = (p35) this.f58370c;
        bx1 bx1Var = (bx1) this.f58371d;
        boolean z = this.f58369b;
        if (p35Var.f57810b) {
            return;
        }
        try {
            if (bx1Var.f6708b != ((k35) bx1Var.f6709c).m13997l()) {
                p35Var.m22313c("STORAGE_CANCELED");
                return;
            }
            g9h.f21564b = p35Var;
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity == null || launchActivity.isFinishing() || launchActivity.isDestroyed() || launchActivity.m16915s().m16964P()) {
                p35Var.m22313c("AUTH_UNAVAILABLE");
                return;
            }
            p35Var.f57813e = launchActivity;
            try {
                if (z) {
                    p35Var.m22311a();
                } else if (Build.VERSION.SDK_INT >= 30) {
                    p35Var.m22314d();
                } else {
                    p35Var.m22312b();
                }
            } catch (Exception e) {
                u94.m28732g(e);
                p35Var.m22311a();
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
            p35Var.m22313c("AUTH_UNAVAILABLE");
        }
    }

    /* renamed from: t */
    private final void m22547t() {
        u95 u95Var = (u95) this.f58370c;
        u95 u95Var2 = (u95) this.f58371d;
        if (this.f58369b) {
            u95Var.f74896y.removeView(u95Var2);
        }
        u95Var2.setVisibility(8);
        u95Var.f74835D0 = null;
    }

    /* renamed from: u */
    private final void m22548u() {
        em5 em5Var = (em5) this.f58370c;
        ImageReceiver imageReceiver = (ImageReceiver) this.f58371d;
        int i = 0;
        while (true) {
            int i2 = 3;
            if (i >= 3) {
                return;
            }
            if (i > 0 && !this.f58369b) {
                return;
            }
            if (i == 0) {
                i2 = 1;
            } else if (i == 1) {
                i2 = 0;
            }
            int m18947z = imageReceiver.m18947z(i2);
            if (m18947z != 0) {
                if (i == 0) {
                    HashMap hashMap = em5Var.f15849l;
                    SparseArray sparseArray = em5Var.f15850m;
                    String str = (String) sparseArray.get(m18947z);
                    if (str != null) {
                        cm5 cm5Var = (cm5) hashMap.get(str);
                        if (cm5Var != null) {
                            ArrayList arrayList = cm5Var.f8946c;
                            int indexOf = arrayList.indexOf(imageReceiver);
                            if (indexOf >= 0) {
                                arrayList.remove(indexOf);
                                cm5Var.f8947d.remove(indexOf);
                            }
                            if (arrayList.isEmpty()) {
                                hashMap.remove(str);
                            }
                        }
                        sparseArray.remove(m18947z);
                    }
                }
                sl5 sl5Var = (sl5) em5Var.f15848k.get(m18947z);
                if (sl5Var != null) {
                    sl5Var.m27193b(imageReceiver);
                }
            }
            i++;
        }
    }

    /* renamed from: v */
    private final void m22549v() {
        LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) this.f58370c;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f58371d;
        languageSelectActivity.getClass();
        dialogC1643ve.dismiss();
        if (this.f58369b) {
            return;
        }
        AbstractC0361gm.m8914i3(new ay5(languageSelectActivity, (byte) 2), 10L);
    }

    /* renamed from: w */
    private final void m22550w() {
        LaunchActivity launchActivity = (LaunchActivity) this.f58370c;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f58371d;
        String str = LaunchActivity.f54483G1;
        launchActivity.m20562u0(abstractC1224e, this.f58369b, false);
    }

    /* renamed from: x */
    private final void m22551x() {
        mk6 mk6Var = (mk6) this.f58370c;
        mk6Var.getMessagesController().m25664S1().m28544r0(mk6Var.f44275e, (ArrayList) this.f58371d, this.f58369b, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x02a7, code lost:
    
        if (r11 != null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02a9, code lost:
    
        r11.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02ac, code lost:
    
        r0 = new p000.jg6();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02b6, code lost:
    
        if (r2 >= r1.m13141m()) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02b8, code lost:
    
        r7 = r1.m13138j(r2);
        r3 = (java.util.ArrayList) r1.m13142n(r2);
        r5 = r3.size();
        r11 = r4;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02c8, code lost:
    
        if (r10 >= r5) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02ca, code lost:
    
        r12 = r3.get(r10);
        r10 = r10 + 1;
        r12 = (p000.kob) r12;
        r13 = r12.anchor_msg_id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02d4, code lost:
    
        if (r13 == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02d6, code lost:
    
        r14 = r9.f26633r0;
        r15 = r12.f38337id;
        r14 = (p000.jg6) r14.f3377b;
        r4 = (android.util.SparseIntArray) r14.m13134f(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02e6, code lost:
    
        if (r4 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02ed, code lost:
    
        if (r4.get(r13, -1) != r15) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02ef, code lost:
    
        r4.delete(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02f6, code lost:
    
        if (r4.size() != 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02f8, code lost:
    
        r14.m13140l(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02fb, code lost:
    
        r4 = r12.anchor_msg_id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02fd, code lost:
    
        if (r4 == 0) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02ff, code lost:
    
        r4 = r9.m10474d0(r7, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0304, code lost:
    
        if (r4 == null) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0306, code lost:
    
        if (r11 != null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0308, code lost:
    
        r11 = p000.fk6.m7178r(r0, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x030d, code lost:
    
        r11.add(new p000.h27(r9.currentAccount, r4, true, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0319, code lost:
    
        r2 = r2 + 1;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0321, code lost:
    
        if (r0.m13137i() != false) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0323, code lost:
    
        p000.AbstractC0361gm.m8909h3(new p000.za7(r9, r0, 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x032c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0296, code lost:
    
        if (r11 != null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x052f, code lost:
    
        if (r13 != r10.dialog_id) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x054c, code lost:
    
        if (p000.ia2.m11661r0(r7) != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0565, code lost:
    
        if (p000.ia2.m11661r0(r7) != false) goto L286;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:268:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0491  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ArrayList arrayList;
        TLRPC.Message message;
        int i2;
        boolean z;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i3;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLitePreparedStatement executeFast;
        SQLitePreparedStatement sQLitePreparedStatement3;
        ArrayList arrayList4;
        SQLitePreparedStatement sQLitePreparedStatement4;
        SQLiteCursor queryFinalized;
        TLRPC.Message message2;
        NativeByteBuffer byteBufferValue;
        byte b = this.f58368a;
        long j = 0;
        boolean z2 = this.f58369b;
        Object obj = this.f58371d;
        Object obj2 = this.f58370c;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj2;
                yzc yzcVar = (yzc) obj;
                ConcurrentHashMap concurrentHashMap = ra7Var.f65436V;
                ConcurrentHashMap concurrentHashMap2 = ra7Var.f65430U;
                boolean z3 = this.f58369b;
                if (!z3) {
                    ra7Var.m25789o(yzcVar.dialogs);
                }
                jg6 jg6Var = new jg6();
                jg6 jg6Var2 = new jg6();
                jg6 jg6Var3 = new jg6(yzcVar.users.size());
                jg6 jg6Var4 = new jg6(yzcVar.chats.size());
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                for (int i4 = 0; i4 < yzcVar.users.size(); i4++) {
                    ioc iocVar = yzcVar.users.get(i4);
                    jg6Var3.m13139k(iocVar.f30950id, iocVar);
                }
                for (int i5 = 0; i5 < yzcVar.chats.size(); i5++) {
                    kjb kjbVar = yzcVar.chats.get(i5);
                    jg6Var4.m13139k(kjbVar.f37727id, kjbVar);
                }
                ArrayList arrayList5 = new ArrayList();
                int i6 = 0;
                while (i6 < yzcVar.messages.size()) {
                    TLRPC.Message message3 = yzcVar.messages.get(i6);
                    long j2 = ra7Var.f65618x2;
                    if (j2 != 0) {
                        z = z3;
                        arrayList2 = arrayList5;
                        break;
                    } else {
                        z = z3;
                        arrayList2 = arrayList5;
                    }
                    u6c u6cVar = message3.peer_id;
                    if (u6cVar != null) {
                        long j3 = u6cVar.channel_id;
                        if (j3 != 0) {
                            kjb kjbVar2 = (kjb) jg6Var4.m13134f(j3);
                            if (kjbVar2 != null) {
                                break;
                            }
                        } else {
                            long j4 = u6cVar.chat_id;
                            if (j4 != 0) {
                                kjb kjbVar3 = (kjb) jg6Var4.m13134f(j4);
                                if (kjbVar3 != null) {
                                    if (kjbVar3.migrated_to == null) {
                                        break;
                                    }
                                    arrayList3 = arrayList2;
                                    i3 = i6;
                                }
                            }
                        }
                        i6 = i3 + 1;
                        arrayList5 = arrayList3;
                        z3 = z;
                    }
                    i3 = i6;
                    arrayList3 = arrayList2;
                    h27 h27Var = new h27(ra7Var.currentAccount, message3, jg6Var3, jg6Var4, false, false);
                    arrayList3.add(h27Var);
                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    ArrayList arrayList6 = (ArrayList) jg6Var2.m13134f(m9631E0);
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList(1);
                    }
                    arrayList6.add(h27Var);
                    jg6Var2.m13139k(m9631E0, arrayList6);
                    i6 = i3 + 1;
                    arrayList5 = arrayList3;
                    z3 = z;
                }
                boolean z4 = z3;
                ra7Var.getFileLoader().m24600m(arrayList5);
                for (0; i < yzcVar.dialogs.size(); i + 1) {
                    pmb pmbVar = yzcVar.dialogs.get(i);
                    uc3.m28855w(pmbVar);
                    long j5 = ra7Var.f65618x2;
                    if (j5 == 0 || j5 != pmbVar.f59693id) {
                        if (uc3.m28856x(pmbVar)) {
                            kjb kjbVar4 = (kjb) jg6Var4.m13134f(-pmbVar.f59693id);
                            i = (kjbVar4 != null && ia2.m11661r0(kjbVar4)) ? i + 1 : 0;
                        } else if (uc3.m28857y(pmbVar.f59693id)) {
                            kjb kjbVar5 = (kjb) jg6Var4.m13134f(-pmbVar.f59693id);
                            if (kjbVar5 != null) {
                                if (kjbVar5.migrated_to == null) {
                                    if (ia2.m11661r0(kjbVar5)) {
                                    }
                                }
                            }
                        }
                    }
                    if (pmbVar.last_message_date == 0 && (arrayList = (ArrayList) jg6Var2.m13134f(pmbVar.f59693id)) != null) {
                        int i7 = Integer.MIN_VALUE;
                        for (int i8 = 0; i8 < arrayList.size(); i8++) {
                            h27 h27Var2 = (h27) arrayList.get(i8);
                            if (h27Var2 != null && (message = h27Var2.f25345k) != null && (i2 = message.date) > i7) {
                                i7 = i2;
                            }
                        }
                        if (i7 > Integer.MIN_VALUE) {
                            pmbVar.last_message_date = i7;
                        }
                    }
                    jg6Var.m13139k(pmbVar.f59693id, pmbVar);
                    longSparseIntArray.put(pmbVar.f59693id, pmbVar.unread_count);
                    Integer num = (Integer) concurrentHashMap2.get(Long.valueOf(pmbVar.f59693id));
                    if (num == null) {
                        num = 0;
                    }
                    int i9 = pmbVar.read_inbox_max_id;
                    int i10 = pmbVar.top_message;
                    if (i9 > i10) {
                        pmbVar.read_inbox_max_id = i10;
                    }
                    int intValue = num.intValue();
                    int i11 = pmbVar.top_message;
                    if (intValue > i11) {
                        num = Integer.valueOf(i11);
                    }
                    concurrentHashMap2.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num.intValue(), pmbVar.read_inbox_max_id)));
                    Integer num2 = (Integer) concurrentHashMap.get(Long.valueOf(pmbVar.f59693id));
                    if (num2 == null) {
                        num2 = 0;
                    }
                    concurrentHashMap.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num2.intValue(), pmbVar.read_outbox_max_id)));
                }
                AbstractC0361gm.m8909h3(new b5a((Object) ra7Var, (Object) yzcVar, (Object) jg6Var, (Object) jg6Var2, z4, (Object) longSparseIntArray, (byte) 11));
                return;
            case 1:
                hd7 hd7Var = (hd7) obj2;
                HashMap hashMap = (HashMap) obj;
                try {
                    if (uy0.f76835a) {
                        u94.m28727b(hd7Var.currentAccount + " save contacts to db " + hashMap.size());
                    }
                    hd7Var.f26609b.executeFast("DELETE FROM user_contacts_v7 WHERE 1").stepThis().dispose();
                    hd7Var.f26609b.executeFast("DELETE FROM user_phones_v7 WHERE 1").stepThis().dispose();
                    hd7Var.f26609b.beginTransaction();
                    executeFast = hd7Var.f26609b.executeFast("REPLACE INTO user_contacts_v7 VALUES(?, ?, ?, ?, ?)");
                    try {
                        sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO user_phones_v7 VALUES(?, ?, ?, ?)");
                    } catch (Exception e) {
                        e = e;
                        sQLitePreparedStatement2 = executeFast;
                        sQLitePreparedStatement = null;
                    } catch (Throwable th) {
                        th = th;
                        sQLitePreparedStatement2 = executeFast;
                        sQLitePreparedStatement = null;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLitePreparedStatement = null;
                }
                try {
                    Iterator it = hashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        ts2 ts2Var = (ts2) ((Map.Entry) it.next()).getValue();
                        ArrayList arrayList7 = ts2Var.f73147e;
                        ArrayList arrayList8 = ts2Var.f73149g;
                        if (!arrayList7.isEmpty() && !arrayList8.isEmpty()) {
                            executeFast.requery();
                            executeFast.bindString(1, ts2Var.f73144b);
                            executeFast.bindInteger(2, ts2Var.f73143a);
                            executeFast.bindString(3, ts2Var.f73151i);
                            executeFast.bindString(4, ts2Var.f73152j);
                            executeFast.bindInteger(5, ts2Var.f73154l);
                            executeFast.step();
                            for (int i12 = 0; i12 < arrayList7.size(); i12++) {
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindString(1, ts2Var.f73144b);
                                sQLitePreparedStatement.bindString(2, (String) arrayList7.get(i12));
                                sQLitePreparedStatement.bindString(3, (String) arrayList8.get(i12));
                                sQLitePreparedStatement.bindInteger(4, ((Integer) ts2Var.f73150h.get(i12)).intValue());
                                sQLitePreparedStatement.step();
                            }
                        }
                    }
                    executeFast.dispose();
                } catch (Exception e3) {
                    e = e3;
                    sQLitePreparedStatement2 = executeFast;
                    try {
                        hd7Var.m10520p(e);
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                        }
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        sQLiteDatabase2 = hd7Var.f26609b;
                        if (sQLiteDatabase2 == null) {
                            return;
                        }
                        sQLiteDatabase2.commitTransaction();
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                        }
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        sQLiteDatabase = hd7Var.f26609b;
                        if (sQLiteDatabase != null) {
                            sQLiteDatabase.commitTransaction();
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    sQLitePreparedStatement2 = executeFast;
                    if (sQLitePreparedStatement2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    sQLiteDatabase = hd7Var.f26609b;
                    if (sQLiteDatabase != null) {
                    }
                    throw th;
                }
                try {
                    sQLitePreparedStatement.dispose();
                    hd7Var.f26609b.commitTransaction();
                    if (z2) {
                        hd7Var.f26609b.executeFast("DROP TABLE IF EXISTS user_contacts_v6;").stepThis().dispose();
                        hd7Var.f26609b.executeFast("DROP TABLE IF EXISTS user_phones_v6;").stepThis().dispose();
                        hd7Var.f26607a.m31119b(new fc7(hd7Var, false, null == true ? 1 : 0));
                    }
                    sQLiteDatabase2 = hd7Var.f26609b;
                    if (sQLiteDatabase2 == null) {
                        return;
                    }
                } catch (Exception e4) {
                    e = e4;
                    sQLitePreparedStatement2 = null;
                    hd7Var.m10520p(e);
                    if (sQLitePreparedStatement2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    sQLiteDatabase2 = hd7Var.f26609b;
                    if (sQLiteDatabase2 == null) {
                    }
                    sQLiteDatabase2.commitTransaction();
                    return;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement2 = null;
                    if (sQLitePreparedStatement2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    sQLiteDatabase = hd7Var.f26609b;
                    if (sQLiteDatabase != null) {
                    }
                    throw th;
                }
                sQLiteDatabase2.commitTransaction();
                return;
            case 2:
                hd7 hd7Var2 = (hd7) obj2;
                jg6 jg6Var5 = (jg6) obj;
                jg6 jg6Var6 = new jg6();
                if (z2) {
                    try {
                        hd7Var2.f26609b.beginTransaction();
                    } catch (Exception e5) {
                        e = e5;
                        arrayList4 = null;
                        sQLitePreparedStatement4 = null;
                        hd7Var2.m10520p(e);
                        break;
                    } catch (Throwable th6) {
                        th = th6;
                        sQLitePreparedStatement3 = null;
                        if (sQLitePreparedStatement3 != null) {
                        }
                        throw th;
                    }
                }
                try {
                    sQLitePreparedStatement4 = hd7Var2.f26609b.executeFast("DELETE FROM ephemeral_messages WHERE dialog_id = ? AND id = ?;");
                    for (int i13 = 0; i13 < jg6Var5.m13141m(); i13++) {
                        try {
                            try {
                                long m13138j = jg6Var5.m13138j(i13);
                                ArrayList arrayList9 = (ArrayList) jg6Var5.m13142n(i13);
                                if (arrayList9 != null) {
                                    jg6Var6.m13139k(m13138j, hd7Var2.m10462Z(arrayList9, m13138j));
                                    for (int i14 = 0; i14 < arrayList9.size(); i14++) {
                                        sQLitePreparedStatement4.requery();
                                        sQLitePreparedStatement4.bindLong(1, m13138j);
                                        sQLitePreparedStatement4.bindInteger(2, ((Integer) arrayList9.get(i14)).intValue());
                                        sQLitePreparedStatement4.step();
                                    }
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                sQLitePreparedStatement3 = sQLitePreparedStatement4;
                                if (sQLitePreparedStatement3 != null) {
                                    sQLitePreparedStatement3.dispose();
                                }
                                throw th;
                            }
                        } catch (Exception e6) {
                            e = e6;
                            arrayList4 = null;
                        }
                    }
                    int i15 = 0;
                    while (i15 < jg6Var5.m13141m()) {
                        long m13138j2 = jg6Var5.m13138j(i15);
                        ArrayList arrayList10 = (ArrayList) jg6Var5.m13142n(i15);
                        dq6 mediaDataController = hd7Var2.getMediaDataController();
                        gd7 m8344a = gd7.m8344a(m13138j2, j);
                        mediaDataController.getClass();
                        long j6 = j;
                        arrayList4 = null;
                        try {
                            AbstractC0361gm.m8909h3(new ze6((Object) mediaDataController, (Object) arrayList4, (Object) m8344a, (byte) 8));
                            String join = TextUtils.join(",", arrayList10);
                            SQLiteDatabase sQLiteDatabase3 = hd7Var2.f26609b;
                            Locale locale = Locale.US;
                            sQLiteDatabase3.executeFast("DELETE FROM bot_keyboard WHERE mid IN(" + join + ") AND uid = " + m13138j2).stepThis().dispose();
                            hd7Var2.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE mid IN(" + join + ") AND uid = " + m13138j2).stepThis().dispose();
                            i15++;
                            j = j6;
                        } catch (Exception e7) {
                            e = e7;
                            hd7Var2.m10520p(e);
                        }
                    }
                    arrayList4 = null;
                    if (z2) {
                        hd7Var2.f26609b.commitTransaction();
                        break;
                    }
                } catch (Exception e8) {
                    e = e8;
                    arrayList4 = null;
                    sQLitePreparedStatement4 = null;
                } catch (Throwable th8) {
                    th = th8;
                    sQLitePreparedStatement3 = null;
                    if (sQLitePreparedStatement3 != null) {
                    }
                    throw th;
                }
                break;
            case 3:
                C0124cb c0124cb = (C0124cb) obj2;
                String str = (String) obj;
                C1565ta c1565ta = c0124cb.f7975x;
                ArrayList arrayList11 = c0124cb.f7976y;
                arrayList11.clear();
                ru9.m26348a().getClass();
                ArrayList arrayList12 = new ArrayList();
                try {
                    JSONArray jSONArray = ijh.m11908b(str).getJSONArray(1);
                    for (int i16 = 0; i16 < jSONArray.length(); i16++) {
                        arrayList12.add(jSONArray.getString(i16));
                    }
                } catch (Exception e9) {
                    u94.m28732g(e9);
                    try {
                        JSONArray jSONArray2 = ijh.m11909c(str).getJSONObject("gossip").getJSONArray("results");
                        for (int i17 = 0; i17 < jSONArray2.length(); i17++) {
                            arrayList12.add(jSONArray2.getJSONObject(i17).getString("key"));
                        }
                    } catch (Exception e10) {
                        u94.m28732g(e10);
                        try {
                            JSONArray m11908b = ijh.m11908b(str);
                            for (int i18 = 0; i18 < m11908b.length(); i18++) {
                                String string = m11908b.getJSONObject(i18).getString("phrase");
                                if (!TextUtils.isEmpty(string)) {
                                    arrayList12.add(string);
                                }
                            }
                        } catch (Exception e11) {
                            u94.m28732g(e11);
                        }
                    }
                }
                arrayList11.addAll(arrayList12);
                c1565ta.f31238j3.mo5498O(true);
                if (z2 != (!arrayList11.isEmpty())) {
                    c1565ta.f31237i3.mo15194g1(0, 0);
                    return;
                }
                return;
            case 4:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                View view = (View) obj;
                if (view instanceof u6e) {
                    u6e u6eVar = (u6e) view;
                    if (u6eVar.f74533a) {
                        u6eVar.f74533a = false;
                        u6eVar.invalidate();
                    }
                }
                if (z2) {
                    dialogC1643ve.dismiss();
                    return;
                }
                return;
            case 5:
                m22528a();
                return;
            case 6:
                m22529b();
                return;
            case 7:
                m22530c();
                return;
            case 8:
                m22531d();
                return;
            case 9:
                m22532e();
                return;
            case 10:
                m22533f();
                return;
            case 11:
                m22534g();
                return;
            case 12:
                m22535h();
                return;
            case 13:
                m22536i();
                return;
            case 14:
                m22537j();
                return;
            case 15:
                m22538k();
                return;
            case 16:
                m22539l();
                return;
            case 17:
                m22540m();
                return;
            case 18:
                m22541n();
                return;
            case 19:
                m22542o();
                return;
            case 20:
                m22543p();
                return;
            case 21:
                m22544q();
                return;
            case 22:
                m22545r();
                return;
            case 23:
                m22546s();
                return;
            case 24:
                m22547t();
                return;
            case 25:
                m22548u();
                return;
            case 26:
                m22549v();
                return;
            case 27:
                m22550w();
                return;
            case 28:
                m22551x();
                return;
            default:
                dq6 dq6Var = (dq6) obj2;
                gd7 gd7Var = (gd7) obj;
                try {
                    if (gd7Var.f22064b != 0) {
                        SQLiteDatabase sQLiteDatabase4 = dq6Var.getMessagesStorage().f26609b;
                        Locale locale2 = Locale.US;
                        queryFinalized = sQLiteDatabase4.queryFinalized("SELECT info FROM bot_keyboard_topics WHERE uid = " + gd7Var.f22063a + " AND tid = " + gd7Var.f22064b, new Object[0]);
                    } else {
                        SQLiteDatabase sQLiteDatabase5 = dq6Var.getMessagesStorage().f26609b;
                        Locale locale3 = Locale.US;
                        queryFinalized = sQLiteDatabase5.queryFinalized("SELECT info FROM bot_keyboard WHERE uid = " + gd7Var.f22063a, new Object[0]);
                    }
                    if (!queryFinalized.next() || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        message2 = null;
                    } else {
                        message2 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    queryFinalized.dispose();
                    if (message2 != null || z2) {
                        AbstractC0361gm.m8909h3(new rn6(dq6Var, message2, gd7Var));
                        return;
                    }
                    return;
                } catch (Exception e12) {
                    u94.m28732g(e12);
                    return;
                }
        }
    }

    public /* synthetic */ p77(Object obj, Object obj2, boolean z, byte b) {
        this.f58368a = b;
        this.f58370c = obj;
        this.f58371d = obj2;
        this.f58369b = z;
    }

    public /* synthetic */ p77(Object obj, boolean z, Object obj2, byte b) {
        this.f58368a = b;
        this.f58370c = obj;
        this.f58369b = z;
        this.f58371d = obj2;
    }

    public /* synthetic */ p77(boolean z, iq2 iq2Var, Context context) {
        this.f58368a = (byte) 11;
        this.f58369b = z;
        this.f58370c = iq2Var;
        this.f58371d = context;
    }
}

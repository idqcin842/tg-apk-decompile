package p000;

import android.content.ClipboardManager;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.p006ui.Cells.AbstractC1230f;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f3b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17150a;

    /* renamed from: b */
    public final /* synthetic */ Object f17151b;

    /* renamed from: c */
    public final /* synthetic */ Object f17152c;

    public /* synthetic */ f3b(Object obj, Object obj2, byte b) {
        this.f17150a = b;
        this.f17151b = obj;
        this.f17152c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04cc A[Catch: all -> 0x04f6, TryCatch #0 {all -> 0x04f6, blocks: (B:239:0x0413, B:242:0x0423, B:244:0x0443, B:246:0x044d, B:248:0x045d, B:250:0x0463, B:253:0x04b4, B:255:0x04cc, B:256:0x04d0, B:261:0x0487, B:263:0x048b), top: B:238:0x0413 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        Object[] objArr;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage;
        long j;
        z34 z34Var;
        j58 j58Var;
        a50 a50Var;
        y49 y49Var;
        byte b = this.f17150a;
        Object obj = this.f17152c;
        Object obj2 = this.f17151b;
        switch (b) {
            case 0:
                g3b g3bVar = (g3b) obj2;
                dnc dncVar = (dnc) obj;
                hd7 hd7Var = g3bVar.f20020b;
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                try {
                    long m28846n = uc3.m28846n(dncVar.peer);
                    TL_stories.StoryItem storyItem = dncVar.story;
                    int i2 = storyItem.f52163id;
                    if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, custom_params FROM stories WHERE dialog_id = " + m28846n + " AND story_id = " + i2, new Object[0]);
                        if (queryFinalized.next()) {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                            NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(1);
                            if (byteBufferValue != null) {
                                w4b.m30719a(TL_stories.StoryItem.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true), byteBufferValue2);
                                byteBufferValue.reuse();
                            }
                            if (byteBufferValue2 != null) {
                                byteBufferValue2.reuse();
                            }
                            objArr = true;
                        } else {
                            objArr = false;
                        }
                        queryFinalized.dispose();
                        sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + m28846n + " AND story_id = " + i2).stepThis().dispose();
                        if (objArr != false) {
                            i = -1;
                            SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m28846n, new Object[0]);
                            int intValue = queryFinalized2.next() ? queryFinalized2.intValue(1) : 0;
                            queryFinalized2.dispose();
                            Locale locale2 = Locale.US;
                            sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i) + " WHERE dialog_id = " + m28846n).stepThis().dispose();
                            break;
                        }
                        i = 0;
                        SQLiteCursor queryFinalized22 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m28846n, new Object[0]);
                        if (queryFinalized22.next()) {
                        }
                        queryFinalized22.dispose();
                        Locale locale22 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i) + " WHERE dialog_id = " + m28846n).stepThis().dispose();
                    } else {
                        if (storyItem instanceof TL_stories.TL_storyItem) {
                            g3bVar.m7666l(m28846n, storyItem);
                            Locale locale3 = Locale.US;
                            SQLiteCursor queryFinalized3 = sQLiteDatabase.queryFinalized("SELECT story_id FROM stories WHERE dialog_id = " + m28846n + " AND story_id = " + i2, new Object[0]);
                            boolean next = queryFinalized3.next();
                            queryFinalized3.dispose();
                            if (!next) {
                                i = 1;
                                SQLiteCursor queryFinalized222 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m28846n, new Object[0]);
                                if (queryFinalized222.next()) {
                                }
                                queryFinalized222.dispose();
                                Locale locale222 = Locale.US;
                                sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i) + " WHERE dialog_id = " + m28846n).stepThis().dispose();
                            }
                        }
                        i = 0;
                        SQLiteCursor queryFinalized2222 = sQLiteDatabase.queryFinalized("SELECT count, max_read FROM stories_counter WHERE dialog_id = " + m28846n, new Object[0]);
                        if (queryFinalized2222.next()) {
                        }
                        queryFinalized2222.dispose();
                        Locale locale2222 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE stories_counter SET count = " + (intValue + i) + " WHERE dialog_id = " + m28846n).stepThis().dispose();
                    }
                } catch (Throwable th) {
                    hd7Var.m10520p(th);
                    return;
                }
            case 1:
                Runnable runnable = (Runnable) obj;
                if (!((ct0) obj2).f9825b) {
                    runnable.run();
                    break;
                }
                break;
            case 2:
                ct0 ct0Var = (ct0) obj;
                ((Runnable[]) obj2)[0] = null;
                ((f3b) ct0Var.f9827d).run();
                pza pzaVar = (pza) ct0Var.f9828e;
                if (pzaVar != null) {
                    pzaVar.m18883J();
                    break;
                }
                break;
            case 3:
                h3b h3bVar = (h3b) obj2;
                View view = (View) obj;
                h3bVar.getClass();
                try {
                    view.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                i21 i21Var = h3bVar.f25544H;
                if (i21Var != null) {
                    i21Var.m11359c(false);
                }
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).requestDisallowInterceptTouchEvent(false);
                }
                h3bVar.f25550N = false;
                h3bVar.mo10045e();
                break;
            case 4:
                v3b v3bVar = (v3b) obj2;
                d56 d56Var = (d56) obj;
                d56 d56Var2 = v3bVar.f77462a;
                if (d56Var == d56Var2 && d56Var2 != null) {
                    CharacterStyle characterStyle = d56Var2.f10788i;
                    if (characterStyle instanceof URLSpan) {
                        w3b w3bVar = v3bVar.f77483v;
                        z46 z46Var = v3bVar.f77464c;
                        Objects.requireNonNull(z46Var);
                        w3bVar.f80628O.mo17403H((URLSpan) characterStyle, w3bVar, new lqa((Object) z46Var, (byte) 23));
                        v3bVar.f77462a = null;
                        break;
                    }
                }
                break;
            case 5:
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                rj1 rj1Var = (rj1) obj;
                if (atomicBoolean != null) {
                    atomicBoolean.set(true);
                }
                rj1Var.run();
                break;
            case 6:
                Runnable runnable2 = (Runnable) obj;
                if (!((r4b) obj2).f64748i) {
                    runnable2.run();
                    break;
                }
                break;
            case 7:
                d5b d5bVar = (d5b) obj2;
                TLObject tLObject = (TLObject) obj;
                d5bVar.f10877e1 = 0;
                if (tLObject instanceof Vector) {
                    d5bVar.f10854V0 = new ArrayList();
                    Vector vector = (Vector) tLObject;
                    for (int i3 = 0; i3 < vector.objects.size(); i3++) {
                        kgc kgcVar = (kgc) vector.objects.get(i3);
                        TLRPC.Document document = kgcVar.cover;
                        if (document == null && !kgcVar.covers.isEmpty()) {
                            document = kgcVar.covers.get(0);
                        }
                        if (document == null && (kgcVar instanceof mgc)) {
                            mgc mgcVar = (mgc) kgcVar;
                            if (!mgcVar.documents.isEmpty()) {
                                document = mgcVar.documents.get(0);
                            }
                        }
                        if (document != null) {
                            zrb zrbVar = new zrb((byte) 0);
                            zrbVar.f90723id = document.f52117id;
                            zrbVar.access_hash = document.access_hash;
                            zrbVar.file_reference = document.file_reference;
                            d5bVar.f10854V0.add(zrbVar);
                        }
                    }
                    break;
                }
                break;
            case 8:
                t5b t5bVar = (t5b) obj2;
                TLObject tLObject2 = (TLObject) obj;
                if (tLObject2 instanceof d3d) {
                    d3d d3dVar = (d3d) tLObject2;
                    ra7.m25539w1(t5bVar.f6389a).m25805q4(d3dVar.users, false);
                    ra7.m25539w1(t5bVar.f6389a).m25764j4(d3dVar.chats, false);
                    TLRPC.MessageMedia messageMedia = d3dVar.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        if (tL_messageMediaWebPage == null) {
                            brc brcVar = tL_messageMediaWebPage.webpage;
                            t5bVar.f71267a2 = brcVar;
                            if (t5b.m27588X0(brcVar)) {
                                brc brcVar2 = t5bVar.f71267a2;
                                j = brcVar2 == null ? 0L : brcVar2.f6045id;
                                t5bVar.f71266Z1 = j;
                                t5bVar.f71267a2 = null;
                                t5bVar.f71268b2 = j != 0;
                                z34Var = t5bVar.f71258R1;
                                if (z34Var != null) {
                                    z34Var.mo5498O(true);
                                    break;
                                }
                            } else {
                                t5bVar.f71266Z1 = 0L;
                            }
                        } else {
                            t5bVar.f71267a2 = null;
                            t5bVar.f71266Z1 = 0L;
                        }
                        j = 0;
                        t5bVar.f71268b2 = j != 0;
                        z34Var = t5bVar.f71258R1;
                        if (z34Var != null) {
                        }
                    }
                }
                tL_messageMediaWebPage = null;
                if (tL_messageMediaWebPage == null) {
                }
                j = 0;
                t5bVar.f71268b2 = j != 0;
                z34Var = t5bVar.f71258R1;
                if (z34Var != null) {
                }
                break;
            case 9:
                t5b t5bVar2 = (t5b) obj2;
                TextView textView = (TextView) obj;
                ClipboardManager clipboardManager = (ClipboardManager) t5bVar2.getContext().getSystemService("clipboard");
                vq3 vq3Var = t5bVar2.f71259S1.f83573d;
                r3 = ((TextUtils.isEmpty(vq3Var.getText()) || TextUtils.equals(vq3Var.getText(), "https://") || TextUtils.isEmpty(vq3Var.getText().toString())) && clipboardManager != null && clipboardManager.hasPrimaryClip()) ? (byte) 1 : (byte) 0;
                tj8.m27903s(textView.animate().alpha(r3 != 0 ? 1.0f : 0.0f).scaleX(r3 != 0 ? 1.0f : 0.7f).scaleY(r3 == 0 ? 0.7f : 1.0f), b03.f3708h, 300L);
                break;
            case 10:
                w5b w5bVar = (w5b) obj2;
                hf5 hf5Var = (hf5) obj;
                w5bVar.f80774d.removeView(hf5Var);
                if (hf5Var == w5bVar.f80773c) {
                    w5bVar.f80772b = null;
                    w5bVar.invalidate();
                    w5bVar.mo10095b(false);
                    break;
                }
                break;
            case 11:
                v6b v6bVar = (v6b) obj2;
                HashMap m10493i0 = ((hd7) obj).m10493i0();
                if (!m10493i0.isEmpty()) {
                    AbstractC0361gm.m8909h3(new f3b(v6bVar, m10493i0, (byte) 12));
                    break;
                }
                break;
            case 12:
                v6b v6bVar2 = (v6b) obj2;
                HashMap hashMap = (HashMap) obj;
                HashMap hashMap2 = v6bVar2.f77751I1;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    v6bVar2.f77751I1 = hashMap2;
                }
                hashMap2.putAll(hashMap);
                break;
            case 13:
                s21 s21Var = (s21) obj2;
                Runnable runnable3 = (Runnable) obj;
                if (s21Var != null) {
                    s21Var.setLoading(false);
                }
                runnable3.run();
                break;
            case 14:
                r8b r8bVar = (r8b) obj2;
                r8bVar.m25438d(false);
                AbstractC0361gm.m8955r(r8bVar.f65129k2);
                r8bVar.f65129k2 = null;
                r8bVar.f65080W1 = false;
                ((Runnable) obj).run();
                break;
            case 15:
                ((f3b) obj).run();
                ((r8b) obj2).m25462p0();
                break;
            case 16:
                j9b j9bVar = (j9b) obj;
                k9b k9bVar = ((b9b) obj2).f4629d;
                d68 currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
                if (currentPeerView != null && (j58Var = currentPeerView.f11089G0) != null && (a50Var = k9bVar.f36622J0) != null && ((j9b) a50Var.f361c) == j9bVar) {
                    j58Var.invalidate();
                    break;
                }
                break;
            case 17:
                ra7.m25539w1(((sbb) obj2).f68999a.f78408a).m25566D5((TLRPC.EmojiStatus) obj, null);
                break;
            case 18:
                ((ug3) obj2).mo153a((kjb) obj);
                break;
            case 19:
                v7e v7eVar = (v7e) obj2;
                v7eVar.m29857b((File) obj, v7eVar.f77897l0);
                AbstractC0361gm.m8909h3(new ki4(v7eVar, r3));
                break;
            case 20:
                ThemeActivity themeActivity = (ThemeActivity) obj2;
                String str = (String) obj;
                w7e.f82057w = str;
                if (str == null) {
                    w7e.f82057w = String.format("(%.06f, %.06f)", Double.valueOf(w7e.f82081x), Double.valueOf(w7e.f82105y));
                }
                w7e.m30899v1();
                o59 o59Var = themeActivity.f56129b;
                if (o59Var != null && (y49Var = (y49) o59Var.m1297N(themeActivity.f56133c0)) != null) {
                    View view2 = y49Var.f49577a;
                    if (view2 instanceof n6e) {
                        ((n6e) view2).m17425c(x96.m31732M0(2131753735, "AutoNightUpdateLocation"), w7e.f82057w, false, false);
                        break;
                    }
                }
                break;
            case 21:
                ThemeActivity themeActivity2 = (ThemeActivity) obj2;
                View view3 = (View) obj;
                themeActivity2.getMessagesController().m25709a5(true);
                if (view3 instanceof t4e) {
                    ((t4e) view3).setChecked(themeActivity2.getMessagesController().m25794o5());
                    break;
                }
                break;
            case 22:
                oae oaeVar = (oae) obj2;
                SharedPreferences sharedPreferences = (SharedPreferences) obj;
                if (oaeVar.f50170n == 3) {
                    sharedPreferences.edit().putBoolean("bganimationhint", true).commit();
                    oaeVar.f50063F0.m11786c(oaeVar.f50092P0[0]);
                    break;
                }
                break;
            case 23:
                ((xae) obj2).m31832i0((TLRPC.TL_theme) obj);
                break;
            case 24:
                ((xae) obj2).m31831h0((String) obj);
                break;
            case 25:
                ((AbstractC1230f) obj2).m19781I1((v7e) obj);
                break;
            case 26:
                gce gceVar = (gce) obj2;
                Bitmap bitmap = (Bitmap) obj;
                if (gceVar.f21916n && !gceVar.f21914l) {
                    gceVar.f21906d.add(new fce(gceVar, bitmap));
                    gceVar.f21916n = false;
                    gceVar.f21919q.invalidate();
                    break;
                }
                break;
            case 27:
                AbstractC0361gm.m8900g((String) obj);
                ((fde) obj2).m6950b(true);
                break;
            case 28:
                AbstractC0361gm.m8900g(h27.m9718i0(((ghc) obj).title, false));
                ((fde) obj2).m6950b(true);
                break;
            default:
                lie lieVar = (lie) obj2;
                ArrayList arrayList = (ArrayList) obj;
                HashSet hashSet = new HashSet();
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    gd7 gd7Var = (gd7) arrayList.get(i4);
                    long j2 = -gd7Var.f22063a;
                    jg6 jg6Var = (jg6) lieVar.f40636b.m13134f(j2);
                    if (jg6Var != null) {
                        jg6Var.m13140l(gd7Var.f22064b);
                    }
                    ArrayList arrayList2 = (ArrayList) lieVar.f40635a.m13134f(j2);
                    if (arrayList2 != null) {
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList2.size()) {
                                break;
                            }
                            if ((lieVar.getMessagesController().m25577F2(gd7Var.f22063a) ? uc3.m28846n(((TLRPC.TL_forumTopic) arrayList2.get(i5)).from_id) : ((TLRPC.TL_forumTopic) arrayList2.get(i5)).f52129id) == gd7Var.f22064b) {
                                arrayList2.remove(i5);
                                lieVar.getNotificationCenter().m32101k(xm7.f86826z1, Long.valueOf(-j2), Long.valueOf(gd7Var.f22064b));
                                hashSet.add(Long.valueOf(j2));
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    lieVar.m15570z(((Long) it.next()).longValue(), true);
                }
                break;
        }
    }
}

package p000;

import android.content.ClipboardManager;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Bundle;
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
import org.telegram.p006ui.Cells.AbstractC1233f;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class a3b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f260a;

    /* renamed from: b */
    public final /* synthetic */ Object f261b;

    /* renamed from: c */
    public final /* synthetic */ Object f262c;

    public /* synthetic */ a3b(Object obj, Object obj2, byte b) {
        this.f260a = b;
        this.f261b = obj;
        this.f262c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x031c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Runnable runnable;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage;
        long j;
        l24 l24Var;
        j38 j38Var;
        b40 b40Var;
        r39 r39Var;
        byte b = this.f260a;
        Object obj = this.f262c;
        Object obj2 = this.f261b;
        switch (b) {
            case 0:
                ((t1b) obj2).mo82a((TL_stories.TL_stories_allStories) obj);
                break;
            case 1:
                Runnable runnable2 = (Runnable) obj;
                if (!((ms0) obj2).f43263b) {
                    runnable2.run();
                    break;
                }
                break;
            case 2:
                ms0 ms0Var = (ms0) obj;
                ((Runnable[]) obj2)[0] = null;
                ((a3b) ms0Var.f43265d).run();
                c3b c3bVar = (c3b) ms0Var.f43266e;
                if (c3bVar != null) {
                    c3bVar.m17949K();
                    break;
                }
                break;
            case 3:
                d3b d3bVar = (d3b) obj2;
                View view = (View) obj;
                d3bVar.getClass();
                try {
                    view.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                t11 t11Var = d3bVar.f11085H;
                if (t11Var != null) {
                    t11Var.m25400c(false);
                }
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).requestDisallowInterceptTouchEvent(false);
                }
                d3bVar.f11091N = false;
                d3bVar.mo4906e();
                break;
            case 4:
                r3b r3bVar = (r3b) obj2;
                v26 v26Var = (v26) obj;
                v26 v26Var2 = r3bVar.f62080a;
                if (v26Var == v26Var2 && v26Var2 != null) {
                    CharacterStyle characterStyle = v26Var2.f75031i;
                    if (characterStyle instanceof URLSpan) {
                        s3b s3bVar = r3bVar.f62101v;
                        r26 r26Var = r3bVar.f62082c;
                        Objects.requireNonNull(r26Var);
                        s3bVar.f65334L.mo16090H((URLSpan) characterStyle, s3bVar, new x1b(r26Var, (byte) 5));
                        r3bVar.f62080a = null;
                        break;
                    }
                }
                break;
            case 5:
                d4b d4bVar = (d4b) obj2;
                ot6 ot6Var = (ot6) obj;
                if (ot6Var != null) {
                    d4b.f11379z = d4bVar.f11381b;
                    d4b.f11377A = ot6Var;
                }
                if (!d4bVar.f11387h) {
                    d4bVar.f11385f = ot6Var;
                    if (ot6Var != null && (runnable = d4bVar.f11384e) != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 6:
                o4b o4bVar = (o4b) obj2;
                TLObject tLObject = (TLObject) obj;
                o4bVar.f47867e1 = 0;
                if (tLObject instanceof Vector) {
                    o4bVar.f47844V0 = new ArrayList();
                    Vector vector = (Vector) tLObject;
                    for (int i = 0; i < vector.objects.size(); i++) {
                        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) vector.objects.get(i);
                        TLRPC.Document document = stickerSetCovered.cover;
                        if (document == null && !stickerSetCovered.covers.isEmpty()) {
                            document = stickerSetCovered.covers.get(0);
                        }
                        if (document == null && (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered)) {
                            TLRPC.TL_stickerSetFullCovered tL_stickerSetFullCovered = (TLRPC.TL_stickerSetFullCovered) stickerSetCovered;
                            if (!tL_stickerSetFullCovered.documents.isEmpty()) {
                                document = tL_stickerSetFullCovered.documents.get(0);
                            }
                        }
                        if (document != null) {
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            tL_inputDocument.f50277id = document.f50268id;
                            tL_inputDocument.access_hash = document.access_hash;
                            tL_inputDocument.file_reference = document.file_reference;
                            o4bVar.f47844V0.add(tL_inputDocument);
                        }
                    }
                    break;
                }
                break;
            case 7:
                e5b e5bVar = (e5b) obj2;
                TLObject tLObject2 = (TLObject) obj;
                if (tLObject2 instanceof TL_account.webPagePreview) {
                    TL_account.webPagePreview webpagepreview = (TL_account.webPagePreview) tLObject2;
                    d97.m5125s1(e5bVar.f40343a).m5352k4(webpagepreview.users, false);
                    d97.m5125s1(e5bVar.f40343a).m5310d4(webpagepreview.chats, false);
                    TLRPC.MessageMedia messageMedia = webpagepreview.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        if (tL_messageMediaWebPage == null) {
                            TLRPC.WebPage webPage = tL_messageMediaWebPage.webpage;
                            e5bVar.f14540X1 = webPage;
                            if (e5b.m6162W0(webPage)) {
                                TLRPC.WebPage webPage2 = e5bVar.f14540X1;
                                j = webPage2 == null ? 0L : webPage2.f50435id;
                                e5bVar.f14539W1 = j;
                                e5bVar.f14540X1 = null;
                                e5bVar.f14541Y1 = j != 0;
                                l24Var = e5bVar.f14531O1;
                                if (l24Var != null) {
                                    l24Var.mo21494O(true);
                                    break;
                                }
                            } else {
                                e5bVar.f14539W1 = 0L;
                            }
                        } else {
                            e5bVar.f14540X1 = null;
                            e5bVar.f14539W1 = 0L;
                        }
                        j = 0;
                        e5bVar.f14541Y1 = j != 0;
                        l24Var = e5bVar.f14531O1;
                        if (l24Var != null) {
                        }
                    }
                }
                tL_messageMediaWebPage = null;
                if (tL_messageMediaWebPage == null) {
                }
                j = 0;
                e5bVar.f14541Y1 = j != 0;
                l24Var = e5bVar.f14531O1;
                if (l24Var != null) {
                }
                break;
            case 8:
                e5b e5bVar2 = (e5b) obj2;
                TextView textView = (TextView) obj;
                ClipboardManager clipboardManager = (ClipboardManager) e5bVar2.getContext().getSystemService("clipboard");
                hp3 hp3Var = e5bVar2.f14532P1.f30740d;
                r3 = ((TextUtils.isEmpty(hp3Var.getText()) || TextUtils.equals(hp3Var.getText(), "https://") || TextUtils.isEmpty(hp3Var.getText().toString())) && clipboardManager != null && clipboardManager.hasPrimaryClip()) ? (byte) 1 : (byte) 0;
                bi8.m2829r(textView.animate().alpha(r3 != 0 ? 1.0f : 0.0f).scaleX(r3 != 0 ? 1.0f : 0.7f).scaleY(r3 == 0 ? 0.7f : 1.0f), d03.f10810h, 300L);
                break;
            case 9:
                h5b h5bVar = (h5b) obj2;
                xc5 xc5Var = (xc5) obj;
                h5bVar.f26079d.removeView(xc5Var);
                if (xc5Var == h5bVar.f26078c) {
                    h5bVar.f26077b = null;
                    h5bVar.invalidate();
                    h5bVar.mo10075b(false);
                    break;
                }
                break;
            case 10:
                j6b j6bVar = (j6b) obj2;
                HashMap m24460h0 = ((sb7) obj).m24460h0();
                if (!m24460h0.isEmpty()) {
                    AbstractC1097nl.m16739e3(new a3b(j6bVar, m24460h0, (byte) 11));
                    break;
                }
                break;
            case 11:
                j6b j6bVar2 = (j6b) obj2;
                HashMap hashMap = (HashMap) obj;
                HashMap hashMap2 = j6bVar2.f33295F1;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    j6bVar2.f33295F1 = hashMap2;
                }
                hashMap2.putAll(hashMap);
                break;
            case 12:
                a21 a21Var = (a21) obj2;
                Runnable runnable3 = (Runnable) obj;
                if (a21Var != null) {
                    a21Var.setLoading(false);
                }
                runnable3.run();
                break;
            case 13:
                g8b g8bVar = (g8b) obj2;
                g8bVar.m8498d(false);
                AbstractC1097nl.m16800r(g8bVar.f20944h2);
                g8bVar.f20944h2 = null;
                g8bVar.f20895T1 = false;
                ((Runnable) obj).run();
                break;
            case 14:
                ((a3b) obj).run();
                ((g8b) obj2).m8522p0();
                break;
            case 15:
                y8b y8bVar = (y8b) obj;
                z8b z8bVar = ((q8b) obj2).f59202d;
                d48 currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
                if (currentPeerView != null && (j38Var = currentPeerView.f11180C0) != null && (b40Var = z8bVar.f89477G0) != null && ((y8b) b40Var.f4480c) == y8bVar) {
                    j38Var.invalidate();
                    break;
                }
                break;
            case 16:
                d97.m5125s1(((fbb) obj2).f18028a.f33670a).m5435x5((TLRPC.EmojiStatus) obj, null);
                break;
            case 17:
                ((lf3) obj2).mo82a((TLRPC.Chat) obj);
                break;
            case 18:
                fkb fkbVar = (fkb) obj2;
                fkbVar.m7650b((File) obj, fkbVar.f18970i0);
                AbstractC1097nl.m16739e3(new rg4(fkbVar, r3));
                break;
            case 19:
                ThemeActivity themeActivity = (ThemeActivity) obj2;
                String str = (String) obj;
                gkb.f24189w = str;
                if (str == null) {
                    gkb.f24189w = String.format("(%.06f, %.06f)", Double.valueOf(gkb.f24213x), Double.valueOf(gkb.f24237y));
                }
                gkb.m9654w1();
                h49 h49Var = themeActivity.f54253b;
                if (h49Var != null && (r39Var = (r39) h49Var.m1556L(themeActivity.f54250Z)) != null) {
                    View view2 = r39Var.f33188a;
                    if (view2 instanceof yib) {
                        ((yib) view2).m31647c(s76.m24195M0(2131753766, "AutoNightUpdateLocation"), gkb.f24189w, false, false);
                        break;
                    }
                }
                break;
            case 20:
                ThemeActivity themeActivity2 = (ThemeActivity) obj2;
                View view3 = (View) obj;
                themeActivity2.getMessagesController().m5259U4(true);
                if (view3 instanceof ehb) {
                    ((ehb) view3).setChecked(themeActivity2.getMessagesController().m5341i5());
                    break;
                }
                break;
            case 21:
                wmb wmbVar = (wmb) obj2;
                SharedPreferences sharedPreferences = (SharedPreferences) obj;
                if (wmbVar.f81016n == 3) {
                    sharedPreferences.edit().putBoolean("bganimationhint", true).commit();
                    wmbVar.f80901C0.m31473c(wmbVar.f80930M0[0]);
                    break;
                }
                break;
            case 22:
                ((fnb) obj2).m7721b0((TLRPC.TL_theme) obj);
                break;
            case 23:
                ((fnb) obj2).m7720a0((String) obj);
                break;
            case 24:
                ((AbstractC1233f) obj2).m18852G1((fkb) obj);
                break;
            case 25:
                lob lobVar = (lob) obj2;
                Bitmap bitmap = (Bitmap) obj;
                if (lobVar.f39922k && !lobVar.f39920i) {
                    lobVar.f39915d.add(new kob(lobVar, bitmap));
                    lobVar.f39922k = false;
                    lobVar.f39925n.invalidate();
                    break;
                }
                break;
            case 26:
                AbstractC1097nl.m16745g((String) obj);
                ((npb) obj2).m16926b(true);
                break;
            case 27:
                AbstractC1097nl.m16745g(w07.m28875h0(((TLRPC.TodoItem) obj).title, false));
                ((npb) obj2).m16926b(true);
                break;
            case 28:
                uub uubVar = (uub) obj2;
                ArrayList arrayList = (ArrayList) obj;
                HashSet hashSet = new HashSet();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    rb7 rb7Var = (rb7) arrayList.get(i2);
                    long j2 = -rb7Var.f62757a;
                    zd6 zd6Var = (zd6) uubVar.f74348b.m32277f(j2);
                    if (zd6Var != null) {
                        zd6Var.m32283l(rb7Var.f62758b);
                    }
                    ArrayList arrayList2 = (ArrayList) uubVar.f74347a.m32277f(j2);
                    if (arrayList2 != null) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= arrayList2.size()) {
                                break;
                            }
                            if ((uubVar.getMessagesController().m5140B2(rb7Var.f62757a) ? ib3.m11606n(((TLRPC.TL_forumTopic) arrayList2.get(i3)).from_id) : ((TLRPC.TL_forumTopic) arrayList2.get(i3)).f50321id) == rb7Var.f62758b) {
                                arrayList2.remove(i3);
                                uubVar.getNotificationCenter().m32473k(zk7.f90842z1, Long.valueOf(-j2), Long.valueOf(rb7Var.f62758b));
                                hashSet.add(Long.valueOf(j2));
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    uubVar.m27076y(((Long) it.next()).longValue(), true);
                }
                break;
            default:
                Bundle bundle = new Bundle();
                wvb wvbVar = ((dvb) obj2).f13719b;
                bundle.putLong("dialog_id", -wvbVar.f81688a);
                bundle.putLong("topic_id", ((TLRPC.TL_forumTopic) obj).f50321id);
                wvbVar.presentFragment(new os8(bundle, null));
                break;
        }
    }
}

package p000;

import android.net.Uri;
import android.view.MotionEvent;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class mpa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44689a;

    /* renamed from: b */
    public final /* synthetic */ Object f44690b;

    /* renamed from: c */
    public final /* synthetic */ Object f44691c;

    public /* synthetic */ mpa(hua huaVar, boolean[] zArr, mwe mweVar) {
        this.f44689a = (byte) 8;
        this.f44690b = zArr;
        this.f44691c = mweVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        q01 m24279b0;
        int i;
        int i2;
        h27 messageObject;
        i4c i4cVar;
        i4c i4cVar2;
        Uri build;
        byte b = this.f44689a;
        int i3 = 4;
        byte b2 = 3;
        byte b3 = 2;
        ArrayList<l4c> arrayList = null;
        r7 = null;
        String str = null;
        arrayList = null;
        arrayList = null;
        arrayList = null;
        byte b4 = 0;
        Object obj = this.f44691c;
        Object obj2 = this.f44690b;
        switch (b) {
            case 0:
                xra xraVar = (xra) obj2;
                q01.m24279b0((pr1) obj).m24295L(R.raw.gift, x96.m31732M0(2131744482, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744480, uc3.m28851s(xraVar.f87248R1))), x96.m31732M0(2131744481, null), new ppa(xraVar, b2)).m12825k(true);
                break;
            case 1:
                xra xraVar2 = (xra) obj2;
                ((boolean[]) obj)[0] = true;
                xraVar2.f87274e2.setLoading(false);
                xraVar2.m32260k1();
                break;
            case 2:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131749307, tL_starGiftUnique.title + " #" + tL_starGiftUnique.num), ((xra) obj2).mo2686i(), R.raw.ic_delete, 36);
                break;
            case 3:
                ((xra) obj2).m32278v2((CharSequence) obj);
                break;
            case 4:
                ((xra) obj2).m32220J1((c5d) obj);
                break;
            case 5:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                ((DialogC1643ve) obj2).dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (tL_error == null || !"STARGIFT_ALREADY_BURNED".equalsIgnoreCase(tL_error.text)) {
                        m24279b0 = q01.m24279b0(m20504S);
                        i = R.raw.error;
                        i2 = 2131743263;
                    } else {
                        m24279b0 = q01.m24279b0(m20504S);
                        i = R.raw.fire_on;
                        i2 = 2131743262;
                    }
                    pp2.m23215u(null, i2, m24279b0, i, 36);
                    break;
                }
                break;
            case 6:
                lsa lsaVar = (lsa) obj2;
                pr1 pr1Var = (pr1) obj;
                qd0 qd0Var = lsaVar.f41504b;
                if (qd0Var != null) {
                    try {
                        qd0Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    lsaVar.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                    qd0 qd0Var2 = lsaVar.f41504b;
                    if (qd0Var2 instanceof g92) {
                        messageObject = ((g92) qd0Var2).getPrimaryMessageObject();
                        if (messageObject != null) {
                            TLRPC.Message message = messageObject.f25345k;
                            if (message != null && (i4cVar2 = message.reactions) != null) {
                                arrayList = i4cVar2.top_reactors;
                            }
                        }
                    } else if ((qd0Var2 instanceof hi1) && (messageObject = ((hi1) qd0Var2).getMessageObject()) != null) {
                        TLRPC.Message message2 = messageObject.f25345k;
                        if (message2 != null && (i4cVar = message2.reactions) != null) {
                            arrayList = i4cVar.top_reactors;
                        }
                    }
                    ArrayList<l4c> arrayList2 = arrayList;
                    fua fuaVar = hua.m11078v(messageObject.f25233K1, false).f28236B;
                    if (fuaVar != null) {
                        fuaVar.m7461b();
                    }
                    mjb mjbVar = pr1Var.f60837y8;
                    h27 h27Var = messageObject;
                    bxa bxaVar = new bxa(lsaVar.getContext(), pr1Var.getCurrentAccount(), pr1Var.mo9326a(), pr1Var, h27Var, arrayList2, mjbVar == null || mjbVar.paid_reactions_available, false, 0L, pr1Var.getResourceProvider());
                    h27Var.m9922j1();
                    qd0 qd0Var3 = lsaVar.f41504b;
                    bxaVar.f6774O1 = pr1Var;
                    bxaVar.f6775P1 = qd0Var3;
                    bxaVar.show();
                    break;
                }
                break;
            case 7:
                TLObject tLObject = (TLObject) obj2;
                nf9 nf9Var = (nf9) obj;
                if (tLObject instanceof t4d) {
                    nf9Var.mo153a((t4d) tLObject);
                    break;
                } else {
                    nf9Var.mo153a(null);
                    break;
                }
            case 8:
                boolean[] zArr = (boolean[]) obj2;
                mwe mweVar = (mwe) obj;
                if (!zArr[0]) {
                    mweVar.mo80a("cancelled", 0L);
                    zArr[0] = true;
                    break;
                }
                break;
            case 9:
                yta ytaVar = (yta) obj2;
                TLObject tLObject2 = (TLObject) obj;
                ArrayList arrayList3 = ytaVar.f90848l;
                int i4 = ytaVar.f90837a;
                if (tLObject2 instanceof a4d) {
                    a4d a4dVar = (a4d) tLObject2;
                    ra7.m25539w1(i4).m25805q4(a4dVar.users, false);
                    ra7.m25539w1(i4).m25764j4(a4dVar.chats, false);
                    if (a4dVar.gifts.size() > 0) {
                        vac vacVar = a4dVar.gifts.get(0);
                        int i5 = 0;
                        while (i5 < arrayList3.size() && ((vac) arrayList3.get(i5)).pinned_to_top) {
                            i5++;
                        }
                        arrayList3.add(i5, vacVar);
                        xm7.m32092f(i4).m32101k(xm7.f86565M3, Long.valueOf(ytaVar.f90838b), ytaVar);
                        break;
                    }
                }
                break;
            case 10:
                new q01(((bv0[]) obj2)[0].f6351H, (s7e) obj).m24300Q(R.raw.copy, 36, x96.m31732M0(2131744333, null)).m12825k(false);
                break;
            case 11:
                bxa bxaVar2 = (bxa) obj2;
                bxaVar2.f6772M1 = true;
                bxaVar2.m2874A0(new dua((fua) obj, b3));
                AbstractC0361gm.m8914i3(new lwa(bxaVar2, (byte) 1), 240L);
                break;
            case 12:
                cza czaVar = (cza) obj;
                o73 o73Var = (o73) ((jp5) ((yl8) obj2).f90206b).f34905f;
                o73Var.getClass();
                qf5 qf5Var = (qf5) o73Var.f49662b;
                fhh.m7057q(qf5Var.f62894k);
                kn5 kn5Var = czaVar.f10261e;
                HashSet hashSet = qf5Var.f62891h;
                hk4 listIterator = kn5Var.listIterator(0);
                while (listIterator.hasNext()) {
                    aza azaVar = (aza) listIterator.next();
                    Object obj3 = azaVar.f3673a;
                    bza bzaVar = azaVar.f3675c;
                    String str2 = azaVar.f3674b;
                    if (hashSet.contains(obj3) && !hashSet.contains(str2)) {
                        in5 in5Var = new in5(i3);
                        in5 in5Var2 = new in5(i3);
                        kn5 kn5Var2 = qf5Var.f62887d;
                        on5 on5Var = bzaVar.f7117c;
                        int size = kn5Var2.size();
                        int i6 = b4;
                        while (i6 < size) {
                            Object obj4 = kn5Var2.get(i6);
                            i6++;
                            byte b5 = b4;
                            mg5 mg5Var = (mg5) obj4;
                            Uri uri = (Uri) mg5Var.f43808b.get(obj3);
                            String str3 = mg5Var.f43807a.f40549b;
                            uri.getClass();
                            if (on5Var.containsKey(str3)) {
                                build = (Uri) on5Var.get(str3);
                                build.getClass();
                            } else {
                                build = qf5.m24723b(uri, bzaVar).build();
                            }
                            if (build != null) {
                                in5Var.m5133c(build);
                                in5Var2.m5133c(uri);
                            }
                            b4 = b5;
                        }
                        byte b6 = b4;
                        qf5.m24724d(azaVar, qf5Var.f62888e, in5Var, in5Var2);
                        qf5.m24724d(azaVar, qf5Var.f62889f, in5Var, in5Var2);
                        qf5.m24724d(azaVar, qf5Var.f62890g, in5Var, in5Var2);
                        hashSet.add(str2);
                        q73 q73Var = qf5Var.f62885b;
                        s79 m11952g = in5Var.m11952g();
                        s79 m11952g2 = in5Var2.m11952g();
                        HashMap hashMap = ((u73) q73Var.f62137b).f74616d;
                        fhh.m7057q(m11952g.f68633d == m11952g2.f68633d ? 1 : b6);
                        for (int i7 = b6; i7 < m11952g.f68633d; i7++) {
                            t73 t73Var = (t73) hashMap.get(m11952g2.get(i7));
                            t73Var.getClass();
                            Uri uri2 = (Uri) m11952g.get(i7);
                            t73Var.f71386a.f43808b.put(str2, uri2);
                            HashMap hashMap2 = t73Var.f71387b;
                            s73 s73Var = (s73) hashMap2.get(uri2);
                            if (s73Var == null) {
                                hashMap2.put(uri2, new s73(t73Var.f71389d, uri2, str2));
                            } else {
                                s73Var.f68563b.add(str2);
                            }
                            hashMap.put(uri2, t73Var);
                        }
                        b4 = b6;
                        i3 = 4;
                    }
                }
                qf5Var.f62896m = czaVar.f10260d;
                qf5Var.m24727e(-9223372036854775807L);
                break;
            case 13:
                e0b e0bVar = (e0b) obj2;
                e0bVar.f13904K = false;
                b0b[] b0bVarArr = (b0b[]) ((ArrayList) obj).toArray(new b0b[0]);
                e0bVar.f13905L = b0bVarArr;
                if (b0bVarArr.length > 0) {
                    e0bVar.f13928f0.setScaleX(0.3f);
                    e0bVar.f13928f0.setScaleY(0.3f);
                    e0bVar.f13928f0.setAlpha(0.0f);
                    e0bVar.f13928f0.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).setInterpolator(b03.f3706f).start();
                    break;
                }
                break;
            case 14:
                j0b j0bVar = (j0b) obj2;
                TLRPC.Document document = (TLRPC.Document) obj;
                if (j0bVar.f32766r.documents.isEmpty()) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = j0bVar.f32766r;
                    if (tL_messages_stickerSet.set.thumb_document_id == document.f52117id) {
                        tL_messages_stickerSet.documents.add(document);
                        j0bVar.m12841d(j0bVar.f32766r, j0bVar.f32763f, j0bVar.f32767s);
                        break;
                    }
                }
                break;
            case 15:
                ((StickersActivity) obj2).m21289z0((j0b) obj);
                break;
            case 16:
                xm7 m32092f = xm7.m32092f(sue.f70479w0);
                Boolean bool = Boolean.FALSE;
                m32092f.m32103m(xm7.f86821y3, bool, (TLObject) obj2, (TLRPC.Document) obj, null, bool);
                break;
            case 17:
                os1 os1Var = (os1) obj2;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj;
                if (os1Var != null) {
                    os1Var.mo153a(Boolean.valueOf(tL_error2 == null));
                    break;
                }
                break;
            case 18:
                i2b i2bVar = (i2b) obj2;
                TLObject tLObject3 = (TLObject) obj;
                k2b k2bVar = i2bVar.f45614q;
                int i8 = i2bVar.f45600c;
                ArrayList arrayList4 = i2bVar.f45606i;
                i2bVar.f29033I = 0;
                if (tLObject3 instanceof m6d) {
                    m6d m6dVar = (m6d) tLObject3;
                    ra7.m25539w1(i8).m25805q4(m6dVar.users, false);
                    ra7.m25539w1(i8).m25764j4(m6dVar.chats, false);
                    ArrayList<ipb> arrayList5 = m6dVar.stories;
                    int size2 = arrayList5.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        ipb ipbVar = arrayList5.get(i9);
                        i9++;
                        ipb ipbVar2 = ipbVar;
                        ipbVar2.storyItem.dialogId = uc3.m28846n(ipbVar2.peer);
                        ipbVar2.storyItem.messageId = arrayList4.size();
                        h27 h27Var2 = new h27(i8, ipbVar2.storyItem);
                        h27Var2.m9970s0(false);
                        ArrayList arrayList6 = new ArrayList();
                        arrayList6.add(Integer.valueOf(arrayList4.size()));
                        i2bVar.f29030F.add(arrayList6);
                        arrayList4.add(h27Var2);
                    }
                    i2bVar.f29034J = Math.max(arrayList4.size(), m6dVar.count);
                    if (m6dVar.stories.isEmpty()) {
                        i2bVar.f29034J = arrayList4.size();
                    }
                    if (arrayList4.size() < m6dVar.count && !m6dVar.stories.isEmpty()) {
                        str = m6dVar.next_offset;
                    }
                    i2bVar.f29032H = str;
                    i2bVar.f29031G = false;
                    AbstractC0361gm.m8955r(k2bVar);
                    AbstractC0361gm.m8909h3(k2bVar);
                    break;
                }
                break;
            case 19:
                j2b j2bVar = (j2b) obj2;
                ArrayList arrayList7 = j2bVar.f32914h;
                arrayList7.clear();
                arrayList7.addAll((List) obj);
                j2bVar.f32910d = true;
                j2bVar.f32911e = false;
                j2bVar.m12875d();
                xm7.m32092f(j2bVar.f32907a).m32101k(xm7.f86752o3, Long.valueOf(j2bVar.f32908b), j2bVar);
                break;
            case 20:
                j2b j2bVar2 = (j2b) obj2;
                TLObject tLObject4 = (TLObject) obj;
                ArrayList arrayList8 = j2bVar2.f32913g;
                ArrayList arrayList9 = j2bVar2.f32914h;
                if (tLObject4 instanceof g6d) {
                    g6d g6dVar = (g6d) tLObject4;
                    ArrayList arrayList10 = new ArrayList(g6dVar.albums.size());
                    ArrayList<qgc> arrayList11 = g6dVar.albums;
                    int size3 = arrayList11.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        qgc qgcVar = arrayList11.get(i10);
                        i10++;
                        arrayList10.add(o2b.m18221a(qgcVar));
                    }
                    arrayList9.clear();
                    arrayList9.addAll(arrayList10);
                    arrayList8.clear();
                    arrayList8.addAll(arrayList10);
                    j2bVar2.f32912f = true;
                    j2bVar2.f32911e = false;
                    j2bVar2.m12878g(true);
                    break;
                } else if (tLObject4 instanceof h6d) {
                    arrayList9.clear();
                    arrayList9.addAll(arrayList8);
                    j2bVar2.f32912f = true;
                    j2bVar2.f32911e = false;
                    xm7.m32092f(j2bVar2.f32907a).m32101k(xm7.f86752o3, Long.valueOf(j2bVar2.f32908b), j2bVar2);
                    break;
                }
                break;
            case 21:
                ((twe) obj).mo153a((n2b) obj2);
                break;
            case 22:
                ra7.m25539w1(((t2b) obj2).f70993Q.f74128a).m25664S1().m28515b0((dnc) obj);
                break;
            case 23:
                t2b t2bVar = (t2b) obj2;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj;
                d5b d5bVar = t2bVar.f70996c;
                d5bVar.f10912w = true;
                u2b u2bVar = t2bVar.f70993Q;
                if (u2bVar.m28533m(tL_error3)) {
                    d5bVar.f10914x = null;
                } else {
                    d5bVar.f10914x = tL_error3;
                }
                t2bVar.f70997d = true;
                t2bVar.f70989M = true;
                t2bVar.f70988L = true;
                u2bVar.f74150w.m2570d(d5bVar);
                break;
            case 24:
                t2b t2bVar2 = (t2b) obj2;
                t2bVar2.f70996c.m4474c((File) obj);
                AbstractC0361gm.m8909h3(new r2b(t2bVar2, b4));
                break;
            case 25:
                ((g3b) obj2).m7664j((ArrayList) obj);
                break;
            case 26:
                a2b a2bVar = (a2b) obj;
                hd7 hd7Var = ((g3b) obj2).f20020b;
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                try {
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT dialog_id, max_read FROM stories_counter", new Object[0]);
                    while (queryFinalized.next()) {
                        longSparseIntArray.put(queryFinalized.longValue(0), queryFinalized.intValue(1));
                    }
                } catch (Exception e) {
                    hd7Var.m10520p(e);
                }
                AbstractC0361gm.m8909h3(new mpa((Object) a2bVar, (Object) longSparseIntArray, (byte) 27));
                break;
            case 27:
                ((a2b) obj2).mo153a((LongSparseIntArray) obj);
                break;
            case 28:
                ((g3b) obj2).m7660f((a2b) obj);
                break;
            default:
                ((a2b) obj2).mo153a((j6d) obj);
                break;
        }
    }

    public /* synthetic */ mpa(Object obj, Object obj2, byte b) {
        this.f44689a = b;
        this.f44690b = obj;
        this.f44691c = obj2;
    }
}

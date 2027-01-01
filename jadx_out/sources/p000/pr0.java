package p000;

import android.app.Activity;
import android.os.SystemClock;
import android.util.LongSparseArray;
import java.io.File;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pr0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f60083a;

    /* renamed from: b */
    public final /* synthetic */ Object f60084b;

    /* renamed from: c */
    public final /* synthetic */ Object f60085c;

    /* renamed from: d */
    public final /* synthetic */ Object f60086d;

    /* renamed from: e */
    public final /* synthetic */ Object f60087e;

    public /* synthetic */ pr0(tm7 tm7Var, String str, String str2, String str3, byte b) {
        this.f60083a = b;
        this.f60084b = tm7Var;
        this.f60085c = str;
        this.f60086d = str2;
        this.f60087e = str3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f60083a;
        k0d k0dVar = null;
        byte b2 = 1;
        Object obj = this.f60086d;
        Object obj2 = this.f60085c;
        Object obj3 = this.f60087e;
        Object obj4 = this.f60084b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new c87(obj4, (Object) tLObject, obj3, obj2, obj, (byte) 7));
                break;
            case 1:
                et0 et0Var = (et0) obj4;
                et0Var.getClass();
                AbstractC0361gm.m8909h3(new u67((Object) et0Var, (Object) tLObject, obj3, (String) obj2, (TLObject) tL_error, obj, (byte) 2));
                break;
            case 2:
                cd1 cd1Var = (cd1) obj4;
                oob oobVar = (oob) obj3;
                boolean[] zArr = (boolean[]) obj2;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj;
                gd1 gd1Var = cd1Var.f8134a.f15190n;
                if (tL_error == null) {
                    k0dVar = (k0d) tLObject;
                    for (int i = 0; i < k0dVar.users.size(); i++) {
                        ioc iocVar = k0dVar.users.get(i);
                        if (gd1Var.f21941E0 == null) {
                            gd1Var.f21941E0 = new HashMap();
                        }
                        gd1Var.f21941E0.put(Long.valueOf(iocVar.f30950id), iocVar);
                    }
                }
                AbstractC0361gm.m8909h3(new c87((Object) cd1Var, (Object) oobVar, (Object) k0dVar, (Object) zArr, (Object) dialogC1643ve, (byte) 15));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new el1((v72) obj4, (DialogC1643ve[]) obj3, (kjb) obj2, (wb5) obj, (byte) 8));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new c87(obj4, (Object) tL_error, obj3, obj2, obj, (byte) 24));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new g54(obj4, (Object) tLObject, obj3, obj2, obj, (byte) 0));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new u67(obj4, obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 10));
                break;
            case 7:
                rb6 rb6Var = (rb6) obj4;
                qb6 qb6Var = (qb6) obj3;
                int[] iArr = (int[]) obj2;
                wld wldVar = (wld) obj;
                if (tL_error != null) {
                    if (tL_error.text.equals("MESSAGE_ID_INVALID")) {
                        rb6Var.f65696b.remove(qb6Var);
                        rb6Var.f65695a.m13140l(qb6Var.f62525a);
                        rb6Var.m25890l(qb6Var, 1);
                        rb6Var.f65686J.delete(iArr[0]);
                        AbstractC0361gm.m8909h3(new mb6(rb6Var, qb6Var, (byte) 1));
                        break;
                    }
                } else {
                    if ((wldVar.flags & 8) != 0) {
                        qb6Var.f62531g = wldVar.media.proximity_notification_radius;
                    }
                    wnc wncVar = (wnc) tLObject;
                    int i2 = 0;
                    boolean z = false;
                    while (i2 < wncVar.updates.size()) {
                        rhc rhcVar = wncVar.updates.get(i2);
                        if (rhcVar instanceof pjc) {
                            qb6Var.f62532h.f25345k = ((pjc) rhcVar).message;
                        } else if (rhcVar instanceof mjc) {
                            qb6Var.f62532h.f25345k = ((mjc) rhcVar).message;
                        } else {
                            i2++;
                            z = z;
                        }
                        z = true;
                        i2++;
                        z = z;
                    }
                    if (z) {
                        rb6Var.m25890l(qb6Var, 0);
                    }
                    rb6Var.getMessagesController().m25740f4(wncVar, false);
                    break;
                }
                break;
            case 8:
                cg6 cg6Var = (cg6) obj4;
                cg6Var.getClass();
                AbstractC0361gm.m8909h3(new g54((Object) cg6Var, (Object) tL_error, obj2, obj, obj3, (byte) 17));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new u67((bz6) obj4, (String) obj2, tL_error, tLObject, (ra7) obj3, (hd7) obj));
                break;
            case 10:
                ra7 ra7Var = (ra7) obj4;
                r7e r7eVar = (r7e) obj3;
                mqc mqcVar = (mqc) obj;
                String str = (String) obj2;
                kqc kqcVar = (kqc) tLObject;
                File m8541e = ghf.m8541e(r7eVar.f64946b);
                if (kqcVar != null) {
                    try {
                        q94 fileLoader = ra7Var.getFileLoader();
                        TLRPC.Document document = kqcVar.document;
                        fileLoader.getClass();
                        AbstractC0361gm.m8756E(m8541e, q94.m24551M(document, null, true, true));
                    } catch (Exception unused) {
                    }
                }
                AbstractC0361gm.m8909h3(new u67((Object) ra7Var, (Object) kqcVar, (Object) mqcVar, (Object) r7eVar, (Object) m8541e, (Object) str, (byte) 0));
                break;
            case 11:
                ra7 ra7Var2 = (ra7) obj4;
                kjb kjbVar = (kjb) obj3;
                ioc iocVar2 = (ioc) obj2;
                kjb kjbVar2 = (kjb) obj;
                if (tL_error == null) {
                    oyc oycVar = (oyc) tLObject;
                    int i3 = oycVar.offset;
                    if (i3 > 0) {
                        ra7Var2.m25760j0(kjbVar, iocVar2, kjbVar2, i3);
                    }
                    ra7Var2.m25721c4(oycVar.pts, oycVar.pts_count, kjbVar.f37727id);
                    break;
                }
                break;
            case 12:
                AbstractC0361gm.m8909h3(new u67(obj4, obj3, (Object) tLObject, (Object) tL_error, obj, obj2, (byte) 25));
                break;
            case 13:
                AbstractC0361gm.m8909h3(new u67((tm7) obj4, (TLObject) tL_error, (String) obj2, obj3, (Object) tLObject, obj, (byte) 26));
                break;
            case 14:
                AbstractC0361gm.m8909h3(new ec7((g08) obj4, tL_error, (qq7) obj3, (ue4) obj2, (mcd) obj, (byte) 4));
                break;
            case 15:
                AbstractC0361gm.m8909h3(new ec7((d68) obj4, (f3b) obj3, tL_error, (TL_stories.StoryItem) obj2, (t6b) obj, (byte) 7));
                break;
            case 16:
                AbstractC0361gm.m8909h3(new ec7((PrivacyControlActivity) obj4, tL_error, (boolean[]) obj3, (opb) obj2, (ibd) obj, (byte) 11));
                break;
            case 17:
                AbstractC0361gm.m8909h3(new u67(obj4, (Object) tLObject, obj3, (Object) tL_error, obj, obj2, (byte) 27));
                break;
            case 18:
                AbstractC0361gm.m8909h3(new u67((tm7) obj4, tLObject, (String) obj2, (Object) tL_error, obj, obj3, (byte) 29));
                break;
            case 19:
                jw9 jw9Var = (jw9) obj4;
                Activity activity = (Activity) obj3;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj2;
                ioc iocVar3 = (ioc) obj;
                if (tL_error == null) {
                    tzc tzcVar = (tzc) tLObject;
                    if (tLObject instanceof uzc) {
                        byte[] bArr = tzcVar.f73834p;
                        int i4 = tzcVar.f73833g;
                        Pattern pattern = Utilities.f52007a;
                        if (!ConnectionsManager.native_isGoodPrime(bArr, i4)) {
                            AbstractC0361gm.m8909h3(new e97(activity, dialogC1643ve2, b2));
                            break;
                        } else {
                            hd7 messagesStorage = jw9Var.getMessagesStorage();
                            byte[] bArr2 = tzcVar.f73834p;
                            messagesStorage.m10417J();
                            messagesStorage.f26637y = bArr2;
                            hd7 messagesStorage2 = jw9Var.getMessagesStorage();
                            int i5 = tzcVar.f73833g;
                            messagesStorage2.m10417J();
                            messagesStorage2.f26588H = i5;
                            hd7 messagesStorage3 = jw9Var.getMessagesStorage();
                            int i6 = tzcVar.version;
                            messagesStorage3.m10417J();
                            messagesStorage3.f26636x = i6;
                            hd7 messagesStorage4 = jw9Var.getMessagesStorage();
                            hd7 messagesStorage5 = jw9Var.getMessagesStorage();
                            messagesStorage5.m10417J();
                            int i7 = messagesStorage5.f26636x;
                            hd7 messagesStorage6 = jw9Var.getMessagesStorage();
                            messagesStorage6.m10417J();
                            int i8 = messagesStorage6.f26588H;
                            hd7 messagesStorage7 = jw9Var.getMessagesStorage();
                            messagesStorage7.m10417J();
                            messagesStorage4.f26607a.m31119b(new an1((Object) messagesStorage4, i7, i8, (Object) messagesStorage7.f26637y, (byte) 10));
                        }
                    }
                    byte[] bArr3 = new byte[256];
                    for (int i9 = 0; i9 < 256; i9++) {
                        bArr3[i9] = (byte) (((byte) (Utilities.f52008b.nextDouble() * 256.0d)) ^ tzcVar.random[i9]);
                    }
                    jw9Var.getMessagesStorage().m10417J();
                    BigInteger valueOf = BigInteger.valueOf(r0.f26588H);
                    BigInteger bigInteger = new BigInteger(1, bArr3);
                    hd7 messagesStorage8 = jw9Var.getMessagesStorage();
                    messagesStorage8.m10417J();
                    byte[] byteArray = valueOf.modPow(bigInteger, new BigInteger(1, messagesStorage8.f26637y)).toByteArray();
                    if (byteArray.length > 256) {
                        byte[] bArr4 = new byte[256];
                        System.arraycopy(byteArray, 1, bArr4, 0, 256);
                        byteArray = bArr4;
                    }
                    zqd zqdVar = new zqd();
                    zqdVar.g_a = byteArray;
                    zqdVar.user_id = jw9Var.getMessagesController().m25827u1(iocVar3);
                    zqdVar.random_id = Utilities.f52008b.nextInt();
                    jw9Var.getConnectionsManager().sendRequest(zqdVar, new gl0((Object) jw9Var, (Object) activity, (Object) dialogC1643ve2, (Object) bArr3, (Object) iocVar3, (byte) 12), 2);
                    break;
                } else {
                    jw9Var.f35399f.clear();
                    AbstractC0361gm.m8909h3(new gw9(jw9Var, activity, dialogC1643ve2, false ? 1 : 0));
                    break;
                }
            case 20:
                h6a h6aVar = (h6a) obj4;
                h27 h27Var = (h27) obj3;
                String str2 = (String) obj2;
                Runnable runnable = (Runnable) obj;
                jg6 jg6Var = h6aVar.f26002x;
                if (tL_error == null) {
                    jg6Var.m13139k(h27Var.m9807I1(), 0L);
                    h6aVar.getMessagesController().m25740f4((wnc) tLObject, false);
                    jg6Var.m13139k(h27Var.m9807I1(), Long.valueOf(SystemClock.elapsedRealtime()));
                }
                AbstractC0361gm.m8909h3(new i89((Object) h6aVar, (Object) str2, (Object) runnable, (byte) 22));
                break;
            case 21:
                xra xraVar = (xra) obj4;
                xraVar.getClass();
                AbstractC0361gm.m8909h3(new bs9(xraVar, tLObject, (CharSequence) obj3, (TL_stars.TL_starGiftUnique) obj2, (ltb) obj, tL_error, (byte) 7));
                break;
            case 22:
                AbstractC0361gm.m8909h3(new bs9((xra) obj4, tLObject, (hw4[]) obj3, (Long) obj2, (kea) obj, tL_error, (byte) 8));
                break;
            case 23:
                AbstractC0361gm.m8909h3(new ata((hua) obj4, (DialogC1643ve) obj3, tLObject, (wvb) obj2, (twe) obj, (byte) 2));
                break;
            case 24:
                AbstractC0361gm.m8909h3(new bs9((hua) obj4, tLObject, (h27) obj3, (etb) obj2, (fl1) obj, tL_error, (byte) 11));
                break;
            case 25:
                xta xtaVar = (xta) obj4;
                xtaVar.getClass();
                AbstractC0361gm.m8909h3(new bs9(xtaVar, tLObject, (bfc) obj3, (yta) obj2, (twe) obj, tL_error, (byte) 12));
                break;
            case 26:
                pa8 pa8Var = (pa8) obj4;
                gmd gmdVar = (gmd) obj2;
                naa naaVar = (naa) obj;
                if (tL_error != null && qa4.m24624r(tL_error.text) && obj3 != null) {
                    qa4.m24621n(pa8Var.f6389a).m24634u(new Object[]{gmdVar, naaVar}, obj3);
                    break;
                } else {
                    naaVar.run(tLObject, tL_error);
                    break;
                }
            case 27:
                AbstractC0361gm.m8909h3(new ata((q1b) obj4, (dpd) obj3, tLObject, (ArrayList) obj2, (LongSparseArray) obj, (byte) 6));
                break;
            default:
                d5b d5bVar = (d5b) obj4;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj3;
                gmd gmdVar2 = (gmd) obj2;
                i0a i0aVar = (i0a) obj;
                if (tL_error != null && qa4.m24624r(tL_error.text) && storyItem != null) {
                    qa4.m24621n(d5bVar.f10863a).m24634u(new Object[]{gmdVar2, i0aVar}, storyItem);
                    break;
                } else {
                    i0aVar.run(tLObject, tL_error);
                    break;
                }
        }
    }

    public /* synthetic */ pr0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f60083a = b;
        this.f60084b = obj;
        this.f60087e = obj2;
        this.f60085c = obj3;
        this.f60086d = obj4;
    }

    public /* synthetic */ pr0(Object obj, Object obj2, Object obj3, String str, byte b) {
        this.f60083a = b;
        this.f60084b = obj;
        this.f60087e = obj2;
        this.f60086d = obj3;
        this.f60085c = str;
    }

    public /* synthetic */ pr0(Object obj, String str, Object obj2, Object obj3, byte b) {
        this.f60083a = b;
        this.f60084b = obj;
        this.f60085c = str;
        this.f60087e = obj2;
        this.f60086d = obj3;
    }
}

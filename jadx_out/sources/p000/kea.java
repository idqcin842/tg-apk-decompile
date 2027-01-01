package p000;

import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.style.ClickableSpan;
import android.widget.TextView;
import android.widget.Toast;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kea implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37291a;

    /* renamed from: b */
    public final /* synthetic */ Object f37292b;

    /* renamed from: c */
    public final /* synthetic */ Object f37293c;

    /* renamed from: d */
    public final /* synthetic */ Object f37294d;

    public /* synthetic */ kea(xra xraVar, Runnable runnable, ay0 ay0Var, TwoStepVerificationActivity twoStepVerificationActivity) {
        this.f37291a = (byte) 13;
        this.f37292b = runnable;
        this.f37293c = ay0Var;
        this.f37294d = twoStepVerificationActivity;
    }

    /* renamed from: a */
    private final void m14401a() {
        h27 h27Var;
        int m9922j1;
        h2b h2bVar = (h2b) this.f37292b;
        TLObject tLObject = (TLObject) this.f37294d;
        Runnable runnable = (Runnable) this.f37293c;
        k2b k2bVar = h2bVar.f45614q;
        ArrayList arrayList = h2bVar.f25447G;
        ArrayList arrayList2 = h2bVar.f45606i;
        ArrayList arrayList3 = h2bVar.f25448H;
        h2bVar.f25446F = 0;
        h2bVar.f25443C = false;
        h2bVar.f25444D = true;
        h2bVar.f45615r = true;
        ArrayList arrayList4 = new ArrayList();
        if (tLObject instanceof Vector) {
            ArrayList<T> arrayList5 = ((Vector) tLObject).objects;
            int size = arrayList5.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList5.get(i);
                i++;
                arrayList4.add((dgb) obj);
            }
        } else {
            if (!(tLObject instanceof bvc)) {
                return;
            }
            bvc bvcVar = (bvc) tLObject;
            arrayList.clear();
            arrayList.addAll(bvcVar.lang_codes);
            arrayList4.addAll(bvcVar.media);
        }
        ArrayList arrayList6 = new ArrayList(arrayList2);
        arrayList2.clear();
        arrayList3.clear();
        int size2 = arrayList4.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList4.get(i2);
            i2++;
            dgb dgbVar = (dgb) obj2;
            h27 h27Var2 = new h27(h2bVar.f45600c, new g2b(h2bVar, h2bVar.f45601d, dgbVar));
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList6.size()) {
                    h27Var = null;
                    break;
                } else {
                    if (ra7.m25535t0(((h27) arrayList6.get(i3)).f25350l.media, dgbVar.media)) {
                        h27Var = (h27) arrayList6.get(i3);
                        break;
                    }
                    i3++;
                }
            }
            TLRPC.Message message = h27Var2.f25345k;
            if (h27Var == null) {
                m9922j1 = h2bVar.f25449I;
                h2bVar.f25449I = m9922j1 + 1;
            } else {
                m9922j1 = h27Var.m9922j1();
            }
            message.f52123id = m9922j1;
            h27Var2.f25350l.f52163id = m9922j1;
            h27Var2.f25340j = h2bVar;
            h27Var2.m9970s0(false);
            if (arrayList3.isEmpty()) {
                arrayList3.add(new ArrayList());
            }
            ((ArrayList) arrayList3.get(0)).add(Integer.valueOf(h27Var2.m9922j1()));
            arrayList2.add(h27Var2);
        }
        AbstractC0361gm.m8955r(k2bVar);
        AbstractC0361gm.m8909h3(k2bVar);
        if (runnable != null) {
            AbstractC0361gm.m8909h3(runnable);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:129|(3:130|131|132)|133|(6:254|255|256|257|258|(8:260|137|138|(4:140|(3:142|143|(3:220|221|(4:233|209|210|(4:154|(1:156)(2:198|(1:200))|157|(5:159|(1:161)(1:195)|162|163|(1:194)(4:(2:166|(1:171))(1:193)|(1:185)(1:177)|178|(3:180|181|182)(1:183)))(2:196|197))(1:201))))(1:238)|145|(2:205|(1:207))(4:150|151|152|(0)(0)))(1:239)|214|215|216|(0)(0)))(1:135)|136|137|138|(0)(0)|214|215|216|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:(6:254|255|256|257|258|(8:260|137|138|(4:140|(3:142|143|(3:220|221|(4:233|209|210|(4:154|(1:156)(2:198|(1:200))|157|(5:159|(1:161)(1:195)|162|163|(1:194)(4:(2:166|(1:171))(1:193)|(1:185)(1:177)|178|(3:180|181|182)(1:183)))(2:196|197))(1:201))))(1:238)|145|(2:205|(1:207))(4:150|151|152|(0)(0)))(1:239)|214|215|216|(0)(0)))(1:135)|137|138|(0)(0)|214|215|216|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0344, code lost:
    
        if (r0.endsWith("webp") != false) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0360, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0361, code lost:
    
        p000.u94.m28732g(r0);
        r24 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x035a, code lost:
    
        if (r15 != null) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0354, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0355, code lost:
    
        r25 = r7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02e4 A[Catch: Exception -> 0x0354, all -> 0x03e9, TryCatch #7 {all -> 0x03e9, blocks: (B:138:0x02dc, B:140:0x02e4, B:142:0x02ea, B:221:0x02f2, B:223:0x02f8, B:225:0x02fe, B:227:0x0304, B:229:0x030a, B:231:0x0310, B:147:0x031f, B:205:0x032f, B:207:0x0340, B:236:0x0357), top: B:137:0x02dc }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03f9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:251:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r24v10 */
    /* JADX WARN: Type inference failed for: r24v11 */
    /* JADX WARN: Type inference failed for: r24v12 */
    /* JADX WARN: Type inference failed for: r24v13 */
    /* JADX WARN: Type inference failed for: r24v17 */
    /* JADX WARN: Type inference failed for: r24v21 */
    /* JADX WARN: Type inference failed for: r24v22 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        rda rdaVar;
        long m9636G1;
        ArrayList arrayList;
        AbstractC1224e abstractC1224e;
        byte b;
        boolean z;
        String str;
        TLRPC.Message message;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        int i;
        Throwable th;
        InputStream inputStream;
        ?? r24;
        InputStream inputStream2;
        File file;
        boolean z5;
        boolean z6;
        boolean z7;
        int i2;
        byte[] bArr;
        boolean z8;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo;
        int i3 = 12;
        byte b2 = 2;
        InputStream inputStream3 = null;
        boolean z9 = true;
        int i4 = 0;
        switch (this.f37291a) {
            case 0:
                int i5 = 6;
                lea leaVar = (lea) this.f37292b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f37293c;
                TLObject tLObject = (TLObject) this.f37294d;
                ufa ufaVar = leaVar.f40422r;
                leaVar.f40421n = 0;
                int mo91b = leaVar.mo91b();
                if (tL_error == null) {
                    nzc nzcVar = (nzc) tLObject;
                    ufaVar.f75511k1.getMessagesController().m25764j4(nzcVar.chats, false);
                    leaVar.f40420h = nzcVar.chats.isEmpty() || nzcVar.chats.size() != 100;
                    leaVar.f40417d.addAll(nzcVar.chats);
                } else {
                    leaVar.f40420h = true;
                }
                int i6 = 0;
                while (true) {
                    sea[] seaVarArr = ufaVar.f75480b0;
                    if (i6 >= seaVarArr.length) {
                        leaVar.f40418e = false;
                        leaVar.f40419f = true;
                        leaVar.mo801f();
                        return;
                    }
                    sea seaVar = seaVarArr[i6];
                    int i7 = i5;
                    if (seaVar.f69252y == i7 && (rdaVar = seaVar.f69246h) != null && (leaVar.f40419f || mo91b == 0)) {
                        ufaVar.m29045j(rdaVar, 0, null);
                    }
                    i6++;
                    i5 = i7;
                }
                break;
            case 1:
                qea qeaVar = (qea) this.f37292b;
                String str2 = (String) this.f37293c;
                ArrayList arrayList2 = (ArrayList) this.f37294d;
                AbstractC1224e abstractC1224e2 = qeaVar.f62797s.f75511k1;
                String lowerCase = str2.trim().toLowerCase();
                if (lowerCase.length() == 0) {
                    AbstractC0361gm.m8909h3(new kea(qeaVar, new ArrayList(), new ArrayList(), b2));
                    return;
                }
                String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                    m31787S0 = null;
                }
                int i8 = (m31787S0 != null ? 1 : 0) + 1;
                String[] strArr = new String[i8];
                strArr[0] = lowerCase;
                if (m31787S0 != null) {
                    strArr[1] = m31787S0;
                }
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList2.size();
                int i9 = 0;
                while (i9 < size) {
                    TLObject tLObject2 = (TLObject) arrayList2.get(i9);
                    if (tLObject2 instanceof TLRPC.ChatParticipant) {
                        m9636G1 = ((TLRPC.ChatParticipant) tLObject2).user_id;
                    } else {
                        if (tLObject2 instanceof TLRPC.ChannelParticipant) {
                            m9636G1 = h27.m9636G1(((TLRPC.ChannelParticipant) tLObject2).peer);
                        }
                        arrayList = arrayList2;
                        abstractC1224e = abstractC1224e2;
                        i9++;
                        abstractC1224e2 = abstractC1224e;
                        arrayList2 = arrayList;
                    }
                    ioc m25713b2 = abstractC1224e2.getMessagesController().m25713b2(Long.valueOf(m9636G1));
                    if (m25713b2.f30950id != abstractC1224e2.getUserConfig().m27344e()) {
                        String lowerCase2 = eve.m6527r(m25713b2).toLowerCase();
                        String m31787S02 = x96.m31716D0().m31787S0(lowerCase2, true, false);
                        if (lowerCase2.equals(m31787S02)) {
                            m31787S02 = null;
                        }
                        char c = 0;
                        int i10 = 0;
                        while (i10 < i8) {
                            String str3 = strArr[i10];
                            arrayList = arrayList2;
                            if (lowerCase2.startsWith(str3) || kx8.m14962t(" ", str3, lowerCase2) || (m31787S02 != null && (m31787S02.startsWith(str3) || kx8.m14962t(" ", str3, m31787S02)))) {
                                c = 1;
                            } else {
                                String m6525p = eve.m6525p(m25713b2);
                                if (m6525p != null && m6525p.startsWith(str3)) {
                                    c = 2;
                                }
                            }
                            if (c != 0) {
                                abstractC1224e = abstractC1224e2;
                                if (c == 1) {
                                    arrayList3.add(AbstractC0361gm.m8961s0(m25713b2.first_name, m25713b2.last_name, str3));
                                } else {
                                    arrayList3.add(AbstractC0361gm.m8961s0("@" + eve.m6525p(m25713b2), null, "@" + str3));
                                }
                                arrayList4.add(tLObject2);
                                i9++;
                                abstractC1224e2 = abstractC1224e;
                                arrayList2 = arrayList;
                            } else {
                                i10++;
                                arrayList2 = arrayList;
                            }
                        }
                    }
                    arrayList = arrayList2;
                    abstractC1224e = abstractC1224e2;
                    i9++;
                    abstractC1224e2 = abstractC1224e;
                    arrayList2 = arrayList;
                }
                AbstractC0361gm.m8909h3(new kea((Object) qeaVar, (Object) arrayList3, (Object) arrayList4, (byte) 2));
                return;
            case 2:
                int i11 = 7;
                qea qeaVar2 = (qea) this.f37292b;
                ArrayList arrayList5 = (ArrayList) this.f37293c;
                ArrayList arrayList6 = (ArrayList) this.f37294d;
                ufa ufaVar2 = qeaVar2.f62797s;
                if (ufaVar2.f75437M0) {
                    qeaVar2.f62791d = arrayList5;
                    qeaVar2.f62796r--;
                    if (!ia2.m11619T(qeaVar2.f62795n)) {
                        ArrayList arrayList7 = qeaVar2.f62792e.f28220g;
                        arrayList7.clear();
                        arrayList7.addAll(arrayList6);
                    }
                    if (qeaVar2.f62796r == 0) {
                        int i12 = 0;
                        while (true) {
                            sea[] seaVarArr2 = ufaVar2.f75480b0;
                            if (i12 < seaVarArr2.length) {
                                sea seaVar2 = seaVarArr2[i12];
                                int i13 = i11;
                                if (seaVar2.f69252y == i13) {
                                    if (qeaVar2.f62794h == 0) {
                                        seaVar2.f69248r.mo7539e(false, true);
                                    } else {
                                        ufaVar2.m29045j(seaVar2.f69246h, 0, null);
                                    }
                                }
                                i12++;
                                i11 = i13;
                            }
                        }
                    }
                    qeaVar2.mo801f();
                    return;
                }
                return;
            case 3:
                byte b3 = 4;
                tea teaVar = (tea) this.f37292b;
                String str4 = (String) this.f37293c;
                ArrayList arrayList8 = (ArrayList) this.f37294d;
                teaVar.getClass();
                String lowerCase3 = str4.trim().toLowerCase();
                if (lowerCase3.length() == 0) {
                    AbstractC0361gm.m8909h3(new a6a((Object) teaVar, (Object) new ArrayList(), (byte) 12));
                    return;
                }
                String m31787S03 = x96.m31716D0().m31787S0(lowerCase3, true, false);
                String str5 = (lowerCase3.equals(m31787S03) || m31787S03.length() == 0) ? null : m31787S03;
                int i14 = (str5 != null ? 1 : 0) + 1;
                String[] strArr2 = new String[i14];
                strArr2[0] = lowerCase3;
                if (str5 != null) {
                    strArr2[1] = str5;
                }
                ArrayList arrayList9 = new ArrayList();
                int i15 = 0;
                while (i15 < arrayList8.size()) {
                    h27 h27Var = (h27) arrayList8.get(i15);
                    int i16 = 0;
                    while (true) {
                        if (i16 < i14) {
                            String str6 = strArr2[i16];
                            String m9824M0 = h27Var.m9824M0();
                            if (m9824M0 == null || m9824M0.length() == 0) {
                                b = b3;
                            } else if (m9824M0.toLowerCase().contains(str6)) {
                                arrayList9.add(h27Var);
                            } else {
                                b = b3;
                                if (teaVar.f72134r == b) {
                                    int i17 = h27Var.f25203D;
                                    TLRPC.Message message2 = h27Var.f25345k;
                                    TLRPC.Document document = i17 == 0 ? h27.m9745s1(message2).webpage.document : h27.m9745s1(message2).document;
                                    int i18 = 0;
                                    while (true) {
                                        if (i18 < document.attributes.size()) {
                                            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i18);
                                            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                                                String str7 = documentAttribute.performer;
                                                boolean contains = str7 != null ? str7.toLowerCase().contains(str6) : false;
                                                z = (contains || (str = documentAttribute.title) == null) ? contains : str.toLowerCase().contains(str6);
                                            } else {
                                                i18++;
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                    if (z) {
                                        arrayList9.add(h27Var);
                                    }
                                } else {
                                    continue;
                                }
                            }
                            i16++;
                            b3 = b;
                        }
                    }
                    b = b3;
                    i15++;
                    b3 = b;
                }
                AbstractC0361gm.m8909h3(new a6a((Object) teaVar, (Object) arrayList9, (byte) 12));
                return;
            case 4:
                ((C1404p) this.f37292b).mo80a((hwb) this.f37293c, (jwb) this.f37294d);
                return;
            case 5:
                yha yhaVar = (yha) this.f37292b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f37293c;
                String str8 = (String) this.f37294d;
                String m850h = aia.m850h(tL_error2);
                if (m850h != null) {
                    yhaVar.f89870S = m850h;
                    yhaVar.m32992D();
                }
                if (tL_error2 != null && "SIM_BIND_STATUS_INVALID".equals(tL_error2.text)) {
                    yhaVar.f89875X = null;
                }
                yhaVar.m33001i(str8, yhaVar.f89872U);
                return;
            case 6:
                aia aiaVar = (aia) this.f37292b;
                boolean[] zArr = (boolean[]) this.f37293c;
                u47 u47Var = (u47) this.f37294d;
                aiaVar.getClass();
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                aiaVar.f1724g = false;
                aiaVar.m852b();
                u47Var.run();
                return;
            case 7:
                rma rmaVar = (rma) this.f37292b;
                d56 d56Var = (d56) this.f37293c;
                ClickableSpan clickableSpan = (ClickableSpan) this.f37294d;
                b56 b56Var = rmaVar.f66812K;
                if (b56Var == null || rmaVar.f66813L != d56Var) {
                    return;
                }
                b56Var.mo1934a(clickableSpan);
                rmaVar.f66813L = null;
                rmaVar.f66835y.m33711e(true);
                return;
            case 8:
                xra xraVar = (xra) this.f37292b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f37293c;
                String str9 = (String) this.f37294d;
                long j2 = tL_starGiftUnique.gift_id;
                String str10 = tL_starGiftUnique.title;
                String m32270r1 = xraVar.m32270r1();
                TLRPC.Document document2 = tL_starGiftUnique.getDocument();
                String str11 = tL_starGiftUnique.slug;
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, AbstractApplicationC1159a.f52044b);
                dialogC1643ve.mo2231r(500L);
                kvd kvdVar = new kvd();
                kvdVar.slug = str11;
                ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(kvdVar, new q57(xraVar, dialogC1643ve, document2, str9, str10, m32270r1, j2));
                return;
            case 9:
                xra xraVar2 = (xra) this.f37292b;
                Long l = (Long) this.f37293c;
                xraVar2.m32246c2(l.longValue(), new m77((Object) xraVar2, (Object) l, this.f37294d, (byte) 12));
                return;
            case 10:
                xra xraVar3 = (xra) this.f37292b;
                ay0 ay0Var = (ay0) this.f37293c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) this.f37294d;
                ay0Var.mo1744c(false);
                tL_starGiftUnique2.flags &= -17;
                tL_starGiftUnique2.resale_ton_only = false;
                tL_starGiftUnique2.resell_amount = null;
                xraVar3.f87264Z1.setResellPrice(C1462qk.m24881j(0L, EnumC1499rk.f66613a));
                us8 us8Var = xraVar3.f87295o3;
                if (us8Var != null) {
                    us8Var.run();
                }
                xraVar3.mo2686i().m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131749900, xraVar3.m32270r1())).mo11281j();
                return;
            case 11:
                xra xraVar4 = (xra) this.f37292b;
                ay0 ay0Var2 = (ay0) this.f37294d;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f37293c;
                ay0Var2.mo1744c(false);
                xraVar4.mo2686i().m24313g0(tL_error3, false);
                return;
            case 12:
                xra xraVar5 = (xra) this.f37292b;
                TLObject tLObject3 = (TLObject) this.f37294d;
                h27 h27Var2 = (h27) this.f37293c;
                h1d h1dVar = (h1d) tLObject3;
                ra7.m25539w1(xraVar5.f6389a).m25805q4(h1dVar.users, false);
                ra7.m25539w1(xraVar5.f6389a).m25764j4(h1dVar.chats, false);
                xraVar5.f87240J2 = true;
                xraVar5.f87239I2 = false;
                if (xraVar5.f87299q3 != null && (message = h27Var2.f25345k) != null) {
                    zzb zzbVar = message.action;
                    if (zzbVar instanceof t2c) {
                        ((t2c) zzbVar).saved = !r2.booleanValue();
                    } else if (zzbVar instanceof x2c) {
                        ((x2c) zzbVar).saved = !r2.booleanValue();
                    }
                }
                xraVar5.m32261l2(h27Var2, null);
                return;
            case 13:
                Runnable runnable = (Runnable) this.f37292b;
                ay0 ay0Var3 = (ay0) this.f37293c;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f37294d;
                runnable.run();
                ay0Var3.mo1744c(false);
                xra.m32199h2(twoStepVerificationActivity);
                return;
            case 14:
                Runnable runnable2 = (Runnable) this.f37292b;
                TLRPC.Document document3 = (TLRPC.Document) this.f37293c;
                CharSequence charSequence = (CharSequence) this.f37294d;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                q01 m24279b0 = m20504S != null ? q01.m24279b0(m20504S) : q01.m24276Y();
                j01 m24322q = runnable2 == null ? document3 != null ? m24279b0.m24322q(document3, charSequence) : m24279b0.m24300Q(R.raw.contact_check, 36, charSequence) : document3 != null ? m24279b0.m24323r(document3, charSequence, x96.m31732M0(2131749754, null), runnable2) : m24279b0.m24294K(R.raw.contact_check, charSequence, x96.m31732M0(2131749754, null), runnable2);
                m24322q.f32732u = true;
                m24322q.mo11281j();
                return;
            case 15:
                ((xra) this.f37292b).m32221K1((DialogC1643ve) this.f37293c, (h27) this.f37294d);
                return;
            case 16:
                TLObject tLObject4 = (TLObject) this.f37294d;
                C0264e c0264e = (C0264e) this.f37292b;
                String str12 = (String) this.f37293c;
                if (tLObject4 instanceof c5d) {
                    TL_stars.StarGift starGift = ((c5d) tLObject4).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        TL_stars.TL_starGiftUnique tL_starGiftUnique3 = (TL_stars.TL_starGiftUnique) starGift;
                        Long valueOf = Long.valueOf(tL_starGiftUnique3.gift_id);
                        String str13 = tL_starGiftUnique3.title;
                        if (str13 != null) {
                            str12 = str13;
                        }
                        c0264e.mo80a(valueOf, str12);
                        return;
                    }
                }
                c0264e.mo80a(0L, str12);
                return;
            case 17:
                hua huaVar = (hua) this.f37292b;
                TLObject tLObject5 = (TLObject) this.f37294d;
                Runnable runnable3 = (Runnable) this.f37293c;
                ArrayList arrayList10 = huaVar.f28274v;
                boolean[] zArr2 = huaVar.f28270r;
                boolean[] zArr3 = huaVar.f28272t;
                ArrayList[] arrayListArr = huaVar.f28269q;
                int i19 = huaVar.f28253a;
                boolean z10 = !huaVar.f28257e;
                huaVar.f28255c = System.currentTimeMillis();
                if (tLObject5 instanceof z4d) {
                    z4d z4dVar = (z4d) tLObject5;
                    boolean z11 = false;
                    ra7.m25539w1(i19).m25805q4(z4dVar.users, false);
                    ra7.m25539w1(i19).m25764j4(z4dVar.chats, false);
                    if (!arrayListArr[0].isEmpty() || zArr3[0]) {
                        j = 0;
                        z4 = false;
                    } else {
                        ArrayList<TL_stars.StarsTransaction> arrayList11 = z4dVar.history;
                        int size2 = arrayList11.size();
                        int i20 = 0;
                        while (i20 < size2) {
                            TL_stars.StarsTransaction starsTransaction = arrayList11.get(i20);
                            i20++;
                            TL_stars.StarsTransaction starsTransaction2 = starsTransaction;
                            arrayListArr[z11 ? 1 : 0].add(starsTransaction2);
                            arrayListArr[starsTransaction2.amount.amount > 0 ? (char) 1 : (char) 2].add(starsTransaction2);
                            z11 = false;
                        }
                        j = 0;
                        int i21 = 0;
                        for (int i22 = 3; i21 < i22; i22 = 3) {
                            zArr2[i21] = !arrayListArr[i21].isEmpty() || zArr2[i21];
                            boolean[] zArr4 = huaVar.f28273u;
                            boolean z12 = (z4dVar.flags & 1) == 0;
                            zArr4[i21] = z12;
                            if (z12) {
                                zArr3[i21] = false;
                            }
                            huaVar.f28271s[i21] = zArr4[i21] ? null : z4dVar.next_offset;
                            i21++;
                        }
                        z4 = true;
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList10.addAll(z4dVar.subscriptions);
                        huaVar.f28276x = false;
                        huaVar.f28275w = z4dVar.subscriptions_next_offset;
                        huaVar.f28277y = (z4dVar.flags & 4) == 0;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    long j3 = huaVar.f28258f.amount;
                    TL_stars.StarsAmount starsAmount = z4dVar.balance;
                    if (j3 != starsAmount.amount) {
                        z10 = true;
                    }
                    huaVar.f28258f = starsAmount;
                    huaVar.f28259g = j;
                    z3 = z4;
                } else {
                    z2 = false;
                    z3 = false;
                }
                huaVar.f28256d = false;
                huaVar.f28257e = true;
                if (z10) {
                    xm7.m32092f(i19).m32101k(xm7.f86509E3, new Object[0]);
                }
                if (z3) {
                    xm7.m32092f(i19).m32101k(xm7.f86516F3, new Object[0]);
                }
                if (z2) {
                    xm7.m32092f(i19).m32101k(xm7.f86523G3, new Object[0]);
                }
                if (runnable3 != null) {
                    runnable3.run();
                    return;
                }
                return;
            case 18:
                hua huaVar2 = (hua) this.f37292b;
                HashSet hashSet = (HashSet) this.f37293c;
                Runnable runnable4 = (Runnable) this.f37294d;
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    num.getClass();
                    huaVar2.f28251Q.remove(num);
                    huaVar2.f28252R.remove(num);
                }
                runnable4.run();
                return;
            case 19:
                boolean[] zArr5 = (boolean[]) this.f37292b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f37293c;
                bv0[] bv0VarArr = (bv0[]) this.f37294d;
                zArr5[0] = false;
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                bv0VarArr[0].dismiss();
                return;
            case 20:
                l1b l1bVar = (l1b) this.f37292b;
                ArrayList arrayList12 = (ArrayList) this.f37293c;
                ArrayList arrayList13 = (ArrayList) this.f37294d;
                ArrayList arrayList14 = new ArrayList();
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                int size3 = arrayList12.size();
                Boolean bool = null;
                int i23 = 0;
                while (i23 < size3) {
                    Object obj = arrayList12.get(i23);
                    if (obj instanceof Uri) {
                        Uri uri = (Uri) obj;
                        ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                        String str14 = "webp";
                        try {
                            inputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                        } catch (Exception unused) {
                            inputStream = inputStream3;
                        } catch (Throwable th2) {
                            th = th2;
                            if (inputStream3 == null) {
                            }
                        }
                        try {
                            if (inputStream == null) {
                                try {
                                    try {
                                        r24 = z9;
                                        try {
                                            file = new File(uri.getPath());
                                            z8 = r24;
                                        } catch (Exception e) {
                                            e = e;
                                            i = i4;
                                            inputStream2 = inputStream;
                                            u94.m28732g(e);
                                            z6 = r24;
                                            z5 = r24;
                                            break;
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        r24 = z9;
                                    }
                                    if (file.exists()) {
                                        inputStream2 = new FileInputStream(file);
                                        r24 = r24;
                                        bArr = new byte[i3];
                                        if (inputStream2.read(bArr, i4, i3) != i3) {
                                            byte b4 = bArr[i4];
                                            if (b4 == -119) {
                                                i = i4;
                                                if (bArr[r24] == 80) {
                                                    try {
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                        u94.m28732g(e);
                                                        z6 = r24;
                                                        z5 = r24;
                                                    }
                                                    if (bArr[2] == 78 && bArr[3] == 71 && bArr[4] == 13 && bArr[5] == 10 && bArr[6] == 26 && bArr[7] == 10) {
                                                        str14 = "png";
                                                        try {
                                                            inputStream2.close();
                                                            z7 = r24;
                                                        } catch (Exception e4) {
                                                            u94.m28732g(e4);
                                                            z7 = r24;
                                                        }
                                                        if (str14 == null) {
                                                            boolean equals = "tgs".equals(str14);
                                                            if (bool == null) {
                                                                bool = Boolean.valueOf(equals);
                                                            } else if (bool.booleanValue() != equals) {
                                                                continue;
                                                            }
                                                            if (l1bVar.f6359L) {
                                                                return;
                                                            }
                                                            z5a z5aVar = new z5a();
                                                            z5aVar.f92444e = equals;
                                                            String m18965o = MediaController.m18965o((equals ? 64 : 512) << 10, uri, str14);
                                                            z5aVar.f92440a = m18965o;
                                                            if (m18965o == null) {
                                                                continue;
                                                            } else {
                                                                if (equals) {
                                                                    z5aVar.f92443d = "application/x-tgsticker";
                                                                } else {
                                                                    BitmapFactory.decodeFile(m18965o, options);
                                                                    int i24 = options.outWidth;
                                                                    if ((i24 == 512 && (i2 = options.outHeight) > 0 && i2 <= 512) || (options.outHeight == 512 && i24 > 0 && i24 <= 512)) {
                                                                        z5aVar.f92443d = "image/".concat(str14);
                                                                        z5aVar.f92442c = z7;
                                                                    }
                                                                }
                                                                if (arrayList13 != null && arrayList13.size() == size3 && (arrayList13.get(i23) instanceof String)) {
                                                                    z5aVar.f92441b = (String) arrayList13.get(i23);
                                                                } else {
                                                                    z5aVar.f92441b = "#️⃣";
                                                                }
                                                                arrayList14.add(z5aVar);
                                                                if (arrayList14.size() >= 200) {
                                                                    AbstractC0361gm.m8909h3(new kea((Object) l1bVar, (Object) arrayList14, (Object) bool, (byte) 21));
                                                                    return;
                                                                }
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i = i4;
                                            }
                                            if (b4 != 31 || bArr[r24] != -117) {
                                                String lowerCase4 = new String(bArr).toLowerCase();
                                                z6 = r24;
                                                if (lowerCase4.startsWith("riff")) {
                                                    z6 = r24;
                                                    break;
                                                }
                                            } else {
                                                try {
                                                    inputStream2.close();
                                                } catch (Exception e5) {
                                                    u94.m28732g(e5);
                                                }
                                                str14 = "tgs";
                                                z7 = r24;
                                                if (str14 == null) {
                                                }
                                            }
                                        } else {
                                            i = i4;
                                            z6 = r24;
                                        }
                                        inputStream2.close();
                                        z5 = z6;
                                        str14 = null;
                                        z7 = z5;
                                        if (str14 == null) {
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    inputStream3 = inputStream;
                                    if (inputStream3 == null) {
                                    }
                                }
                            } else {
                                z8 = z9;
                            }
                            bArr = new byte[i3];
                            if (inputStream2.read(bArr, i4, i3) != i3) {
                            }
                            inputStream2.close();
                            z5 = z6;
                            str14 = null;
                            z7 = z5;
                            if (str14 == null) {
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            inputStream3 = inputStream2;
                            if (inputStream3 == null) {
                                throw th;
                            }
                            try {
                                inputStream3.close();
                                throw th;
                            } catch (Exception e6) {
                                u94.m28732g(e6);
                                throw th;
                            }
                        }
                        inputStream2 = inputStream;
                        r24 = z8;
                    } else {
                        i = i4;
                    }
                    i23++;
                    i4 = i;
                    i3 = 12;
                    inputStream3 = null;
                    z9 = true;
                }
                AbstractC0361gm.m8909h3(new kea((Object) l1bVar, (Object) arrayList14, (Object) bool, (byte) 21));
                return;
            case 21:
                l1b l1bVar2 = (l1b) this.f37292b;
                ArrayList arrayList15 = (ArrayList) this.f37293c;
                Boolean bool2 = (Boolean) this.f37294d;
                l1bVar2.f39384R1 = arrayList15;
                if (arrayList15.isEmpty()) {
                    l1bVar2.dismiss();
                    return;
                }
                l1bVar2.f39407m1.mo801f();
                if (bool2.booleanValue()) {
                    l1bVar2.f39385S1 = new HashMap();
                    int size4 = l1bVar2.f39384R1.size();
                    for (int i25 = 0; i25 < size4; i25++) {
                        z5a z5aVar2 = (z5a) l1bVar2.f39384R1.get(i25);
                        l1bVar2.f39385S1.put(z5aVar2.f92440a, z5aVar2);
                        q94.m24547I(l1bVar2.f6389a).m24598k0(false, 67108864, z5aVar2.f92440a, true);
                    }
                }
                l1bVar2.m15108P0();
                return;
            case 22:
                l1b l1bVar3 = (l1b) this.f37292b;
                String str15 = (String) this.f37293c;
                z5a z5aVar3 = (z5a) this.f37294d;
                if (l1bVar3.f6359L) {
                    return;
                }
                l1bVar3.f39385S1.remove(str15);
                if ("application/x-tgsticker".equals(z5aVar3.f92443d)) {
                    z5aVar3.f92442c = true;
                    int indexOf = l1bVar3.f39384R1.indexOf(z5aVar3);
                    if (indexOf >= 0) {
                        o69 m1297N = l1bVar3.f39405l1.m1297N(indexOf);
                        if (m1297N != null) {
                            ((qza) m1297N.f49577a).setSticker(z5aVar3);
                        }
                    } else {
                        l1bVar3.f39407m1.mo801f();
                    }
                } else {
                    l1bVar3.m15101I0(z5aVar3);
                }
                if (l1bVar3.f39385S1.isEmpty()) {
                    l1bVar3.m15108P0();
                    return;
                }
                return;
            case 23:
                l1b l1bVar4 = (l1b) this.f37292b;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f37293c;
                TLObject tLObject6 = (TLObject) this.f37294d;
                AbstractC1224e abstractC1224e3 = l1bVar4.f39371E1;
                TLRPC.StickerSet stickerSet = l1bVar4.f39378L1.set;
                int i26 = stickerSet.masks ? 1 : stickerSet.emojis ? 5 : 0;
                try {
                    if (tL_error4 == null) {
                        if (l1bVar4.f39395c2) {
                            j01.m12820g(abstractC1224e3, new f0b(l1bVar4.f39418u1.getContext(), l1bVar4.f39378L1, 1, 2, null, l1bVar4.f6358K0), 1500).mo11281j();
                        }
                        if (tLObject6 instanceof t2d) {
                            dq6.m5214e0(l1bVar4.f6389a).m5245E1(abstractC1224e3, true, i26, (t2d) tLObject6);
                        }
                    } else {
                        Toast.makeText(l1bVar4.getContext(), x96.m31732M0(2131751028, null), 0).show();
                    }
                } catch (Exception e7) {
                    u94.m28732g(e7);
                }
                dq6.m5214e0(l1bVar4.f6389a).m5315d1(i26, false, true);
                return;
            case 24:
                l1b l1bVar5 = (l1b) this.f37292b;
                String str16 = (String) this.f37293c;
                TextView textView = (TextView) this.f37294d;
                ryd rydVar = new ryd();
                rydVar.short_name = str16;
                l1bVar5.f39401i2 = ConnectionsManager.getInstance(l1bVar5.f6389a).sendRequest(rydVar, new xm8(l1bVar5, str16, textView, (byte) 22), 2);
                return;
            case 25:
                q1b q1bVar = (q1b) this.f37292b;
                mrd mrdVar = (mrd) this.f37293c;
                v0d v0dVar = (v0d) this.f37294d;
                String str17 = mrdVar.f44801q;
                r1b r1bVar = q1bVar.f61693a;
                String str18 = r1bVar.f64511V;
                t9b t9bVar = r1bVar.f64516e;
                if (str17.equals(str18)) {
                    q1bVar.m24355a();
                    ((xpe) t9bVar.f71632c).f87088h.getProgressDrawable().f8471e = false;
                    r1bVar.f64507R = 0;
                    t9bVar.m27644f(true);
                    r1bVar.f64498I.addAll(v0dVar.sets);
                    r1bVar.mo801f();
                    return;
                }
                return;
            case 26:
                u2b u2bVar = (u2b) this.f37292b;
                TLObject tLObject7 = (TLObject) this.f37294d;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f37293c;
                int i27 = u2bVar.f74128a;
                u2bVar.f74122R = true;
                if (lbb.m15359d(yeb.boolTrue, tLObject7)) {
                    u2bVar.f74123S = null;
                    xm7.m32092f(i27).m32101k(xm7.f86683d3, new Object[0]);
                    return;
                } else if (!(tLObject7 instanceof l6d)) {
                    u2bVar.m28533m(tL_error5);
                    return;
                } else {
                    u2bVar.f74123S = new C0337fz(1, ((l6d) tLObject7).count_remains, -1L);
                    xm7.m32092f(i27).m32101k(xm7.f86683d3, new Object[0]);
                    return;
                }
            case 27:
                m14401a();
                return;
            case 28:
                h2b h2bVar = (h2b) this.f37292b;
                g2b g2bVar = (g2b) this.f37293c;
                d97 d97Var = (d97) this.f37294d;
                ArrayList arrayList16 = h2bVar.f45606i;
                while (i4 < arrayList16.size()) {
                    h27 h27Var3 = (h27) arrayList16.get(i4);
                    if (h27Var3 != null && (storyItem = h27Var3.f25350l) != null && (messageMedia = storyItem.media) != null) {
                        TLRPC.MessageMedia messageMedia2 = g2bVar.media;
                        TLRPC.Document document4 = messageMedia2.document;
                        if (document4 != null) {
                            TLRPC.Document document5 = messageMedia.document;
                            if (document5 == null) {
                                continue;
                            } else if (document5.f52117id == document4.f52117id) {
                                d97Var.mo153a((g2b) storyItem);
                                return;
                            }
                        }
                        TLRPC.Photo photo2 = messageMedia2.photo;
                        if (photo2 != null && (photo = messageMedia.photo) != null && photo.f52125id == photo2.f52125id) {
                            d97Var.mo153a((g2b) storyItem);
                            return;
                        }
                    }
                    i4++;
                }
                d97Var.mo153a(null);
                return;
            default:
                r4b r4bVar = (r4b) this.f37292b;
                nj3 nj3Var = (nj3) this.f37293c;
                long[] jArr = (long[]) this.f37294d;
                if (r4bVar.f64733E == null || r4bVar.f64738J == null) {
                    return;
                }
                if (DictationAsr.m20393O(nj3Var)) {
                    DictationAsr.m20421h0(jArr);
                    r4bVar.f64733E.mo12128l(jArr[0], jArr[1], true);
                    return;
                } else {
                    if (DictationAsr.m20391N(nj3Var)) {
                        r4bVar.m25383v();
                        return;
                    }
                    return;
                }
        }
    }

    public /* synthetic */ kea(Object obj, Object obj2, Object obj3, byte b) {
        this.f37291a = b;
        this.f37292b = obj;
        this.f37293c = obj2;
        this.f37294d = obj3;
    }

    public /* synthetic */ kea(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f37291a = b;
        this.f37292b = obj;
        this.f37294d = obj2;
        this.f37293c = obj3;
    }

    public /* synthetic */ kea(TLObject tLObject, C0264e c0264e, String str) {
        this.f37291a = (byte) 16;
        this.f37294d = tLObject;
        this.f37292b = c0264e;
        this.f37293c = str;
    }
}

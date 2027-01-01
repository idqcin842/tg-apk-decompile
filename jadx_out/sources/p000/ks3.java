package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Stories.recorder.FfmpegAudioWaveformLoader;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ks3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38769a;

    /* renamed from: b */
    public final /* synthetic */ Object f38770b;

    public /* synthetic */ ks3(d34 d34Var, SurfaceTexture surfaceTexture) {
        this.f38769a = (byte) 13;
        this.f38770b = d34Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ks3 ks3Var;
        Object obj;
        int i;
        pqd pqdVar;
        ArrayList arrayList;
        s74 s74Var;
        TLRPC.Document document;
        byte b = 5;
        switch (this.f38769a) {
            case 0:
                ms3 ms3Var = ((ls3) this.f38770b).f41440a;
                ms3Var.f44845q1.setVisibility(4);
                ms3Var.f44844p1.setVisibility(4);
                ImageView imageView = ms3Var.f44850v1;
                imageView.setEnabled(true);
                imageView.setAlpha(1.0f);
                return;
            case 1:
                xs3 xs3Var = (xs3) this.f38770b;
                ArrayList arrayList2 = xs3Var.f87359y;
                ArrayList arrayList3 = xs3Var.f87358x;
                if (xs3Var.f87355r != 0) {
                    pcc pccVar = new pcc();
                    pccVar.msg_id = xs3Var.f87355r;
                    pccVar.emoticon = xs3Var.f87357w;
                    pccVar.interaction = new mmb();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("v", 1);
                        JSONArray jSONArray = new JSONArray();
                        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("i", ((Integer) arrayList2.get(i2)).intValue() + 1);
                            jSONObject2.put("t", ((Long) arrayList3.get(i2)).longValue() / 1000.0f);
                            jSONArray.put(i2, jSONObject2);
                        }
                        jSONObject.put("a", jSONArray);
                        pccVar.interaction.data = jSONObject.toString();
                        isd isdVar = new isd();
                        long j = xs3Var.f87345N;
                        if (j != 0) {
                            isdVar.top_msg_id = (int) j;
                            isdVar.flags |= 1;
                        }
                        isdVar.action = pccVar;
                        isdVar.peer = ra7.m25539w1(xs3Var.f87348b).m25785n1(xs3Var.f87344M);
                        ConnectionsManager.getInstance(xs3Var.f87348b).sendRequest(isdVar, null);
                        xs3Var.f87355r = 0;
                        xs3Var.f87357w = null;
                        xs3Var.f87356s = 0L;
                        arrayList3.clear();
                        arrayList2.clear();
                    } catch (JSONException e) {
                        xs3Var.f87355r = 0;
                        ks3Var = null;
                        xs3Var.f87357w = null;
                        xs3Var.f87356s = 0L;
                        arrayList3.clear();
                        arrayList2.clear();
                        u94.m28732g(e);
                    }
                }
                ks3Var = null;
                xs3Var.f87339H = ks3Var;
                return;
            case 2:
                ow7 ow7Var = (ow7) this.f38770b;
                j01.m12818e();
                jk8 jk8Var = new jk8((AbstractC1224e) new fs0(ow7Var), 14, false);
                jk8Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
                jk8Var.show();
                return;
            case 3:
                ((ht3) this.f38770b).m10989F();
                return;
            case 4:
                ot3 ot3Var = (ot3) this.f38770b;
                ArrayList arrayList4 = ot3Var.f57095w;
                ArrayList arrayList5 = ot3Var.f57094s;
                pt3 pt3Var = ot3Var.f57086R;
                au3 au3Var = pt3Var.f61002s;
                int i3 = au3.f3214B1;
                dq6 m5214e0 = dq6.m5214e0(au3Var.f6389a);
                String str = ot3Var.f57080L;
                byte b2 = 7;
                if (!"premium".equalsIgnoreCase(str)) {
                    if (pt3Var.f38799a == 1 && ts3.m28172d(ot3Var.f57080L)) {
                        dpd dpdVar = new dpd();
                        dpdVar.emoticon = ot3Var.f57080L;
                        dpdVar.hash = 0L;
                        ConnectionsManager.getInstance(au3Var.f6389a).sendRequest(dpdVar, new nt3(ot3Var, str, (byte) 0));
                        return;
                    }
                    String[] m8772H0 = AbstractC0361gm.m8772H0();
                    String[] strArr = ot3Var.f57082N;
                    if (strArr == null || !Arrays.equals(m8772H0, strArr)) {
                        dq6.m5214e0(au3Var.f6389a).m5274P(m8772H0, false);
                    }
                    ot3Var.f57082N = m8772H0;
                    m5214e0.m5298Y(m8772H0, ot3Var.f57080L, false, new tr2(ot3Var, str, m5214e0, b2), false, false, false, true, 50);
                    return;
                }
                ArrayList m5332k0 = m5214e0.m5332k0(7, false);
                ot3Var.f57097y = 0;
                arrayList5.clear();
                arrayList4.clear();
                ot3Var.f57076H.clear();
                ot3Var.f57092n.clear();
                ot3Var.f57097y++;
                arrayList5.add(null);
                arrayList4.add(0L);
                arrayList5.addAll(m5332k0);
                ot3Var.f57097y = m5332k0.size() + ot3Var.f57097y;
                ot3Var.f57081M = ot3Var.f57080L;
                ot3Var.mo801f();
                gt3 gt3Var = pt3Var.f60994b;
                int i4 = gt3.f23851r3;
                gt3Var.m9213I1(0, 0);
                pt3Var.f60998f.m28210c(false);
                pt3Var.f60997e.m32498n(false);
                return;
            case 5:
                tt3 tt3Var = (tt3) ((C1591u) this.f38770b).f73839b;
                if (tt3Var.f73320n) {
                    return;
                }
                tt3Var.f73321r.setVisibility(8);
                return;
            case 6:
                xt3 xt3Var = (xt3) ((wt3) this.f38770b).f83873b;
                ArrayList arrayList6 = xt3Var.f87424o;
                if (arrayList6.isEmpty()) {
                    return;
                }
                xt3Var.f87421l.m15744f(true, 0.0f);
                int i5 = xt3Var.f87420k + 1;
                xt3Var.f87420k = i5;
                if (i5 > arrayList6.size() - 1) {
                    xt3Var.f87420k = 0;
                }
                i29 i29Var = xt3Var.f87419j;
                i29Var.m11394e((m39) arrayList6.get(xt3Var.f87420k));
                xt3Var.f87419j = xt3Var.f87418i;
                xt3Var.f87418i = i29Var;
                xt3Var.f87425p.invalidate();
                return;
            case 7:
                ((hv3) this.f38770b).m11162a(true, true);
                return;
            case 8:
                gx3 gx3Var = (gx3) this.f38770b;
                if (gx3Var.f60541e0.getEmojiView() != null) {
                    bz3 emojiView = gx3Var.f60541e0.getEmojiView();
                    if (emojiView.f6997j0) {
                        return;
                    }
                    try {
                        SparseIntArray sparseIntArray = emojiView.f6950V.f48401s;
                        char[] cArr = ku3.f38850a;
                        int i6 = sparseIntArray.get(8);
                        if (i6 > 0) {
                            emojiView.f6942T.mo1293I0();
                            emojiView.m2992U(i6);
                            emojiView.m2976E(i6, AbstractC0361gm.m8796M(-9.0f));
                            emojiView.m3003j(0, null);
                            return;
                        }
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            case 9:
                by3 by3Var = (by3) this.f38770b;
                cy3 cy3Var = by3Var.f6820a;
                if (cy3Var.f10169J.f6972c0.f57319J) {
                    return;
                }
                ArrayList arrayList7 = new ArrayList();
                cy3Var.f10169J.f6972c0.m22241d(true);
                cy3Var.m4224F(new vw3(by3Var, arrayList7, (byte) 3), arrayList7, true);
                return;
            case 10:
                ux3 ux3Var = (ux3) this.f38770b;
                ux3Var.f76795x.f64098f = true;
                ux3Var.m29467a(true);
                return;
            case 11:
                AbstractC0361gm.m8840U3(((ow3) this.f38770b).f57329h, true, true);
                return;
            case 12:
                j34 j34Var = (j34) this.f38770b;
                ds4 ds4Var = j34Var.f32951C;
                Context context = j34Var.f32983e;
                String str2 = jwe.f35409a;
                int generateAudioSessionId = h20.m9602e(context).generateAudioSessionId();
                if (generateAudioSessionId == -1) {
                    generateAudioSessionId = 0;
                }
                ds4Var.getClass();
                Looper myLooper = Looper.myLooper();
                if (myLooper == ((udb) ds4Var.f13137c).f75279a.getLooper()) {
                    obj = ds4Var.f13139e;
                } else {
                    fhh.m7057q(myLooper == ((udb) ds4Var.f13136b).f75279a.getLooper());
                    obj = ds4Var.f13140f;
                }
                if (((Integer) obj).intValue() != generateAudioSessionId) {
                    Integer valueOf = Integer.valueOf(generateAudioSessionId);
                    ds4Var.f13140f = valueOf;
                    hc0 hc0Var = new hc0(ds4Var, valueOf, (byte) 0);
                    udb udbVar = (udb) ds4Var.f13137c;
                    if (udbVar.f75279a.getLooper().getThread().isAlive()) {
                        udbVar.m28884f(hc0Var);
                    }
                    udb udbVar2 = j34Var.f32997l.f71063h;
                    tdb m28881b = udbVar2.m28881b(40, generateAudioSessionId, 0);
                    Handler handler = udbVar2.f75279a;
                    Message message = m28881b.f71961a;
                    message.getClass();
                    handler.sendMessageAtFrontOfQueue(message);
                    m28881b.m27727a();
                    return;
                }
                return;
            case 13:
                j34 j34Var2 = ((d34) this.f38770b).f10577a;
                j34Var2.m12912t1(null);
                j34Var2.m12899g1(0, 0);
                return;
            case 14:
                ag8 ag8Var = (ag8) this.f38770b;
                try {
                    synchronized (ag8Var) {
                    }
                    try {
                        ag8Var.f1544a.mo1217d(ag8Var.f1546c, ag8Var.f1547d);
                        ag8Var.m770a(true);
                        return;
                    } catch (Throwable th) {
                        ag8Var.m770a(true);
                        throw th;
                    }
                } catch (r24 e2) {
                    y0g.m32561e("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e2);
                    t1e.m27433i(e2);
                    return;
                }
            case 15:
                new rna(((jl2) this.f38770b).getContext()).show();
                return;
            case 16:
                x44 x44Var = (x44) this.f38770b;
                ((gze) x44Var.f34816a).m9530f(new v44(x44Var, b), true);
                return;
            case 17:
                l54 l54Var = (l54) this.f38770b;
                LongSparseArray longSparseArray = l54Var.f39690c;
                while (longSparseArray.size() > 0) {
                    long keyAt = longSparseArray.keyAt(0);
                    HashMap hashMap = (HashMap) longSparseArray.valueAt(0);
                    longSparseArray.removeAt(0);
                    ArrayList arrayList8 = new ArrayList(hashMap.keySet());
                    l54Var.f39691d.addAll(arrayList8);
                    qoe qoeVar = new qoe((Object) l54Var, keyAt, (Object) arrayList8, (Object) hashMap, (byte) 4);
                    if (arrayList8.isEmpty()) {
                        qoeVar.mo153a(new ArrayList());
                    } else {
                        hd7 m10382b0 = hd7.m10382b0(l54Var.f39688a);
                        m10382b0.f26607a.m31119b(new y83((Object) m10382b0, (Object) arrayList8, (Object) qoeVar, (byte) 21));
                    }
                }
                longSparseArray.clear();
                return;
            case 18:
                p74 p74Var = (p74) this.f38770b;
                p74Var.m22526a(p74Var.f58345O);
                return;
            case 19:
                ((q74) this.f38770b).m24501b();
                return;
            case 20:
                ((w74) this.f38770b).m30761a();
                return;
            case 21:
                d84 d84Var = (d84) this.f38770b;
                HashMap hashMap2 = d84Var.f11390c;
                v74 v74Var = d84Var.f11388a;
                String str3 = v74Var.f77835a;
                ArrayList arrayList9 = d84Var.f11389b;
                d84Var.f11395h = false;
                d84Var.f11394g = false;
                if (d84Var.f11393f) {
                    return;
                }
                d84Var.m4656c();
                int i7 = sue.f70479w0;
                for (int i8 = 0; i8 < 4; i8++) {
                    if (str3.equals(x74.m31656i(i8))) {
                        i7 = i8;
                    }
                }
                int m31654g = x74.m31654g(i7);
                int size = arrayList9.size();
                Iterator it = arrayList9.iterator();
                while (it.hasNext()) {
                    a84 a84Var = (a84) it.next();
                    int i9 = m31654g - a84Var.f682j;
                    Integer num = a84Var.f681i;
                    if (i9 - (num != null ? num.intValue() / 1000 : 0) >= 3600) {
                        a84Var.toString();
                        it.remove();
                        hashMap2.remove(Long.valueOf(a84Var.f675c));
                    }
                }
                if (arrayList9.size() < size) {
                    d84Var.m4657d();
                }
                if (arrayList9.isEmpty()) {
                    return;
                }
                ArrayList arrayList10 = new ArrayList();
                ArrayList arrayList11 = new ArrayList();
                int size2 = arrayList9.size();
                int i10 = 0;
                while (i10 < size2) {
                    Object obj2 = arrayList9.get(i10);
                    i10++;
                    a84 a84Var2 = (a84) obj2;
                    (hashMap2.containsKey(Long.valueOf(a84Var2.f675c)) ? arrayList11 : arrayList10).add(a84Var2);
                }
                arrayList9.clear();
                arrayList9.addAll(arrayList10);
                arrayList9.addAll(arrayList11);
                int min = arrayList10.isEmpty() ? 1 : Math.min(d84Var.f11397j, arrayList10.size());
                for (int i11 = 0; i11 < min; i11++) {
                    a84 a84Var3 = (a84) arrayList9.get(i11);
                    if (a84Var3.f679g.equals("feed.likePost") || a84Var3.f679g.equals("feed.dislikePost")) {
                        min = Math.max(1, i11);
                    }
                }
                ArrayList arrayList12 = new ArrayList(arrayList9.subList(0, min));
                d84Var.f11393f = true;
                int i12 = d84Var.f11398k + 1;
                d84Var.f11398k = i12;
                C1421pg c1421pg = new C1421pg(d84Var, i12, arrayList12, b);
                int i13 = -1;
                for (int i14 = 0; i14 < 4; i14++) {
                    if (str3.equals(x74.m31656i(i14))) {
                        i13 = i14;
                    }
                }
                if (i13 >= 0) {
                    pqd pqdVar2 = new pqd();
                    pqdVar2.events = new ArrayList<>();
                    int size3 = arrayList12.size();
                    int i15 = 0;
                    while (i15 < size3) {
                        Object obj3 = arrayList12.get(i15);
                        int i16 = i15 + 1;
                        a84 a84Var4 = (a84) obj3;
                        long j2 = a84Var4.f673a;
                        y74 y74Var = a84Var4.f678f;
                        int i17 = a84Var4.f676d;
                        int i18 = size3;
                        i = i12;
                        gub m31657j = x74.m31657j(i13, j2, a84Var4.f674b, a84Var4.f683k, a84Var4.f684l);
                        if (m31657j == null) {
                            x74.f85112e.postRunnable(new u74(c1421pg, (byte) 1), 0L);
                        } else {
                            if (a84Var4.f679g.equals("feed.likePost") || a84Var4.f679g.equals("feed.dislikePost")) {
                                cjd cjdVar = new cjd();
                                wid widVar = new wid();
                                widVar.peer = m31657j;
                                cjdVar.peer = m31657j;
                                widVar.msg_id = i17;
                                cjdVar.msg_id = i17;
                                pqdVar = widVar;
                                if (a84Var4.f679g.equals("feed.likePost")) {
                                    pqdVar = cjdVar;
                                }
                                int[] iArr = {0};
                                RunnableC1018lg runnableC1018lg = new RunnableC1018lg((Object) v74Var, (Object) iArr, i13, (Object) pqdVar, (Object) c1421pg, (Object) arrayList12, (byte) 6);
                                arrayList = arrayList12;
                                AbstractC0361gm.m8909h3(runnableC1018lg);
                                s74Var = new s74((byte) 1, i13, iArr);
                                x74.f85112e.postRunnable(new bn6((Object) d84Var, i, (Object) s74Var, (Object) arrayList, (byte) 24), 60000L);
                                return;
                            }
                            esb esbVar = new esb();
                            esbVar.peer = m31657j;
                            esbVar.msg_id = i17;
                            esbVar.action = a84Var4.f679g;
                            esbVar.surface = a84Var4.f677e;
                            esbVar.flags = 96;
                            if (y74Var != null) {
                                String str4 = y74Var.f88669c;
                                int i19 = str4 != null ? 4 : 0;
                                Long l = y74Var.f88667a;
                                esbVar.flags = 96 | i19 | (l != null ? 3 : 0);
                                esbVar.recommendation_id = l != null ? l.longValue() : 0L;
                                esbVar.recommendation_rank = y74Var.f88668b;
                                esbVar.recommendation_role = str4;
                            }
                            String str5 = a84Var4.f680h;
                            if (str5 != null) {
                                esbVar.flags |= 8;
                                esbVar.kind = str5;
                            }
                            Integer num2 = a84Var4.f681i;
                            if (num2 != null) {
                                esbVar.flags |= 16;
                                esbVar.duration_ms = num2.intValue();
                            }
                            esbVar.event_time = a84Var4.f682j;
                            esbVar.random_id = a84Var4.f675c;
                            pqdVar2.events.add(esbVar);
                            size3 = i18;
                            i15 = i16;
                            i12 = i;
                        }
                    }
                    i = i12;
                    pqdVar = pqdVar2;
                    int[] iArr2 = {0};
                    RunnableC1018lg runnableC1018lg2 = new RunnableC1018lg((Object) v74Var, (Object) iArr2, i13, (Object) pqdVar, (Object) c1421pg, (Object) arrayList12, (byte) 6);
                    arrayList = arrayList12;
                    AbstractC0361gm.m8909h3(runnableC1018lg2);
                    s74Var = new s74((byte) 1, i13, iArr2);
                    x74.f85112e.postRunnable(new bn6((Object) d84Var, i, (Object) s74Var, (Object) arrayList, (byte) 24), 60000L);
                    return;
                }
                x74.f85112e.postRunnable(new u74(c1421pg, (byte) 0), 0L);
                i = i12;
                arrayList = arrayList12;
                s74Var = null;
                x74.f85112e.postRunnable(new bn6((Object) d84Var, i, (Object) s74Var, (Object) arrayList, (byte) 24), 60000L);
                return;
            case 22:
                ((FfmpegAudioWaveformLoader) this.f38770b).lambda$destroy$2();
                return;
            case 23:
                ba4 ba4Var = (ba4) this.f38770b;
                ba4Var.m2085c();
                try {
                    ba4Var.f4711c.executeFast("DELETE FROM paths WHERE 1").stepThis().dispose();
                    ba4Var.f4711c.executeFast("DELETE FROM paths_by_dialog_id WHERE 1").stepThis().dispose();
                    return;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 24:
                TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) this.f38770b;
                ArrayList arrayList13 = w7e.f81047F;
                int size4 = arrayList13.size();
                for (int i20 = 0; i20 < size4; i20++) {
                    TLRPC.TL_theme tL_theme2 = ((v7e) arrayList13.get(i20)).f77862J;
                    if (tL_theme2 != null && tL_theme2.f52135id == tL_theme.f52135id) {
                        TLRPC.Document document2 = tL_theme2.document;
                        if (document2 == null || (document = tL_theme.document) == null) {
                            return;
                        }
                        document2.file_reference = document.file_reference;
                        w7e.m30905x1(true, false);
                        return;
                    }
                }
                return;
            case 25:
                jb4 jb4Var = (jb4) this.f38770b;
                FilesMigrationService.f51704d = false;
                FilesMigrationService filesMigrationService = (FilesMigrationService) jb4Var.f33800b;
                filesMigrationService.stopForeground(true);
                filesMigrationService.stopSelf();
                return;
            case 26:
                ((dc4) this.f38770b).m4774r0(true);
                return;
            case 27:
                ((bc4) this.f38770b).f78359a.getBackground().setState(new int[0]);
                return;
            case 28:
                zd4 zd4Var = (zd4) ((yd4) this.f38770b).f89378g;
                ArrayList arrayList14 = zd4Var.f93147h;
                if (sue.m27337h(sue.f70479w0).m27352p()) {
                    return;
                }
                int i21 = 0;
                while (i21 < arrayList14.size()) {
                    if (((vd4) arrayList14.get(i21)).f78512e && i21 != 0) {
                        e42 e42Var = zd4Var.f93123M;
                        zd4 zd4Var2 = (zd4) e42Var.f14271e;
                        ArrayList arrayList15 = zd4Var2.f93147h;
                        SparseIntArray sparseIntArray2 = zd4Var2.f93157p0;
                        int size5 = arrayList15.size();
                        if (i21 >= 0 && i21 < size5) {
                            ArrayList m25679V0 = ra7.m25539w1(sue.f70479w0).m25679V0();
                            int i22 = sparseIntArray2.get(i21);
                            int i23 = ((vd4) arrayList15.get(i21)).f78508a;
                            for (int i24 = i21 - 1; i24 >= 0; i24--) {
                                sparseIntArray2.put(i24 + 1, sparseIntArray2.get(i24));
                            }
                            y97 y97Var = (y97) m25679V0.remove(i21);
                            y97Var.f89061f = 0;
                            m25679V0.add(0, y97Var);
                            sparseIntArray2.put(0, i22);
                            arrayList15.add(0, (vd4) arrayList15.remove(i21));
                            ((vd4) arrayList15.get(0)).f78508a = i23;
                            for (int i25 = 0; i25 <= i21; i25++) {
                                ((vd4) arrayList15.get(i25)).f78508a = i25;
                                ((y97) m25679V0.get(i25)).f89061f = i25;
                            }
                            int i26 = 0;
                            while (i26 <= i21) {
                                if (zd4Var2.f93125O == i26) {
                                    int i27 = i26 == i21 ? 0 : i26 + 1;
                                    zd4Var2.f93126P = i27;
                                    zd4Var2.f93125O = i27;
                                }
                                if (zd4Var2.f93165v0 == i26) {
                                    int i28 = i26 == i21 ? 0 : i26 + 1;
                                    zd4Var2.f93167w0 = i28;
                                    zd4Var2.f93165v0 = i28;
                                }
                                i26++;
                            }
                            e42Var.mo4055j(i21, 0);
                            zd4Var2.f93124N.mo5127o(((vd4) arrayList15.get(i21)).f78508a, i23);
                            zd4Var2.m34024o();
                            zd4Var2.f93114H = true;
                            zd4Var2.f93118J.setItemAnimator(zd4Var2.f93169x0);
                        }
                        zd4Var.f93118J.m1279B0(0);
                        zd4Var.mo4864g();
                        return;
                    }
                    i21++;
                }
                return;
            default:
                te4 te4Var = (te4) this.f38770b;
                AbstractC0361gm.m8955r(te4Var.f72017r0);
                te4Var.f71991a.m11910a(false, true);
                return;
        }
    }

    public /* synthetic */ ks3(t34 t34Var, ag8 ag8Var) {
        this.f38769a = (byte) 14;
        this.f38770b = ag8Var;
    }

    public /* synthetic */ ks3(Object obj, byte b) {
        this.f38769a = b;
        this.f38770b = obj;
    }
}

package p000;

import android.os.Build;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0093bg implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f5188a;

    /* renamed from: b */
    public final /* synthetic */ Object f5189b;

    public /* synthetic */ C0093bg(Object obj, byte b) {
        this.f5188a = b;
        this.f5189b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        Comparator c1452qa;
        Comparator c1452qa2;
        byte b = this.f5188a;
        byte b2 = 19;
        byte b3 = 4;
        byte b4 = 2;
        byte b5 = 28;
        byte b6 = 20;
        byte b7 = 11;
        byte b8 = 9;
        byte b9 = 1;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object obj = this.f5189b;
        switch (b) {
            case 0:
                C0381h5 c0381h5 = (C0381h5) obj;
                if (tLObject instanceof wnc) {
                    ra7.m25539w1(c0381h5.f25818a).m25740f4((wnc) tLObject, false);
                    return;
                }
                return;
            case 1:
                AbstractC0361gm.m8909h3(new up6(obj, (Object) tL_error, (Object) tLObject, b8));
                return;
            case 2:
                AbstractC0361gm.m8909h3(new up6(obj, (Object) tL_error, (Object) tLObject, (byte) 14));
                return;
            case 3:
                AbstractC0361gm.m8909h3(new g20((qh0) obj, tLObject, b8));
                return;
            case 4:
                yi0 yi0Var = (yi0) obj;
                yi0Var.getClass();
                AbstractC0361gm.m8909h3(new g20(yi0Var, tLObject, (byte) 10));
                return;
            case 5:
                e1a e1aVar = (e1a) obj;
                if (tLObject != null) {
                    jxc jxcVar = (jxc) tLObject;
                    HashMap hashMap = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    for (int i2 = 0; i2 < jxcVar.countries.size(); i2++) {
                        lxc lxcVar = jxcVar.countries.get(i2);
                        String str = lxcVar.name;
                        if (str != null) {
                            lxcVar.default_name = str;
                        }
                        if (!lxcVar.hidden && !lxcVar.iso2.equalsIgnoreCase("FT")) {
                            String upperCase = lxcVar.default_name.substring(0, 1).toUpperCase();
                            List list = (List) hashMap.get(upperCase);
                            if (list == null) {
                                list = new ArrayList();
                                hashMap.put(upperCase, list);
                                arrayList.add(upperCase);
                            }
                            list.add(lxcVar);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 24) {
                        Collator collator = Collator.getInstance(x96.m31716D0().f85359y != null ? x96.m31716D0().f85359y : Locale.getDefault());
                        Objects.requireNonNull(collator);
                        c1452qa = new hl0(collator, objArr2 == true ? 1 : 0);
                    } else {
                        c1452qa = new C1452qa(b8);
                    }
                    Collections.sort(arrayList, c1452qa);
                    Iterator it = hashMap.values().iterator();
                    while (it.hasNext()) {
                        Collections.sort((List) it.next(), new il0(c1452qa, objArr == true ? 1 : 0));
                    }
                    AbstractC0361gm.m8909h3(new up6(e1aVar, hashMap, arrayList, b2));
                    return;
                }
                return;
            case 6:
                fc2 fc2Var = (fc2) obj;
                if (tLObject != null) {
                    jxc jxcVar2 = (jxc) tLObject;
                    HashMap hashMap2 = new HashMap();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i3 = 0; i3 < jxcVar2.countries.size(); i3++) {
                        lxc lxcVar2 = jxcVar2.countries.get(i3);
                        boolean equalsIgnoreCase = lxcVar2.iso2.equalsIgnoreCase("FT");
                        String str2 = lxcVar2.name;
                        if (str2 != null) {
                            lxcVar2.default_name = str2;
                        }
                        if (!lxcVar2.hidden || equalsIgnoreCase) {
                            if (equalsIgnoreCase) {
                                String m31732M0 = x96.m31732M0(2131750439, null);
                                lxcVar2.default_name = m31732M0;
                                lxcVar2.name = m31732M0;
                            }
                            String upperCase2 = lxcVar2.default_name.substring(0, 1).toUpperCase();
                            List list2 = (List) hashMap2.get(upperCase2);
                            if (list2 == null) {
                                list2 = new ArrayList();
                                hashMap2.put(upperCase2, list2);
                                arrayList2.add(upperCase2);
                            }
                            list2.add(lxcVar2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 24) {
                        Collator collator2 = Collator.getInstance(x96.m31716D0().f85359y != null ? x96.m31716D0().f85359y : Locale.getDefault());
                        Objects.requireNonNull(collator2);
                        c1452qa2 = new hl0(collator2, objArr3 == true ? 1 : 0);
                    } else {
                        c1452qa2 = new C1452qa(b8);
                    }
                    Collections.sort(arrayList2, c1452qa2);
                    Iterator it2 = hashMap2.values().iterator();
                    while (it2.hasNext()) {
                        Collections.sort((List) it2.next(), new il0(c1452qa2, b9));
                    }
                    AbstractC0361gm.m8909h3(new up6((Object) fc2Var, (Object) hashMap2, (Object) arrayList2, (byte) 21));
                    return;
                }
                return;
            case 7:
                AbstractC0361gm.m8909h3(new g20((wq0) obj, tLObject, b2));
                return;
            case 8:
                AbstractC0361gm.m8909h3(new g20((xq0) obj, tLObject, b6));
                return;
            case 9:
                AbstractC0361gm.m8909h3(new wx0((l11) obj, tLObject, b3));
                return;
            case 10:
                u11 u11Var = (u11) obj;
                u11Var.getClass();
                AbstractC0361gm.m8909h3(new eu0((AbstractC1224e) u11Var, tL_error, tLObject, b3));
                return;
            case 11:
                AbstractC0361gm.m8909h3(new eu0((AbstractC1224e) obj, tL_error, tLObject, b7));
                return;
            case 12:
                AbstractC0361gm.m8909h3(new ru1((hz1) obj, tL_error, b7));
                return;
            case 13:
                AbstractC0361gm.m8909h3(new fl1((o62) obj, b5));
                return;
            case 14:
                AbstractC0361gm.m8909h3(new r72((v72) obj, tLObject, objArr4 == true ? 1 : 0));
                return;
            case 15:
                nd2 nd2Var = (nd2) obj;
                if (tLObject != null) {
                    wnc wncVar = (wnc) tLObject;
                    nd2Var.getMessagesController().m25740f4(wncVar, false);
                    if (wncVar.chats.isEmpty()) {
                        return;
                    }
                    AbstractC0361gm.m8914i3(new r72(nd2Var, wncVar, (byte) 15), 1000L);
                    return;
                }
                return;
            case 16:
                qr2 qr2Var = (qr2) obj;
                qr2Var.getClass();
                AbstractC0361gm.m8909h3(new er2(qr2Var, b4));
                return;
            case 17:
                AbstractC0361gm.m8909h3(new ns2((px2) obj, tLObject, b7));
                return;
            case 18:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                dataSettingsActivity.getClass();
                AbstractC0361gm.m8909h3(new t23(dataSettingsActivity, objArr5 == true ? 1 : 0));
                return;
            case 19:
                AbstractC0361gm.m8909h3(new xd3((gh3) obj, tLObject, (byte) 7));
                return;
            case 20:
                uv9 uv9Var = (uv9) obj;
                uv9Var.getClass();
                AbstractC0361gm.m8909h3(new xd3(uv9Var, tLObject, b8));
                return;
            case 21:
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                if (tLObject instanceof Vector) {
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList<T> arrayList4 = ((Vector) tLObject).objects;
                    int size = arrayList4.size();
                    while (i < size) {
                        Object obj2 = arrayList4.get(i);
                        i++;
                        if (obj2 instanceof phc) {
                            phc phcVar = (phc) obj2;
                            if (phcVar.document instanceof TLRPC.TL_document) {
                                arrayList3.add(phcVar);
                            }
                        }
                    }
                    synchronized (sk3.class) {
                        sk3.f69653a = arrayList3;
                        sk3.m27060l(arrayList3);
                    }
                    u94.m28727b("Dictation: speech models: " + arrayList3.size() + " from the server");
                    DictationAsr.m20441r0();
                    DictationAsr.m20448v();
                } else {
                    kx8.m14961s(tL_error != null ? tL_error.text : null, new StringBuilder("Dictation: speech models: list failed: "));
                }
                synchronized (sk3.class) {
                    sk3.f69655c = null;
                }
                countDownLatch.countDown();
                return;
            case 22:
                AbstractC0361gm.m8909h3(new hc2((mn3) obj, tLObject, b4));
                return;
            case 23:
                AbstractC0361gm.m8909h3(new xd3((ht3) obj, tLObject, b5));
                return;
            case 24:
                AbstractC0361gm.m8909h3(new vw3((dx3) obj, tLObject, b9));
                return;
            case 25:
                hy3 hy3Var = (hy3) obj;
                if (tLObject != null) {
                    AbstractC0361gm.m8909h3(new vw3(hy3Var, tLObject, (byte) 5));
                    return;
                }
                return;
            case 26:
                AbstractC0361gm.m8909h3(new y83(obj, (Object) tL_error, (Object) tLObject, (byte) 29));
                return;
            case 27:
                xe4 xe4Var = (xe4) obj;
                if (xe4Var != null) {
                    AbstractC0361gm.m8909h3(xe4Var);
                    return;
                }
                return;
            case 28:
                AbstractC0361gm.m8909h3(new lc4((r15) obj, tLObject, (byte) 23));
                return;
            default:
                AbstractC0361gm.m8909h3(new zc4((s55) obj, tL_error, tLObject, b6));
                return;
        }
    }
}

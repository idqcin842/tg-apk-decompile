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
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0943jf implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33996a;

    /* renamed from: b */
    public final /* synthetic */ Object f33997b;

    public /* synthetic */ C0943jf(Object obj, byte b) {
        this.f33996a = b;
        this.f33997b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        Comparator c1494ra;
        Comparator c1494ra2;
        int i;
        byte b = this.f33996a;
        byte b2 = 10;
        byte b3 = 5;
        byte b4 = 7;
        byte b5 = 2;
        byte b6 = 26;
        byte b7 = 9;
        byte b8 = 29;
        String str = null;
        byte b9 = 1;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object obj = this.f33997b;
        switch (b) {
            case 0:
                C0418i5 c0418i5 = (C0418i5) obj;
                if (tLObject instanceof TLRPC.Updates) {
                    d97.m5125s1(c0418i5.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                    return;
                }
                return;
            case 1:
                AbstractC1097nl.m16739e3(new ao6((C1662vs) obj, tL_error, tLObject, b7));
                return;
            case 2:
                AbstractC1097nl.m16739e3(new ao6(obj, (Object) tL_error, (Object) tLObject, (byte) 15));
                return;
            case 3:
                AbstractC1097nl.m16739e3(new y30((wg0) obj, tLObject, (byte) 6));
                return;
            case 4:
                yh0 yh0Var = (yh0) obj;
                yh0Var.getClass();
                AbstractC1097nl.m16739e3(new y30(yh0Var, tLObject, b4));
                return;
            case 5:
                g0a g0aVar = (g0a) obj;
                if (tLObject != null) {
                    TLRPC.TL_help_countriesList tL_help_countriesList = (TLRPC.TL_help_countriesList) tLObject;
                    HashMap hashMap = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    for (int i3 = 0; i3 < tL_help_countriesList.countries.size(); i3++) {
                        TLRPC.TL_help_country tL_help_country = tL_help_countriesList.countries.get(i3);
                        String str2 = tL_help_country.name;
                        if (str2 != null) {
                            tL_help_country.default_name = str2;
                        }
                        if (!tL_help_country.hidden && !tL_help_country.iso2.equalsIgnoreCase("FT")) {
                            String upperCase = tL_help_country.default_name.substring(0, 1).toUpperCase();
                            List list = (List) hashMap.get(upperCase);
                            if (list == null) {
                                list = new ArrayList();
                                hashMap.put(upperCase, list);
                                arrayList.add(upperCase);
                            }
                            list.add(tL_help_country);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 24) {
                        Collator collator = Collator.getInstance(s76.m24179D0().f65696y != null ? s76.m24179D0().f65696y : Locale.getDefault());
                        Objects.requireNonNull(collator);
                        c1494ra = new jk0(collator, objArr2 == true ? 1 : 0);
                    } else {
                        c1494ra = new C1494ra(b7);
                    }
                    Collections.sort(arrayList, c1494ra);
                    Iterator it = hashMap.values().iterator();
                    while (it.hasNext()) {
                        Collections.sort((List) it.next(), new kk0(c1494ra, objArr == true ? 1 : 0));
                    }
                    AbstractC1097nl.m16739e3(new ao6((Object) g0aVar, (Object) hashMap, (Object) arrayList, (byte) 20));
                    return;
                }
                return;
            case 6:
                ec2 ec2Var = (ec2) obj;
                if (tLObject != null) {
                    TLRPC.TL_help_countriesList tL_help_countriesList2 = (TLRPC.TL_help_countriesList) tLObject;
                    HashMap hashMap2 = new HashMap();
                    ArrayList arrayList2 = new ArrayList();
                    for (int i4 = 0; i4 < tL_help_countriesList2.countries.size(); i4++) {
                        TLRPC.TL_help_country tL_help_country2 = tL_help_countriesList2.countries.get(i4);
                        boolean equalsIgnoreCase = tL_help_country2.iso2.equalsIgnoreCase("FT");
                        String str3 = tL_help_country2.name;
                        if (str3 != null) {
                            tL_help_country2.default_name = str3;
                        }
                        if (!tL_help_country2.hidden || equalsIgnoreCase) {
                            if (equalsIgnoreCase) {
                                String m24195M0 = s76.m24195M0(2131750474, null);
                                tL_help_country2.default_name = m24195M0;
                                tL_help_country2.name = m24195M0;
                            }
                            String upperCase2 = tL_help_country2.default_name.substring(0, 1).toUpperCase();
                            List list2 = (List) hashMap2.get(upperCase2);
                            if (list2 == null) {
                                list2 = new ArrayList();
                                hashMap2.put(upperCase2, list2);
                                arrayList2.add(upperCase2);
                            }
                            list2.add(tL_help_country2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 24) {
                        Collator collator2 = Collator.getInstance(s76.m24179D0().f65696y != null ? s76.m24179D0().f65696y : Locale.getDefault());
                        Objects.requireNonNull(collator2);
                        c1494ra2 = new jk0(collator2, objArr3 == true ? 1 : 0);
                    } else {
                        c1494ra2 = new C1494ra(b7);
                    }
                    Collections.sort(arrayList2, c1494ra2);
                    Iterator it2 = hashMap2.values().iterator();
                    while (it2.hasNext()) {
                        Collections.sort((List) it2.next(), new kk0(c1494ra2, b9));
                    }
                    AbstractC1097nl.m16739e3(new ao6((Object) ec2Var, (Object) hashMap2, (Object) arrayList2, (byte) 22));
                    return;
                }
                return;
            case 7:
                AbstractC1097nl.m16739e3(new y30((fq0) obj, tLObject, (byte) 16));
                return;
            case 8:
                AbstractC1097nl.m16739e3(new y30((gq0) obj, tLObject, (byte) 17));
                return;
            case 9:
                AbstractC1097nl.m16739e3(new wz0((v01) obj, tLObject, b9));
                return;
            case 10:
                e11 e11Var = (e11) obj;
                e11Var.getClass();
                AbstractC1097nl.m16739e3(new ns0(e11Var, tL_error, tLObject, b3));
                return;
            case 11:
                AbstractC1097nl.m16739e3(new ns0((h61) obj, tL_error, tLObject, (byte) 12));
                return;
            case 12:
                AbstractC1097nl.m16739e3(new yu1((lz1) obj, tL_error, b2));
                return;
            case 13:
                AbstractC1097nl.m16739e3(new fl1((m62) obj, b6));
                return;
            case 14:
                AbstractC1097nl.m16739e3(new yu1((x72) obj, tLObject, b8));
                return;
            case 15:
                md2 md2Var = (md2) obj;
                if (tLObject != null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    md2Var.getMessagesController().m5284Z3(updates, false);
                    if (updates.chats.isEmpty()) {
                        return;
                    }
                    AbstractC1097nl.m16744f3(new s72(md2Var, updates, (byte) 14), 1000L);
                    return;
                }
                return;
            case 16:
                nr2 nr2Var = (nr2) obj;
                nr2Var.getClass();
                AbstractC1097nl.m16739e3(new ar2(nr2Var, b5));
                return;
            case 17:
                AbstractC1097nl.m16739e3(new ms2((rx2) obj, tLObject, b2));
                return;
            case 18:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                dataSettingsActivity.getClass();
                AbstractC1097nl.m16739e3(new s23(dataSettingsActivity, objArr4 == true ? 1 : 0));
                return;
            case 19:
                AbstractC1097nl.m16739e3(new dd3((xf3) obj, tLObject, b3));
                return;
            case 20:
                uu9 uu9Var = (uu9) obj;
                uu9Var.getClass();
                AbstractC1097nl.m16739e3(new dd3(uu9Var, tLObject, b4));
                return;
            case 21:
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                if (tLObject instanceof Vector) {
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList<T> arrayList4 = ((Vector) tLObject).objects;
                    int size = arrayList4.size();
                    while (i2 < size) {
                        Object obj2 = arrayList4.get(i2);
                        i2++;
                        if (obj2 instanceof TLRPC.TL_transcriptionModel) {
                            TLRPC.TL_transcriptionModel tL_transcriptionModel = (TLRPC.TL_transcriptionModel) obj2;
                            if (tL_transcriptionModel.document instanceof TLRPC.TL_document) {
                                arrayList3.add(tL_transcriptionModel);
                            }
                        }
                    }
                    synchronized (ej3.class) {
                        ej3.f15642a = arrayList3;
                        ej3.m6630l(arrayList3);
                    }
                    f84.m7247b("Dictation: speech models: " + arrayList3.size() + " from the server");
                    DictationAsr.m19395c0();
                    DictationAsr.m19420p();
                } else {
                    ug9.m26558r(tL_error != null ? tL_error.text : null, new StringBuilder("Dictation: speech models: list failed: "));
                }
                synchronized (ej3.class) {
                    ej3.f15644c = null;
                }
                countDownLatch.countDown();
                return;
            case 22:
                AbstractC1097nl.m16739e3(new gc2((yl3) obj, tLObject, b5));
                return;
            case 23:
                AbstractC1097nl.m16739e3(new dd3((nr3) obj, tLObject, b6));
                return;
            case 24:
                AbstractC1097nl.m16739e3(new dd3((sv3) obj, tLObject, b8));
                return;
            case 25:
                cx3 cx3Var = (cx3) obj;
                if (tLObject != null) {
                    AbstractC1097nl.m16739e3(new ow3(cx3Var, tLObject, (byte) 3));
                    return;
                }
                return;
            case 26:
                C1054mf c1054mf = (C1054mf) obj;
                if (tL_error != null) {
                    str = tL_error.text;
                    i = tL_error.code;
                } else {
                    i = 0;
                }
                boolean z = tLObject instanceof TLRPC.TL_boolTrue;
                int i5 = -3;
                if (str == null) {
                    if (z) {
                        i5 = -1;
                    }
                } else if (str.equals("ACCESS_DENIED")) {
                    i5 = -2;
                } else {
                    if (i == 420) {
                        try {
                            i5 = Math.max(0, Integer.parseInt(str.substring(str.lastIndexOf(95) + 1)));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    if (i < 0 || i >= 500 || str.contains("TIMEOUT") || str.equals("ENGINE_SWITCHED") || str.equals("TL_VERIFICATION_ERROR")) {
                        i5 = -4;
                    }
                }
                h64.f26137e.postRunnable(new tg3((Object) c1054mf, i5, (byte) 8), 0L);
                return;
            case 27:
                l74 l74Var = (l74) obj;
                if (tL_error != null) {
                    l74Var.m14660h(0, false);
                    return;
                }
                if (tLObject instanceof Vector) {
                    l74Var.f38569E0 = false;
                    Vector vector = (Vector) tLObject;
                    if (!vector.objects.isEmpty()) {
                        if (l74Var.f38655q0 == null) {
                            l74Var.f38655q0 = new HashMap();
                        }
                        for (int i6 = 0; i6 < vector.objects.size(); i6++) {
                            TLRPC.TL_fileHash tL_fileHash = (TLRPC.TL_fileHash) vector.objects.get(i6);
                            l74Var.f38655q0.put(Long.valueOf(tL_fileHash.offset), tL_fileHash);
                        }
                    }
                    for (int i7 = 0; i7 < l74Var.f38577I0.size(); i7++) {
                        k74 k74Var = (k74) l74Var.f38577I0.get(i7);
                        if (l74Var.f38584M != null || l74Var.f38613a0 == k74Var.f36075e) {
                            l74Var.f38577I0.remove(i7);
                            if (l74Var.m14663k(k74Var, null)) {
                                return;
                            }
                            TLRPC.TL_upload_file tL_upload_file = k74Var.f36076f;
                            if (tL_upload_file != null) {
                                tL_upload_file.disableFree = false;
                                tL_upload_file.freeResources();
                                return;
                            }
                            TLRPC.TL_upload_webFile tL_upload_webFile = k74Var.f36077g;
                            if (tL_upload_webFile != null) {
                                tL_upload_webFile.disableFree = false;
                                tL_upload_webFile.freeResources();
                                return;
                            }
                            TLRPC.TL_upload_cdnFile tL_upload_cdnFile = k74Var.f36078h;
                            if (tL_upload_cdnFile != null) {
                                tL_upload_cdnFile.disableFree = false;
                                tL_upload_cdnFile.freeResources();
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            default:
                AbstractC1097nl.m16739e3(new gw2((ab4) obj, tL_error, tLObject, b8));
                return;
        }
    }
}

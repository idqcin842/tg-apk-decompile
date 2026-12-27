package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.common.data.DataHolder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zce implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89888a;

    /* renamed from: b */
    public final /* synthetic */ Object f89889b;

    public /* synthetic */ zce(wef wefVar) {
        this.f89888a = (byte) 5;
        y5f y5fVar = y5f.UNKNOWN_EVENT;
        this.f89889b = wefVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89888a;
        double d = 75.0d;
        C0968k3 c0968k3 = null;
        int i = 3;
        Object obj = this.f89889b;
        switch (b) {
            case 0:
                qse qseVar = (qse) obj;
                xwe xweVar = qseVar.f60971g;
                if (xweVar != null) {
                    qseVar.f60965a.m24172a((i4f) qseVar.f60967c.m16043b(xweVar).m31562a(), zk7.f90844z3);
                }
                qseVar.m22873e();
                break;
            case 1:
                long j = 0;
                r5f r5fVar = (r5f) obj;
                HashSet hashSet = r5fVar.f62304f;
                SharedPreferences sharedPreferences = r5fVar.f62300b;
                HashSet hashSet2 = r5fVar.f62305g;
                if (!hashSet.isEmpty()) {
                    long j2 = true != hashSet2.equals(hashSet) ? 86400000L : 172800000L;
                    long currentTimeMillis = System.currentTimeMillis();
                    long j3 = r5fVar.f62306h;
                    if (j3 == 0 || currentTimeMillis - j3 >= j2) {
                        r5f.f62296i.m14717b("Upload the feature usage report.", new Object[0]);
                        p3f m24117l = s3f.m24117l();
                        String str = r5f.f62297j;
                        m24117l.m31564c();
                        s3f.m24119n((s3f) m24117l.f86995b, str);
                        String str2 = r5fVar.f62301c;
                        m24117l.m31564c();
                        s3f.m24118m((s3f) m24117l.f86995b, str2);
                        s3f s3fVar = (s3f) m24117l.m31562a();
                        ArrayList arrayList = new ArrayList();
                        arrayList.addAll(hashSet);
                        w2f m32012l = z2f.m32012l();
                        m32012l.m31564c();
                        z2f.m32014n((z2f) m32012l.f86995b, arrayList);
                        m32012l.m31564c();
                        z2f.m32013m((z2f) m32012l.f86995b, s3fVar);
                        z2f z2fVar = (z2f) m32012l.m31562a();
                        g4f m11373m = i4f.m11373m();
                        m11373m.m31564c();
                        i4f.m11379s((i4f) m11373m.f86995b, z2fVar);
                        r5fVar.f62299a.m24172a((i4f) m11373m.m31562a(), zk7.f90620R3);
                        SharedPreferences.Editor edit = sharedPreferences.edit();
                        if (!hashSet2.equals(hashSet)) {
                            hashSet2.clear();
                            hashSet2.addAll(hashSet);
                            Iterator it = hashSet2.iterator();
                            while (it.hasNext()) {
                                String num = Integer.toString(((t1f) it.next()).f69113a);
                                String m22208k = AbstractC1442pw.m22208k("feature_usage_timestamp_reported_feature_", num);
                                if (!sharedPreferences.contains(m22208k)) {
                                    m22208k = AbstractC1442pw.m22208k("feature_usage_timestamp_detected_feature_", num);
                                }
                                String m22208k2 = AbstractC1442pw.m22208k("feature_usage_timestamp_reported_feature_", num);
                                if (!TextUtils.equals(m22208k, m22208k2)) {
                                    long j4 = j;
                                    long j5 = sharedPreferences.getLong(m22208k, j4);
                                    edit.remove(m22208k);
                                    if (j5 != j4) {
                                        edit.putLong(m22208k2, j5);
                                    }
                                    j = j4;
                                }
                            }
                        }
                        r5fVar.f62306h = currentTimeMillis;
                        edit.putLong("feature_usage_last_report_time", currentTimeMillis).apply();
                        break;
                    }
                }
                break;
            case 2:
                j4f j4fVar = (j4f) obj;
                HashMap hashMap = j4fVar.f33118j;
                pte pteVar = pte.AGGREGATED_ON_DEVICE_IMAGE_LABEL_DETECTION;
                u8d u8dVar = (u8d) hashMap.get(pteVar);
                if (u8dVar != null) {
                    u8d u8dVar2 = u8dVar;
                    r6d r6dVar = u8dVar2.f65783a;
                    if (r6dVar == null) {
                        u8d u8dVar3 = u8dVar2;
                        r6d r6dVar2 = new r6d(u8dVar3, u8dVar3.f72497c);
                        u8dVar2.f65783a = r6dVar2;
                        r6dVar = r6dVar2;
                    }
                    Iterator it2 = r6dVar.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Object obj2 = (Collection) u8dVar.f72497c.get(next);
                        if (obj2 == null) {
                            obj2 = new ArrayList(3);
                        }
                        List list = (List) obj2;
                        ArrayList arrayList2 = new ArrayList(list instanceof RandomAccess ? new y6d(u8dVar, next, list, null) : new C0968k3(u8dVar, next, list, (C0968k3) null));
                        Collections.sort(arrayList2);
                        vpe vpeVar = new vpe();
                        int size = arrayList2.size();
                        long j6 = 0;
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj3 = arrayList2.get(i2);
                            i2++;
                            j6 = ((Long) obj3).longValue() + j6;
                        }
                        vpeVar.f76643c = Long.valueOf((j6 / arrayList2.size()) & Long.MAX_VALUE);
                        vpeVar.f76641a = Long.valueOf(j4f.m12984a(arrayList2, 100.0d) & Long.MAX_VALUE);
                        vpeVar.f76646f = Long.valueOf(j4f.m12984a(arrayList2, d) & Long.MAX_VALUE);
                        vpeVar.f76645e = Long.valueOf(j4f.m12984a(arrayList2, 50.0d) & Long.MAX_VALUE);
                        vpeVar.f76644d = Long.valueOf(j4f.m12984a(arrayList2, 25.0d) & Long.MAX_VALUE);
                        vpeVar.f76642b = Long.valueOf(j4f.m12984a(arrayList2, 0.0d) & Long.MAX_VALUE);
                        gqe gqeVar = new gqe(vpeVar);
                        int size2 = arrayList2.size();
                        C1435pp c1435pp = new C1435pp();
                        c1435pp.f57653c = fte.TYPE_THIN;
                        efb efbVar = new efb((byte) 25);
                        efbVar.f15401c = Integer.valueOf(size2 & ConnectionsManager.DEFAULT_DATACENTER_ID);
                        efbVar.f15400b = (jpd) next;
                        efbVar.f15402d = gqeVar;
                        c1435pp.f57656f = new vpd(efbVar);
                        j4f j4fVar2 = j4fVar;
                        eqb.m6853c(1, new ca1(j4fVar2, new C0336fy(c1435pp, 0), pteVar, j4fVar.m12985b(), (byte) 4));
                        j4fVar = j4fVar2;
                        d = 75.0d;
                    }
                    hashMap.remove(pteVar);
                    break;
                }
                break;
            case 3:
                ((ngf) obj).m16477g(false);
                break;
            case 4:
                DataHolder dataHolder = (DataHolder) obj;
                int i3 = dataHolder.f9555e;
                dataHolder.close();
                break;
            default:
                wef wefVar = (wef) obj;
                y5f y5fVar = y5f.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                HashMap hashMap2 = wefVar.f80407j;
                yhf yhfVar = (yhf) hashMap2.get(y5fVar);
                if (yhfVar != null) {
                    yhf yhfVar2 = yhfVar;
                    h0f h0fVar = yhfVar2.f63275a;
                    if (h0fVar == null) {
                        yhf yhfVar3 = yhfVar2;
                        h0f h0fVar2 = new h0f(yhfVar3, yhfVar3.f87278c);
                        yhfVar2.f63275a = h0fVar2;
                        h0fVar = h0fVar2;
                    }
                    Iterator it3 = h0fVar.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        Object obj4 = (Collection) yhfVar.f87278c.get(next2);
                        if (obj4 == null) {
                            obj4 = new ArrayList(i);
                        }
                        List list2 = (List) obj4;
                        ArrayList arrayList3 = new ArrayList(list2 instanceof RandomAccess ? new hbf(yhfVar, next2, list2, c0968k3) : new C0968k3(yhfVar, next2, list2, c0968k3));
                        Collections.sort(arrayList3);
                        vpe vpeVar2 = new vpe();
                        int size3 = arrayList3.size();
                        long j7 = 0;
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj5 = arrayList3.get(i4);
                            i4++;
                            j7 = ((Long) obj5).longValue() + j7;
                        }
                        vpeVar2.f76643c = Long.valueOf((j7 / arrayList3.size()) & Long.MAX_VALUE);
                        vpeVar2.f76641a = Long.valueOf(wef.m29497a(arrayList3, 100.0d) & Long.MAX_VALUE);
                        vpeVar2.f76646f = Long.valueOf(wef.m29497a(arrayList3, 75.0d) & Long.MAX_VALUE);
                        vpeVar2.f76645e = Long.valueOf(wef.m29497a(arrayList3, 50.0d) & Long.MAX_VALUE);
                        vpeVar2.f76644d = Long.valueOf(wef.m29497a(arrayList3, 25.0d) & Long.MAX_VALUE);
                        vpeVar2.f76642b = Long.valueOf(wef.m29497a(arrayList3, 0.0d) & Long.MAX_VALUE);
                        m3f m3fVar = new m3f(vpeVar2);
                        int size4 = arrayList3.size();
                        stb stbVar = new stb();
                        stbVar.f67606c = f5f.TYPE_THIN;
                        efb efbVar2 = new efb((byte) 27);
                        efbVar2.f15401c = Integer.valueOf(size4 & ConnectionsManager.DEFAULT_DATACENTER_ID);
                        efbVar2.f15400b = (psd) next2;
                        efbVar2.f15402d = m3fVar;
                        stbVar.f67610h = new zsd(efbVar2);
                        wef wefVar2 = wefVar;
                        y5f y5fVar2 = y5fVar;
                        eqb.m6853c(1, new ca1(wefVar2, new C0336fy(stbVar, 0), y5fVar2, wefVar.m29499c(), (byte) 5));
                        y5fVar = y5fVar2;
                        wefVar = wefVar2;
                        c0968k3 = null;
                        i = 3;
                    }
                    hashMap2.remove(y5fVar);
                    break;
                }
                break;
        }
    }

    public zce(s6d s6dVar, DataHolder dataHolder) {
        this.f89888a = (byte) 4;
        this.f89889b = dataHolder;
    }

    public /* synthetic */ zce(Object obj, byte b) {
        this.f89888a = b;
        this.f89889b = obj;
    }
}

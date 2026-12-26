package defpackage;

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
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zce(wef wefVar) {
        this.a = (byte) 5;
        y5f y5fVar = y5f.UNKNOWN_EVENT;
        this.b = wefVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        double d = 75.0d;
        k3 k3Var = null;
        int i = 3;
        Object obj = this.b;
        switch (b) {
            case 0:
                qse qseVar = (qse) obj;
                xwe xweVar = qseVar.g;
                if (xweVar != null) {
                    qseVar.a.a((i4f) qseVar.c.b(xweVar).a(), zk7.z3);
                }
                qseVar.e();
                break;
            case 1:
                long j = 0;
                r5f r5fVar = (r5f) obj;
                HashSet hashSet = r5fVar.f;
                SharedPreferences sharedPreferences = r5fVar.b;
                HashSet hashSet2 = r5fVar.g;
                if (!hashSet.isEmpty()) {
                    long j2 = true != hashSet2.equals(hashSet) ? 86400000L : 172800000L;
                    long currentTimeMillis = System.currentTimeMillis();
                    long j3 = r5fVar.h;
                    if (j3 == 0 || currentTimeMillis - j3 >= j2) {
                        r5f.i.b("Upload the feature usage report.", new Object[0]);
                        p3f l = s3f.l();
                        String str = r5f.j;
                        l.c();
                        s3f.n((s3f) l.b, str);
                        String str2 = r5fVar.c;
                        l.c();
                        s3f.m((s3f) l.b, str2);
                        s3f s3fVar = (s3f) l.a();
                        ArrayList arrayList = new ArrayList();
                        arrayList.addAll(hashSet);
                        w2f l2 = z2f.l();
                        l2.c();
                        z2f.n((z2f) l2.b, arrayList);
                        l2.c();
                        z2f.m((z2f) l2.b, s3fVar);
                        z2f z2fVar = (z2f) l2.a();
                        g4f m = i4f.m();
                        m.c();
                        i4f.s((i4f) m.b, z2fVar);
                        r5fVar.a.a((i4f) m.a(), zk7.R3);
                        SharedPreferences.Editor edit = sharedPreferences.edit();
                        if (!hashSet2.equals(hashSet)) {
                            hashSet2.clear();
                            hashSet2.addAll(hashSet);
                            Iterator it = hashSet2.iterator();
                            while (it.hasNext()) {
                                String num = Integer.toString(((t1f) it.next()).a);
                                String k = pw.k("feature_usage_timestamp_reported_feature_", num);
                                if (!sharedPreferences.contains(k)) {
                                    k = pw.k("feature_usage_timestamp_detected_feature_", num);
                                }
                                String k2 = pw.k("feature_usage_timestamp_reported_feature_", num);
                                if (!TextUtils.equals(k, k2)) {
                                    long j4 = j;
                                    long j5 = sharedPreferences.getLong(k, j4);
                                    edit.remove(k);
                                    if (j5 != j4) {
                                        edit.putLong(k2, j5);
                                    }
                                    j = j4;
                                }
                            }
                        }
                        r5fVar.h = currentTimeMillis;
                        edit.putLong("feature_usage_last_report_time", currentTimeMillis).apply();
                        break;
                    }
                }
                break;
            case 2:
                j4f j4fVar = (j4f) obj;
                HashMap hashMap = j4fVar.j;
                pte pteVar = pte.AGGREGATED_ON_DEVICE_IMAGE_LABEL_DETECTION;
                u8d u8dVar = (u8d) hashMap.get(pteVar);
                if (u8dVar != null) {
                    u8d u8dVar2 = u8dVar;
                    r6d r6dVar = u8dVar2.a;
                    if (r6dVar == null) {
                        u8d u8dVar3 = u8dVar2;
                        r6d r6dVar2 = new r6d(u8dVar3, u8dVar3.c);
                        u8dVar2.a = r6dVar2;
                        r6dVar = r6dVar2;
                    }
                    Iterator it2 = r6dVar.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Object obj2 = (Collection) u8dVar.c.get(next);
                        if (obj2 == null) {
                            obj2 = new ArrayList(3);
                        }
                        List list = (List) obj2;
                        ArrayList arrayList2 = new ArrayList(list instanceof RandomAccess ? new y6d(u8dVar, next, list, null) : new k3(u8dVar, next, list, (k3) null));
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
                        vpeVar.c = Long.valueOf((j6 / arrayList2.size()) & Long.MAX_VALUE);
                        vpeVar.a = Long.valueOf(j4f.a(arrayList2, 100.0d) & Long.MAX_VALUE);
                        vpeVar.f = Long.valueOf(j4f.a(arrayList2, d) & Long.MAX_VALUE);
                        vpeVar.e = Long.valueOf(j4f.a(arrayList2, 50.0d) & Long.MAX_VALUE);
                        vpeVar.d = Long.valueOf(j4f.a(arrayList2, 25.0d) & Long.MAX_VALUE);
                        vpeVar.b = Long.valueOf(j4f.a(arrayList2, 0.0d) & Long.MAX_VALUE);
                        gqe gqeVar = new gqe(vpeVar);
                        int size2 = arrayList2.size();
                        pp ppVar = new pp();
                        ppVar.c = fte.TYPE_THIN;
                        efb efbVar = new efb((byte) 25);
                        efbVar.c = Integer.valueOf(size2 & ConnectionsManager.DEFAULT_DATACENTER_ID);
                        efbVar.b = (jpd) next;
                        efbVar.d = gqeVar;
                        ppVar.f = new vpd(efbVar);
                        j4f j4fVar2 = j4fVar;
                        eqb.c(1, new ca1(j4fVar2, new fy(ppVar, 0), pteVar, j4fVar.b(), (byte) 4));
                        j4fVar = j4fVar2;
                        d = 75.0d;
                    }
                    hashMap.remove(pteVar);
                    break;
                }
                break;
            case 3:
                ((ngf) obj).g(false);
                break;
            case 4:
                DataHolder dataHolder = (DataHolder) obj;
                int i3 = dataHolder.e;
                dataHolder.close();
                break;
            default:
                wef wefVar = (wef) obj;
                y5f y5fVar = y5f.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                HashMap hashMap2 = wefVar.j;
                yhf yhfVar = (yhf) hashMap2.get(y5fVar);
                if (yhfVar != null) {
                    yhf yhfVar2 = yhfVar;
                    h0f h0fVar = yhfVar2.a;
                    if (h0fVar == null) {
                        yhf yhfVar3 = yhfVar2;
                        h0f h0fVar2 = new h0f(yhfVar3, yhfVar3.c);
                        yhfVar2.a = h0fVar2;
                        h0fVar = h0fVar2;
                    }
                    Iterator it3 = h0fVar.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        Object obj4 = (Collection) yhfVar.c.get(next2);
                        if (obj4 == null) {
                            obj4 = new ArrayList(i);
                        }
                        List list2 = (List) obj4;
                        ArrayList arrayList3 = new ArrayList(list2 instanceof RandomAccess ? new hbf(yhfVar, next2, list2, k3Var) : new k3(yhfVar, next2, list2, k3Var));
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
                        vpeVar2.c = Long.valueOf((j7 / arrayList3.size()) & Long.MAX_VALUE);
                        vpeVar2.a = Long.valueOf(wef.a(arrayList3, 100.0d) & Long.MAX_VALUE);
                        vpeVar2.f = Long.valueOf(wef.a(arrayList3, 75.0d) & Long.MAX_VALUE);
                        vpeVar2.e = Long.valueOf(wef.a(arrayList3, 50.0d) & Long.MAX_VALUE);
                        vpeVar2.d = Long.valueOf(wef.a(arrayList3, 25.0d) & Long.MAX_VALUE);
                        vpeVar2.b = Long.valueOf(wef.a(arrayList3, 0.0d) & Long.MAX_VALUE);
                        m3f m3fVar = new m3f(vpeVar2);
                        int size4 = arrayList3.size();
                        stb stbVar = new stb();
                        stbVar.c = f5f.TYPE_THIN;
                        efb efbVar2 = new efb((byte) 27);
                        efbVar2.c = Integer.valueOf(size4 & ConnectionsManager.DEFAULT_DATACENTER_ID);
                        efbVar2.b = (psd) next2;
                        efbVar2.d = m3fVar;
                        stbVar.h = new zsd(efbVar2);
                        wef wefVar2 = wefVar;
                        y5f y5fVar2 = y5fVar;
                        eqb.c(1, new ca1(wefVar2, new fy(stbVar, 0), y5fVar2, wefVar.c(), (byte) 5));
                        y5fVar = y5fVar2;
                        wefVar = wefVar2;
                        k3Var = null;
                        i = 3;
                    }
                    hashMap2.remove(y5fVar);
                    break;
                }
                break;
        }
    }

    public zce(s6d s6dVar, DataHolder dataHolder) {
        this.a = (byte) 4;
        this.b = dataHolder;
    }

    public /* synthetic */ zce(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}

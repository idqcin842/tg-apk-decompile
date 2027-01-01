package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k40 implements v3i {

    /* renamed from: a */
    public long f36075a;

    /* renamed from: b */
    public Object f36076b;

    /* renamed from: c */
    public Object f36077c;

    public k40(byte b) {
        switch (b) {
            case 3:
                this.f36076b = new ArrayList();
                this.f36077c = new ArrayList();
                this.f36075a = -1L;
                break;
            default:
                this.f36075a = 0L;
                this.f36076b = ube.f75117a;
                this.f36077c = null;
                break;
        }
    }

    /* renamed from: c */
    public static String m14087c(long j, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str);
            jSONObject.put("appVersion", str2);
            jSONObject.put("timestamp", j);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to encode token: " + e);
            return null;
        }
    }

    /* renamed from: f */
    public static k40 m14088f(String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new k40(0L, str, obj);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new k40(jSONObject.getLong("timestamp"), jSONObject.getString("token"), jSONObject.getString("appVersion"));
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to parse token: " + e);
            return null;
        }
    }

    /* renamed from: g */
    public static boolean m14089g(aqc aqcVar, aqc aqcVar2) {
        eac eacVar;
        if (aqcVar == null || aqcVar2 == null) {
            return aqcVar == aqcVar2;
        }
        eac eacVar2 = aqcVar.rect;
        return eacVar2 != null && (eacVar = aqcVar2.rect) != null && eacVar2.f14800x == eacVar.f14800x && eacVar2.f14801y == eacVar.f14801y && eacVar2.f14799w == eacVar.f14799w && eacVar2.f14798h == eacVar.f14798h;
    }

    /* renamed from: h */
    public static boolean m14090h(dqc dqcVar, dqc dqcVar2) {
        if ((dqcVar instanceof iqc) && (dqcVar2 instanceof iqc)) {
            iqc iqcVar = (iqc) dqcVar;
            iqc iqcVar2 = (iqc) dqcVar2;
            return m14089g(iqcVar.primary, iqcVar2.primary) && m14089g(iqcVar.secondary, iqcVar2.secondary);
        }
        if ((dqcVar instanceof eqc) && (dqcVar2 instanceof eqc)) {
            eqc eqcVar = (eqc) dqcVar;
            eqc eqcVar2 = (eqc) dqcVar2;
            return eqcVar.swapped == eqcVar2.swapped && eqcVar.pip == eqcVar2.pip;
        }
        if ((dqcVar instanceof hqc) && (dqcVar2 instanceof hqc)) {
            bqc bqcVar = ((hqc) dqcVar).shape;
            return bqcVar != null && bqcVar == ((hqc) dqcVar2).shape;
        }
        if ((dqcVar instanceof fqc) && (dqcVar2 instanceof fqc)) {
            fqc fqcVar = (fqc) dqcVar;
            fqc fqcVar2 = (fqc) dqcVar2;
            return fqcVar.left == fqcVar2.left && fqcVar.bottom == fqcVar2.bottom;
        }
        if (!(dqcVar instanceof gqc) || !(dqcVar2 instanceof gqc)) {
            return false;
        }
        gqc gqcVar = (gqc) dqcVar;
        gqc gqcVar2 = (gqc) dqcVar2;
        return gqcVar.f23547x == gqcVar2.f23547x && gqcVar.f23548y == gqcVar2.f23548y;
    }

    /* renamed from: a */
    public final l40 m14091a() {
        Object obj;
        if (!((ube) this.f36076b).m28824p() && (obj = this.f36077c) != null) {
            fhh.m7046f(((ube) this.f36076b).mo142b(obj) != -1);
        }
        return new l40(this);
    }

    /* renamed from: b */
    public final synchronized zpc m14092b(int i, int i2) {
        ArrayList arrayList = new ArrayList((ArrayList) this.f36077c);
        Collections.sort(arrayList, new jk7((byte) 21));
        dqc[] dqcVarArr = new dqc[4];
        boolean[] zArr = new boolean[4];
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        boolean z = true;
        while (true) {
            if (i3 >= arrayList.size()) {
                break;
            }
            pl9 pl9Var = (pl9) arrayList.get(i3);
            dqc dqcVar = pl9Var.f59607d;
            char c = dqcVar instanceof iqc ? (char) 0 : dqcVar instanceof eqc ? (char) 1 : dqcVar instanceof hqc ? (char) 2 : (char) 3;
            dqc dqcVar2 = dqcVarArr[c];
            dqc dqcVar3 = dqcVar2;
            if (dqcVar2 == null) {
                if (c == 1) {
                    dqcVar3 = new eqc();
                } else if (c != 2) {
                    dqcVar3 = c != 3 ? null : new fqc();
                } else {
                    hqc hqcVar = new hqc();
                    hqcVar.shape = bqc.videoMessageShapeCircle;
                    dqcVar3 = hqcVar;
                }
            }
            if (dqcVar3 == null || !m14090h(dqcVar3, pl9Var.f59607d) || (pl9Var.f59606c && dqcVarArr[c] != null && !zArr[c])) {
                dqcVarArr[c] = pl9Var.f59607d;
                zArr[c] = pl9Var.f59606c;
                arrayList2.add(pl9Var);
                if (c == 0) {
                    iqc iqcVar = (iqc) pl9Var.f59607d;
                    aqc aqcVar = iqcVar.primary;
                    eac eacVar = aqcVar != null ? aqcVar.rect : null;
                    if (iqcVar.secondary == null && eacVar != null && eacVar.f14800x == 0 && eacVar.f14801y == 0 && eacVar.f14799w == i * 10 && eacVar.f14798h == i2 * 10) {
                    }
                }
                z = false;
            }
            i3++;
        }
        if (z) {
            return null;
        }
        while (arrayList2.size() > 1024) {
            int i4 = 0;
            boolean z2 = false;
            boolean z3 = false;
            while (i4 < arrayList2.size() && arrayList2.size() > 1024) {
                if (((pl9) arrayList2.get(i4)).f59607d instanceof gqc) {
                    if (z3) {
                        arrayList2.remove(i4);
                        i4--;
                        z2 = true;
                    }
                    z3 = !z3;
                }
                i4++;
            }
            if (!z2) {
                break;
            }
        }
        zpc zpcVar = new zpc();
        for (int i5 = 0; i5 < arrayList2.size() && i5 < 1024; i5++) {
            pl9 pl9Var2 = (pl9) arrayList2.get(i5);
            cqc cqcVar = new cqc();
            cqcVar.pts = (pl9Var2.f59605b * 90000) / 1000000;
            cqcVar.instant = pl9Var2.f59606c;
            cqcVar.data = pl9Var2.f59607d;
            zpcVar.events.add(cqcVar);
        }
        return zpcVar;
    }

    /* renamed from: d */
    public final synchronized void m14093d(long j, long j2) {
        ArrayList arrayList;
        ((ArrayList) this.f36076b).clear();
        Collections.sort((ArrayList) this.f36077c, new jk7((byte) 21));
        pl9[] pl9VarArr = new pl9[4];
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            int size = ((ArrayList) this.f36077c).size();
            arrayList = (ArrayList) this.f36077c;
            char c = 1;
            if (i >= size) {
                break;
            }
            pl9 pl9Var = (pl9) arrayList.get(i);
            long j3 = pl9Var.f59605b;
            if (j3 <= j) {
                dqc dqcVar = pl9Var.f59607d;
                if (dqcVar instanceof iqc) {
                    c = 0;
                } else if (!(dqcVar instanceof eqc)) {
                    c = dqcVar instanceof hqc ? (char) 2 : (char) 3;
                }
                pl9VarArr[c] = pl9Var;
            } else if (j3 < j2) {
                pl9Var.f59605b = j3 - j;
                arrayList2.add(pl9Var);
            }
            i++;
        }
        arrayList.clear();
        for (int i2 = 0; i2 < 4; i2++) {
            pl9 pl9Var2 = pl9VarArr[i2];
            if (pl9Var2 != null) {
                ((ArrayList) this.f36077c).add(new pl9(0L, true, pl9Var2.f59607d));
            }
        }
        ((ArrayList) this.f36077c).addAll(arrayList2);
    }

    /* renamed from: e */
    public final synchronized void m14094e(long j, long j2) {
        if (!((ArrayList) this.f36076b).isEmpty()) {
            long j3 = this.f36075a;
            long min = (j3 < 0 || j2 <= j3) ? j2 : j2 - Math.min((j2 - j3) / 2, 8000L);
            int i = 0;
            while (i < ((ArrayList) this.f36076b).size()) {
                pl9 pl9Var = (pl9) ((ArrayList) this.f36076b).get(i);
                if (pl9Var.f59604a <= j) {
                    pl9Var.f59605b = min;
                    ((ArrayList) this.f36077c).add(pl9Var);
                    ((ArrayList) this.f36076b).remove(i);
                    i--;
                }
                i++;
            }
        }
        this.f36075a = j2;
    }

    /* renamed from: i */
    public final synchronized void m14095i() {
        ((ArrayList) this.f36076b).clear();
        this.f36075a = -1L;
    }

    /* renamed from: j */
    public final synchronized void m14096j() {
        ((ArrayList) this.f36076b).clear();
    }

    @Override // p000.v3i
    public final C1775yy zza() {
        kch kchVar = (kch) this.f36076b;
        vuh vuhVar = (vuh) this.f36077c;
        long j = this.f36075a;
        ho2 ho2Var = new ho2();
        ho2Var.f27637c = fuh.TYPE_THIN;
        d3g d3gVar = new d3g((byte) 16);
        d3gVar.f10642c = kchVar.f37161e.m32783a();
        d3gVar.f10641b = vuhVar;
        d3gVar.f10643d = Long.valueOf((SystemClock.elapsedRealtime() - j) & Long.MAX_VALUE);
        ho2Var.f27639e = new t0i(d3gVar);
        return new C1775yy(ho2Var, 0);
    }

    public /* synthetic */ k40(long j, Object obj, Object obj2) {
        this.f36076b = obj;
        this.f36077c = obj2;
        this.f36075a = j;
    }

    public k40(File file, long j, byte[] bArr) {
        this.f36076b = file;
        this.f36075a = j;
        this.f36077c = bArr == null ? null : (byte[]) bArr.clone();
    }
}

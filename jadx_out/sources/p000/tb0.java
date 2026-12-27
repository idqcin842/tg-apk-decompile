package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.TimeZone;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tb0 {

    /* renamed from: a */
    public int f69819a;

    /* renamed from: b */
    public boolean f69820b;

    /* renamed from: c */
    public final Serializable f69821c;

    /* renamed from: d */
    public final Serializable f69822d;

    /* renamed from: e */
    public final Object f69823e;

    /* renamed from: f */
    public Object f69824f;

    public tb0(kg2 kg2Var, byte[] bArr) {
        this.f69824f = kg2Var;
        this.f69819a = kg2Var.f36758e;
        this.f69821c = kg2Var.f36757d;
        this.f69822d = kg2Var.f36759f;
        gde gdeVar = new gde();
        gdeVar.f22174a = 0L;
        gdeVar.f22175b = 0L;
        gdeVar.f22176c = 0;
        if (lde.f39138a == null) {
            synchronized (u5e.f72334a) {
                if (lde.f39138a == null) {
                    lde.f39138a = new lde[0];
                }
            }
        }
        gdeVar.f22177d = lde.f39138a;
        byte[] bArr2 = ofd.f48879b;
        gdeVar.f22178e = bArr2;
        gdeVar.f22179f = bArr2;
        gdeVar.f22180h = "";
        gdeVar.f22181n = "";
        gdeVar.f22182r = "";
        gdeVar.f22183s = 180000L;
        gdeVar.f22184w = bArr2;
        gdeVar.f22185x = "";
        gdeVar.f22186y = ofd.f48878a;
        gdeVar.f22173E = false;
        this.f69823e = gdeVar;
        this.f69820b = false;
        gdeVar.f22173E = u6d.m26389a(kg2Var.f36754a);
        kg2Var.f36761h.getClass();
        gdeVar.f22174a = System.currentTimeMillis();
        kg2Var.f36761h.getClass();
        gdeVar.f22175b = SystemClock.elapsedRealtime();
        gdeVar.f22183s = TimeZone.getDefault().getOffset(gdeVar.f22174a) / 1000;
        gdeVar.f22179f = bArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0165  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25636a() {
        List m25649e;
        String str;
        String str2;
        int i;
        long parseLong;
        long parseLong2;
        boolean mo3322g;
        sbe sbeVar;
        kg2 kg2Var = (kg2) this.f69824f;
        if (this.f69820b) {
            wdb.m29485b("do not reuse LogEventBuilder");
            return;
        }
        boolean z = true;
        z = true;
        z = true;
        z = true;
        this.f69820b = true;
        mbf mbfVar = new mbf(kg2Var.f36755b, kg2Var.f36756c, this.f69819a, (String) this.f69821c, (u7e) this.f69822d);
        gde gdeVar = (gde) this.f69823e;
        std stdVar = new std(mbfVar, gdeVar);
        Context context = kg2Var.f36762i.f79830a;
        byte b = 0;
        int i2 = gdeVar != null ? gdeVar.f22176c : 0;
        boolean booleanValue = ((Boolean) w7f.f79829i.m23405a()).booleanValue();
        l3d l3dVar = null;
        String str3 = mbfVar.f41836h;
        int i3 = mbfVar.f41832c;
        if (booleanValue) {
            if (str3 == null || str3.isEmpty()) {
                str3 = i3 >= 0 ? String.valueOf(i3) : null;
            }
            if (str3 != null) {
                if (context == null) {
                    m25649e = Collections.EMPTY_LIST;
                } else {
                    ConcurrentHashMap concurrentHashMap = w7f.f79825e;
                    r7d r7dVar = (r7d) concurrentHashMap.get(str3);
                    if (r7dVar == null) {
                        efb efbVar = w7f.f79823c;
                        tbe m25647f = tbe.m25647f();
                        efbVar.getClass();
                        l9d l9dVar = new l9d(efbVar, str3, m25647f);
                        r7dVar = (r7d) concurrentHashMap.putIfAbsent(str3, l9dVar);
                        if (r7dVar == null) {
                            r7dVar = l9dVar;
                        }
                    }
                    m25649e = ((tbe) r7dVar.m23405a()).m25649e();
                }
                Iterator it = m25649e.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    sbe sbeVar2 = (sbe) it.next();
                    if (!sbeVar2.m24524f() || sbeVar2.m24523e() == 0 || sbeVar2.m24523e() == i2) {
                        if (!w7f.m29366b(w7f.m29365a(w7f.m29368d(context), sbeVar2.m24525g()), sbeVar2.m24526h(), sbeVar2.m24527i())) {
                            z = false;
                            break;
                        }
                    }
                }
            }
        } else {
            if (str3 == null || str3.isEmpty()) {
                str3 = i3 >= 0 ? String.valueOf(i3) : null;
            }
            if (str3 != null) {
                if (context == null || !w7f.m29367c(context)) {
                    str = null;
                } else {
                    HashMap hashMap = w7f.f79826f;
                    r7d r7dVar2 = (r7d) hashMap.get(str3);
                    if (r7dVar2 == null) {
                        efb efbVar2 = w7f.f79824d;
                        efbVar2.getClass();
                        a9d a9dVar = new a9d(efbVar2, str3, l3dVar, z ? (byte) 1 : (byte) 0);
                        hashMap.put(str3, a9dVar);
                        r7dVar2 = a9dVar;
                    }
                    str = (String) r7dVar2.m23405a();
                }
                if (str != null) {
                    int indexOf = str.indexOf(44);
                    if (indexOf >= 0) {
                        str2 = str.substring(0, indexOf);
                        i = indexOf + 1;
                    } else {
                        str2 = "";
                        i = 0;
                    }
                    int indexOf2 = str.indexOf(47, i);
                    if (indexOf2 <= 0) {
                        Log.e("LogSamplerImpl", str.length() != 0 ? "Failed to parse the rule: ".concat(str) : new String("Failed to parse the rule: "));
                    } else {
                        try {
                            parseLong = Long.parseLong(str.substring(i, indexOf2));
                            parseLong2 = Long.parseLong(str.substring(indexOf2 + 1));
                        } catch (NumberFormatException e) {
                            Log.e("LogSamplerImpl", str.length() != 0 ? "parseLong() failed while parsing: ".concat(str) : new String("parseLong() failed while parsing: "), e);
                        }
                        if (parseLong < 0 || parseLong2 < 0) {
                            StringBuilder sb = new StringBuilder(72);
                            sb.append("negative values not supported: ");
                            sb.append(parseLong);
                            sb.append("/");
                            sb.append(parseLong2);
                            Log.e("LogSamplerImpl", sb.toString());
                        } else {
                            rbe m24522j = sbe.m24522j();
                            m24522j.m21887b();
                            ((sbe) m24522j.f57344b).m24528k(str2);
                            m24522j.m21887b();
                            ((sbe) m24522j.f57344b).m24529l(parseLong);
                            m24522j.m21887b();
                            ((sbe) m24522j.f57344b).m24530m(parseLong2);
                            rjd m21888c = m24522j.m21888c();
                            byte byteValue = ((Byte) m21888c.mo23605a(1)).byteValue();
                            if (byteValue == 1) {
                                mo3322g = true;
                            } else if (byteValue == 0) {
                                mo3322g = false;
                            } else {
                                ztd ztdVar = ztd.f91429c;
                                ztdVar.getClass();
                                mo3322g = ztdVar.m32650a(m21888c.getClass()).mo3322g(m21888c);
                                m21888c.mo23605a(2);
                            }
                            if (!mo3322g) {
                                throw new hn2();
                            }
                            sbeVar = (sbe) m21888c;
                            if (sbeVar != null) {
                                z = w7f.m29366b(w7f.m29365a(w7f.m29368d(context), sbeVar.m24525g()), sbeVar.m24526h(), sbeVar.m24527i());
                            }
                        }
                    }
                }
                sbeVar = null;
                if (sbeVar != null) {
                }
            }
        }
        if (!z) {
            new mya(l3dVar, b).mo4413a(Status.f9528e);
            return;
        }
        u64 u64Var = kg2Var.f36760g;
        u64Var.getClass();
        u64Var.m12191d(2, new oce(stdVar, u64Var.f31403i));
    }

    /* renamed from: b */
    public final Object m25637b() {
        ArrayList arrayList = (ArrayList) this.f69822d;
        if (((ArrayList) this.f69821c).isEmpty()) {
            return null;
        }
        Object obj = this.f69824f;
        if (this.f69819a >= arrayList.size()) {
            if (this.f69820b) {
                Collections.shuffle(arrayList, (Random) this.f69823e);
                this.f69819a = 0;
            } else {
                this.f69819a = 0;
            }
        }
        int i = this.f69819a;
        this.f69819a = i + 1;
        this.f69824f = arrayList.get(i);
        return obj;
    }

    public tb0(ArrayList arrayList) {
        this.f69820b = true;
        ArrayList arrayList2 = new ArrayList(arrayList == null ? new ArrayList() : arrayList);
        this.f69821c = arrayList2;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        this.f69822d = arrayList3;
        this.f69819a = 0;
        Random random = new Random();
        this.f69823e = random;
        Collections.shuffle(arrayList3, random);
        this.f69819a = 0;
        m25637b();
    }
}

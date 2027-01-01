package p000;

import android.text.TextUtils;
import android.util.Base64;
import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kd */
/* loaded from: classes2.dex */
public abstract class AbstractC0978kd {

    /* renamed from: a */
    public static final LongSparseArray f37167a = new LongSparseArray();

    /* renamed from: b */
    public static final LongSparseArray f37168b = new LongSparseArray();

    /* renamed from: a */
    public static ceb m14365a(int i, iqb iqbVar) {
        if (iqbVar == null) {
            return null;
        }
        ArrayList arrayList = ra7.m25539w1(i).m25675U1().f46676b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ceb cebVar = (ceb) obj;
            if ((iqbVar instanceof kqb) && (cebVar instanceof eeb) && ((kqb) iqbVar).f38428id == ((eeb) cebVar).f15304id) {
                return cebVar;
            }
            if ((iqbVar instanceof mqb) && (cebVar instanceof eeb) && TextUtils.equals(((mqb) iqbVar).slug, ((eeb) cebVar).slug)) {
                return cebVar;
            }
            if ((iqbVar instanceof jqb) && (cebVar instanceof feb) && TextUtils.equals(((jqb) iqbVar).tone, ((feb) cebVar).tone)) {
                return cebVar;
            }
        }
        return null;
    }

    /* renamed from: b */
    public static C0941jd m14366b(int i, long j) {
        C0941jd c0941jd;
        if (j == 0) {
            return null;
        }
        if (!uc3.m28826B(j)) {
            dq6 m5214e0 = dq6.m5214e0(i);
            m5214e0.m5335l();
            hqb hqbVar = (hqb) m5214e0.f12998u1.m13134f(j);
            if (hqbVar != null) {
                C0941jd c0941jd2 = new C0941jd();
                c0941jd2.f33901c = TextUtils.isEmpty(hqbVar.to_lang) ? null : hqbVar.to_lang;
                iqb m14368d = m14368d(hqbVar.tone);
                c0941jd2.f33902d = m14368d;
                c0941jd2.f33900b = hqbVar.emojify;
                c0941jd2.f33904f = c0941jd2.f33901c == null ? 1 : 0;
                ceb m14365a = m14365a(i, m14368d);
                String str = (m14365a == null || TextUtils.isEmpty(m14365a.title)) ? null : m14365a.title;
                String str2 = c0941jd2.f33901c;
                if (str2 != null) {
                    String m23141B0 = pne.m23141B0(pne.m23144G0(str2, null, null));
                    if (str != null) {
                        m23141B0 = fk6.m7175o(str, " ", m23141B0);
                    }
                    c0941jd2.f33903e = m23141B0;
                } else {
                    if (str == null) {
                        str = x96.m31732M0(2131754960, null);
                    }
                    c0941jd2.f33903e = str;
                }
                if (c0941jd2.f33900b) {
                    c0941jd2.f33903e = AbstractC0409hx.m11231l(new StringBuilder(), c0941jd2.f33903e, " + Emoji");
                }
                return c0941jd2;
            }
        }
        LongSparseArray longSparseArray = f37167a;
        long j2 = (j << 3) + i;
        LongSparseArray longSparseArray2 = f37168b;
        if (longSparseArray2.get(j2) != null) {
            c0941jd = (C0941jd) longSparseArray.get(j2);
        } else {
            String string = AbstractApplicationC1159a.f52044b.getSharedPreferences("anim_ai_always", 0).getString(m14367c(i, j), null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 2));
                    c0941jd = new C0941jd();
                    serializedData.readInt32(false);
                    c0941jd.f33904f = serializedData.readInt32(false);
                    c0941jd.f33899a = serializedData.readBool(false);
                    c0941jd.f33900b = serializedData.readBool(false);
                    c0941jd.f33901c = serializedData.readBool(false) ? serializedData.readString(false) : null;
                    c0941jd.f33903e = serializedData.readString(false);
                    if (serializedData.readBool(false)) {
                        c0941jd.f33902d = iqb.m12041a(serializedData, serializedData.readInt32(false), false);
                    }
                    serializedData.cleanup();
                } catch (Throwable unused) {
                }
                longSparseArray.put(j2, c0941jd);
                longSparseArray2.put(j2, Boolean.TRUE);
            }
            c0941jd = null;
            longSparseArray.put(j2, c0941jd);
            longSparseArray2.put(j2, Boolean.TRUE);
        }
        if (c0941jd == null) {
            return null;
        }
        if (c0941jd.f33899a || uc3.m28826B(j)) {
            return c0941jd;
        }
        return null;
    }

    /* renamed from: c */
    public static String m14367c(int i, long j) {
        return i + "_" + j;
    }

    /* renamed from: d */
    public static iqb m14368d(iqb iqbVar) {
        if (((iqbVar instanceof jqb) && TextUtils.isEmpty(((jqb) iqbVar).tone)) || (iqbVar instanceof lqb)) {
            return null;
        }
        return iqbVar;
    }

    /* renamed from: e */
    public static void m14369e(int i, long j, C0941jd c0941jd) {
        hqb hqbVar;
        if (j != 0) {
            byte b = 0;
            boolean z = c0941jd != null && (c0941jd.f33899a || uc3.m28826B(j));
            C0941jd c0941jd2 = z ? c0941jd : null;
            LongSparseArray longSparseArray = f37167a;
            LongSparseArray longSparseArray2 = f37168b;
            long j2 = (j << 3) + i;
            if (c0941jd2 != null || longSparseArray2.get(j2) == null || longSparseArray.get(j2) != null) {
                longSparseArray.put(j2, c0941jd2);
                longSparseArray2.put(j2, Boolean.TRUE);
                if (c0941jd2 == null) {
                    AbstractApplicationC1159a.f52044b.getSharedPreferences("anim_ai_always", 0).edit().remove(m14367c(i, j)).apply();
                } else {
                    SerializedData serializedData = new SerializedData();
                    serializedData.writeInt32(1);
                    serializedData.writeInt32(c0941jd2.f33904f);
                    serializedData.writeBool(c0941jd2.f33899a);
                    serializedData.writeBool(c0941jd2.f33900b);
                    serializedData.writeBool(c0941jd2.f33901c != null);
                    String str = c0941jd2.f33901c;
                    if (str != null) {
                        serializedData.writeString(str);
                    }
                    String str2 = c0941jd2.f33903e;
                    if (str2 == null) {
                        str2 = "";
                    }
                    serializedData.writeString(str2);
                    iqb m14368d = m14368d(c0941jd2.f33902d);
                    serializedData.writeBool(m14368d != null);
                    if (m14368d != null) {
                        m14368d.serializeToStream(serializedData);
                    }
                    AbstractApplicationC1159a.f52044b.getSharedPreferences("anim_ai_always", 0).edit().putString(m14367c(i, j), Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
                    serializedData.cleanup();
                }
            }
            if (uc3.m28826B(j)) {
                return;
            }
            dq6 m5214e0 = dq6.m5214e0(i);
            if (c0941jd == null || z) {
                hqbVar = null;
            } else {
                hqbVar = new hqb();
                hqbVar.tone = m14368d(c0941jd.f33902d);
                hqbVar.to_lang = TextUtils.isEmpty(c0941jd.f33901c) ? null : c0941jd.f33901c;
                hqbVar.emojify = c0941jd.f33900b;
            }
            if (uc3.m28826B(j)) {
                return;
            }
            gub m25785n1 = m5214e0.getMessagesController().m25785n1(j);
            m5214e0.m5335l();
            hqb hqbVar2 = (hqb) m5214e0.f12998u1.m13134f(j);
            hqb hqbVar3 = dq6.m5203B0(hqbVar) ? null : hqbVar;
            if (dq6.m5222k(hqbVar2, hqbVar3)) {
                return;
            }
            m5214e0.m5254H1(j, hqbVar3);
            bdd bddVar = new bdd();
            bddVar.peer = m25785n1;
            bddVar.style = hqbVar3;
            m5214e0.getConnectionsManager().sendRequestTyped(bddVar, new ExecutorC0388hc(b), new ui3(m5214e0, j, hqbVar3, hqbVar2));
        }
    }
}

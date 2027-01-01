package p000;

import android.util.Pair;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class r41 {

    /* renamed from: a */
    public final long f64663a;

    /* renamed from: b */
    public HashMap f64664b;

    /* renamed from: c */
    public HashMap f64665c;

    /* renamed from: d */
    public HashMap f64666d;

    public r41() {
        this(240000);
    }

    /* renamed from: a */
    public final void m25297a(Pair pair, Object obj) {
        if (mo22560j(pair.second)) {
            HashMap hashMap = this.f64664b;
            if (hashMap == null) {
                hashMap = new HashMap();
                this.f64664b = hashMap;
            }
            hashMap.put(pair, obj);
        }
    }

    /* renamed from: b */
    public boolean mo25298b(Object obj) {
        return false;
    }

    /* renamed from: c */
    public final void m25299c(int i, Object obj, twe tweVar) {
        Pair pair = new Pair(Integer.valueOf(i), obj);
        HashMap hashMap = this.f64665c;
        byte b = 8;
        if (hashMap != null && hashMap.get(pair) != null) {
            AbstractC0361gm.m8909h3(new eu0(this, pair, tweVar, b));
            return;
        }
        HashMap hashMap2 = this.f64664b;
        Object obj2 = hashMap2 == null ? null : hashMap2.get(pair);
        if (obj2 != null && !m25302i(pair)) {
            tweVar.mo153a(obj2);
        } else {
            AbstractC0361gm.m8909h3(new eu0(this, pair, tweVar, b));
            mo14994e(i, obj, new C0264e((Object) this, (Object) pair, obj, i, (byte) 4));
        }
    }

    /* renamed from: d */
    public final void m25300d(int i, Integer num) {
        if (this.f64666d != null) {
            Pair pair = new Pair(Integer.valueOf(i), num);
            this.f64666d.remove(pair);
            if (this instanceof r97) {
                mo25301h(pair.hashCode(), 0L);
            }
        }
    }

    /* renamed from: e */
    public void mo14994e(int i, Object obj, mwe mweVar) {
        ((C0264e) mweVar).mo80a(0L, null);
    }

    /* renamed from: f */
    public void mo14995f(int i, Object obj, long j, q41 q41Var) {
        jrd jrdVar = new jrd();
        jrdVar.emoticon = (String) obj;
        jrdVar.hash = j;
        ConnectionsManager.getInstance(i).sendRequest(jrdVar, new o97(q41Var, (byte) 3));
    }

    /* renamed from: i */
    public final boolean m25302i(Pair pair) {
        HashMap hashMap = this.f64666d;
        Long l = hashMap != null ? (Long) hashMap.get(pair) : null;
        if ((this instanceof r97) && l == null) {
            int hashCode = pair.hashCode();
            l = Long.valueOf(((r97) this).f65227e.f65492d4.getLong("effects_last_" + hashCode, 0L));
        }
        return l == null || System.currentTimeMillis() - l.longValue() >= this.f64663a;
    }

    /* renamed from: j */
    public boolean mo22560j(Object obj) {
        return true;
    }

    public r41(int i) {
        this.f64663a = i;
    }

    /* renamed from: h */
    public void mo25301h(int i, long j) {
    }

    /* renamed from: g */
    public void mo14996g(int i, Object obj, Object obj2) {
    }
}

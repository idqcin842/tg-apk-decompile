package p000;

import android.util.Pair;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class z31 {

    /* renamed from: a */
    public final long f88933a;

    /* renamed from: b */
    public HashMap f88934b;

    /* renamed from: c */
    public HashMap f88935c;

    /* renamed from: d */
    public HashMap f88936d;

    public z31() {
        this(240000);
    }

    /* renamed from: a */
    public final void m32023a(Pair pair, Object obj) {
        if (mo2505j(pair.second)) {
            HashMap hashMap = this.f88934b;
            if (hashMap == null) {
                hashMap = new HashMap();
                this.f88934b = hashMap;
            }
            hashMap.put(pair, obj);
        }
    }

    /* renamed from: b */
    public boolean mo5073b(Object obj) {
        return false;
    }

    /* renamed from: c */
    public final void m32024c(int i, Object obj, v8c v8cVar) {
        Pair pair = new Pair(Integer.valueOf(i), obj);
        HashMap hashMap = this.f88935c;
        byte b = 9;
        if (hashMap != null && hashMap.get(pair) != null) {
            AbstractC1097nl.m16739e3(new ns0(this, pair, v8cVar, b));
            return;
        }
        HashMap hashMap2 = this.f88934b;
        Object obj2 = hashMap2 == null ? null : hashMap2.get(pair);
        if (obj2 != null && !m32026i(pair)) {
            v8cVar.mo82a(obj2);
        } else {
            AbstractC1097nl.m16739e3(new ns0(this, pair, v8cVar, b));
            mo2036e(i, obj, new C0301f((Object) this, (Object) pair, obj, i, (byte) 4));
        }
    }

    /* renamed from: d */
    public final void m32025d(int i, Integer num) {
        if (this.f88936d != null) {
            Pair pair = new Pair(Integer.valueOf(i), num);
            this.f88936d.remove(pair);
            if (this instanceof d87) {
                mo5074h(pair.hashCode(), 0L);
            }
        }
    }

    /* renamed from: e */
    public void mo2036e(int i, Object obj, o8c o8cVar) {
        ((C0301f) o8cVar).mo1633a(0L, null);
    }

    /* renamed from: f */
    public void mo2037f(int i, Object obj, long j, y31 y31Var) {
        TLRPC.TL_messages_searchCustomEmoji tL_messages_searchCustomEmoji = new TLRPC.TL_messages_searchCustomEmoji();
        tL_messages_searchCustomEmoji.emoticon = (String) obj;
        tL_messages_searchCustomEmoji.hash = j;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_searchCustomEmoji, new a87(y31Var, (byte) 3));
    }

    /* renamed from: i */
    public final boolean m32026i(Pair pair) {
        HashMap hashMap = this.f88936d;
        Long l = hashMap != null ? (Long) hashMap.get(pair) : null;
        if ((this instanceof d87) && l == null) {
            int hashCode = pair.hashCode();
            l = Long.valueOf(((d87) this).f11656e.f11894a4.getLong("effects_last_" + hashCode, 0L));
        }
        return l == null || System.currentTimeMillis() - l.longValue() >= this.f88933a;
    }

    /* renamed from: j */
    public boolean mo2505j(Object obj) {
        return true;
    }

    public z31(int i) {
        this.f88933a = i;
    }

    /* renamed from: h */
    public void mo5074h(int i, long j) {
    }

    /* renamed from: g */
    public void mo2038g(int i, Object obj, Object obj2) {
    }
}

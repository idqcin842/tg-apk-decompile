package p000;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dve {

    /* renamed from: a */
    public final int f13488a;

    /* renamed from: b */
    public final LruCache f13489b = new LruCache(100);

    /* renamed from: c */
    public final HashMap f13490c = new HashMap();

    public dve(int i) {
        this.f13488a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final e9e m5537a(String str, String str2, twe tweVar) {
        kid kidVar;
        if (TextUtils.isEmpty(str2)) {
            LruCache lruCache = this.f13489b;
            cve cveVar = (cve) lruCache.get(str);
            if (cveVar != null) {
                long j = cveVar.f10009a;
                if (System.currentTimeMillis() - cveVar.f10010b < 3600000) {
                    tweVar.mo153a(Long.valueOf(j));
                    u94.m28727b("resolve username from cache " + str + " " + j);
                    return null;
                }
                lruCache.remove(str);
            }
        }
        HashMap hashMap = this.f13490c;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList != null) {
            arrayList.add(tweVar);
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(tweVar);
        hashMap.put(str, arrayList2);
        Typeface typeface = AbstractC0361gm.f23048a;
        try {
            Double.parseDouble(str);
            jid jidVar = new jid();
            jidVar.phone = str;
            kidVar = jidVar;
        } catch (NumberFormatException unused) {
            kid kidVar2 = new kid();
            kidVar2.username = str;
            if (!TextUtils.isEmpty(str2)) {
                kidVar2.referer = str2;
            }
            kidVar = kidVar2;
        }
        return new e9e((Object) this, (Object) str, ConnectionsManager.getInstance(this.f13488a).sendRequest(kidVar, new naa(this, str, (byte) 27)), (byte) 5);
    }

    /* renamed from: b */
    public final void m5538b(ioc iocVar, ioc iocVar2) {
        String str;
        if (iocVar == null || iocVar2 == null || (str = iocVar.username) == null || TextUtils.equals(str, iocVar2.username)) {
            return;
        }
        String str2 = iocVar.username;
        LruCache lruCache = this.f13489b;
        lruCache.remove(str2);
        String str3 = iocVar2.username;
        if (str3 != null) {
            lruCache.put(str3, new cve(iocVar2.f30950id));
        }
    }
}

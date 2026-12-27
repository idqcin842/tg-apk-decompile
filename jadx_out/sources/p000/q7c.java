package p000;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q7c {

    /* renamed from: a */
    public final int f59169a;

    /* renamed from: b */
    public final LruCache f59170b = new LruCache(100);

    /* renamed from: c */
    public final HashMap f59171c = new HashMap();

    public q7c(int i) {
        this.f59169a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final tyb m22513a(String str, String str2, v8c v8cVar) {
        TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername;
        if (TextUtils.isEmpty(str2)) {
            LruCache lruCache = this.f59170b;
            p7c p7cVar = (p7c) lruCache.get(str);
            if (p7cVar != null) {
                long j = p7cVar.f56428a;
                if (System.currentTimeMillis() - p7cVar.f56429b < 3600000) {
                    v8cVar.mo82a(Long.valueOf(j));
                    f84.m7247b("resolve username from cache " + str + " " + j);
                    return null;
                }
                lruCache.remove(str);
            }
        }
        HashMap hashMap = this.f59171c;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList != null) {
            arrayList.add(v8cVar);
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(v8cVar);
        hashMap.put(str, arrayList2);
        Typeface typeface = AbstractC1097nl.f46087a;
        byte b = 1;
        try {
            Double.parseDouble(str);
            TLRPC.TL_contacts_resolvePhone tL_contacts_resolvePhone = new TLRPC.TL_contacts_resolvePhone();
            tL_contacts_resolvePhone.phone = str;
            tL_contacts_resolveUsername = tL_contacts_resolvePhone;
        } catch (NumberFormatException unused) {
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername2 = new TLRPC.TL_contacts_resolveUsername();
            tL_contacts_resolveUsername2.username = str;
            if (!TextUtils.isEmpty(str2)) {
                tL_contacts_resolveUsername2.flags |= 1;
                tL_contacts_resolveUsername2.referer = str2;
            }
            tL_contacts_resolveUsername = tL_contacts_resolveUsername2;
        }
        return new tyb(this, str, ConnectionsManager.getInstance(this.f59169a).sendRequest(tL_contacts_resolveUsername, new rna(this, str, (byte) 23)), b);
    }

    /* renamed from: b */
    public final void m22514b(TLRPC.User user, TLRPC.User user2) {
        String str;
        if (user == null || user2 == null || (str = user.username) == null || TextUtils.equals(str, user2.username)) {
            return;
        }
        String str2 = user.username;
        LruCache lruCache = this.f59170b;
        lruCache.remove(str2);
        String str3 = user2.username;
        if (str3 != null) {
            lruCache.put(str3, new p7c(user2.f50426id));
        }
    }
}

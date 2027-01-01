package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tl7 {

    /* renamed from: a */
    public final ArrayList f72605a;

    /* renamed from: b */
    public final String[] f72606b;

    /* renamed from: c */
    public final HashSet f72607c = new HashSet();

    /* renamed from: d */
    public int f72608d;

    /* renamed from: e */
    public boolean f72609e;

    public tl7(String str, ArrayList arrayList) {
        this.f72605a = arrayList;
        this.f72606b = new String[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            HashSet hashSet = this.f72607c;
            String[] strArr = this.f72606b;
            String m32042a = xl7.m32042a((TLRPC.Message) arrayList.get(i), str);
            strArr[i] = m32042a;
            hashSet.add(m32042a);
        }
    }
}

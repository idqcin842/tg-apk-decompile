package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xj7 {

    /* renamed from: a */
    public final ArrayList f83980a;

    /* renamed from: b */
    public final String[] f83981b;

    /* renamed from: c */
    public final HashSet f83982c = new HashSet();

    /* renamed from: d */
    public int f83983d;

    /* renamed from: e */
    public boolean f83984e;

    public xj7(String str, ArrayList arrayList) {
        this.f83980a = arrayList;
        this.f83981b = new String[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            HashSet hashSet = this.f83982c;
            String[] strArr = this.f83981b;
            String m2931a = bk7.m2931a((TLRPC.Message) arrayList.get(i), str);
            strArr[i] = m2931a;
            hashSet.add(m2931a);
        }
    }
}

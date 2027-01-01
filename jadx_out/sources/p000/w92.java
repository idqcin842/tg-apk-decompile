package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w92 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82223a;

    /* renamed from: b */
    public final /* synthetic */ int f82224b;

    /* renamed from: c */
    public final /* synthetic */ Object f82225c;

    /* renamed from: d */
    public final /* synthetic */ Object f82226d;

    /* renamed from: e */
    public final /* synthetic */ Object f82227e;

    /* renamed from: f */
    public final /* synthetic */ Object f82228f;

    public /* synthetic */ w92(Object obj, Object obj2, Object obj3, int i, Object obj4, byte b) {
        this.f82223a = b;
        this.f82225c = obj;
        this.f82226d = obj2;
        this.f82227e = obj3;
        this.f82224b = i;
        this.f82228f = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f82223a;
        Object obj = this.f82228f;
        Object obj2 = this.f82227e;
        Object obj3 = this.f82226d;
        Object obj4 = this.f82225c;
        switch (b) {
            case 0:
                ((aa2) obj4).m419a();
                AbstractC1059mk.m16782D((Context) obj3, (s7e) obj2, new C0983ki(this.f82224b, (z92) obj, (byte) 4));
                break;
            case 1:
                ck3 ck3Var = (ck3) obj4;
                String str = (String) obj3;
                wi3 wi3Var = (wi3) obj2;
                bv4 bv4Var = (bv4) obj;
                ck3Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (!TextUtils.isEmpty(str)) {
                    hashSet.add(str);
                    arrayList3.add(str);
                    arrayList4.add(wi3Var.m31093a());
                }
                ArrayList m1422o = ape.m1422o(null);
                int size = m1422o.size();
                int i = 0;
                while (i < size) {
                    Object obj5 = m1422o.get(i);
                    i++;
                    soe soeVar = (soe) obj5;
                    if (soeVar != null && hashSet.add(soeVar.f70175a)) {
                        arrayList3.add(soeVar.f70175a);
                        arrayList4.add(soeVar.f70176b);
                    }
                }
                ArrayList m1421n = ape.m1421n();
                int size2 = m1421n.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj6 = m1421n.get(i2);
                    i2++;
                    soe soeVar2 = (soe) obj6;
                    if (soeVar2 != null && hashSet.add(soeVar2.f70175a)) {
                        arrayList3.add(soeVar2.f70175a);
                        arrayList4.add(soeVar2.f70176b);
                    }
                }
                wi3 wi3Var2 = ck3Var.f8749N;
                boolean z = (wi3Var2 == null || wi3Var2.f83016e == null || ck3Var.f8748M == null) ? false : true;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    String str2 = (String) arrayList3.get(i3);
                    arrayList.add(new C0420i7(ck3Var.f8775h, (CharSequence) arrayList4.get(i3), null, this.f82224b, z && str2.equals(ck3Var.f8749N.f83016e)));
                    arrayList2.add(new xj3(ck3Var, str2, (byte) 1));
                }
                bv4Var.m2797h(arrayList, arrayList2);
                break;
            default:
                ce2 ce2Var = (ce2) obj2;
                btb btbVar = (btb) obj;
                ((bv0) obj4).dismiss();
                Activity m8851X = AbstractC0361gm.m8851X((Activity) obj3);
                if (m8851X != null) {
                    ra7.m25522g1().edit().putBoolean("callmiconstart", ce2Var.f8214a.f53310q).apply();
                    j6f.m12994f(m8851X, this.f82224b, btbVar, false, null, null);
                    break;
                }
                break;
        }
    }
}

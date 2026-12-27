package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v92 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75504a;

    /* renamed from: b */
    public final /* synthetic */ int f75505b;

    /* renamed from: c */
    public final /* synthetic */ Object f75506c;

    /* renamed from: d */
    public final /* synthetic */ Object f75507d;

    /* renamed from: e */
    public final /* synthetic */ Object f75508e;

    /* renamed from: f */
    public final /* synthetic */ Object f75509f;

    public /* synthetic */ v92(Object obj, Object obj2, Object obj3, int i, Object obj4, byte b) {
        this.f75504a = b;
        this.f75506c = obj;
        this.f75507d = obj2;
        this.f75508e = obj3;
        this.f75505b = i;
        this.f75509f = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f75504a;
        Object obj = this.f75509f;
        Object obj2 = this.f75508e;
        Object obj3 = this.f75507d;
        Object obj4 = this.f75506c;
        switch (b) {
            case 0:
                ((y92) obj4).m31392a();
                AbstractC1579tj.m25839D((Context) obj3, (ckb) obj2, new C0356gh(this.f75505b, (x92) obj, (byte) 4));
                break;
            case 1:
                qi3 qi3Var = (qi3) obj4;
                String str = (String) obj3;
                oh3 oh3Var = (oh3) obj2;
                as4 as4Var = (as4) obj;
                qi3Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (!TextUtils.isEmpty(str)) {
                    hashSet.add(str);
                    arrayList3.add(str);
                    arrayList4.add(oh3Var.m17693a());
                }
                ArrayList m4845o = d1c.m4845o(null);
                int size = m4845o.size();
                int i = 0;
                while (i < size) {
                    Object obj5 = m4845o.get(i);
                    i++;
                    v0c v0cVar = (v0c) obj5;
                    if (v0cVar != null && hashSet.add(v0cVar.f74931a)) {
                        arrayList3.add(v0cVar.f74931a);
                        arrayList4.add(v0cVar.f74932b);
                    }
                }
                ArrayList m4844n = d1c.m4844n();
                int size2 = m4844n.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj6 = m4844n.get(i2);
                    i2++;
                    v0c v0cVar2 = (v0c) obj6;
                    if (v0cVar2 != null && hashSet.add(v0cVar2.f74931a)) {
                        arrayList3.add(v0cVar2.f74931a);
                        arrayList4.add(v0cVar2.f74932b);
                    }
                }
                oh3 oh3Var2 = qi3Var.f59831K;
                boolean z = (oh3Var2 == null || oh3Var2.f48997e == null || qi3Var.f59830J == null) ? false : true;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    String str2 = (String) arrayList3.get(i3);
                    arrayList.add(new C0972k7(qi3Var.f59860h, (CharSequence) arrayList4.get(i3), null, this.f75505b, z && str2.equals(qi3Var.f59831K.f48997e)));
                    arrayList2.add(new li3(qi3Var, str2, (byte) 1));
                }
                as4Var.m1752h(arrayList, arrayList2);
                break;
            default:
                yd2 yd2Var = (yd2) obj2;
                TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug = (TLRPC.TL_inputGroupCallSlug) obj;
                ((lu0) obj4).dismiss();
                Activity m16700X = AbstractC1097nl.m16700X((Activity) obj3);
                if (m16700X != null) {
                    d97.m5112e1().edit().putBoolean("callmiconstart", yd2Var.f86775a.f51565q).apply();
                    dhc.m5668f(m16700X, this.f75505b, tL_inputGroupCallSlug, false, null, null);
                    break;
                }
                break;
        }
    }
}

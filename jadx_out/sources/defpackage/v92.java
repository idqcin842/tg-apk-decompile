package defpackage;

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
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ v92(Object obj, Object obj2, Object obj3, int i, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
        this.f = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((y92) obj4).a();
                tj.D((Context) obj3, (ckb) obj2, new gh(this.b, (x92) obj, (byte) 4));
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
                    arrayList4.add(oh3Var.a());
                }
                ArrayList o = d1c.o(null);
                int size = o.size();
                int i = 0;
                while (i < size) {
                    Object obj5 = o.get(i);
                    i++;
                    v0c v0cVar = (v0c) obj5;
                    if (v0cVar != null && hashSet.add(v0cVar.a)) {
                        arrayList3.add(v0cVar.a);
                        arrayList4.add(v0cVar.b);
                    }
                }
                ArrayList n = d1c.n();
                int size2 = n.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj6 = n.get(i2);
                    i2++;
                    v0c v0cVar2 = (v0c) obj6;
                    if (v0cVar2 != null && hashSet.add(v0cVar2.a)) {
                        arrayList3.add(v0cVar2.a);
                        arrayList4.add(v0cVar2.b);
                    }
                }
                oh3 oh3Var2 = qi3Var.K;
                boolean z = (oh3Var2 == null || oh3Var2.e == null || qi3Var.J == null) ? false : true;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    String str2 = (String) arrayList3.get(i3);
                    arrayList.add(new k7(qi3Var.h, (CharSequence) arrayList4.get(i3), null, this.b, z && str2.equals(qi3Var.K.e)));
                    arrayList2.add(new li3(qi3Var, str2, (byte) 1));
                }
                as4Var.h(arrayList, arrayList2);
                break;
            default:
                yd2 yd2Var = (yd2) obj2;
                TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug = (TLRPC.TL_inputGroupCallSlug) obj;
                ((lu0) obj4).dismiss();
                Activity X = nl.X((Activity) obj3);
                if (X != null) {
                    d97.e1().edit().putBoolean("callmiconstart", yd2Var.a.q).apply();
                    dhc.f(X, this.b, tL_inputGroupCallSlug, false, null, null);
                    break;
                }
                break;
        }
    }
}

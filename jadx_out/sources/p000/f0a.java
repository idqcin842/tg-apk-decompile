package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f0a implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f17085a;

    /* renamed from: b */
    public final /* synthetic */ i0a f17086b;

    public /* synthetic */ f0a(i0a i0aVar, byte b) {
        this.f17085a = b;
        this.f17086b = i0aVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f17085a;
        i0a i0aVar = this.f17086b;
        switch (b) {
            case 0:
                String str = (String) obj;
                ArrayList arrayList = i0aVar.f28594X1;
                c17 c17Var = i0aVar.f28609m2;
                i0aVar.f28601e2 = str;
                byte b2 = i0aVar.f28605i2;
                if (b2 == 1) {
                    AbstractC1097nl.m16800r(c17Var);
                    AbstractC1097nl.m16744f3(c17Var, 350L);
                    break;
                } else if (b2 == 2) {
                    if (!TextUtils.isEmpty(str)) {
                        AbstractC1097nl.m16800r(c17Var);
                        AbstractC1097nl.m16744f3(c17Var, 350L);
                        break;
                    } else {
                        AbstractC1097nl.m16800r(c17Var);
                        arrayList.clear();
                        arrayList.addAll(mk0.m15699e(i0aVar.f28604h2.f50260id));
                        i0aVar.m11248c1(false, true);
                        i0aVar.m11245Z0(true);
                        break;
                    }
                } else if (b2 == 3) {
                    i0aVar.m11248c1(false, true);
                    i0aVar.m11245Z0(true);
                    break;
                }
                break;
            default:
                List list = (List) obj;
                ArrayList arrayList2 = i0aVar.f28594X1;
                if (!TextUtils.isEmpty(i0aVar.f28601e2)) {
                    arrayList2.clear();
                    arrayList2.addAll(list);
                    i0aVar.m11249d1(true, true);
                    i0aVar.m11245Z0(true);
                    break;
                }
                break;
        }
    }
}

package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f0a implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i0a b;

    public /* synthetic */ f0a(i0a i0aVar, byte b) {
        this.a = b;
        this.b = i0aVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        i0a i0aVar = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                ArrayList arrayList = i0aVar.X1;
                c17 c17Var = i0aVar.m2;
                i0aVar.e2 = str;
                byte b2 = i0aVar.i2;
                if (b2 == 1) {
                    nl.r(c17Var);
                    nl.f3(c17Var, 350L);
                    break;
                } else if (b2 == 2) {
                    if (!TextUtils.isEmpty(str)) {
                        nl.r(c17Var);
                        nl.f3(c17Var, 350L);
                        break;
                    } else {
                        nl.r(c17Var);
                        arrayList.clear();
                        arrayList.addAll(mk0.e(i0aVar.h2.id));
                        i0aVar.c1(false, true);
                        i0aVar.Z0(true);
                        break;
                    }
                } else if (b2 == 3) {
                    i0aVar.c1(false, true);
                    i0aVar.Z0(true);
                    break;
                }
                break;
            default:
                List list = (List) obj;
                ArrayList arrayList2 = i0aVar.X1;
                if (!TextUtils.isEmpty(i0aVar.e2)) {
                    arrayList2.clear();
                    arrayList2.addAll(list);
                    i0aVar.d1(true, true);
                    i0aVar.Z0(true);
                    break;
                }
                break;
        }
    }
}

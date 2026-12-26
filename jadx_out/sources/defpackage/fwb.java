package defpackage;

import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fwb implements q8c {
    public final /* synthetic */ pwb a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Boolean d;

    public /* synthetic */ fwb(pwb pwbVar, String str, long j, Boolean bool) {
        this.a = pwbVar;
        this.b = str;
        this.c = j;
        this.d = bool;
    }

    @Override // defpackage.q8c
    public final void a(Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = (ArrayList) obj;
        tub tubVar = (tub) obj2;
        Integer num = (Integer) obj3;
        pwb pwbVar = this.a;
        ArrayList arrayList2 = pwbVar.N;
        pwbVar.O = 0;
        if (this.b.equals(pwbVar.M)) {
            if (this.c == pwbVar.V) {
                if (Objects.equals(this.d, pwbVar.W)) {
                    arrayList2.addAll(arrayList);
                    pwbVar.Q = tubVar;
                    pwbVar.R = tubVar == null || arrayList2.size() >= num.intValue();
                    pwbVar.n();
                }
            }
        }
    }
}

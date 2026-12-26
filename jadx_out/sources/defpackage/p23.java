package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p23 extends hcb implements tn4 {
    public Iterator a;
    public wfa b;
    public Object c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ List f;
    public final /* synthetic */ ArrayList h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p23(List list, ArrayList arrayList, ju2 ju2Var) {
        super(2, ju2Var);
        this.f = list;
        this.h = arrayList;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        p23 p23Var = new p23(this.f, this.h, ju2Var);
        p23Var.e = obj;
        return p23Var;
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((p23) create(obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0043  */
    @Override // defpackage.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.d
            r1 = 2
            r2 = 1
            r3 = 0
            fv2 r4 = defpackage.fv2.a
            if (r0 == 0) goto L2e
            if (r0 == r2) goto L1d
            if (r0 != r1) goto L17
            java.util.Iterator r0 = r11.a
            java.lang.Object r5 = r11.e
            java.util.List r5 = (java.util.List) r5
            defpackage.bse.b(r12)
            goto L3d
        L17:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r11)
            return r3
        L1d:
            java.lang.Object r0 = r11.c
            wfa r5 = r11.b
            java.util.Iterator r6 = r11.a
            java.lang.Object r7 = r11.e
            java.util.List r7 = (java.util.List) r7
            defpackage.bse.b(r12)
            r10 = r7
            r7 = r5
            r5 = r10
            goto L5e
        L2e:
            defpackage.bse.b(r12)
            java.lang.Object r12 = r11.e
            java.util.List r0 = r11.f
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
            java.util.ArrayList r5 = r11.h
        L3d:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto L95
            java.lang.Object r6 = r0.next()
            wfa r6 = (defpackage.wfa) r6
            r11.e = r5
            r11.a = r0
            r11.b = r6
            r11.c = r12
            r11.d = r2
            java.lang.Object r7 = r6.a(r12, r11)
            if (r7 == r4) goto L90
            r10 = r0
            r0 = r12
            r12 = r7
            r7 = r6
            r6 = r10
        L5e:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto L93
            o23 r12 = new o23
            r8 = 0
            r12.<init>(r7, r3, r8)
            r5.add(r12)
            r11.e = r5
            r11.a = r6
            r11.b = r3
            r11.c = r3
            r11.d = r1
            xfa r12 = r7.b
            aga r8 = new aga
            cdb r9 = r7.e
            java.lang.Object r9 = r9.a()
            android.content.SharedPreferences r9 = (android.content.SharedPreferences) r9
            java.util.LinkedHashSet r7 = r7.f
            r8.<init>(r9, r7)
            java.lang.Object r12 = r12.a(r8, r0, r11)
            if (r12 != r4) goto L91
        L90:
            return r4
        L91:
            r0 = r6
            goto L3d
        L93:
            r12 = r0
            goto L91
        L95:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p23.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

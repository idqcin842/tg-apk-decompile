package defpackage;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wfa {
    public final n33 a;
    public final xfa b;
    public final Context c;
    public final String d;
    public final cdb e;
    public final LinkedHashSet f;

    public wfa(Context context, String str, Set set, n33 n33Var, xfa xfaVar) {
        set.getClass();
        rh8 rh8Var = new rh8((byte) 1, context, str);
        this.a = n33Var;
        this.b = xfaVar;
        this.c = context;
        this.d = str;
        this.e = new cdb(rh8Var);
        this.f = set == zfa.a ? null : new LinkedHashSet(set);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r4.isEmpty() == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r5, defpackage.ku2 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.vfa
            if (r0 == 0) goto L13
            r0 = r6
            vfa r0 = (defpackage.vfa) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            vfa r0 = new vfa
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            wfa r4 = r0.a
            defpackage.bse.b(r6)
            goto L40
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bse.b(r6)
            r0.a = r4
            r0.d = r2
            n33 r6 = r4.a
            java.lang.Object r6 = r6.invoke(r5, r0)
            fv2 r5 = defpackage.fv2.a
            if (r6 != r5) goto L40
            return r5
        L40:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r5 = r6.booleanValue()
            if (r5 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            java.util.LinkedHashSet r5 = r4.f
            cdb r4 = r4.e
            r6 = 0
            if (r5 != 0) goto L66
            java.lang.Object r4 = r4.a()
            android.content.SharedPreferences r4 = (android.content.SharedPreferences) r4
            java.util.Map r4 = r4.getAll()
            r4.getClass()
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L89
            goto L8a
        L66:
            java.lang.Object r4 = r4.a()
            android.content.SharedPreferences r4 = (android.content.SharedPreferences) r4
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L89
            java.util.Iterator r5 = r5.iterator()
        L76:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r5.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = r4.contains(r0)
            if (r0 == 0) goto L76
            goto L8a
        L89:
            r2 = r6
        L8a:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r2)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wfa.a(java.lang.Object, ku2):java.lang.Object");
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tp9 extends ku2 implements ci4 {
    public final ci4 a;
    public final wu2 b;
    public final int c;
    public wu2 d;
    public ju2 e;

    public tp9(ci4 ci4Var, wu2 wu2Var) {
        super(fn2.c, dy3.a);
        this.a = ci4Var;
        this.b = wu2Var;
        this.c = ((Number) wu2Var.fold(0, new hk2((byte) 5))).intValue();
    }

    @Override // defpackage.ci4
    public final Object c(Object obj, ju2 ju2Var) {
        try {
            Object d = d(ju2Var, obj);
            return d == fv2.a ? d : k5c.a;
        } catch (Throwable th) {
            this.d = new hm3(ju2Var.getContext(), th);
            throw th;
        }
    }

    public final Object d(ju2 ju2Var, Object obj) {
        List list;
        Comparable comparable;
        String str;
        wu2 context = ju2Var.getContext();
        mle.a(context);
        wu2 wu2Var = this.d;
        if (wu2Var != context) {
            int i = 0;
            if (wu2Var instanceof hm3) {
                String str2 = "\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((hm3) wu2Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ";
                f16 f16Var = new f16(str2);
                if (f16Var.hasNext()) {
                    Object next = f16Var.next();
                    if (f16Var.hasNext()) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(next);
                        while (f16Var.hasNext()) {
                            arrayList.add(f16Var.next());
                        }
                        list = arrayList;
                    } else {
                        list = dj2.a(next);
                    }
                } else {
                    list = gy3.a;
                }
                List list2 = list;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!v9b.c((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(ej2.c(arrayList2));
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    String str3 = (String) obj3;
                    int length = str3.length();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            i3 = -1;
                            break;
                        }
                        char charAt = str3.charAt(i3);
                        if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 == -1) {
                        i3 = str3.length();
                    }
                    arrayList3.add(Integer.valueOf(i3));
                }
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    comparable = (Comparable) it.next();
                    while (it.hasNext()) {
                        Comparable comparable2 = (Comparable) it.next();
                        if (comparable.compareTo(comparable2) > 0) {
                            comparable = comparable2;
                        }
                    }
                } else {
                    comparable = null;
                }
                Integer num = (Integer) comparable;
                int intValue = num != null ? num.intValue() : 0;
                int length2 = str2.length();
                list.size();
                int size2 = list.size() - 1;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : list2) {
                    int i4 = i + 1;
                    if (i < 0) {
                        throw new ArithmeticException("Index overflow has happened.");
                    }
                    String str4 = (String) obj4;
                    if ((i == 0 || i == size2) && v9b.c(str4)) {
                        str = null;
                    } else {
                        str4.getClass();
                        if (intValue < 0) {
                            sw8.f(xf4.n(intValue, "Requested character count ", " is less than zero."));
                            return null;
                        }
                        int length3 = str4.length();
                        if (intValue <= length3) {
                            length3 = intValue;
                        }
                        str = str4.substring(length3);
                    }
                    if (str != null) {
                        arrayList4.add(str);
                    }
                    i = i4;
                }
                StringBuilder sb = new StringBuilder(length2);
                cj2.e(arrayList4, sb, "\n", "", "", "...", null);
                throw new IllegalStateException(sb.toString().toString());
            }
            if (((Number) context.fold(0, new tn4() { // from class: wp9
                /* JADX WARN: Code restructure failed: missing block: B:26:0x002e, code lost:
                
                    if (r4 != null) goto L15;
                 */
                @Override // defpackage.tn4
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6) {
                    /*
                        r4 = this;
                        java.lang.Integer r5 = (java.lang.Integer) r5
                        int r5 = r5.intValue()
                        uu2 r6 = (defpackage.uu2) r6
                        vu2 r0 = r6.getKey()
                        tp9 r4 = defpackage.tp9.this
                        wu2 r4 = r4.b
                        uu2 r4 = r4.get(r0)
                        cc5 r1 = defpackage.cc5.c
                        if (r0 == r1) goto L1d
                        if (r6 == r4) goto L30
                        r5 = -2147483648(0xffffffff80000000, float:-0.0)
                        goto L32
                    L1d:
                        qr5 r4 = (defpackage.qr5) r4
                        qr5 r6 = (defpackage.qr5) r6
                    L21:
                        r0 = 0
                        if (r6 != 0) goto L26
                        r6 = r0
                        goto L2c
                    L26:
                        if (r6 == r4) goto L2c
                        boolean r1 = r6 instanceof defpackage.wr9
                        if (r1 != 0) goto L5c
                    L2c:
                        if (r6 != r4) goto L37
                        if (r4 == 0) goto L32
                    L30:
                        int r5 = r5 + 1
                    L32:
                        java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
                        return r4
                    L37:
                        java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                        java.lang.StringBuilder r0 = new java.lang.StringBuilder
                        java.lang.String r1 = "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "
                        r0.<init>(r1)
                        r0.append(r6)
                        java.lang.String r6 = ", expected child of "
                        r0.append(r6)
                        r0.append(r4)
                        java.lang.String r4 = ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'"
                        r0.append(r4)
                        java.lang.String r4 = r0.toString()
                        java.lang.String r4 = r4.toString()
                        r5.<init>(r4)
                        throw r5
                    L5c:
                        wr9 r6 = (defpackage.wr9) r6
                        sun.misc.Unsafe r1 = defpackage.sx.a
                        long r2 = defpackage.es5.a
                        java.lang.Object r6 = r1.getObjectVolatile(r6, r2)
                        he2 r6 = (defpackage.he2) r6
                        if (r6 == 0) goto L6f
                        qr5 r6 = r6.getParent()
                        goto L21
                    L6f:
                        r6 = r0
                        goto L21
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.wp9.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            })).intValue() != this.c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.d = context;
        }
        this.e = ju2Var;
        vn4 vn4Var = vp9.a;
        ci4 ci4Var = this.a;
        ci4Var.getClass();
        Object a = vn4Var.a(ci4Var, obj, this);
        if (!co5.a(a, fv2.a)) {
            this.e = null;
        }
        return a;
    }

    @Override // defpackage.cd0, defpackage.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.e;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // defpackage.ku2, defpackage.ju2
    public final wu2 getContext() {
        wu2 wu2Var = this.d;
        return wu2Var == null ? dy3.a : wu2Var;
    }

    @Override // defpackage.cd0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        Throwable a = ib9.a(obj);
        if (a != null) {
            this.d = new hm3(getContext(), a);
        }
        ju2 ju2Var = this.e;
        if (ju2Var != null) {
            ju2Var.resumeWith(obj);
        }
        return fv2.a;
    }
}

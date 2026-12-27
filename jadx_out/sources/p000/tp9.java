package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tp9 extends ku2 implements ci4 {

    /* renamed from: a */
    public final ci4 f71106a;

    /* renamed from: b */
    public final wu2 f71107b;

    /* renamed from: c */
    public final int f71108c;

    /* renamed from: d */
    public wu2 f71109d;

    /* renamed from: e */
    public ju2 f71110e;

    public tp9(ci4 ci4Var, wu2 wu2Var) {
        super(fn2.f19185c, dy3.f13886a);
        this.f71106a = ci4Var;
        this.f71107b = wu2Var;
        this.f71108c = ((Number) wu2Var.fold(0, new hk2((byte) 5))).intValue();
    }

    @Override // p000.ci4
    /* renamed from: c */
    public final Object mo4106c(Object obj, ju2 ju2Var) {
        try {
            Object m26039d = m26039d(ju2Var, obj);
            return m26039d == fv2.f19799a ? m26039d : k5c.f35904a;
        } catch (Throwable th) {
            this.f71109d = new hm3(ju2Var.getContext(), th);
            throw th;
        }
    }

    /* renamed from: d */
    public final Object m26039d(ju2 ju2Var, Object obj) {
        List list;
        Comparable comparable;
        String str;
        wu2 context = ju2Var.getContext();
        mle.m15766a(context);
        wu2 wu2Var = this.f71109d;
        if (wu2Var != context) {
            int i = 0;
            if (wu2Var instanceof hm3) {
                String str2 = "\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((hm3) wu2Var).f27542b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ";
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
                        list = dj2.m5720a(next);
                    }
                } else {
                    list = gy3.f25318a;
                }
                List list2 = list;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!v9b.m27386c((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(ej2.m6618c(arrayList2));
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
                    if ((i == 0 || i == size2) && v9b.m27386c(str4)) {
                        str = null;
                    } else {
                        str4.getClass();
                        if (intValue < 0) {
                            sw8.m24982f(xf4.m30583n(intValue, "Requested character count ", " is less than zero."));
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
                cj2.m4167e(arrayList4, sb, "\n", "", "", "...", null);
                throw new IllegalStateException(sb.toString().toString());
            }
            if (((Number) context.fold(0, new tn4() { // from class: wp9
                /* JADX WARN: Code restructure failed: missing block: B:26:0x002e, code lost:
                
                    if (r4 != null) goto L15;
                 */
                @Override // p000.tn4
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj5, Object obj6) {
                    int intValue2 = ((Integer) obj5).intValue();
                    uu2 uu2Var = (uu2) obj6;
                    vu2 key = uu2Var.getKey();
                    uu2 uu2Var2 = tp9.this.f71107b.get(key);
                    if (key != cc5.f8069c) {
                        if (uu2Var != uu2Var2) {
                            intValue2 = TLObject.FLAG_31;
                        }
                        intValue2++;
                    } else {
                        qr5 qr5Var = (qr5) uu2Var2;
                        qr5 qr5Var2 = (qr5) uu2Var;
                        while (true) {
                            if (qr5Var2 != null) {
                                if (qr5Var2 == qr5Var || !(qr5Var2 instanceof wr9)) {
                                    break;
                                }
                                he2 he2Var = (he2) AbstractC1556sx.f67886a.getObjectVolatile((wr9) qr5Var2, es5.f16232a);
                                qr5Var2 = he2Var != null ? he2Var.getParent() : null;
                            } else {
                                qr5Var2 = null;
                                break;
                            }
                        }
                        if (qr5Var2 != qr5Var) {
                            throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + qr5Var2 + ", expected child of " + qr5Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                        }
                    }
                    return Integer.valueOf(intValue2);
                }
            })).intValue() != this.f71108c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f71107b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f71109d = context;
        }
        this.f71110e = ju2Var;
        vn4 vn4Var = vp9.f76616a;
        ci4 ci4Var = this.f71106a;
        ci4Var.getClass();
        Object mo3232a = vn4Var.mo3232a(ci4Var, obj, this);
        if (!co5.m4355a(mo3232a, fv2.f19799a)) {
            this.f71110e = null;
        }
        return mo3232a;
    }

    @Override // p000.cd0, p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f71110e;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // p000.ku2, p000.ju2
    public final wu2 getContext() {
        wu2 wu2Var = this.f71109d;
        return wu2Var == null ? dy3.f13886a : wu2Var;
    }

    @Override // p000.cd0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        Throwable m11624a = ib9.m11624a(obj);
        if (m11624a != null) {
            this.f71109d = new hm3(getContext(), m11624a);
        }
        ju2 ju2Var = this.f71110e;
        if (ju2Var != null) {
            ju2Var.resumeWith(obj);
        }
        return fv2.f19799a;
    }
}

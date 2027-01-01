package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wq9 extends ku2 implements uj4 {

    /* renamed from: a */
    public final uj4 f83610a;

    /* renamed from: b */
    public final wu2 f83611b;

    /* renamed from: c */
    public final int f83612c;

    /* renamed from: d */
    public wu2 f83613d;

    /* renamed from: e */
    public ju2 f83614e;

    public wq9(uj4 uj4Var, wu2 wu2Var) {
        super(jn2.f34763c, hz3.f28604a);
        this.f83610a = uj4Var;
        this.f83611b = wu2Var;
        this.f83612c = ((Number) wu2Var.fold(0, new lk2((byte) 5))).intValue();
    }

    @Override // p000.uj4
    /* renamed from: c */
    public final Object mo2478c(Object obj, ju2 ju2Var) {
        try {
            Object m31272d = m31272d(ju2Var, obj);
            return m31272d == fv2.f19384a ? m31272d : yse.f90766a;
        } catch (Throwable th) {
            this.f83613d = new vn3(ju2Var.getContext(), th);
            throw th;
        }
    }

    /* renamed from: d */
    public final Object m31272d(ju2 ju2Var, Object obj) {
        List list;
        Comparable comparable;
        String str;
        wu2 context = ju2Var.getContext();
        lbh.m15385a(context);
        wu2 wu2Var = this.f83613d;
        if (wu2Var != context) {
            int i = 0;
            if (wu2Var instanceof vn3) {
                String str2 = "\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((vn3) wu2Var).f79477b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ";
                o36 o36Var = new o36(str2);
                if (o36Var.hasNext()) {
                    Object next = o36Var.next();
                    if (o36Var.hasNext()) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(next);
                        while (o36Var.hasNext()) {
                            arrayList.add(o36Var.next());
                        }
                        list = arrayList;
                    } else {
                        list = fj2.m7102a(next);
                    }
                } else {
                    list = kz3.f39211a;
                }
                List list2 = list;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!hab.m10298c((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(gj2.m8615c(arrayList2));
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
                    if ((i == 0 || i == size2) && hab.m10298c(str4)) {
                        str = null;
                    } else {
                        str4.getClass();
                        if (intValue < 0) {
                            vr8.m30340d(hb4.m10333p(intValue, "Requested character count ", " is less than zero."));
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
                ej2.m6059e(arrayList4, sb, "\n", "", "", "...", null);
                throw new IllegalStateException(sb.toString().toString());
            }
            if (((Number) context.fold(0, new vp4() { // from class: zq9
                /* JADX WARN: Code restructure failed: missing block: B:26:0x002e, code lost:
                
                    if (r4 != null) goto L15;
                 */
                @Override // p000.vp4
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj5, Object obj6) {
                    int intValue2 = ((Integer) obj5).intValue();
                    uu2 uu2Var = (uu2) obj6;
                    vu2 key = uu2Var.getKey();
                    uu2 uu2Var2 = wq9.this.f83611b.get(key);
                    if (key != me7.f43711c) {
                        if (uu2Var != uu2Var2) {
                            intValue2 = TLObject.FLAG_31;
                        }
                        intValue2++;
                    } else {
                        ju5 ju5Var = (ju5) uu2Var2;
                        ju5 ju5Var2 = (ju5) uu2Var;
                        while (true) {
                            if (ju5Var2 != null) {
                                if (ju5Var2 == ju5Var || !(ju5Var2 instanceof zs9)) {
                                    break;
                                }
                                ke2 ke2Var = (ke2) AbstractC0962jy.f35513a.getObjectVolatile((zs9) ju5Var2, xu5.f87501a);
                                ju5Var2 = ke2Var != null ? ke2Var.getParent() : null;
                            } else {
                                ju5Var2 = null;
                                break;
                            }
                        }
                        if (ju5Var2 != ju5Var) {
                            throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + ju5Var2 + ", expected child of " + ju5Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                        }
                    }
                    return Integer.valueOf(intValue2);
                }
            })).intValue() != this.f83612c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f83611b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f83613d = context;
        }
        this.f83614e = ju2Var;
        xp4 xp4Var = yq9.f90671a;
        uj4 uj4Var = this.f83610a;
        uj4Var.getClass();
        Object mo4877a = xp4Var.mo4877a(uj4Var, obj, this);
        if (!xq5.m32173a(mo4877a, fv2.f19384a)) {
            this.f83614e = null;
        }
        return mo4877a;
    }

    @Override // p000.xd0, p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f83614e;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // p000.ku2, p000.ju2
    public final wu2 getContext() {
        wu2 wu2Var = this.f83613d;
        return wu2Var == null ? hz3.f28604a : wu2Var;
    }

    @Override // p000.xd0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        Throwable m10354a = hc9.m10354a(obj);
        if (m10354a != null) {
            this.f83613d = new vn3(getContext(), m10354a);
        }
        ju2 ju2Var = this.f83614e;
        if (ju2Var != null) {
            ju2Var.resumeWith(obj);
        }
        return fv2.f19384a;
    }
}

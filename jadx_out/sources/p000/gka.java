package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gka extends fc9 implements vp4 {

    /* renamed from: a */
    public Object f22793a;

    /* renamed from: b */
    public Iterator f22794b;

    /* renamed from: c */
    public int f22795c;

    /* renamed from: d */
    public int f22796d;

    /* renamed from: e */
    public byte f22797e;

    /* renamed from: f */
    public /* synthetic */ Object f22798f;

    /* renamed from: h */
    public final /* synthetic */ Iterator f22799h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gka(Iterator it, ju2 ju2Var) {
        super(ju2Var);
        this.f22799h = it;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        gka gkaVar = new gka(this.f22799h, ju2Var);
        gkaVar.f22798f = obj;
        return gkaVar;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        return ((gka) create((y6a) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b;
        int i;
        int i2;
        ArrayList arrayList;
        Iterator it;
        int i3;
        int i4;
        int i5;
        ok9 ok9Var;
        y6a y6aVar = (y6a) this.f22798f;
        byte b2 = this.f22797e;
        boolean z = true;
        fv2 fv2Var = fv2.f19384a;
        if (b2 == 0) {
            b = 1;
            qih.m24862b(obj);
            i = 0;
            i2 = 0;
            arrayList = new ArrayList(20);
            it = this.f22799h;
            i3 = 20;
        } else {
            if (b2 != 1) {
                if (b2 != 2) {
                    if (b2 == 3) {
                        i4 = this.f22796d;
                        int i6 = this.f22795c;
                        Iterator it2 = this.f22794b;
                        ok9 ok9Var2 = (ok9) this.f22793a;
                        qih.m24862b(obj);
                        ok9Var2.m18682g();
                        while (true) {
                            int i7 = ok9Var2.f51152b;
                            Object[] objArr = ok9Var2.f51151a;
                            if (!it2.hasNext()) {
                                i5 = i6;
                                ok9Var = ok9Var2;
                                break;
                            }
                            Object next = it2.next();
                            boolean z2 = z;
                            if (ok9Var2.mo18681c() == i7) {
                                t1e.m27432h("ring buffer is full");
                                return null;
                            }
                            int i8 = ok9Var2.f51153c;
                            int i9 = ok9Var2.f51154d;
                            objArr[(i8 + i9) % i7] = next;
                            ok9Var2.f51154d = i9 + 1;
                            if (ok9Var2.mo18681c() == i7) {
                                if (ok9Var2.f51154d >= 20) {
                                    ArrayList arrayList2 = new ArrayList(ok9Var2);
                                    this.f22798f = y6aVar;
                                    this.f22793a = ok9Var2;
                                    this.f22794b = it2;
                                    this.f22795c = i6;
                                    this.f22796d = i4;
                                    this.f22797e = (byte) 3;
                                    y6aVar.m32693c(arrayList2, this);
                                    return fv2Var;
                                }
                                int i10 = i7 + (i7 >> 1) + 1;
                                if (i10 > 20) {
                                    i10 = 20;
                                }
                                ok9Var2 = new ok9(ok9Var2.f51154d, ok9Var2.f51153c == 0 ? Arrays.copyOf(objArr, i10) : ok9Var2.toArray(new Object[i10]));
                            }
                            z = z2;
                        }
                    } else if (b2 == 4) {
                        i4 = this.f22796d;
                        i5 = this.f22795c;
                        ok9Var = (ok9) this.f22793a;
                        qih.m24862b(obj);
                        ok9Var.m18682g();
                    } else {
                        if (b2 != 5) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    if (ok9Var.f51154d > 20) {
                        ArrayList arrayList3 = new ArrayList(ok9Var);
                        this.f22798f = y6aVar;
                        this.f22793a = ok9Var;
                        this.f22794b = null;
                        this.f22795c = i5;
                        this.f22796d = i4;
                        this.f22797e = (byte) 4;
                        y6aVar.m32693c(arrayList3, this);
                        return fv2Var;
                    }
                    if (!ok9Var.isEmpty()) {
                        this.f22798f = null;
                        this.f22793a = null;
                        this.f22794b = null;
                        this.f22795c = i5;
                        this.f22796d = i4;
                        this.f22797e = (byte) 5;
                        y6aVar.m32693c(ok9Var, this);
                        return fv2Var;
                    }
                    return yse.f90766a;
                }
                qih.m24862b(obj);
                return yse.f90766a;
            }
            b = 1;
            i = this.f22796d;
            int i11 = this.f22795c;
            Iterator it3 = this.f22794b;
            qih.m24862b(obj);
            arrayList = new ArrayList(20);
            it = it3;
            i3 = i11;
            i2 = i;
        }
        while (it.hasNext()) {
            Object next2 = it.next();
            if (i > 0) {
                i--;
            } else {
                arrayList.add(next2);
                if (arrayList.size() == 20) {
                    this.f22798f = y6aVar;
                    this.f22793a = arrayList;
                    this.f22794b = it;
                    this.f22795c = i3;
                    this.f22796d = i2;
                    this.f22797e = b;
                    y6aVar.m32693c(arrayList, this);
                    return fv2Var;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            this.f22798f = null;
            this.f22793a = null;
            this.f22794b = null;
            this.f22795c = i3;
            this.f22796d = i2;
            this.f22797e = (byte) 2;
            y6aVar.m32693c(arrayList, this);
            return fv2Var;
        }
        return yse.f90766a;
    }
}

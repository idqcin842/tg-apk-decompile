package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qja extends gb9 implements tn4 {
    public Object a;
    public Iterator b;
    public int c;
    public int d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Iterator h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qja(Iterator it, ju2 ju2Var) {
        super(ju2Var);
        this.h = it;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        qja qjaVar = new qja(this.h, ju2Var);
        qjaVar.f = obj;
        return qjaVar;
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((qja) create((x5a) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b;
        int i;
        int i2;
        ArrayList arrayList;
        Iterator it;
        int i3;
        int i4;
        int i5;
        uj9 uj9Var;
        x5a x5aVar = (x5a) this.f;
        byte b2 = this.e;
        boolean z = true;
        fv2 fv2Var = fv2.a;
        if (b2 == 0) {
            b = 1;
            bse.b(obj);
            i = 0;
            i2 = 0;
            arrayList = new ArrayList(20);
            it = this.h;
            i3 = 20;
        } else {
            if (b2 != 1) {
                if (b2 != 2) {
                    if (b2 == 3) {
                        i4 = this.d;
                        int i6 = this.c;
                        Iterator it2 = this.b;
                        uj9 uj9Var2 = (uj9) this.a;
                        bse.b(obj);
                        uj9Var2.i();
                        while (true) {
                            int i7 = uj9Var2.b;
                            Object[] objArr = uj9Var2.a;
                            if (!it2.hasNext()) {
                                i5 = i6;
                                uj9Var = uj9Var2;
                                break;
                            }
                            Object next = it2.next();
                            boolean z2 = z;
                            if (uj9Var2.h() == i7) {
                                wdb.b("ring buffer is full");
                                return null;
                            }
                            int i8 = uj9Var2.c;
                            int i9 = uj9Var2.d;
                            objArr[(i8 + i9) % i7] = next;
                            uj9Var2.d = i9 + 1;
                            if (uj9Var2.h() == i7) {
                                if (uj9Var2.d >= 20) {
                                    ArrayList arrayList2 = new ArrayList(uj9Var2);
                                    this.f = x5aVar;
                                    this.a = uj9Var2;
                                    this.b = it2;
                                    this.c = i6;
                                    this.d = i4;
                                    this.e = (byte) 3;
                                    x5aVar.c(arrayList2, this);
                                    return fv2Var;
                                }
                                int i10 = i7 + (i7 >> 1) + 1;
                                if (i10 > 20) {
                                    i10 = 20;
                                }
                                uj9Var2 = new uj9(uj9Var2.d, uj9Var2.c == 0 ? Arrays.copyOf(objArr, i10) : uj9Var2.toArray(new Object[i10]));
                            }
                            z = z2;
                        }
                    } else if (b2 == 4) {
                        i4 = this.d;
                        i5 = this.c;
                        uj9Var = (uj9) this.a;
                        bse.b(obj);
                        uj9Var.i();
                    } else {
                        if (b2 != 5) {
                            wdb.b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    if (uj9Var.d > 20) {
                        ArrayList arrayList3 = new ArrayList(uj9Var);
                        this.f = x5aVar;
                        this.a = uj9Var;
                        this.b = null;
                        this.c = i5;
                        this.d = i4;
                        this.e = (byte) 4;
                        x5aVar.c(arrayList3, this);
                        return fv2Var;
                    }
                    if (!uj9Var.isEmpty()) {
                        this.f = null;
                        this.a = null;
                        this.b = null;
                        this.c = i5;
                        this.d = i4;
                        this.e = (byte) 5;
                        x5aVar.c(uj9Var, this);
                        return fv2Var;
                    }
                    return k5c.a;
                }
                bse.b(obj);
                return k5c.a;
            }
            b = 1;
            i = this.d;
            int i11 = this.c;
            Iterator it3 = this.b;
            bse.b(obj);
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
                    this.f = x5aVar;
                    this.a = arrayList;
                    this.b = it;
                    this.c = i3;
                    this.d = i2;
                    this.e = b;
                    x5aVar.c(arrayList, this);
                    return fv2Var;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            this.f = null;
            this.a = null;
            this.b = null;
            this.c = i3;
            this.d = i2;
            this.e = (byte) 2;
            x5aVar.c(arrayList, this);
            return fv2Var;
        }
        return k5c.a;
    }
}

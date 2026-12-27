package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qja extends gb9 implements tn4 {

    /* renamed from: a */
    public Object f60040a;

    /* renamed from: b */
    public Iterator f60041b;

    /* renamed from: c */
    public int f60042c;

    /* renamed from: d */
    public int f60043d;

    /* renamed from: e */
    public byte f60044e;

    /* renamed from: f */
    public /* synthetic */ Object f60045f;

    /* renamed from: h */
    public final /* synthetic */ Iterator f60046h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qja(Iterator it, ju2 ju2Var) {
        super(ju2Var);
        this.f60046h = it;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        qja qjaVar = new qja(this.f60046h, ju2Var);
        qjaVar.f60045f = obj;
        return qjaVar;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((qja) create((x5a) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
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
        x5a x5aVar = (x5a) this.f60045f;
        byte b2 = this.f60044e;
        boolean z = true;
        fv2 fv2Var = fv2.f19799a;
        if (b2 == 0) {
            b = 1;
            bse.m3238b(obj);
            i = 0;
            i2 = 0;
            arrayList = new ArrayList(20);
            it = this.f60046h;
            i3 = 20;
        } else {
            if (b2 != 1) {
                if (b2 != 2) {
                    if (b2 == 3) {
                        i4 = this.f60043d;
                        int i6 = this.f60042c;
                        Iterator it2 = this.f60041b;
                        uj9 uj9Var2 = (uj9) this.f60040a;
                        bse.m3238b(obj);
                        uj9Var2.m26816i();
                        while (true) {
                            int i7 = uj9Var2.f73520b;
                            Object[] objArr = uj9Var2.f73519a;
                            if (!it2.hasNext()) {
                                i5 = i6;
                                uj9Var = uj9Var2;
                                break;
                            }
                            Object next = it2.next();
                            boolean z2 = z;
                            if (uj9Var2.mo23158h() == i7) {
                                wdb.m29485b("ring buffer is full");
                                return null;
                            }
                            int i8 = uj9Var2.f73521c;
                            int i9 = uj9Var2.f73522d;
                            objArr[(i8 + i9) % i7] = next;
                            uj9Var2.f73522d = i9 + 1;
                            if (uj9Var2.mo23158h() == i7) {
                                if (uj9Var2.f73522d >= 20) {
                                    ArrayList arrayList2 = new ArrayList(uj9Var2);
                                    this.f60045f = x5aVar;
                                    this.f60040a = uj9Var2;
                                    this.f60041b = it2;
                                    this.f60042c = i6;
                                    this.f60043d = i4;
                                    this.f60044e = (byte) 3;
                                    x5aVar.m30106c(arrayList2, this);
                                    return fv2Var;
                                }
                                int i10 = i7 + (i7 >> 1) + 1;
                                if (i10 > 20) {
                                    i10 = 20;
                                }
                                uj9Var2 = new uj9(uj9Var2.f73522d, uj9Var2.f73521c == 0 ? Arrays.copyOf(objArr, i10) : uj9Var2.toArray(new Object[i10]));
                            }
                            z = z2;
                        }
                    } else if (b2 == 4) {
                        i4 = this.f60043d;
                        i5 = this.f60042c;
                        uj9Var = (uj9) this.f60040a;
                        bse.m3238b(obj);
                        uj9Var.m26816i();
                    } else {
                        if (b2 != 5) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    if (uj9Var.f73522d > 20) {
                        ArrayList arrayList3 = new ArrayList(uj9Var);
                        this.f60045f = x5aVar;
                        this.f60040a = uj9Var;
                        this.f60041b = null;
                        this.f60042c = i5;
                        this.f60043d = i4;
                        this.f60044e = (byte) 4;
                        x5aVar.m30106c(arrayList3, this);
                        return fv2Var;
                    }
                    if (!uj9Var.isEmpty()) {
                        this.f60045f = null;
                        this.f60040a = null;
                        this.f60041b = null;
                        this.f60042c = i5;
                        this.f60043d = i4;
                        this.f60044e = (byte) 5;
                        x5aVar.m30106c(uj9Var, this);
                        return fv2Var;
                    }
                    return k5c.f35904a;
                }
                bse.m3238b(obj);
                return k5c.f35904a;
            }
            b = 1;
            i = this.f60043d;
            int i11 = this.f60042c;
            Iterator it3 = this.f60041b;
            bse.m3238b(obj);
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
                    this.f60045f = x5aVar;
                    this.f60040a = arrayList;
                    this.f60041b = it;
                    this.f60042c = i3;
                    this.f60043d = i2;
                    this.f60044e = b;
                    x5aVar.m30106c(arrayList, this);
                    return fv2Var;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            this.f60045f = null;
            this.f60040a = null;
            this.f60041b = null;
            this.f60042c = i3;
            this.f60043d = i2;
            this.f60044e = (byte) 2;
            x5aVar.m30106c(arrayList, this);
            return fv2Var;
        }
        return k5c.f35904a;
    }
}

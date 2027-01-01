package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q23 extends ucb implements vp4 {

    /* renamed from: a */
    public Iterator f61723a;

    /* renamed from: b */
    public cga f61724b;

    /* renamed from: c */
    public Object f61725c;

    /* renamed from: d */
    public byte f61726d;

    /* renamed from: e */
    public /* synthetic */ Object f61727e;

    /* renamed from: f */
    public final /* synthetic */ List f61728f;

    /* renamed from: h */
    public final /* synthetic */ ArrayList f61729h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q23(List list, ArrayList arrayList, ju2 ju2Var) {
        super(2, ju2Var);
        this.f61728f = list;
        this.f61729h = arrayList;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        q23 q23Var = new q23(this.f61728f, this.f61729h, ju2Var);
        q23Var.f61727e = obj;
        return q23Var;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        return ((q23) create(obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0043  */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        List list;
        cga cgaVar;
        Iterator it2;
        Object obj2;
        byte b = this.f61726d;
        fv2 fv2Var = fv2.f19384a;
        if (b == 0) {
            qih.m24862b(obj);
            obj = this.f61727e;
            it = this.f61728f.iterator();
            list = this.f61729h;
        } else if (b == 1) {
            obj2 = this.f61725c;
            cga cgaVar2 = this.f61724b;
            it2 = this.f61723a;
            List list2 = (List) this.f61727e;
            qih.m24862b(obj);
            cgaVar = cgaVar2;
            list = list2;
            if (!((Boolean) obj).booleanValue()) {
                list.add(new p23(cgaVar, null, (byte) 0));
                this.f61727e = list;
                this.f61723a = it2;
                this.f61724b = null;
                this.f61725c = null;
                this.f61726d = (byte) 2;
                obj = cgaVar.f8449b.mo4877a(new gga((SharedPreferences) cgaVar.f8452e.m24675a(), cgaVar.f8453f), obj2, this);
                if (obj != fv2Var) {
                    it = it2;
                }
                return fv2Var;
            }
            obj = obj2;
            it = it2;
        } else {
            if (b != 2) {
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = this.f61723a;
            list = (List) this.f61727e;
            qih.m24862b(obj);
        }
        if (!it.hasNext()) {
            cga cgaVar3 = (cga) it.next();
            this.f61727e = list;
            this.f61723a = it;
            this.f61724b = cgaVar3;
            this.f61725c = obj;
            this.f61726d = (byte) 1;
            Object m3681a = cgaVar3.m3681a(obj, this);
            if (m3681a != fv2Var) {
                Iterator it3 = it;
                obj2 = obj;
                obj = m3681a;
                cgaVar = cgaVar3;
                it2 = it3;
                if (!((Boolean) obj).booleanValue()) {
                }
                if (!it.hasNext()) {
                    return obj;
                }
            }
            return fv2Var;
        }
    }
}

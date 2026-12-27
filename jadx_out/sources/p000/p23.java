package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p23 extends hcb implements tn4 {

    /* renamed from: a */
    public Iterator f55941a;

    /* renamed from: b */
    public wfa f55942b;

    /* renamed from: c */
    public Object f55943c;

    /* renamed from: d */
    public byte f55944d;

    /* renamed from: e */
    public /* synthetic */ Object f55945e;

    /* renamed from: f */
    public final /* synthetic */ List f55946f;

    /* renamed from: h */
    public final /* synthetic */ ArrayList f55947h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p23(List list, ArrayList arrayList, ju2 ju2Var) {
        super(2, ju2Var);
        this.f55946f = list;
        this.f55947h = arrayList;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        p23 p23Var = new p23(this.f55946f, this.f55947h, ju2Var);
        p23Var.f55945e = obj;
        return p23Var;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((p23) create(obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0043  */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        List list;
        wfa wfaVar;
        Iterator it2;
        Object obj2;
        byte b = this.f55944d;
        fv2 fv2Var = fv2.f19799a;
        if (b == 0) {
            bse.m3238b(obj);
            obj = this.f55945e;
            it = this.f55946f.iterator();
            list = this.f55947h;
        } else if (b == 1) {
            obj2 = this.f55943c;
            wfa wfaVar2 = this.f55942b;
            it2 = this.f55941a;
            List list2 = (List) this.f55945e;
            bse.m3238b(obj);
            wfaVar = wfaVar2;
            list = list2;
            if (!((Boolean) obj).booleanValue()) {
                list.add(new o23(wfaVar, null, (byte) 0));
                this.f55945e = list;
                this.f55941a = it2;
                this.f55942b = null;
                this.f55943c = null;
                this.f55944d = (byte) 2;
                obj = wfaVar.f80440b.mo3232a(new aga((SharedPreferences) wfaVar.f80443e.m3964a(), wfaVar.f80444f), obj2, this);
                if (obj != fv2Var) {
                    it = it2;
                }
                return fv2Var;
            }
            obj = obj2;
            it = it2;
        } else {
            if (b != 2) {
                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = this.f55941a;
            list = (List) this.f55945e;
            bse.m3238b(obj);
        }
        if (!it.hasNext()) {
            wfa wfaVar3 = (wfa) it.next();
            this.f55945e = list;
            this.f55941a = it;
            this.f55942b = wfaVar3;
            this.f55943c = obj;
            this.f55944d = (byte) 1;
            Object m29504a = wfaVar3.m29504a(obj, this);
            if (m29504a != fv2Var) {
                Iterator it3 = it;
                obj2 = obj;
                obj = m29504a;
                wfaVar = wfaVar3;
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

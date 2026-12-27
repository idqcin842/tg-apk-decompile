package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mi4 implements ci4 {

    /* renamed from: a */
    public final /* synthetic */ m33 f42435a;

    /* renamed from: b */
    public final /* synthetic */ ci4 f42436b;

    public mi4(m33 m33Var, ci4 ci4Var) {
        this.f42435a = m33Var;
        this.f42436b = ci4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        if (r8.mo4106c(r7, r0) == r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004a, code lost:
    
        if (r8 != r5) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // p000.ci4
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo4106c(Object obj, ju2 ju2Var) {
        li4 li4Var;
        Object obj2;
        int i;
        boolean z;
        if (ju2Var instanceof li4) {
            li4Var = (li4) ju2Var;
            int i2 = li4Var.f39495c;
            if ((i2 & TLObject.FLAG_31) != 0) {
                li4Var.f39495c = i2 - TLObject.FLAG_31;
                obj2 = li4Var.f39494b;
                i = li4Var.f39495c;
                z = true;
                fv2 fv2Var = fv2.f19799a;
                if (i != 0) {
                    bse.m3238b(obj2);
                    li4Var.f39493a = this;
                    li4Var.f39497e = obj;
                    li4Var.f39495c = 1;
                    obj2 = this.f42435a.invoke(obj, li4Var);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        this = li4Var.f39493a;
                        bse.m3238b(obj2);
                        if (z) {
                            return k5c.f35904a;
                        }
                        throw new C0340g1(this);
                    }
                    obj = li4Var.f39497e;
                    this = li4Var.f39493a;
                    bse.m3238b(obj2);
                }
                if (((Boolean) obj2).booleanValue()) {
                    z = false;
                } else {
                    ci4 ci4Var = this.f42436b;
                    li4Var.f39493a = this;
                    li4Var.f39497e = null;
                    li4Var.f39495c = 2;
                }
                if (z) {
                }
            }
        }
        li4Var = new li4(this, ju2Var);
        obj2 = li4Var.f39494b;
        i = li4Var.f39495c;
        z = true;
        fv2 fv2Var2 = fv2.f19799a;
        if (i != 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
        if (z) {
        }
    }
}

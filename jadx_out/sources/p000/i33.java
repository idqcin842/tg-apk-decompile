package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i33 {

    /* renamed from: a */
    public final /* synthetic */ qf7 f28799a;

    /* renamed from: b */
    public final /* synthetic */ q59 f28800b;

    /* renamed from: c */
    public final /* synthetic */ t59 f28801c;

    /* renamed from: d */
    public final /* synthetic */ e43 f28802d;

    public i33(qf7 qf7Var, q59 q59Var, t59 t59Var, e43 e43Var) {
        this.f28799a = qf7Var;
        this.f28800b = q59Var;
        this.f28801c = t59Var;
        this.f28802d = e43Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0084, code lost:
    
        if (r10.m24682c(r0) != r6) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9 A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #2 {all -> 0x00c9, blocks: (B:27:0x004b, B:28:0x00a1, B:30:0x00a9), top: B:26:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008a A[Catch: all -> 0x00d4, TRY_LEAVE, TryCatch #0 {all -> 0x00d4, blocks: (B:40:0x0086, B:42:0x008a, B:45:0x00cc, B:46:0x00d3), top: B:39:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc A[Catch: all -> 0x00d4, TRY_ENTER, TryCatch #0 {all -> 0x00d4, blocks: (B:40:0x0086, B:42:0x008a, B:45:0x00cc, B:46:0x00d3), top: B:39:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r4v3, types: [qf7] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11317a(p23 p23Var, ku2 ku2Var) {
        h33 h33Var;
        int i;
        q59 q59Var;
        t59 t59Var;
        e43 e43Var;
        sf7 sf7Var;
        tn4 tn4Var;
        qf7 qf7Var;
        qf7 qf7Var2;
        t59 t59Var2;
        Object obj;
        try {
            if (ku2Var instanceof h33) {
                h33Var = (h33) ku2Var;
                int i2 = h33Var.f25751n;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    h33Var.f25751n = i2 - TLObject.FLAG_31;
                    Object obj2 = h33Var.f25749f;
                    i = h33Var.f25751n;
                    fv2 fv2Var = fv2.f19799a;
                    if (i != 0) {
                        bse.m3238b(obj2);
                        h33Var.f25744a = p23Var;
                        qf7 qf7Var3 = this.f28799a;
                        h33Var.f25745b = qf7Var3;
                        q59Var = this.f28800b;
                        h33Var.f25746c = q59Var;
                        t59Var = this.f28801c;
                        h33Var.f25747d = t59Var;
                        e43Var = this.f28802d;
                        h33Var.f25748e = e43Var;
                        h33Var.f25751n = 1;
                        sf7Var = (sf7) qf7Var3;
                        tn4Var = p23Var;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                obj = h33Var.f25746c;
                                t59Var2 = (t59) h33Var.f25745b;
                                qf7Var = (qf7) h33Var.f25744a;
                                try {
                                    bse.m3238b(obj2);
                                    t59Var2.f69464a = obj;
                                    Object obj3 = t59Var2.f69464a;
                                    ((sf7) qf7Var).m24684e(null);
                                    return obj3;
                                } catch (Throwable th) {
                                    th = th;
                                    ((sf7) qf7Var).m24684e(null);
                                    throw th;
                                }
                            }
                            e43Var = (e43) h33Var.f25746c;
                            t59Var2 = (t59) h33Var.f25745b;
                            qf7Var2 = (qf7) h33Var.f25744a;
                            try {
                                bse.m3238b(obj2);
                                if (!co5.m4355a(obj2, t59Var2.f69464a)) {
                                    qf7Var = qf7Var2;
                                    Object obj32 = t59Var2.f69464a;
                                    ((sf7) qf7Var).m24684e(null);
                                    return obj32;
                                }
                                h33Var.f25744a = qf7Var2;
                                h33Var.f25745b = t59Var2;
                                h33Var.f25746c = obj2;
                                h33Var.f25751n = 3;
                                if (e43Var.m6146h(obj2, false, h33Var) != fv2Var) {
                                    obj = obj2;
                                    qf7Var = qf7Var2;
                                    t59Var2.f69464a = obj;
                                    Object obj322 = t59Var2.f69464a;
                                    ((sf7) qf7Var).m24684e(null);
                                    return obj322;
                                }
                                return fv2Var;
                            } catch (Throwable th2) {
                                th = th2;
                                qf7Var = qf7Var2;
                                ((sf7) qf7Var).m24684e(null);
                                throw th;
                            }
                        }
                        e43Var = h33Var.f25748e;
                        t59 t59Var3 = h33Var.f25747d;
                        q59Var = (q59) h33Var.f25746c;
                        ?? r4 = (qf7) h33Var.f25745b;
                        tn4 tn4Var2 = (tn4) h33Var.f25744a;
                        bse.m3238b(obj2);
                        t59Var = t59Var3;
                        tn4Var = tn4Var2;
                        sf7Var = r4;
                    }
                    if (!q59Var.f59014a) {
                        throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
                    }
                    Object obj4 = t59Var.f69464a;
                    h33Var.f25744a = sf7Var;
                    h33Var.f25745b = t59Var;
                    h33Var.f25746c = e43Var;
                    h33Var.f25747d = null;
                    h33Var.f25748e = null;
                    h33Var.f25751n = 2;
                    Object invoke = tn4Var.invoke(obj4, h33Var);
                    if (invoke != fv2Var) {
                        qf7Var2 = sf7Var;
                        obj2 = invoke;
                        t59Var2 = t59Var;
                        if (!co5.m4355a(obj2, t59Var2.f69464a)) {
                        }
                    }
                    return fv2Var;
                }
            }
            if (!q59Var.f59014a) {
            }
        } catch (Throwable th3) {
            th = th3;
            qf7Var = sf7Var;
            ((sf7) qf7Var).m24684e(null);
            throw th;
        }
        h33Var = new h33(this, ku2Var);
        Object obj22 = h33Var.f25749f;
        i = h33Var.f25751n;
        fv2 fv2Var2 = fv2.f19799a;
        if (i != 0) {
        }
    }
}

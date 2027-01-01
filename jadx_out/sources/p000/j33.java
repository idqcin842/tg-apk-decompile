package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j33 {

    /* renamed from: a */
    public final /* synthetic */ lh7 f32945a;

    /* renamed from: b */
    public final /* synthetic */ v69 f32946b;

    /* renamed from: c */
    public final /* synthetic */ y69 f32947c;

    /* renamed from: d */
    public final /* synthetic */ f43 f32948d;

    public j33(lh7 lh7Var, v69 v69Var, y69 y69Var, f43 f43Var) {
        this.f32945a = lh7Var;
        this.f32946b = v69Var;
        this.f32947c = y69Var;
        this.f32948d = f43Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0084, code lost:
    
        if (r10.m17629c(r0) != r6) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9 A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #2 {all -> 0x00c9, blocks: (B:27:0x004b, B:28:0x00a1, B:30:0x00a9), top: B:26:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008a A[Catch: all -> 0x00d4, TRY_LEAVE, TryCatch #0 {all -> 0x00d4, blocks: (B:40:0x0086, B:42:0x008a, B:45:0x00cc, B:46:0x00d3), top: B:39:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc A[Catch: all -> 0x00d4, TRY_ENTER, TryCatch #0 {all -> 0x00d4, blocks: (B:40:0x0086, B:42:0x008a, B:45:0x00cc, B:46:0x00d3), top: B:39:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r4v3, types: [lh7] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m12880a(q23 q23Var, ku2 ku2Var) {
        i33 i33Var;
        int i;
        v69 v69Var;
        y69 y69Var;
        f43 f43Var;
        nh7 nh7Var;
        vp4 vp4Var;
        lh7 lh7Var;
        lh7 lh7Var2;
        y69 y69Var2;
        Object obj;
        try {
            if (ku2Var instanceof i33) {
                i33Var = (i33) ku2Var;
                int i2 = i33Var.f29062n;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    i33Var.f29062n = i2 - TLObject.FLAG_31;
                    Object obj2 = i33Var.f29060f;
                    i = i33Var.f29062n;
                    fv2 fv2Var = fv2.f19384a;
                    if (i != 0) {
                        qih.m24862b(obj2);
                        i33Var.f29055a = q23Var;
                        lh7 lh7Var3 = this.f32945a;
                        i33Var.f29056b = lh7Var3;
                        v69Var = this.f32946b;
                        i33Var.f29057c = v69Var;
                        y69Var = this.f32947c;
                        i33Var.f29058d = y69Var;
                        f43Var = this.f32948d;
                        i33Var.f29059e = f43Var;
                        i33Var.f29062n = 1;
                        nh7Var = (nh7) lh7Var3;
                        vp4Var = q23Var;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                obj = i33Var.f29057c;
                                y69Var2 = (y69) i33Var.f29056b;
                                lh7Var = (lh7) i33Var.f29055a;
                                try {
                                    qih.m24862b(obj2);
                                    y69Var2.f88595a = obj;
                                    Object obj3 = y69Var2.f88595a;
                                    ((nh7) lh7Var).m17631e(null);
                                    return obj3;
                                } catch (Throwable th) {
                                    th = th;
                                    ((nh7) lh7Var).m17631e(null);
                                    throw th;
                                }
                            }
                            f43Var = (f43) i33Var.f29057c;
                            y69Var2 = (y69) i33Var.f29056b;
                            lh7Var2 = (lh7) i33Var.f29055a;
                            try {
                                qih.m24862b(obj2);
                                if (!xq5.m32173a(obj2, y69Var2.f88595a)) {
                                    lh7Var = lh7Var2;
                                    Object obj32 = y69Var2.f88595a;
                                    ((nh7) lh7Var).m17631e(null);
                                    return obj32;
                                }
                                i33Var.f29055a = lh7Var2;
                                i33Var.f29056b = y69Var2;
                                i33Var.f29057c = obj2;
                                i33Var.f29062n = 3;
                                if (f43Var.m6704h(obj2, false, i33Var) != fv2Var) {
                                    obj = obj2;
                                    lh7Var = lh7Var2;
                                    y69Var2.f88595a = obj;
                                    Object obj322 = y69Var2.f88595a;
                                    ((nh7) lh7Var).m17631e(null);
                                    return obj322;
                                }
                                return fv2Var;
                            } catch (Throwable th2) {
                                th = th2;
                                lh7Var = lh7Var2;
                                ((nh7) lh7Var).m17631e(null);
                                throw th;
                            }
                        }
                        f43Var = i33Var.f29059e;
                        y69 y69Var3 = i33Var.f29058d;
                        v69Var = (v69) i33Var.f29057c;
                        ?? r4 = (lh7) i33Var.f29056b;
                        vp4 vp4Var2 = (vp4) i33Var.f29055a;
                        qih.m24862b(obj2);
                        y69Var = y69Var3;
                        vp4Var = vp4Var2;
                        nh7Var = r4;
                    }
                    if (!v69Var.f77733a) {
                        throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
                    }
                    Object obj4 = y69Var.f88595a;
                    i33Var.f29055a = nh7Var;
                    i33Var.f29056b = y69Var;
                    i33Var.f29057c = f43Var;
                    i33Var.f29058d = null;
                    i33Var.f29059e = null;
                    i33Var.f29062n = 2;
                    Object invoke = vp4Var.invoke(obj4, i33Var);
                    if (invoke != fv2Var) {
                        lh7Var2 = nh7Var;
                        obj2 = invoke;
                        y69Var2 = y69Var;
                        if (!xq5.m32173a(obj2, y69Var2.f88595a)) {
                        }
                    }
                    return fv2Var;
                }
            }
            if (!v69Var.f77733a) {
            }
        } catch (Throwable th3) {
            th = th3;
            lh7Var = nh7Var;
            ((nh7) lh7Var).m17631e(null);
            throw th;
        }
        i33Var = new i33(this, ku2Var);
        Object obj22 = i33Var.f29060f;
        i = i33Var.f29062n;
        fv2 fv2Var2 = fv2.f19384a;
        if (i != 0) {
        }
    }
}

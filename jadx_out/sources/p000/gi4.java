package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gi4 implements bi4 {

    /* renamed from: a */
    public final /* synthetic */ yv4 f22873a;

    /* renamed from: b */
    public final /* synthetic */ o33 f22874b;

    public gi4(yv4 yv4Var, o33 o33Var) {
        this.f22873a = yv4Var;
        this.f22874b = o33Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(5:(2:3|(9:5|6|7|(1:(1:(1:(5:12|13|14|15|16)(2:22|23))(2:24|25))(2:26|27))(2:38|39)|28|30|31|(3:33|15|16)|34))|30|31|(0)|34)|45|6|7|(0)(0)|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005b, code lost:
    
        if (r10.mo2791i(r9, r0) != r6) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0082, code lost:
    
        r10 = new p000.pnb(r9);
        r9 = r8.f22874b;
        r0.f18720d = r9;
        r0.f18721e = null;
        r0.f18718b = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0096, code lost:
    
        if (p000.mge.m15628a(r10, r9, r9, r0) == r6) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        throw r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // p000.bi4
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2791i(ci4 ci4Var, ju2 ju2Var) {
        fi4 fi4Var;
        int i;
        fv2 fv2Var;
        tp9 tp9Var;
        tp9 tp9Var2;
        o33 o33Var;
        try {
            if (ju2Var instanceof fi4) {
                fi4Var = (fi4) ju2Var;
                int i2 = fi4Var.f18718b;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    fi4Var.f18718b = i2 - TLObject.FLAG_31;
                    Object obj = fi4Var.f18717a;
                    i = fi4Var.f18718b;
                    fv2Var = fv2.f19799a;
                    if (i != 0) {
                        bse.m3238b(obj);
                        yv4 yv4Var = this.f22873a;
                        fi4Var.f18720d = this;
                        fi4Var.f18721e = ci4Var;
                        fi4Var.f18718b = 1;
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                Throwable th = (Throwable) fi4Var.f18720d;
                                bse.m3238b(obj);
                                throw th;
                            }
                            if (i != 3) {
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            tp9Var2 = (tp9) fi4Var.f18720d;
                            try {
                                bse.m3238b(obj);
                                tp9Var2.releaseIntercepted();
                                return k5c.f35904a;
                            } catch (Throwable th2) {
                                th = th2;
                                tp9Var2.releaseIntercepted();
                                throw th;
                            }
                        }
                        ci4Var = fi4Var.f18721e;
                        this = (gi4) fi4Var.f18720d;
                        bse.m3238b(obj);
                    }
                    tp9Var = new tp9(ci4Var, fi4Var.getContext());
                    o33Var = this.f22874b;
                    fi4Var.f18720d = tp9Var;
                    fi4Var.f18721e = null;
                    fi4Var.f18718b = 3;
                    if (o33Var.mo3232a(tp9Var, null, fi4Var) != fv2Var) {
                        tp9Var2 = tp9Var;
                        tp9Var2.releaseIntercepted();
                        return k5c.f35904a;
                    }
                    return fv2Var;
                }
            }
            o33Var = this.f22874b;
            fi4Var.f18720d = tp9Var;
            fi4Var.f18721e = null;
            fi4Var.f18718b = 3;
            if (o33Var.mo3232a(tp9Var, null, fi4Var) != fv2Var) {
            }
            return fv2Var;
        } catch (Throwable th3) {
            th = th3;
            tp9Var2 = tp9Var;
            tp9Var2.releaseIntercepted();
            throw th;
        }
        fi4Var = new fi4(this, ju2Var);
        Object obj2 = fi4Var.f18717a;
        i = fi4Var.f18718b;
        fv2Var = fv2.f19799a;
        if (i != 0) {
        }
        tp9Var = new tp9(ci4Var, fi4Var.getContext());
    }
}

package p000;

import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f43 implements g33 {

    /* renamed from: a */
    public final ua4 f17173a;

    /* renamed from: b */
    public final d28 f17174b;

    /* renamed from: c */
    public final ev2 f17175c;

    /* renamed from: f */
    public int f17178f;

    /* renamed from: h */
    public pna f17179h;

    /* renamed from: r */
    public final lkf f17181r;

    /* renamed from: x */
    public final m7a f17184x;

    /* renamed from: d */
    public final tg7 f17176d = new tg7(new s33(this, null));

    /* renamed from: e */
    public final nh7 f17177e = new nh7();

    /* renamed from: n */
    public final qz4 f17180n = new qz4((byte) 28);

    /* renamed from: s */
    public final qdb f17182s = new qdb(new l33(this, 1));

    /* renamed from: w */
    public final qdb f17183w = new qdb(new l33(this, 0));

    public f43(ua4 ua4Var, List list, d28 d28Var, ev2 ev2Var) {
        this.f17173a = ua4Var;
        this.f17174b = d28Var;
        this.f17175c = ev2Var;
        this.f17181r = new lkf(this, list);
        byte b = 2;
        this.f17184x = new m7a(ev2Var, new br7(this, b), new n23(this, null, b));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004e A[Catch: all -> 0x005d, TryCatch #0 {all -> 0x005d, blocks: (B:11:0x0046, B:13:0x004e, B:15:0x0052, B:16:0x0055), top: B:10:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6697a(ku2 ku2Var) {
        t33 t33Var;
        int i;
        nh7 nh7Var;
        int i2;
        try {
            if (ku2Var instanceof t33) {
                t33Var = (t33) ku2Var;
                int i3 = t33Var.f71029e;
                if ((i3 & TLObject.FLAG_31) != 0) {
                    t33Var.f71029e = i3 - TLObject.FLAG_31;
                    Object obj = t33Var.f71027c;
                    i = t33Var.f71029e;
                    if (i != 0) {
                        qih.m24862b(obj);
                        t33Var.f71025a = this;
                        nh7Var = this.f17177e;
                        t33Var.f71026b = nh7Var;
                        t33Var.f71029e = 1;
                        Object m17629c = nh7Var.m17629c(t33Var);
                        fv2 fv2Var = fv2.f19384a;
                        if (m17629c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        nh7 nh7Var2 = t33Var.f71026b;
                        f43 f43Var = t33Var.f71025a;
                        qih.m24862b(obj);
                        nh7Var = nh7Var2;
                        this = f43Var;
                    }
                    i2 = this.f17178f - 1;
                    this.f17178f = i2;
                    if (i2 == 0) {
                        pna pnaVar = this.f17179h;
                        if (pnaVar != null) {
                            pnaVar.cancel(null);
                        }
                        this.f17179h = null;
                    }
                    nh7Var.m17631e(null);
                    return yse.f90766a;
                }
            }
            i2 = this.f17178f - 1;
            this.f17178f = i2;
            if (i2 == 0) {
            }
            nh7Var.m17631e(null);
            return yse.f90766a;
        } catch (Throwable th) {
            nh7Var.m17631e(null);
            throw th;
        }
        t33Var = new t33(this, ku2Var);
        Object obj2 = t33Var.f71027c;
        i = t33Var.f71029e;
        if (i != 0) {
        }
    }

    /* renamed from: b */
    public final kja m6698b() {
        return (kja) this.f17183w.m24675a();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(8:49|(1:(1:(2:53|54))(3:55|56|57))|58|59|18|(1:20)(1:24)|21|22)(5:9|10|11|(2:13|14)(3:27|(1:29)|(2:31|(1:33)(2:38|39))(2:40|(2:42|43)(2:44|45)))|26)|35|36))|63|6|7|(0)(0)|35|36|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006f, code lost:
    
        if (r9 == r6) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a8, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008a, code lost:
    
        if (r1 != r6) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        if (r9 != r6) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ae, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ac, code lost:
    
        r10 = r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0024 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004b  */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10, types: [hn2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [gc9] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [f43] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12, types: [f43] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [hn2, xu5] */
    /* JADX WARN: Type inference failed for: r9v8, types: [gn2] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6699c(z07 z07Var, ku2 ku2Var) {
        u33 u33Var;
        int i;
        Throwable th;
        Throwable m10354a;
        hn2 hn2Var;
        ?? r9;
        Object m14510b;
        hn2 hn2Var2;
        if (ku2Var instanceof u33) {
            u33Var = (u33) ku2Var;
            int i2 = u33Var.f74216f;
            if ((i2 & TLObject.FLAG_31) != 0) {
                u33Var.f74216f = i2 - TLObject.FLAG_31;
                ?? r11 = u33Var.f74214d;
                i = u33Var.f74216f;
                fv2 fv2Var = fv2.f19384a;
                if (i == 0) {
                    try {
                        if (i != 1) {
                            if (i == 2) {
                                hn2 hn2Var3 = u33Var.f74213c;
                                f43 f43Var = u33Var.f74212b;
                                z07 z07Var2 = (z07) u33Var.f74211a;
                                qih.m24862b(r11);
                                hn2Var = hn2Var3;
                                r9 = f43Var;
                                z07Var = z07Var2;
                            } else if (i != 3) {
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                        }
                        this = (gn2) u33Var.f74211a;
                        qih.m24862b(r11);
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = new gc9(th);
                        m10354a = hc9.m10354a(r11);
                        ?? r92 = (hn2) this;
                        if (m10354a == null) {
                        }
                        return yse.f90766a;
                    }
                    m10354a = hc9.m10354a(r11);
                    ?? r922 = (hn2) this;
                    if (m10354a == null) {
                        r922.m32337B(r11);
                    } else {
                        r922.m10871P(m10354a);
                    }
                    return yse.f90766a;
                }
                qih.m24862b(r11);
                r11 = z07Var.f91747b;
                try {
                    fxa m25195x = this.f17180n.m25195x();
                    if (m25195x instanceof e23) {
                        vp4 vp4Var = z07Var.f91746a;
                        wu2 wu2Var = z07Var.f91749d;
                        u33Var.f74211a = r11;
                        u33Var.f74216f = 1;
                        m14510b = m6698b().m14510b(new c43((f43) this, wu2Var, vp4Var, (ju2) null), u33Var);
                        hn2Var2 = r11;
                    } else {
                        if (!(m25195x instanceof q39 ? true : m25195x instanceof fse)) {
                            if (m25195x instanceof nf4) {
                                throw ((nf4) m25195x).f46895b;
                            }
                            throw new ln2();
                        }
                        if (m25195x != z07Var.f91748c) {
                            m25195x.getClass();
                            throw ((q39) m25195x).f61784b;
                        }
                        u33Var.f74211a = z07Var;
                        u33Var.f74212b = this;
                        u33Var.f74213c = r11;
                        u33Var.f74216f = 2;
                        Object m6701e = m6701e(u33Var);
                        this = this;
                        hn2Var = r11;
                    }
                    return fv2Var;
                } catch (Throwable th3) {
                    th = th3;
                    this = r11;
                    r11 = new gc9(th);
                    m10354a = hc9.m10354a(r11);
                    ?? r9222 = (hn2) this;
                    if (m10354a == null) {
                    }
                    return yse.f90766a;
                }
                vp4 vp4Var2 = z07Var.f91746a;
                wu2 wu2Var2 = z07Var.f91749d;
                u33Var.f74211a = hn2Var;
                u33Var.f74212b = null;
                u33Var.f74213c = null;
                u33Var.f74216f = 3;
                m14510b = r9.m6698b().m14510b(new c43((f43) r9, wu2Var2, vp4Var2, (ju2) null), u33Var);
                hn2Var2 = hn2Var;
            }
        }
        u33Var = new u33(this, ku2Var);
        ?? r112 = u33Var.f74214d;
        i = u33Var.f74216f;
        fv2 fv2Var2 = fv2.f19384a;
        if (i == 0) {
        }
        vp4 vp4Var22 = z07Var.f91746a;
        wu2 wu2Var22 = z07Var.f91749d;
        u33Var.f74211a = hn2Var;
        u33Var.f74212b = null;
        u33Var.f74213c = null;
        u33Var.f74216f = 3;
        m14510b = r9.m6698b().m14510b(new c43((f43) r9, wu2Var22, vp4Var22, (ju2) null), u33Var);
        hn2Var2 = hn2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004d A[Catch: all -> 0x0061, TRY_LEAVE, TryCatch #0 {all -> 0x0061, blocks: (B:11:0x0046, B:13:0x004d), top: B:10:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6700d(ku2 ku2Var) {
        v33 v33Var;
        int i;
        nh7 nh7Var;
        int i2;
        try {
            if (ku2Var instanceof v33) {
                v33Var = (v33) ku2Var;
                int i3 = v33Var.f77423e;
                if ((i3 & TLObject.FLAG_31) != 0) {
                    v33Var.f77423e = i3 - TLObject.FLAG_31;
                    Object obj = v33Var.f77421c;
                    i = v33Var.f77423e;
                    ju2 ju2Var = null;
                    if (i != 0) {
                        qih.m24862b(obj);
                        v33Var.f77419a = this;
                        nh7Var = this.f17177e;
                        v33Var.f77420b = nh7Var;
                        v33Var.f77423e = 1;
                        Object m17629c = nh7Var.m17629c(v33Var);
                        fv2 fv2Var = fv2.f19384a;
                        if (m17629c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        nh7 nh7Var2 = v33Var.f77420b;
                        f43 f43Var = v33Var.f77419a;
                        qih.m24862b(obj);
                        nh7Var = nh7Var2;
                        this = f43Var;
                    }
                    i2 = this.f17178f + 1;
                    this.f17178f = i2;
                    if (i2 == 1) {
                        this.f17179h = ggg.m8487b(this.f17175c, new w33(this, ju2Var, (byte) 0));
                    }
                    nh7Var.m17631e(null);
                    return yse.f90766a;
                }
            }
            i2 = this.f17178f + 1;
            this.f17178f = i2;
            if (i2 == 1) {
            }
            nh7Var.m17631e(null);
            return yse.f90766a;
        } catch (Throwable th) {
            nh7Var.m17631e(null);
            throw th;
        }
        v33Var = new v33(this, ku2Var);
        Object obj2 = v33Var.f77421c;
        i = v33Var.f77423e;
        ju2 ju2Var2 = null;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r1.m15618P(r0) != r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004c, code lost:
    
        if (r7 != r4) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6701e(ku2 ku2Var) {
        x33 x33Var;
        int i;
        int intValue;
        f43 f43Var;
        int i2;
        Throwable th;
        try {
            if (ku2Var instanceof x33) {
                x33Var = (x33) ku2Var;
                int i3 = x33Var.f84599e;
                if ((i3 & TLObject.FLAG_31) != 0) {
                    x33Var.f84599e = i3 - TLObject.FLAG_31;
                    Object obj = x33Var.f84597c;
                    i = x33Var.f84599e;
                    Object obj2 = fv2.f19384a;
                    if (i != 0) {
                        qih.m24862b(obj);
                        kja m6698b = m6698b();
                        x33Var.f84595a = this;
                        x33Var.f84599e = 1;
                        obj = m6698b.m14509a();
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i2 = x33Var.f84596b;
                            f43Var = x33Var.f84595a;
                            try {
                                qih.m24862b(obj);
                                return yse.f90766a;
                            } catch (Throwable th2) {
                                th = th2;
                                f43Var.f17180n.m25189M(new q39(i2, th));
                                throw th;
                            }
                        }
                        this = x33Var.f84595a;
                        qih.m24862b(obj);
                    }
                    intValue = ((Number) obj).intValue();
                    lkf lkfVar = this.f17181r;
                    x33Var.f84595a = this;
                    x33Var.f84596b = intValue;
                    x33Var.f84599e = 2;
                }
            }
            lkf lkfVar2 = this.f17181r;
            x33Var.f84595a = this;
            x33Var.f84596b = intValue;
            x33Var.f84599e = 2;
        } catch (Throwable th3) {
            f43Var = this;
            i2 = intValue;
            th = th3;
            f43Var.f17180n.m25189M(new q39(i2, th));
            throw th;
        }
        x33Var = new x33(this, ku2Var);
        Object obj3 = x33Var.f84597c;
        i = x33Var.f84599e;
        Object obj22 = fv2.f19384a;
        if (i != 0) {
        }
        intValue = ((Number) obj3).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6702f(boolean z, ju2 ju2Var) {
        y33 y33Var;
        int i;
        fv2 fv2Var;
        f43 f43Var;
        fxa fxaVar;
        boolean z2;
        f43 f43Var2;
        mx7 mx7Var;
        if (ju2Var instanceof y33) {
            y33Var = (y33) ju2Var;
            int i2 = y33Var.f88272f;
            if ((i2 & TLObject.FLAG_31) != 0) {
                y33Var.f88272f = i2 - TLObject.FLAG_31;
                Object obj = y33Var.f88270d;
                i = y33Var.f88272f;
                ju2 ju2Var2 = null;
                fv2Var = fv2.f19384a;
                if (i != 0) {
                    qih.m24862b(obj);
                    fxa m25195x = this.f17180n.m25195x();
                    if (m25195x instanceof fse) {
                        t1e.m27432h("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        return null;
                    }
                    kja m6698b = m6698b();
                    y33Var.f88267a = this;
                    y33Var.f88268b = m25195x;
                    y33Var.f88269c = z;
                    y33Var.f88272f = 1;
                    Integer m14509a = m6698b.m14509a();
                    if (m14509a != fv2Var) {
                        f43Var = this;
                        fxaVar = m25195x;
                        obj = m14509a;
                    }
                    return fv2Var;
                }
                if (i != 1) {
                    if (i == 2) {
                        f43Var2 = y33Var.f88267a;
                        qih.m24862b(obj);
                        mx7Var = (mx7) obj;
                        fxa fxaVar2 = (fxa) mx7Var.f45259a;
                        if (((Boolean) mx7Var.f45260b).booleanValue()) {
                        }
                        return fxaVar2;
                    }
                    if (i != 3) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    f43Var2 = y33Var.f88267a;
                    qih.m24862b(obj);
                    mx7Var = (mx7) obj;
                    fxa fxaVar22 = (fxa) mx7Var.f45259a;
                    if (((Boolean) mx7Var.f45260b).booleanValue()) {
                        f43Var2.f17180n.m25189M(fxaVar22);
                    }
                    return fxaVar22;
                }
                z = y33Var.f88269c;
                fxaVar = y33Var.f88268b;
                f43Var = y33Var.f88267a;
                qih.m24862b(obj);
                int intValue = ((Number) obj).intValue();
                z2 = fxaVar instanceof e23;
                int i3 = !z2 ? fxaVar.f19599a : -1;
                if (!z2 && intValue == i3) {
                    return fxaVar;
                }
                if (z) {
                    kja m6698b2 = f43Var.m6698b();
                    a43 a43Var = new a43(f43Var, i3, ju2Var2, (byte) 0);
                    y33Var.f88267a = f43Var;
                    y33Var.f88268b = null;
                    y33Var.f88272f = 3;
                    obj = m6698b2.m14511c(a43Var, y33Var);
                    if (obj != fv2Var) {
                        f43Var2 = f43Var;
                        mx7Var = (mx7) obj;
                        fxa fxaVar222 = (fxa) mx7Var.f45259a;
                        if (((Boolean) mx7Var.f45260b).booleanValue()) {
                        }
                        return fxaVar222;
                    }
                } else {
                    kja m6698b3 = f43Var.m6698b();
                    z33 z33Var = new z33(f43Var, null);
                    y33Var.f88267a = f43Var;
                    y33Var.f88268b = null;
                    y33Var.f88272f = 2;
                    obj = m6698b3.m14510b(z33Var, y33Var);
                    if (obj != fv2Var) {
                        f43Var2 = f43Var;
                        mx7Var = (mx7) obj;
                        fxa fxaVar2222 = (fxa) mx7Var.f45259a;
                        if (((Boolean) mx7Var.f45260b).booleanValue()) {
                        }
                        return fxaVar2222;
                    }
                }
                return fv2Var;
            }
        }
        y33Var = new y33(this, ju2Var);
        Object obj2 = y33Var.f88270d;
        i = y33Var.f88272f;
        ju2 ju2Var22 = null;
        fv2Var = fv2.f19384a;
        if (i != 0) {
        }
        int intValue2 = ((Number) obj2).intValue();
        z2 = fxaVar instanceof e23;
        if (!z2) {
        }
        if (!z2) {
        }
        if (z) {
        }
        return fv2Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|70|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fb, code lost:
    
        if (r12 != r5) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x009e, code lost:
    
        if (r12 != r5) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00df, code lost:
    
        if (r12 != r5) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0100, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x013e A[Catch: all -> 0x016a, TryCatch #0 {all -> 0x016a, blocks: (B:27:0x012c, B:29:0x013e, B:33:0x0146), top: B:26:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0146 A[Catch: all -> 0x016a, TRY_LEAVE, TryCatch #0 {all -> 0x016a, blocks: (B:27:0x012c, B:29:0x013e, B:33:0x0146), top: B:26:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6703g(boolean z, ku2 ku2Var) {
        b43 b43Var;
        int i;
        y69 y69Var;
        jv2 jv2Var;
        f43 f43Var;
        boolean z2;
        y69 y69Var2;
        jv2 jv2Var2;
        Object m14510b;
        w69 w69Var;
        y69 y69Var3;
        f43 f43Var2;
        int i2;
        Object obj;
        if (ku2Var instanceof b43) {
            b43Var = (b43) ku2Var;
            int i3 = b43Var.f4133r;
            if ((i3 & TLObject.FLAG_31) != 0) {
                b43Var.f4133r = i3 - TLObject.FLAG_31;
                Object obj2 = b43Var.f4131h;
                i = b43Var.f4133r;
                byte b = 1;
                ju2 ju2Var = null;
                fv2 fv2Var = fv2.f19384a;
                switch (i) {
                    case 0:
                        qih.m24862b(obj2);
                        int i4 = 3;
                        if (!z) {
                            kja m6698b = m6698b();
                            b43Var.f4125a = this;
                            b43Var.f4129e = z;
                            b43Var.f4133r = 3;
                            obj2 = m6698b.m14509a();
                            break;
                        } else {
                            b43Var.f4125a = this;
                            b43Var.f4129e = z;
                            b43Var.f4133r = 1;
                            obj2 = ((xa4) this.f17182s.m24675a()).m31828a(new p33(i4, ju2Var), b43Var);
                            break;
                        }
                        return fv2Var;
                    case 1:
                        z = b43Var.f4129e;
                        this = (f43) b43Var.f4125a;
                        qih.m24862b(obj2);
                        int hashCode = obj2 != null ? obj2.hashCode() : 0;
                        kja m6698b2 = this.m6698b();
                        b43Var.f4125a = this;
                        b43Var.f4126b = obj2;
                        b43Var.f4129e = z;
                        b43Var.f4130f = hashCode;
                        b43Var.f4133r = 2;
                        Integer m14509a = m6698b2.m14509a();
                        if (m14509a != fv2Var) {
                            f43Var2 = this;
                            i2 = hashCode;
                            obj = obj2;
                            obj2 = m14509a;
                            return new e23(i2, ((Number) obj2).intValue(), obj);
                        }
                        return fv2Var;
                    case 2:
                        i2 = b43Var.f4130f;
                        z = b43Var.f4129e;
                        obj = b43Var.f4126b;
                        f43Var2 = (f43) b43Var.f4125a;
                        try {
                            qih.m24862b(obj2);
                            return new e23(i2, ((Number) obj2).intValue(), obj);
                        } catch (jv2 e) {
                            e = e;
                            this = f43Var2;
                            y69Var = new y69();
                            d28 d28Var = this.f17174b;
                            b43Var.f4125a = this;
                            b43Var.f4126b = e;
                            b43Var.f4127c = y69Var;
                            b43Var.f4128d = y69Var;
                            b43Var.f4129e = z;
                            b43Var.f4133r = 5;
                            Object invoke = ((bu5) d28Var.f10460b).invoke(e);
                            if (invoke != fv2Var) {
                                jv2Var = e;
                                obj2 = invoke;
                                f43Var = this;
                                z2 = z;
                                y69Var2 = y69Var;
                                y69Var2.f88595a = obj2;
                                w69 w69Var2 = new w69();
                                try {
                                    c43 c43Var = new c43(y69Var, f43Var, w69Var2, (ju2) null);
                                    b43Var.f4125a = jv2Var;
                                    b43Var.f4126b = y69Var;
                                    b43Var.f4127c = w69Var2;
                                    b43Var.f4128d = null;
                                    b43Var.f4133r = 6;
                                    if (z2) {
                                    }
                                    if (m14510b != fv2Var) {
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    jv2Var2 = jv2Var;
                                    p5h.m22415a(jv2Var2, th);
                                    throw jv2Var2;
                                }
                            }
                            return fv2Var;
                        }
                    case 3:
                        z = b43Var.f4129e;
                        this = (f43) b43Var.f4125a;
                        qih.m24862b(obj2);
                        int intValue = ((Number) obj2).intValue();
                        kja m6698b3 = this.m6698b();
                        a43 a43Var = new a43(this, intValue, ju2Var, b);
                        b43Var.f4125a = this;
                        b43Var.f4129e = z;
                        b43Var.f4133r = 4;
                        obj2 = m6698b3.m14511c(a43Var, b43Var);
                        break;
                    case 4:
                        boolean z3 = b43Var.f4129e;
                        qih.m24862b(obj2);
                        return (e23) obj2;
                    case 5:
                        z2 = b43Var.f4129e;
                        y69Var2 = b43Var.f4128d;
                        y69Var = (y69) b43Var.f4127c;
                        jv2Var = (jv2) b43Var.f4126b;
                        f43Var = (f43) b43Var.f4125a;
                        qih.m24862b(obj2);
                        y69Var2.f88595a = obj2;
                        w69 w69Var22 = new w69();
                        c43 c43Var2 = new c43(y69Var, f43Var, w69Var22, (ju2) null);
                        b43Var.f4125a = jv2Var;
                        b43Var.f4126b = y69Var;
                        b43Var.f4127c = w69Var22;
                        b43Var.f4128d = null;
                        b43Var.f4133r = 6;
                        if (z2) {
                            m14510b = f43Var.m6698b().m14510b(new p23(c43Var2, ju2Var, b), b43Var);
                        } else {
                            f43Var.getClass();
                            m14510b = c43Var2.invoke(b43Var);
                        }
                        if (m14510b != fv2Var) {
                            w69Var = w69Var22;
                            y69Var3 = y69Var;
                            Object obj3 = y69Var3.f88595a;
                            return new e23(obj3 != null ? obj3.hashCode() : 0, w69Var.f80840a, obj3);
                        }
                        return fv2Var;
                    case 6:
                        w69Var = (w69) b43Var.f4127c;
                        y69Var3 = (y69) b43Var.f4126b;
                        jv2Var2 = (jv2) b43Var.f4125a;
                        try {
                            qih.m24862b(obj2);
                            Object obj32 = y69Var3.f88595a;
                            return new e23(obj32 != null ? obj32.hashCode() : 0, w69Var.f80840a, obj32);
                        } catch (Throwable th2) {
                            th = th2;
                            p5h.m22415a(jv2Var2, th);
                            throw jv2Var2;
                        }
                    default:
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            }
        }
        b43Var = new b43(this, ku2Var);
        Object obj22 = b43Var.f4131h;
        i = b43Var.f4133r;
        byte b2 = 1;
        ju2 ju2Var2 = null;
        fv2 fv2Var2 = fv2.f19384a;
        switch (i) {
        }
    }

    @Override // p000.g33
    public final tj4 getData() {
        return this.f17176d;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6704h(Object obj, boolean z, ku2 ku2Var) {
        d43 d43Var;
        int i;
        w69 w69Var;
        if (ku2Var instanceof d43) {
            d43Var = (d43) ku2Var;
            int i2 = d43Var.f10660d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                d43Var.f10660d = i2 - TLObject.FLAG_31;
                Object obj2 = d43Var.f10658b;
                i = d43Var.f10660d;
                if (i != 0) {
                    qih.m24862b(obj2);
                    w69 w69Var2 = new w69();
                    xa4 xa4Var = (xa4) this.f17182s.m24675a();
                    e43 e43Var = new e43(w69Var2, this, obj, z, null);
                    d43Var.f10657a = w69Var2;
                    d43Var.f10660d = 1;
                    Object m31829b = xa4Var.m31829b(e43Var, d43Var);
                    fv2 fv2Var = fv2.f19384a;
                    if (m31829b == fv2Var) {
                        return fv2Var;
                    }
                    w69Var = w69Var2;
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w69Var = d43Var.f10657a;
                    qih.m24862b(obj2);
                }
                return new Integer(w69Var.f80840a);
            }
        }
        d43Var = new d43(this, ku2Var);
        Object obj22 = d43Var.f10658b;
        i = d43Var.f10660d;
        if (i != 0) {
        }
        return new Integer(w69Var.f80840a);
    }

    @Override // p000.g33
    /* renamed from: q */
    public final Object mo6705q(vp4 vp4Var, ucb ucbVar) {
        hue hueVar = (hue) ucbVar.getContext().get(me5.f43681d);
        if (hueVar != null) {
            hueVar.m11129a(this);
        }
        return ggg.m8488c(new hue(hueVar, this), new sf1(this, vp4Var, null, (byte) 1), ucbVar);
    }
}

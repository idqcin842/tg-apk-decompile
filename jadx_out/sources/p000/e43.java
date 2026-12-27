package p000;

import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e43 implements f33 {

    /* renamed from: a */
    public final e94 f14416a;

    /* renamed from: b */
    public final wg4 f14417b;

    /* renamed from: c */
    public final ev2 f14418c;

    /* renamed from: f */
    public int f14421f;

    /* renamed from: h */
    public bna f14422h;

    /* renamed from: r */
    public final g6a f14424r;

    /* renamed from: x */
    public final ivc f14427x;

    /* renamed from: d */
    public final yb9 f14419d = new yb9((Object) new r33(this, null), (byte) 4);

    /* renamed from: e */
    public final sf7 f14420e = new sf7();

    /* renamed from: n */
    public final re6 f14423n = new re6((byte) 23);

    /* renamed from: s */
    public final cdb f14425s = new cdb(new k33(this, 1));

    /* renamed from: w */
    public final cdb f14426w = new cdb(new k33(this, 0));

    public e43(e94 e94Var, List list, wg4 wg4Var, ev2 ev2Var) {
        this.f14416a = e94Var;
        this.f14417b = wg4Var;
        this.f14418c = ev2Var;
        this.f14424r = new g6a(this, list);
        byte b = 2;
        ap7 ap7Var = new ap7(this, b);
        m23 m23Var = new m23(this, null, b);
        ivc ivcVar = new ivc();
        ivcVar.f31352a = ev2Var;
        ivcVar.f31353b = m23Var;
        ivcVar.f31354c = sqd.m24913a(ConnectionsManager.DEFAULT_DATACENTER_ID, null, 6);
        ivcVar.f31355d = new x5d((byte) 6);
        qr5 qr5Var = (qr5) ev2Var.mo119c().get(cc5.f8069c);
        if (qr5Var != null) {
            qr5Var.invokeOnCompletion(new dia(ap7Var, ivcVar));
        }
        this.f14427x = ivcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004e A[Catch: all -> 0x005d, TryCatch #0 {all -> 0x005d, blocks: (B:11:0x0046, B:13:0x004e, B:15:0x0052, B:16:0x0055), top: B:10:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6139a(ku2 ku2Var) {
        s33 s33Var;
        int i;
        sf7 sf7Var;
        int i2;
        try {
            if (ku2Var instanceof s33) {
                s33Var = (s33) ku2Var;
                int i3 = s33Var.f65294e;
                if ((i3 & TLObject.FLAG_31) != 0) {
                    s33Var.f65294e = i3 - TLObject.FLAG_31;
                    Object obj = s33Var.f65292c;
                    i = s33Var.f65294e;
                    if (i != 0) {
                        bse.m3238b(obj);
                        s33Var.f65290a = this;
                        sf7Var = this.f14420e;
                        s33Var.f65291b = sf7Var;
                        s33Var.f65294e = 1;
                        Object m24682c = sf7Var.m24682c(s33Var);
                        fv2 fv2Var = fv2.f19799a;
                        if (m24682c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        sf7 sf7Var2 = s33Var.f65291b;
                        e43 e43Var = s33Var.f65290a;
                        bse.m3238b(obj);
                        sf7Var = sf7Var2;
                        this = e43Var;
                    }
                    i2 = this.f14421f - 1;
                    this.f14421f = i2;
                    if (i2 == 0) {
                        bna bnaVar = this.f14422h;
                        if (bnaVar != null) {
                            bnaVar.cancel(null);
                        }
                        this.f14422h = null;
                    }
                    sf7Var.m24684e(null);
                    return k5c.f35904a;
                }
            }
            i2 = this.f14421f - 1;
            this.f14421f = i2;
            if (i2 == 0) {
            }
            sf7Var.m24684e(null);
            return k5c.f35904a;
        } catch (Throwable th) {
            sf7Var.m24684e(null);
            throw th;
        }
        s33Var = new s33(this, ku2Var);
        Object obj2 = s33Var.f65292c;
        i = s33Var.f65294e;
        if (i != 0) {
        }
    }

    /* renamed from: b */
    public final uia m6140b() {
        return (uia) this.f14426w.m3964a();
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
    /* JADX WARN: Type inference failed for: r11v10, types: [dn2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [hb9] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [e43] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12, types: [e43] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [dn2, es5] */
    /* JADX WARN: Type inference failed for: r9v8, types: [cn2] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6141c(lz6 lz6Var, ku2 ku2Var) {
        t33 t33Var;
        int i;
        Throwable th;
        Throwable m11624a;
        dn2 dn2Var;
        ?? r9;
        Object m26737b;
        dn2 dn2Var2;
        if (ku2Var instanceof t33) {
            t33Var = (t33) ku2Var;
            int i2 = t33Var.f69198f;
            if ((i2 & TLObject.FLAG_31) != 0) {
                t33Var.f69198f = i2 - TLObject.FLAG_31;
                ?? r11 = t33Var.f69196d;
                i = t33Var.f69198f;
                fv2 fv2Var = fv2.f19799a;
                if (i == 0) {
                    try {
                        if (i != 1) {
                            if (i == 2) {
                                dn2 dn2Var3 = t33Var.f69195c;
                                e43 e43Var = t33Var.f69194b;
                                lz6 lz6Var2 = (lz6) t33Var.f69193a;
                                bse.m3238b(r11);
                                dn2Var = dn2Var3;
                                r9 = e43Var;
                                lz6Var = lz6Var2;
                            } else if (i != 3) {
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                        }
                        this = (cn2) t33Var.f69193a;
                        bse.m3238b(r11);
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = new hb9(th);
                        m11624a = ib9.m11624a(r11);
                        ?? r92 = (dn2) this;
                        if (m11624a == null) {
                        }
                        return k5c.f35904a;
                    }
                    m11624a = ib9.m11624a(r11);
                    ?? r922 = (dn2) this;
                    if (m11624a == null) {
                        r922.m6896B(r11);
                    } else {
                        r922.m5809P(m11624a);
                    }
                    return k5c.f35904a;
                }
                bse.m3238b(r11);
                r11 = lz6Var.f40835b;
                try {
                    pwa m23468y0 = this.f14423n.m23468y0();
                    if (m23468y0 instanceof d23) {
                        tn4 tn4Var = lz6Var.f40834a;
                        wu2 wu2Var = lz6Var.f40837d;
                        t33Var.f69193a = r11;
                        t33Var.f69198f = 1;
                        m26737b = m6140b().m26737b(new b43((e43) this, wu2Var, tn4Var, (ju2) null), t33Var);
                        dn2Var2 = r11;
                    } else {
                        if (!(m23468y0 instanceof f29 ? true : m23468y0 instanceof s4c)) {
                            if (m23468y0 instanceof td4) {
                                throw ((td4) m23468y0).f69991b;
                            }
                            throw new hn2();
                        }
                        if (m23468y0 != lz6Var.f40836c) {
                            m23468y0.getClass();
                            throw ((f29) m23468y0).f17187b;
                        }
                        t33Var.f69193a = lz6Var;
                        t33Var.f69194b = this;
                        t33Var.f69195c = r11;
                        t33Var.f69198f = 2;
                        Object m6143e = m6143e(t33Var);
                        this = this;
                        dn2Var = r11;
                    }
                    return fv2Var;
                } catch (Throwable th3) {
                    th = th3;
                    this = r11;
                    r11 = new hb9(th);
                    m11624a = ib9.m11624a(r11);
                    ?? r9222 = (dn2) this;
                    if (m11624a == null) {
                    }
                    return k5c.f35904a;
                }
                tn4 tn4Var2 = lz6Var.f40834a;
                wu2 wu2Var2 = lz6Var.f40837d;
                t33Var.f69193a = dn2Var;
                t33Var.f69194b = null;
                t33Var.f69195c = null;
                t33Var.f69198f = 3;
                m26737b = r9.m6140b().m26737b(new b43((e43) r9, wu2Var2, tn4Var2, (ju2) null), t33Var);
                dn2Var2 = dn2Var;
            }
        }
        t33Var = new t33(this, ku2Var);
        ?? r112 = t33Var.f69196d;
        i = t33Var.f69198f;
        fv2 fv2Var2 = fv2.f19799a;
        if (i == 0) {
        }
        tn4 tn4Var22 = lz6Var.f40834a;
        wu2 wu2Var22 = lz6Var.f40837d;
        t33Var.f69193a = dn2Var;
        t33Var.f69194b = null;
        t33Var.f69195c = null;
        t33Var.f69198f = 3;
        m26737b = r9.m6140b().m26737b(new b43((e43) r9, wu2Var22, tn4Var22, (ju2) null), t33Var);
        dn2Var2 = dn2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004d A[Catch: all -> 0x0061, TRY_LEAVE, TryCatch #0 {all -> 0x0061, blocks: (B:11:0x0046, B:13:0x004d), top: B:10:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6142d(ku2 ku2Var) {
        u33 u33Var;
        int i;
        sf7 sf7Var;
        int i2;
        try {
            if (ku2Var instanceof u33) {
                u33Var = (u33) ku2Var;
                int i3 = u33Var.f72122e;
                if ((i3 & TLObject.FLAG_31) != 0) {
                    u33Var.f72122e = i3 - TLObject.FLAG_31;
                    Object obj = u33Var.f72120c;
                    i = u33Var.f72122e;
                    ju2 ju2Var = null;
                    if (i != 0) {
                        bse.m3238b(obj);
                        u33Var.f72118a = this;
                        sf7Var = this.f14420e;
                        u33Var.f72119b = sf7Var;
                        u33Var.f72122e = 1;
                        Object m24682c = sf7Var.m24682c(u33Var);
                        fv2 fv2Var = fv2.f19799a;
                        if (m24682c == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        sf7 sf7Var2 = u33Var.f72119b;
                        e43 e43Var = u33Var.f72118a;
                        bse.m3238b(obj);
                        sf7Var = sf7Var2;
                        this = e43Var;
                    }
                    i2 = this.f14421f + 1;
                    this.f14421f = i2;
                    if (i2 == 1) {
                        this.f14422h = gpd.m9762b(this.f14418c, new v33(this, ju2Var, (byte) 0));
                    }
                    sf7Var.m24684e(null);
                    return k5c.f35904a;
                }
            }
            i2 = this.f14421f + 1;
            this.f14421f = i2;
            if (i2 == 1) {
            }
            sf7Var.m24684e(null);
            return k5c.f35904a;
        } catch (Throwable th) {
            sf7Var.m24684e(null);
            throw th;
        }
        u33Var = new u33(this, ku2Var);
        Object obj2 = u33Var.f72120c;
        i = u33Var.f72122e;
        ju2 ju2Var2 = null;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r1.m8392V(r0) != r4) goto L26;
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
    public final Object m6143e(ku2 ku2Var) {
        w33 w33Var;
        int i;
        int intValue;
        e43 e43Var;
        int i2;
        Throwable th;
        try {
            if (ku2Var instanceof w33) {
                w33Var = (w33) ku2Var;
                int i3 = w33Var.f79276e;
                if ((i3 & TLObject.FLAG_31) != 0) {
                    w33Var.f79276e = i3 - TLObject.FLAG_31;
                    Object obj = w33Var.f79274c;
                    i = w33Var.f79276e;
                    Object obj2 = fv2.f19799a;
                    if (i != 0) {
                        bse.m3238b(obj);
                        uia m6140b = m6140b();
                        w33Var.f79272a = this;
                        w33Var.f79276e = 1;
                        obj = m6140b.m26736a();
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i2 = w33Var.f79273b;
                            e43Var = w33Var.f79272a;
                            try {
                                bse.m3238b(obj);
                                return k5c.f35904a;
                            } catch (Throwable th2) {
                                th = th2;
                                e43Var.f14423n.m23466I0(new f29(i2, th));
                                throw th;
                            }
                        }
                        this = w33Var.f79272a;
                        bse.m3238b(obj);
                    }
                    intValue = ((Number) obj).intValue();
                    g6a g6aVar = this.f14424r;
                    w33Var.f79272a = this;
                    w33Var.f79273b = intValue;
                    w33Var.f79276e = 2;
                }
            }
            g6a g6aVar2 = this.f14424r;
            w33Var.f79272a = this;
            w33Var.f79273b = intValue;
            w33Var.f79276e = 2;
        } catch (Throwable th3) {
            e43Var = this;
            i2 = intValue;
            th = th3;
            e43Var.f14423n.m23466I0(new f29(i2, th));
            throw th;
        }
        w33Var = new w33(this, ku2Var);
        Object obj3 = w33Var.f79274c;
        i = w33Var.f79276e;
        Object obj22 = fv2.f19799a;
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
    public final Object m6144f(boolean z, ju2 ju2Var) {
        x33 x33Var;
        int i;
        fv2 fv2Var;
        e43 e43Var;
        pwa pwaVar;
        boolean z2;
        e43 e43Var2;
        ev7 ev7Var;
        if (ju2Var instanceof x33) {
            x33Var = (x33) ju2Var;
            int i2 = x33Var.f82426f;
            if ((i2 & TLObject.FLAG_31) != 0) {
                x33Var.f82426f = i2 - TLObject.FLAG_31;
                Object obj = x33Var.f82424d;
                i = x33Var.f82426f;
                ju2 ju2Var2 = null;
                fv2Var = fv2.f19799a;
                if (i != 0) {
                    bse.m3238b(obj);
                    pwa m23468y0 = this.f14423n.m23468y0();
                    if (m23468y0 instanceof s4c) {
                        wdb.m29485b("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        return null;
                    }
                    uia m6140b = m6140b();
                    x33Var.f82421a = this;
                    x33Var.f82422b = m23468y0;
                    x33Var.f82423c = z;
                    x33Var.f82426f = 1;
                    Integer m26736a = m6140b.m26736a();
                    if (m26736a != fv2Var) {
                        e43Var = this;
                        pwaVar = m23468y0;
                        obj = m26736a;
                    }
                    return fv2Var;
                }
                if (i != 1) {
                    if (i == 2) {
                        e43Var2 = x33Var.f82421a;
                        bse.m3238b(obj);
                        ev7Var = (ev7) obj;
                        pwa pwaVar2 = (pwa) ev7Var.f16448a;
                        if (((Boolean) ev7Var.f16449b).booleanValue()) {
                        }
                        return pwaVar2;
                    }
                    if (i != 3) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    e43Var2 = x33Var.f82421a;
                    bse.m3238b(obj);
                    ev7Var = (ev7) obj;
                    pwa pwaVar22 = (pwa) ev7Var.f16448a;
                    if (((Boolean) ev7Var.f16449b).booleanValue()) {
                        e43Var2.f14423n.m23466I0(pwaVar22);
                    }
                    return pwaVar22;
                }
                z = x33Var.f82423c;
                pwaVar = x33Var.f82422b;
                e43Var = x33Var.f82421a;
                bse.m3238b(obj);
                int intValue = ((Number) obj).intValue();
                z2 = pwaVar instanceof d23;
                int i3 = !z2 ? pwaVar.f58199a : -1;
                if (!z2 && intValue == i3) {
                    return pwaVar;
                }
                if (z) {
                    uia m6140b2 = e43Var.m6140b();
                    z33 z33Var = new z33(e43Var, i3, ju2Var2, (byte) 0);
                    x33Var.f82421a = e43Var;
                    x33Var.f82422b = null;
                    x33Var.f82426f = 3;
                    obj = m6140b2.m26738c(z33Var, x33Var);
                    if (obj != fv2Var) {
                        e43Var2 = e43Var;
                        ev7Var = (ev7) obj;
                        pwa pwaVar222 = (pwa) ev7Var.f16448a;
                        if (((Boolean) ev7Var.f16449b).booleanValue()) {
                        }
                        return pwaVar222;
                    }
                } else {
                    uia m6140b3 = e43Var.m6140b();
                    y33 y33Var = new y33(e43Var, null);
                    x33Var.f82421a = e43Var;
                    x33Var.f82422b = null;
                    x33Var.f82426f = 2;
                    obj = m6140b3.m26737b(y33Var, x33Var);
                    if (obj != fv2Var) {
                        e43Var2 = e43Var;
                        ev7Var = (ev7) obj;
                        pwa pwaVar2222 = (pwa) ev7Var.f16448a;
                        if (((Boolean) ev7Var.f16449b).booleanValue()) {
                        }
                        return pwaVar2222;
                    }
                }
                return fv2Var;
            }
        }
        x33Var = new x33(this, ju2Var);
        Object obj2 = x33Var.f82424d;
        i = x33Var.f82426f;
        ju2 ju2Var22 = null;
        fv2Var = fv2.f19799a;
        if (i != 0) {
        }
        int intValue2 = ((Number) obj2).intValue();
        z2 = pwaVar instanceof d23;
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
    public final Object m6145g(boolean z, ku2 ku2Var) {
        a43 a43Var;
        int i;
        t59 t59Var;
        jv2 jv2Var;
        e43 e43Var;
        boolean z2;
        t59 t59Var2;
        jv2 jv2Var2;
        Object m26737b;
        r59 r59Var;
        t59 t59Var3;
        e43 e43Var2;
        int i2;
        Object obj;
        if (ku2Var instanceof a43) {
            a43Var = (a43) ku2Var;
            int i3 = a43Var.f306r;
            if ((i3 & TLObject.FLAG_31) != 0) {
                a43Var.f306r = i3 - TLObject.FLAG_31;
                Object obj2 = a43Var.f304h;
                i = a43Var.f306r;
                byte b = 1;
                ju2 ju2Var = null;
                fv2 fv2Var = fv2.f19799a;
                switch (i) {
                    case 0:
                        bse.m3238b(obj2);
                        int i4 = 3;
                        if (!z) {
                            uia m6140b = m6140b();
                            a43Var.f298a = this;
                            a43Var.f302e = z;
                            a43Var.f306r = 3;
                            obj2 = m6140b.m26736a();
                            break;
                        } else {
                            a43Var.f298a = this;
                            a43Var.f302e = z;
                            a43Var.f306r = 1;
                            obj2 = ((h94) this.f14425s.m3964a()).m10303a(new o33(i4, ju2Var), a43Var);
                            break;
                        }
                        return fv2Var;
                    case 1:
                        z = a43Var.f302e;
                        this = (e43) a43Var.f298a;
                        bse.m3238b(obj2);
                        int hashCode = obj2 != null ? obj2.hashCode() : 0;
                        uia m6140b2 = this.m6140b();
                        a43Var.f298a = this;
                        a43Var.f299b = obj2;
                        a43Var.f302e = z;
                        a43Var.f303f = hashCode;
                        a43Var.f306r = 2;
                        Integer m26736a = m6140b2.m26736a();
                        if (m26736a != fv2Var) {
                            e43Var2 = this;
                            i2 = hashCode;
                            obj = obj2;
                            obj2 = m26736a;
                            return new d23(i2, ((Number) obj2).intValue(), obj);
                        }
                        return fv2Var;
                    case 2:
                        i2 = a43Var.f303f;
                        z = a43Var.f302e;
                        obj = a43Var.f299b;
                        e43Var2 = (e43) a43Var.f298a;
                        try {
                            bse.m3238b(obj2);
                            return new d23(i2, ((Number) obj2).intValue(), obj);
                        } catch (jv2 e) {
                            e = e;
                            this = e43Var2;
                            t59Var = new t59();
                            wg4 wg4Var = this.f14417b;
                            a43Var.f298a = this;
                            a43Var.f299b = e;
                            a43Var.f300c = t59Var;
                            a43Var.f301d = t59Var;
                            a43Var.f302e = z;
                            a43Var.f306r = 5;
                            Object invoke = ((jr5) wg4Var.f80484b).invoke(e);
                            if (invoke != fv2Var) {
                                jv2Var = e;
                                obj2 = invoke;
                                e43Var = this;
                                z2 = z;
                                t59Var2 = t59Var;
                                t59Var2.f69464a = obj2;
                                r59 r59Var2 = new r59();
                                try {
                                    b43 b43Var = new b43(t59Var, e43Var, r59Var2, (ju2) null);
                                    a43Var.f298a = jv2Var;
                                    a43Var.f299b = t59Var;
                                    a43Var.f300c = r59Var2;
                                    a43Var.f301d = null;
                                    a43Var.f306r = 6;
                                    if (z2) {
                                    }
                                    if (m26737b != fv2Var) {
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    jv2Var2 = jv2Var;
                                    dfe.m5596a(jv2Var2, th);
                                    throw jv2Var2;
                                }
                            }
                            return fv2Var;
                        }
                    case 3:
                        z = a43Var.f302e;
                        this = (e43) a43Var.f298a;
                        bse.m3238b(obj2);
                        int intValue = ((Number) obj2).intValue();
                        uia m6140b3 = this.m6140b();
                        z33 z33Var = new z33(this, intValue, ju2Var, b);
                        a43Var.f298a = this;
                        a43Var.f302e = z;
                        a43Var.f306r = 4;
                        obj2 = m6140b3.m26738c(z33Var, a43Var);
                        break;
                    case 4:
                        boolean z3 = a43Var.f302e;
                        bse.m3238b(obj2);
                        return (d23) obj2;
                    case 5:
                        z2 = a43Var.f302e;
                        t59Var2 = a43Var.f301d;
                        t59Var = (t59) a43Var.f300c;
                        jv2Var = (jv2) a43Var.f299b;
                        e43Var = (e43) a43Var.f298a;
                        bse.m3238b(obj2);
                        t59Var2.f69464a = obj2;
                        r59 r59Var22 = new r59();
                        b43 b43Var2 = new b43(t59Var, e43Var, r59Var22, (ju2) null);
                        a43Var.f298a = jv2Var;
                        a43Var.f299b = t59Var;
                        a43Var.f300c = r59Var22;
                        a43Var.f301d = null;
                        a43Var.f306r = 6;
                        if (z2) {
                            m26737b = e43Var.m6140b().m26737b(new o23(b43Var2, ju2Var, b), a43Var);
                        } else {
                            e43Var.getClass();
                            m26737b = b43Var2.invoke(a43Var);
                        }
                        if (m26737b != fv2Var) {
                            r59Var = r59Var22;
                            t59Var3 = t59Var;
                            Object obj3 = t59Var3.f69464a;
                            return new d23(obj3 != null ? obj3.hashCode() : 0, r59Var.f62266a, obj3);
                        }
                        return fv2Var;
                    case 6:
                        r59Var = (r59) a43Var.f300c;
                        t59Var3 = (t59) a43Var.f299b;
                        jv2Var2 = (jv2) a43Var.f298a;
                        try {
                            bse.m3238b(obj2);
                            Object obj32 = t59Var3.f69464a;
                            return new d23(obj32 != null ? obj32.hashCode() : 0, r59Var.f62266a, obj32);
                        } catch (Throwable th2) {
                            th = th2;
                            dfe.m5596a(jv2Var2, th);
                            throw jv2Var2;
                        }
                    default:
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            }
        }
        a43Var = new a43(this, ku2Var);
        Object obj22 = a43Var.f304h;
        i = a43Var.f306r;
        byte b2 = 1;
        ju2 ju2Var2 = null;
        fv2 fv2Var2 = fv2.f19799a;
        switch (i) {
        }
    }

    @Override // p000.f33
    public final bi4 getData() {
        return this.f14419d;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6146h(Object obj, boolean z, ku2 ku2Var) {
        c43 c43Var;
        int i;
        r59 r59Var;
        if (ku2Var instanceof c43) {
            c43Var = (c43) ku2Var;
            int i2 = c43Var.f7600d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                c43Var.f7600d = i2 - TLObject.FLAG_31;
                Object obj2 = c43Var.f7598b;
                i = c43Var.f7600d;
                if (i != 0) {
                    bse.m3238b(obj2);
                    r59 r59Var2 = new r59();
                    h94 h94Var = (h94) this.f14425s.m3964a();
                    d43 d43Var = new d43(r59Var2, this, obj, z, null);
                    c43Var.f7597a = r59Var2;
                    c43Var.f7600d = 1;
                    Object m10304b = h94Var.m10304b(d43Var, c43Var);
                    fv2 fv2Var = fv2.f19799a;
                    if (m10304b == fv2Var) {
                        return fv2Var;
                    }
                    r59Var = r59Var2;
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r59Var = c43Var.f7597a;
                    bse.m3238b(obj2);
                }
                return new Integer(r59Var.f62266a);
            }
        }
        c43Var = new c43(this, ku2Var);
        Object obj22 = c43Var.f7598b;
        i = c43Var.f7600d;
        if (i != 0) {
        }
        return new Integer(r59Var.f62266a);
    }

    @Override // p000.f33
    /* renamed from: y */
    public final Object mo6147y(tn4 tn4Var, hcb hcbVar) {
        s6c s6cVar = (s6c) hcbVar.getContext().get(gff.f22664d);
        if (s6cVar != null) {
            s6cVar.m24170a(this);
        }
        return gpd.m9763c(new s6c(s6cVar, this), new if1(this, tn4Var, null, (byte) 1), hcbVar);
    }
}

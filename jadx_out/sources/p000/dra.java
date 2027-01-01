package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dra implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13108a;

    /* renamed from: b */
    public final /* synthetic */ jra f13109b;

    public /* synthetic */ dra(jra jraVar, byte b) {
        this.f13108a = b;
        this.f13109b = jraVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13108a;
        jra jraVar = this.f13109b;
        switch (b) {
            case 0:
                jraVar.m13692b();
                break;
            case 1:
                tra traVar = jraVar.f35064a;
                if (!jraVar.f35084u) {
                    jraVar.f35085v = false;
                    if (jraVar.f35078o) {
                        jraVar.f35084u = true;
                        long currentTimeMillis = System.currentTimeMillis();
                        float min = Math.min((currentTimeMillis - jraVar.f35076m) / 1000.0f, 0.25f);
                        float f = jraVar.f35077n + min;
                        jraVar.f35077n = f;
                        float m7394f = jraVar.f35073j.m7394f(f > AbstractC0361gm.m8848W1(0.1f, 1.0f, jraVar.f35083t), min);
                        float m7394f2 = jraVar.f35074k.m7394f(jraVar.f35077n > AbstractC0361gm.m8848W1(0.1f, 1.0f, jraVar.f35083t), min);
                        float m7394f3 = jraVar.f35072i.m7394f(jraVar.f35073j.m7390b(0.5f), min);
                        float m7394f4 = jraVar.f35071h.m7394f(jraVar.f35073j.m7390b(0.5f) && jraVar.f35072i.m7390b(0.5f), min);
                        jraVar.f35076m = currentTimeMillis;
                        if (jraVar.f35073j.m7391c() && jraVar.f35072i.m7391c() && jraVar.f35071h.m7391c() && !jraVar.f35079p) {
                            jraVar.f35079p = true;
                            AbstractC0361gm.m8909h3(new dra(jraVar, (byte) 2));
                        }
                        if (jraVar.f35073j.m7391c() && jraVar.f35072i.m7391c() && jraVar.f35071h.m7390b(0.25f) && !jraVar.f35080q) {
                            jraVar.f35080q = true;
                            AbstractC0361gm.m8909h3(new dra(jraVar, (byte) 3));
                        }
                        ora oraVar = jraVar.f35065b;
                        if (oraVar != null) {
                            fra fraVar = jraVar.f35071h;
                            era eraVar = fraVar.f19110b;
                            float f2 = fraVar.f19113e - m7394f4;
                            float f3 = f2 - 1.0f;
                            era eraVar2 = fraVar.f19117i;
                            boolean z = eraVar == eraVar2;
                            era eraVar3 = fraVar.f19111c;
                            boolean z2 = eraVar3 == eraVar2;
                            era eraVar4 = fraVar.f19112d;
                            oraVar.m18842a(eraVar, f3, z, eraVar3, f2, z2, eraVar4, f2 + 1.0f, eraVar4 == eraVar2);
                        }
                        ora oraVar2 = jraVar.f35066c;
                        if (oraVar2 != null) {
                            fra fraVar2 = jraVar.f35072i;
                            era eraVar5 = fraVar2.f19110b;
                            float f4 = fraVar2.f19113e - m7394f3;
                            float f5 = f4 - 1.0f;
                            era eraVar6 = fraVar2.f19117i;
                            boolean z3 = eraVar5 == eraVar6;
                            era eraVar7 = fraVar2.f19111c;
                            boolean z4 = eraVar7 == eraVar6;
                            era eraVar8 = fraVar2.f19112d;
                            oraVar2.m18842a(eraVar5, f5, z3, eraVar7, f4, z4, eraVar8, f4 + 1.0f, eraVar8 == eraVar6);
                        }
                        ora oraVar3 = jraVar.f35067d;
                        if (oraVar3 != null) {
                            fra fraVar3 = jraVar.f35074k;
                            era eraVar9 = fraVar3.f19110b;
                            float f6 = fraVar3.f19113e - m7394f2;
                            float f7 = f6 - 1.0f;
                            era eraVar10 = fraVar3.f19117i;
                            boolean z5 = eraVar9 == eraVar10;
                            era eraVar11 = fraVar3.f19111c;
                            boolean z6 = eraVar11 == eraVar10;
                            era eraVar12 = fraVar3.f19112d;
                            oraVar3.m18842a(eraVar9, f7, z5, eraVar11, f6, z6, eraVar12, f6 + 1.0f, eraVar12 == eraVar10);
                        }
                        traVar.m28120g(0, ((ira) jraVar.f35072i.f19111c).f31108c, true);
                        mra mraVar = traVar.f73062c;
                        fra fraVar4 = jraVar.f35071h;
                        era eraVar13 = fraVar4.f19110b;
                        hra hraVar = (hra) eraVar13;
                        float f8 = fraVar4.f19113e - m7394f4;
                        float f9 = f8 - 1.0f;
                        era eraVar14 = fraVar4.f19117i;
                        boolean z7 = eraVar13 == eraVar14;
                        era eraVar15 = fraVar4.f19111c;
                        hra hraVar2 = (hra) eraVar15;
                        boolean z8 = eraVar15 == eraVar14;
                        era eraVar16 = fraVar4.f19112d;
                        hra hraVar3 = (hra) eraVar16;
                        float f10 = f8 + 1.0f;
                        boolean z9 = eraVar16 == eraVar14;
                        fra fraVar5 = jraVar.f35073j;
                        gra graVar = (gra) fraVar5.f19110b;
                        float f11 = fraVar5.f19113e - m7394f;
                        gra graVar2 = (gra) fraVar5.f19111c;
                        gra graVar3 = (gra) fraVar5.f19112d;
                        mraVar.f44788a = hraVar;
                        mraVar.f44789b = hraVar2;
                        mraVar.f44790c = hraVar3;
                        mraVar.f44791d = f9;
                        mraVar.f44792e = f8;
                        mraVar.f44793f = f10;
                        mraVar.f44794h = z7;
                        mraVar.f44795n = z8;
                        mraVar.f44796r = z9;
                        mraVar.f44797s = graVar;
                        mraVar.f44798w = graVar2;
                        mraVar.f44799x = graVar3;
                        mraVar.f44800y = f11 - 1.0f;
                        mraVar.f44783H = f11;
                        mraVar.f44784I = f11 + 1.0f;
                        mraVar.invalidate();
                        jraVar.f35084u = false;
                        jraVar.m13692b();
                        break;
                    }
                }
                break;
            case 2:
                jraVar.f35078o = false;
                jraVar.f35064a.f73062c.m17061c();
                foa foaVar = jraVar.f35081r;
                if (foaVar != null) {
                    foaVar.run();
                    break;
                }
                break;
            default:
                foa foaVar2 = jraVar.f35082s;
                if (foaVar2 != null) {
                    foaVar2.run();
                    break;
                }
                break;
        }
    }
}

package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kqa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37541a;

    /* renamed from: b */
    public final /* synthetic */ qqa f37542b;

    public /* synthetic */ kqa(qqa qqaVar, byte b) {
        this.f37541a = b;
        this.f37542b = qqaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37541a;
        qqa qqaVar = this.f37542b;
        switch (b) {
            case 0:
                qqaVar.m22835b();
                break;
            case 1:
                bra braVar = qqaVar.f60475a;
                if (!qqaVar.f60495u) {
                    qqaVar.f60496v = false;
                    if (qqaVar.f60489o) {
                        qqaVar.f60495u = true;
                        long currentTimeMillis = System.currentTimeMillis();
                        float min = Math.min((currentTimeMillis - qqaVar.f60487m) / 1000.0f, 0.25f);
                        float f = qqaVar.f60488n + min;
                        qqaVar.f60488n = f;
                        float m15868f = qqaVar.f60484j.m15868f(f > AbstractC1097nl.m16687U1(0.1f, 1.0f, qqaVar.f60494t), min);
                        float m15868f2 = qqaVar.f60485k.m15868f(qqaVar.f60488n > AbstractC1097nl.m16687U1(0.1f, 1.0f, qqaVar.f60494t), min);
                        float m15868f3 = qqaVar.f60483i.m15868f(qqaVar.f60484j.m15864b(0.5f), min);
                        float m15868f4 = qqaVar.f60482h.m15868f(qqaVar.f60484j.m15864b(0.5f) && qqaVar.f60483i.m15864b(0.5f), min);
                        qqaVar.f60487m = currentTimeMillis;
                        if (qqaVar.f60484j.m15865c() && qqaVar.f60483i.m15865c() && qqaVar.f60482h.m15865c() && !qqaVar.f60490p) {
                            qqaVar.f60490p = true;
                            AbstractC1097nl.m16739e3(new kqa(qqaVar, (byte) 2));
                        }
                        if (qqaVar.f60484j.m15865c() && qqaVar.f60483i.m15865c() && qqaVar.f60482h.m15864b(0.25f) && !qqaVar.f60491q) {
                            qqaVar.f60491q = true;
                            AbstractC1097nl.m16739e3(new kqa(qqaVar, (byte) 3));
                        }
                        vqa vqaVar = qqaVar.f60476b;
                        if (vqaVar != null) {
                            mqa mqaVar = qqaVar.f60482h;
                            lqa lqaVar = mqaVar.f43170b;
                            float f2 = mqaVar.f43173e - m15868f4;
                            float f3 = f2 - 1.0f;
                            lqa lqaVar2 = mqaVar.f43177i;
                            boolean z = lqaVar == lqaVar2;
                            lqa lqaVar3 = mqaVar.f43171c;
                            boolean z2 = lqaVar3 == lqaVar2;
                            lqa lqaVar4 = mqaVar.f43172d;
                            vqaVar.m27753a(lqaVar, f3, z, lqaVar3, f2, z2, lqaVar4, f2 + 1.0f, lqaVar4 == lqaVar2);
                        }
                        vqa vqaVar2 = qqaVar.f60477c;
                        if (vqaVar2 != null) {
                            mqa mqaVar2 = qqaVar.f60483i;
                            lqa lqaVar5 = mqaVar2.f43170b;
                            float f4 = mqaVar2.f43173e - m15868f3;
                            float f5 = f4 - 1.0f;
                            lqa lqaVar6 = mqaVar2.f43177i;
                            boolean z3 = lqaVar5 == lqaVar6;
                            lqa lqaVar7 = mqaVar2.f43171c;
                            boolean z4 = lqaVar7 == lqaVar6;
                            lqa lqaVar8 = mqaVar2.f43172d;
                            vqaVar2.m27753a(lqaVar5, f5, z3, lqaVar7, f4, z4, lqaVar8, f4 + 1.0f, lqaVar8 == lqaVar6);
                        }
                        vqa vqaVar3 = qqaVar.f60478d;
                        if (vqaVar3 != null) {
                            mqa mqaVar3 = qqaVar.f60485k;
                            lqa lqaVar9 = mqaVar3.f43170b;
                            float f6 = mqaVar3.f43173e - m15868f2;
                            float f7 = f6 - 1.0f;
                            lqa lqaVar10 = mqaVar3.f43177i;
                            boolean z5 = lqaVar9 == lqaVar10;
                            lqa lqaVar11 = mqaVar3.f43171c;
                            boolean z6 = lqaVar11 == lqaVar10;
                            lqa lqaVar12 = mqaVar3.f43172d;
                            vqaVar3.m27753a(lqaVar9, f7, z5, lqaVar11, f6, z6, lqaVar12, f6 + 1.0f, lqaVar12 == lqaVar10);
                        }
                        braVar.m3196g(0, ((pqa) qqaVar.f60483i.f43171c).f57722c, true);
                        tqa tqaVar = braVar.f6565c;
                        mqa mqaVar4 = qqaVar.f60482h;
                        lqa lqaVar13 = mqaVar4.f43170b;
                        oqa oqaVar = (oqa) lqaVar13;
                        float f8 = mqaVar4.f43173e - m15868f4;
                        float f9 = f8 - 1.0f;
                        lqa lqaVar14 = mqaVar4.f43177i;
                        boolean z7 = lqaVar13 == lqaVar14;
                        lqa lqaVar15 = mqaVar4.f43171c;
                        oqa oqaVar2 = (oqa) lqaVar15;
                        boolean z8 = lqaVar15 == lqaVar14;
                        lqa lqaVar16 = mqaVar4.f43172d;
                        oqa oqaVar3 = (oqa) lqaVar16;
                        float f10 = f8 + 1.0f;
                        boolean z9 = lqaVar16 == lqaVar14;
                        mqa mqaVar5 = qqaVar.f60484j;
                        nqa nqaVar = (nqa) mqaVar5.f43170b;
                        float f11 = mqaVar5.f43173e - m15868f;
                        nqa nqaVar2 = (nqa) mqaVar5.f43171c;
                        nqa nqaVar3 = (nqa) mqaVar5.f43172d;
                        tqaVar.f71211a = oqaVar;
                        tqaVar.f71212b = oqaVar2;
                        tqaVar.f71213c = oqaVar3;
                        tqaVar.f71214d = f9;
                        tqaVar.f71215e = f8;
                        tqaVar.f71216f = f10;
                        tqaVar.f71217h = z7;
                        tqaVar.f71218n = z8;
                        tqaVar.f71219r = z9;
                        tqaVar.f71220s = nqaVar;
                        tqaVar.f71221w = nqaVar2;
                        tqaVar.f71222x = nqaVar3;
                        tqaVar.f71223y = f11 - 1.0f;
                        tqaVar.f71206E = f11;
                        tqaVar.f71207F = f11 + 1.0f;
                        tqaVar.invalidate();
                        qqaVar.f60495u = false;
                        qqaVar.m22835b();
                        break;
                    }
                }
                break;
            case 2:
                qqaVar.f60489o = false;
                qqaVar.f60475a.f6565c.m26072c();
                qna qnaVar = qqaVar.f60492r;
                if (qnaVar != null) {
                    qnaVar.run();
                    break;
                }
                break;
            default:
                qna qnaVar2 = qqaVar.f60493s;
                if (qnaVar2 != null) {
                    qnaVar2.run();
                    break;
                }
                break;
        }
    }
}

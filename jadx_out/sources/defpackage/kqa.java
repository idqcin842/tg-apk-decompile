package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kqa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qqa b;

    public /* synthetic */ kqa(qqa qqaVar, byte b) {
        this.a = b;
        this.b = qqaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        qqa qqaVar = this.b;
        switch (b) {
            case 0:
                qqaVar.b();
                break;
            case 1:
                bra braVar = qqaVar.a;
                if (!qqaVar.u) {
                    qqaVar.v = false;
                    if (qqaVar.o) {
                        qqaVar.u = true;
                        long currentTimeMillis = System.currentTimeMillis();
                        float min = Math.min((currentTimeMillis - qqaVar.m) / 1000.0f, 0.25f);
                        float f = qqaVar.n + min;
                        qqaVar.n = f;
                        float f2 = qqaVar.j.f(f > nl.U1(0.1f, 1.0f, qqaVar.t), min);
                        float f3 = qqaVar.k.f(qqaVar.n > nl.U1(0.1f, 1.0f, qqaVar.t), min);
                        float f4 = qqaVar.i.f(qqaVar.j.b(0.5f), min);
                        float f5 = qqaVar.h.f(qqaVar.j.b(0.5f) && qqaVar.i.b(0.5f), min);
                        qqaVar.m = currentTimeMillis;
                        if (qqaVar.j.c() && qqaVar.i.c() && qqaVar.h.c() && !qqaVar.p) {
                            qqaVar.p = true;
                            nl.e3(new kqa(qqaVar, (byte) 2));
                        }
                        if (qqaVar.j.c() && qqaVar.i.c() && qqaVar.h.b(0.25f) && !qqaVar.q) {
                            qqaVar.q = true;
                            nl.e3(new kqa(qqaVar, (byte) 3));
                        }
                        vqa vqaVar = qqaVar.b;
                        if (vqaVar != null) {
                            mqa mqaVar = qqaVar.h;
                            lqa lqaVar = mqaVar.b;
                            float f6 = mqaVar.e - f5;
                            float f7 = f6 - 1.0f;
                            lqa lqaVar2 = mqaVar.i;
                            boolean z = lqaVar == lqaVar2;
                            lqa lqaVar3 = mqaVar.c;
                            boolean z2 = lqaVar3 == lqaVar2;
                            lqa lqaVar4 = mqaVar.d;
                            vqaVar.a(lqaVar, f7, z, lqaVar3, f6, z2, lqaVar4, f6 + 1.0f, lqaVar4 == lqaVar2);
                        }
                        vqa vqaVar2 = qqaVar.c;
                        if (vqaVar2 != null) {
                            mqa mqaVar2 = qqaVar.i;
                            lqa lqaVar5 = mqaVar2.b;
                            float f8 = mqaVar2.e - f4;
                            float f9 = f8 - 1.0f;
                            lqa lqaVar6 = mqaVar2.i;
                            boolean z3 = lqaVar5 == lqaVar6;
                            lqa lqaVar7 = mqaVar2.c;
                            boolean z4 = lqaVar7 == lqaVar6;
                            lqa lqaVar8 = mqaVar2.d;
                            vqaVar2.a(lqaVar5, f9, z3, lqaVar7, f8, z4, lqaVar8, f8 + 1.0f, lqaVar8 == lqaVar6);
                        }
                        vqa vqaVar3 = qqaVar.d;
                        if (vqaVar3 != null) {
                            mqa mqaVar3 = qqaVar.k;
                            lqa lqaVar9 = mqaVar3.b;
                            float f10 = mqaVar3.e - f3;
                            float f11 = f10 - 1.0f;
                            lqa lqaVar10 = mqaVar3.i;
                            boolean z5 = lqaVar9 == lqaVar10;
                            lqa lqaVar11 = mqaVar3.c;
                            boolean z6 = lqaVar11 == lqaVar10;
                            lqa lqaVar12 = mqaVar3.d;
                            vqaVar3.a(lqaVar9, f11, z5, lqaVar11, f10, z6, lqaVar12, f10 + 1.0f, lqaVar12 == lqaVar10);
                        }
                        braVar.g(0, ((pqa) qqaVar.i.c).c, true);
                        tqa tqaVar = braVar.c;
                        mqa mqaVar4 = qqaVar.h;
                        lqa lqaVar13 = mqaVar4.b;
                        oqa oqaVar = (oqa) lqaVar13;
                        float f12 = mqaVar4.e - f5;
                        float f13 = f12 - 1.0f;
                        lqa lqaVar14 = mqaVar4.i;
                        boolean z7 = lqaVar13 == lqaVar14;
                        lqa lqaVar15 = mqaVar4.c;
                        oqa oqaVar2 = (oqa) lqaVar15;
                        boolean z8 = lqaVar15 == lqaVar14;
                        lqa lqaVar16 = mqaVar4.d;
                        oqa oqaVar3 = (oqa) lqaVar16;
                        float f14 = f12 + 1.0f;
                        boolean z9 = lqaVar16 == lqaVar14;
                        mqa mqaVar5 = qqaVar.j;
                        nqa nqaVar = (nqa) mqaVar5.b;
                        float f15 = mqaVar5.e - f2;
                        nqa nqaVar2 = (nqa) mqaVar5.c;
                        nqa nqaVar3 = (nqa) mqaVar5.d;
                        tqaVar.a = oqaVar;
                        tqaVar.b = oqaVar2;
                        tqaVar.c = oqaVar3;
                        tqaVar.d = f13;
                        tqaVar.e = f12;
                        tqaVar.f = f14;
                        tqaVar.h = z7;
                        tqaVar.n = z8;
                        tqaVar.r = z9;
                        tqaVar.s = nqaVar;
                        tqaVar.w = nqaVar2;
                        tqaVar.x = nqaVar3;
                        tqaVar.y = f15 - 1.0f;
                        tqaVar.E = f15;
                        tqaVar.F = f15 + 1.0f;
                        tqaVar.invalidate();
                        qqaVar.u = false;
                        qqaVar.b();
                        break;
                    }
                }
                break;
            case 2:
                qqaVar.o = false;
                qqaVar.a.c.c();
                qna qnaVar = qqaVar.r;
                if (qnaVar != null) {
                    qnaVar.run();
                    break;
                }
                break;
            default:
                qna qnaVar2 = qqaVar.s;
                if (qnaVar2 != null) {
                    qnaVar2.run();
                    break;
                }
                break;
        }
    }
}

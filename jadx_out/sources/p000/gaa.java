package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gaa extends jaa {

    /* renamed from: f */
    public final /* synthetic */ byte f21650f;

    /* renamed from: g */
    public final /* synthetic */ kaa f21651g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gaa(kaa kaaVar, byte b, boolean z) {
        super(0);
        this.f21650f = b;
        this.f21651g = kaaVar;
    }

    @Override // p000.jaa
    /* renamed from: a */
    public final void mo8154a() {
        byte b = this.f21650f;
        kaa kaaVar = this.f21651g;
        switch (b) {
            case 0:
                aaa aaaVar = kaaVar.f36927h;
                double atan2 = Math.atan2(aaaVar.f1050c - aaaVar.f1057j, aaaVar.f1049b - aaaVar.f1056i) + 3.141592653589793d;
                aaa aaaVar2 = kaaVar.f36927h;
                double d = aaaVar2.f1058k / 5.5f;
                float cos = aaaVar2.f1049b + ((float) (Math.cos(atan2) * d));
                float sin = kaaVar.f36927h.f1050c + ((float) (Math.sin(atan2) * d));
                this.f33730d = cos;
                this.f33731e = sin;
                break;
            case 1:
                aaa aaaVar3 = kaaVar.f36927h;
                float f = aaaVar3.f1049b + aaaVar3.f1051d;
                float f2 = aaaVar3.f1050c;
                this.f33730d = f;
                this.f33731e = f2;
                break;
            case 2:
                aaa aaaVar4 = kaaVar.f36927h;
                float min = Math.min(aaaVar4.f1051d, aaaVar4.f1052e);
                aaa aaaVar5 = kaaVar.f36927h;
                float f3 = (0.95105654f * min) + aaaVar5.f1049b;
                float f4 = ((-0.309017f) * min) + aaaVar5.f1050c;
                this.f33730d = f3;
                this.f33731e = f4;
                break;
            case 3:
                aaa aaaVar6 = kaaVar.f36927h;
                float f5 = aaaVar6.f1049b;
                float abs = aaaVar6.f1050c - Math.abs(aaaVar6.f1052e);
                this.f33730d = f5;
                this.f33731e = abs;
                break;
            case 4:
                aaa aaaVar7 = kaaVar.f36927h;
                float f6 = aaaVar7.f1056i;
                float f7 = aaaVar7.f1057j;
                aaaVar7.f1056i = f6;
                aaaVar7.f1057j = f7;
                this.f33730d = f6;
                this.f33731e = f7;
                break;
            default:
                aaa aaaVar8 = kaaVar.f36927h;
                this.f33730d = aaaVar8.f1049b;
                this.f33731e = aaaVar8.f1050c;
                break;
        }
    }

    @Override // p000.jaa
    /* renamed from: b */
    public final void mo8155b(float f, float f2) {
        byte b = this.f21650f;
        int i = 0;
        kaa kaaVar = this.f21651g;
        switch (b) {
            case 0:
                aaa aaaVar = kaaVar.f36927h;
                double atan2 = Math.atan2(aaaVar.f1050c - aaaVar.f1057j, aaaVar.f1049b - aaaVar.f1056i) + 1.5707963267948966d;
                aaa aaaVar2 = kaaVar.f36927h;
                float m6976a = (feh.m6976a(aaaVar2.f1049b, aaaVar2.f1050c, aaaVar2.f1056i, aaaVar2.f1057j) * 5.5f) / 2.0f;
                aaa aaaVar3 = kaaVar.f36927h;
                float f3 = aaaVar3.f1049b;
                float f4 = aaaVar3.f1050c;
                kaaVar.getClass();
                aaaVar3.f1058k = Math.min(m6976a, Math.max(100.0f, (-((float) ((Math.cos(atan2) * (f4 - f2)) - (Math.sin(atan2) * (f3 - f))))) * 5.5f));
                mo8154a();
                return;
            case 1:
                this.f33730d = f;
                this.f33731e = f2;
                aaa aaaVar4 = kaaVar.f36927h;
                float m6976a2 = feh.m6976a(aaaVar4.f1049b, aaaVar4.f1050c, f, f2);
                aaaVar4.f1052e = m6976a2;
                aaaVar4.f1051d = m6976a2;
                return;
            case 2:
                aaa aaaVar5 = kaaVar.f36927h;
                float m6976a3 = feh.m6976a(aaaVar5.f1049b, aaaVar5.f1050c, f, f2);
                aaaVar5.f1052e = m6976a3;
                aaaVar5.f1051d = m6976a3;
                kaaVar.f36927h.f1055h = (float) ((((float) Math.atan2(r0.f1050c - f2, f - r0.f1049b)) - 0.3141592653589793d) + r0.f1055h);
                mo8154a();
                return;
            case 3:
                kaaVar.f36927h.f1055h = (float) ((((float) Math.atan2(r12.f1050c - f2, f - r12.f1049b)) - 1.5707963267948966d) + r12.f1055h);
                while (i < kaaVar.f36932m.size()) {
                    jaa jaaVar = (jaa) kaaVar.f36932m.get(i);
                    if (jaaVar instanceof iaa) {
                        jaaVar.mo8154a();
                    }
                    i++;
                }
                return;
            case 4:
                aaa aaaVar6 = kaaVar.f36927h;
                aaaVar6.f1056i = f;
                aaaVar6.f1057j = f2;
                this.f33730d = f;
                this.f33731e = f2;
                float f5 = aaaVar6.f1050c;
                float f6 = aaaVar6.f1052e;
                float f7 = f5 - f6;
                if (f2 > f7 && f2 < f5 + f6) {
                    float f8 = aaaVar6.f1049b;
                    if (f <= f8) {
                        float f9 = f8 - aaaVar6.f1051d;
                        if (f > f9) {
                            this.f33730d = f9;
                            f = f9;
                        }
                    }
                    if (f > f5) {
                        float f10 = f8 + aaaVar6.f1051d;
                        if (f < f10) {
                            this.f33730d = f10;
                            f = f10;
                        }
                    }
                }
                float f11 = aaaVar6.f1049b;
                float f12 = aaaVar6.f1051d;
                if (f > f11 - f12 && f < f11 + f12) {
                    if (f2 <= f5 && f2 > f7) {
                        this.f33731e = f7;
                        f2 = f7;
                    } else if (f2 > f5) {
                        float f13 = f5 + f6;
                        if (f2 < f13) {
                            this.f33731e = f13;
                            f2 = f13;
                        }
                    }
                }
                aaaVar6.f1056i = f;
                aaaVar6.f1057j = f2;
                return;
        }
        while (i < kaaVar.f36932m.size()) {
            jaa jaaVar2 = (jaa) kaaVar.f36932m.get(i);
            if (jaaVar2 != this) {
                jaaVar2.mo8154a();
            }
            i++;
        }
        aaa aaaVar7 = kaaVar.f36927h;
        aaaVar7.f1049b = f;
        aaaVar7.f1050c = f2;
        this.f33730d = f;
        this.f33731e = f2;
    }

    public /* synthetic */ gaa(kaa kaaVar, byte b) {
        this.f21650f = b;
        this.f21651g = kaaVar;
    }
}

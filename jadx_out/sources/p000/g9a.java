package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g9a extends j9a {

    /* renamed from: f */
    public final /* synthetic */ byte f21779f;

    /* renamed from: g */
    public final /* synthetic */ k9a f21780g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g9a(k9a k9aVar, byte b, boolean z) {
        super(0);
        this.f21779f = b;
        this.f21780g = k9aVar;
    }

    @Override // p000.j9a
    /* renamed from: a */
    public final void mo8774a() {
        byte b = this.f21779f;
        k9a k9aVar = this.f21780g;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.f36268h;
                double atan2 = Math.atan2(a9aVar.f823c - a9aVar.f830j, a9aVar.f822b - a9aVar.f829i) + 3.141592653589793d;
                a9a a9aVar2 = k9aVar.f36268h;
                double d = a9aVar2.f831k / 5.5f;
                float cos = a9aVar2.f822b + ((float) (Math.cos(atan2) * d));
                float sin = k9aVar.f36268h.f823c + ((float) (Math.sin(atan2) * d));
                this.f33578d = cos;
                this.f33579e = sin;
                break;
            case 1:
                a9a a9aVar3 = k9aVar.f36268h;
                float f = a9aVar3.f822b + a9aVar3.f824d;
                float f2 = a9aVar3.f823c;
                this.f33578d = f;
                this.f33579e = f2;
                break;
            case 2:
                a9a a9aVar4 = k9aVar.f36268h;
                float min = Math.min(a9aVar4.f824d, a9aVar4.f825e);
                a9a a9aVar5 = k9aVar.f36268h;
                float f3 = (0.95105654f * min) + a9aVar5.f822b;
                float f4 = ((-0.309017f) * min) + a9aVar5.f823c;
                this.f33578d = f3;
                this.f33579e = f4;
                break;
            case 3:
                a9a a9aVar6 = k9aVar.f36268h;
                float f5 = a9aVar6.f822b;
                float abs = a9aVar6.f823c - Math.abs(a9aVar6.f825e);
                this.f33578d = f5;
                this.f33579e = abs;
                break;
            case 4:
                a9a a9aVar7 = k9aVar.f36268h;
                float f6 = a9aVar7.f829i;
                float f7 = a9aVar7.f830j;
                a9aVar7.f829i = f6;
                a9aVar7.f830j = f7;
                this.f33578d = f6;
                this.f33579e = f7;
                break;
            default:
                a9a a9aVar8 = k9aVar.f36268h;
                this.f33578d = a9aVar8.f822b;
                this.f33579e = a9aVar8.f823c;
                break;
        }
    }

    @Override // p000.j9a
    /* renamed from: b */
    public final void mo8775b(float f, float f2) {
        byte b = this.f21779f;
        int i = 0;
        k9a k9aVar = this.f21780g;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.f36268h;
                double atan2 = Math.atan2(a9aVar.f823c - a9aVar.f830j, a9aVar.f822b - a9aVar.f829i) + 1.5707963267948966d;
                a9a a9aVar2 = k9aVar.f36268h;
                float m6795a = (eoe.m6795a(a9aVar2.f822b, a9aVar2.f823c, a9aVar2.f829i, a9aVar2.f830j) * 5.5f) / 2.0f;
                a9a a9aVar3 = k9aVar.f36268h;
                float f3 = a9aVar3.f822b;
                float f4 = a9aVar3.f823c;
                k9aVar.getClass();
                a9aVar3.f831k = Math.min(m6795a, Math.max(100.0f, (-((float) ((Math.cos(atan2) * (f4 - f2)) - (Math.sin(atan2) * (f3 - f))))) * 5.5f));
                mo8774a();
                return;
            case 1:
                this.f33578d = f;
                this.f33579e = f2;
                a9a a9aVar4 = k9aVar.f36268h;
                float m6795a2 = eoe.m6795a(a9aVar4.f822b, a9aVar4.f823c, f, f2);
                a9aVar4.f825e = m6795a2;
                a9aVar4.f824d = m6795a2;
                return;
            case 2:
                a9a a9aVar5 = k9aVar.f36268h;
                float m6795a3 = eoe.m6795a(a9aVar5.f822b, a9aVar5.f823c, f, f2);
                a9aVar5.f825e = m6795a3;
                a9aVar5.f824d = m6795a3;
                k9aVar.f36268h.f828h = (float) ((((float) Math.atan2(r0.f823c - f2, f - r0.f822b)) - 0.3141592653589793d) + r0.f828h);
                mo8774a();
                return;
            case 3:
                k9aVar.f36268h.f828h = (float) ((((float) Math.atan2(r12.f823c - f2, f - r12.f822b)) - 1.5707963267948966d) + r12.f828h);
                while (i < k9aVar.f36273m.size()) {
                    j9a j9aVar = (j9a) k9aVar.f36273m.get(i);
                    if (j9aVar instanceof i9a) {
                        j9aVar.mo8774a();
                    }
                    i++;
                }
                return;
            case 4:
                a9a a9aVar6 = k9aVar.f36268h;
                a9aVar6.f829i = f;
                a9aVar6.f830j = f2;
                this.f33578d = f;
                this.f33579e = f2;
                float f5 = a9aVar6.f823c;
                float f6 = a9aVar6.f825e;
                float f7 = f5 - f6;
                if (f2 > f7 && f2 < f5 + f6) {
                    float f8 = a9aVar6.f822b;
                    if (f <= f8) {
                        float f9 = f8 - a9aVar6.f824d;
                        if (f > f9) {
                            this.f33578d = f9;
                            f = f9;
                        }
                    }
                    if (f > f5) {
                        float f10 = f8 + a9aVar6.f824d;
                        if (f < f10) {
                            this.f33578d = f10;
                            f = f10;
                        }
                    }
                }
                float f11 = a9aVar6.f822b;
                float f12 = a9aVar6.f824d;
                if (f > f11 - f12 && f < f11 + f12) {
                    if (f2 <= f5 && f2 > f7) {
                        this.f33579e = f7;
                        f2 = f7;
                    } else if (f2 > f5) {
                        float f13 = f5 + f6;
                        if (f2 < f13) {
                            this.f33579e = f13;
                            f2 = f13;
                        }
                    }
                }
                a9aVar6.f829i = f;
                a9aVar6.f830j = f2;
                return;
        }
        while (i < k9aVar.f36273m.size()) {
            j9a j9aVar2 = (j9a) k9aVar.f36273m.get(i);
            if (j9aVar2 != this) {
                j9aVar2.mo8774a();
            }
            i++;
        }
        a9a a9aVar7 = k9aVar.f36268h;
        a9aVar7.f822b = f;
        a9aVar7.f823c = f2;
        this.f33578d = f;
        this.f33579e = f2;
    }

    public /* synthetic */ g9a(k9a k9aVar, byte b) {
        this.f21779f = b;
        this.f21780g = k9aVar;
    }
}

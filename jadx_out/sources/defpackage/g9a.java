package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g9a extends j9a {
    public final /* synthetic */ byte f;
    public final /* synthetic */ k9a g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g9a(k9a k9aVar, byte b, boolean z) {
        super(0);
        this.f = b;
        this.g = k9aVar;
    }

    @Override // defpackage.j9a
    public final void a() {
        byte b = this.f;
        k9a k9aVar = this.g;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.h;
                double atan2 = Math.atan2(a9aVar.c - a9aVar.j, a9aVar.b - a9aVar.i) + 3.141592653589793d;
                a9a a9aVar2 = k9aVar.h;
                double d = a9aVar2.k / 5.5f;
                float cos = a9aVar2.b + ((float) (Math.cos(atan2) * d));
                float sin = k9aVar.h.c + ((float) (Math.sin(atan2) * d));
                this.d = cos;
                this.e = sin;
                break;
            case 1:
                a9a a9aVar3 = k9aVar.h;
                float f = a9aVar3.b + a9aVar3.d;
                float f2 = a9aVar3.c;
                this.d = f;
                this.e = f2;
                break;
            case 2:
                a9a a9aVar4 = k9aVar.h;
                float min = Math.min(a9aVar4.d, a9aVar4.e);
                a9a a9aVar5 = k9aVar.h;
                float f3 = (0.95105654f * min) + a9aVar5.b;
                float f4 = ((-0.309017f) * min) + a9aVar5.c;
                this.d = f3;
                this.e = f4;
                break;
            case 3:
                a9a a9aVar6 = k9aVar.h;
                float f5 = a9aVar6.b;
                float abs = a9aVar6.c - Math.abs(a9aVar6.e);
                this.d = f5;
                this.e = abs;
                break;
            case 4:
                a9a a9aVar7 = k9aVar.h;
                float f6 = a9aVar7.i;
                float f7 = a9aVar7.j;
                a9aVar7.i = f6;
                a9aVar7.j = f7;
                this.d = f6;
                this.e = f7;
                break;
            default:
                a9a a9aVar8 = k9aVar.h;
                this.d = a9aVar8.b;
                this.e = a9aVar8.c;
                break;
        }
    }

    @Override // defpackage.j9a
    public final void b(float f, float f2) {
        byte b = this.f;
        int i = 0;
        k9a k9aVar = this.g;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.h;
                double atan2 = Math.atan2(a9aVar.c - a9aVar.j, a9aVar.b - a9aVar.i) + 1.5707963267948966d;
                a9a a9aVar2 = k9aVar.h;
                float a = (eoe.a(a9aVar2.b, a9aVar2.c, a9aVar2.i, a9aVar2.j) * 5.5f) / 2.0f;
                a9a a9aVar3 = k9aVar.h;
                float f3 = a9aVar3.b;
                float f4 = a9aVar3.c;
                k9aVar.getClass();
                a9aVar3.k = Math.min(a, Math.max(100.0f, (-((float) ((Math.cos(atan2) * (f4 - f2)) - (Math.sin(atan2) * (f3 - f))))) * 5.5f));
                a();
                return;
            case 1:
                this.d = f;
                this.e = f2;
                a9a a9aVar4 = k9aVar.h;
                float a2 = eoe.a(a9aVar4.b, a9aVar4.c, f, f2);
                a9aVar4.e = a2;
                a9aVar4.d = a2;
                return;
            case 2:
                a9a a9aVar5 = k9aVar.h;
                float a3 = eoe.a(a9aVar5.b, a9aVar5.c, f, f2);
                a9aVar5.e = a3;
                a9aVar5.d = a3;
                k9aVar.h.h = (float) ((((float) Math.atan2(r0.c - f2, f - r0.b)) - 0.3141592653589793d) + r0.h);
                a();
                return;
            case 3:
                k9aVar.h.h = (float) ((((float) Math.atan2(r12.c - f2, f - r12.b)) - 1.5707963267948966d) + r12.h);
                while (i < k9aVar.m.size()) {
                    j9a j9aVar = (j9a) k9aVar.m.get(i);
                    if (j9aVar instanceof i9a) {
                        j9aVar.a();
                    }
                    i++;
                }
                return;
            case 4:
                a9a a9aVar6 = k9aVar.h;
                a9aVar6.i = f;
                a9aVar6.j = f2;
                this.d = f;
                this.e = f2;
                float f5 = a9aVar6.c;
                float f6 = a9aVar6.e;
                float f7 = f5 - f6;
                if (f2 > f7 && f2 < f5 + f6) {
                    float f8 = a9aVar6.b;
                    if (f <= f8) {
                        float f9 = f8 - a9aVar6.d;
                        if (f > f9) {
                            this.d = f9;
                            f = f9;
                        }
                    }
                    if (f > f5) {
                        float f10 = f8 + a9aVar6.d;
                        if (f < f10) {
                            this.d = f10;
                            f = f10;
                        }
                    }
                }
                float f11 = a9aVar6.b;
                float f12 = a9aVar6.d;
                if (f > f11 - f12 && f < f11 + f12) {
                    if (f2 <= f5 && f2 > f7) {
                        this.e = f7;
                        f2 = f7;
                    } else if (f2 > f5) {
                        float f13 = f5 + f6;
                        if (f2 < f13) {
                            this.e = f13;
                            f2 = f13;
                        }
                    }
                }
                a9aVar6.i = f;
                a9aVar6.j = f2;
                return;
        }
        while (i < k9aVar.m.size()) {
            j9a j9aVar2 = (j9a) k9aVar.m.get(i);
            if (j9aVar2 != this) {
                j9aVar2.a();
            }
            i++;
        }
        a9a a9aVar7 = k9aVar.h;
        a9aVar7.b = f;
        a9aVar7.c = f2;
        this.d = f;
        this.e = f2;
    }

    public /* synthetic */ g9a(k9a k9aVar, byte b) {
        this.f = b;
        this.g = k9aVar;
    }
}

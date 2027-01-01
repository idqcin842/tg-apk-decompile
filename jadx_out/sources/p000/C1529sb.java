package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sb */
/* loaded from: classes2.dex */
public final class C1529sb extends esa {

    /* renamed from: r */
    public final /* synthetic */ byte f68918r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1529sb(Context context, byte b) {
        super(context);
        this.f68918r = b;
    }

    @Override // p000.esa
    /* renamed from: a */
    public final void mo6408a() {
        switch (this.f68918r) {
            case 0:
                super.mo6408a();
                dsa dsaVar = this.f16224a;
                dsaVar.f13197q = true;
                dsaVar.f13171J = false;
                dsaVar.f13172K = true;
                dsaVar.f13169H = true;
                dsaVar.m5449c();
                break;
            case 1:
                super.mo6408a();
                dsa dsaVar2 = this.f16224a;
                dsaVar2.f13197q = true;
                dsaVar2.f13171J = false;
                dsaVar2.f13172K = true;
                dsaVar2.f13169H = true;
                dsaVar2.m5449c();
                break;
            case 2:
                dsa dsaVar3 = this.f16224a;
                dsaVar3.f13197q = true;
                dsaVar3.f13171J = false;
                dsaVar3.f13169H = true;
                dsaVar3.f13170I = true;
                dsaVar3.f13191k = AbstractC0361gm.m8796M(-14.0f);
                dsa dsaVar4 = this.f16224a;
                dsaVar4.f13204x = (short) 2000;
                dsaVar4.f13205y = (short) 3000;
                dsaVar4.f13198r = (byte) 16;
                dsaVar4.f13168G = false;
                dsaVar4.f13175N = 28;
                dsaVar4.f13177P = w7e.f82054vk;
                dsaVar4.m5449c();
                break;
            case 3:
                e15 e15Var = new e15(50);
                this.f16224a = e15Var;
                e15Var.f13175N = 100;
                e15Var.f13173L = false;
                e15Var.f13168G = false;
                e15Var.f13171J = true;
                e15Var.f13169H = true;
                e15Var.f13170I = false;
                e15Var.f13198r = (byte) 4;
                e15Var.f13203w = 0.98f;
                e15Var.f13202v = 0.98f;
                e15Var.f13201u = 0.98f;
                e15Var.m5449c();
                break;
            case 4:
                dsa dsaVar5 = this.f16224a;
                dsaVar5.f13197q = true;
                dsaVar5.f13171J = false;
                dsaVar5.f13169H = true;
                dsaVar5.f13170I = true;
                dsaVar5.f13191k = AbstractC0361gm.m8796M(-14.0f);
                dsa dsaVar6 = this.f16224a;
                dsaVar6.f13204x = (short) 2000;
                dsaVar6.f13205y = (short) 3000;
                dsaVar6.f13198r = (byte) 16;
                dsaVar6.f13168G = false;
                dsaVar6.f13175N = 28;
                dsaVar6.f13177P = w7e.f82054vk;
                dsaVar6.m5449c();
                break;
            default:
                super.mo6408a();
                dsa dsaVar7 = this.f16224a;
                dsaVar7.f13197q = true;
                dsaVar7.f13171J = false;
                dsaVar7.f13172K = true;
                dsaVar7.f13169H = true;
                dsaVar7.m5449c();
                break;
        }
    }

    @Override // p000.esa
    public final int getStarsRectWidth() {
        switch (this.f68918r) {
            case 0:
                return getMeasuredWidth();
            case 1:
                return getMeasuredWidth();
            case 2:
            default:
                return super.getStarsRectWidth();
            case 3:
                return getMeasuredWidth();
        }
    }

    @Override // p000.esa, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f68918r) {
            case 2:
                super.onMeasure(i, i2);
                this.f16224a.f13182b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(52.0f));
                break;
            case 3:
            default:
                super.onMeasure(i, i2);
                break;
            case 4:
                super.onMeasure(i, i2);
                this.f16224a.f13182b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(52.0f));
                break;
            case 5:
                super.onMeasure(i, i2);
                this.f16224a.f13182b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(52.0f));
                break;
        }
    }
}

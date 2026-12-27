package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gr1 extends tre {

    /* renamed from: a */
    public w07 f24742a;

    /* renamed from: b */
    public int f24743b = 0;

    /* renamed from: c */
    public boolean f24744c = true;

    /* renamed from: d */
    public int f24745d = 0;

    /* renamed from: e */
    public int f24746e;

    /* renamed from: f */
    public boolean f24747f;

    /* renamed from: g */
    public int f24748g;

    /* renamed from: h */
    public final /* synthetic */ vr1 f24749h;

    public gr1(vr1 vr1Var) {
        this.f24749h = vr1Var;
    }

    @Override // p000.tre
    /* renamed from: a */
    public final void mo9780a() {
        w07 w07Var = this.f24742a;
        vr1 vr1Var = this.f24749h;
        eq1 eq1Var = vr1Var.f76769D0;
        if (w07Var != null) {
            eq1Var.m6827O();
            int indexOf = vr1Var.f76910M6.indexOf(this.f24742a) + vr1Var.f76769D0.f16107K;
            if (indexOf >= 0) {
                vr1Var.f76755C0.mo3495h1(indexOf, (int) ((this.f24746e + this.f24748g) - vr1Var.f76983R9), this.f24747f);
            }
        } else {
            eq1Var.m6827O();
            vr1Var.f76755C0.mo3495h1(this.f24743b, this.f24745d, this.f24744c);
        }
        this.f24742a = null;
        vr1Var.f76744B3 = true;
        vr1Var.m28108Id(false);
        AbstractC1097nl.m16739e3(new fl1(this, (byte) 9));
    }

    @Override // p000.tre
    /* renamed from: c */
    public final void mo9781c() {
        vr1 vr1Var = this.f24749h;
        vr1Var.f77214ha = vr1Var.getNotificationCenter().m32478p(vr1.f76724Sd, vr1Var.f77214ha, true);
        ro1 ro1Var = vr1Var.f77040Va;
        if (ro1Var.f86643n) {
            ro1Var.m31459e();
        }
    }

    @Override // p000.tre
    /* renamed from: d */
    public final void mo9782d(View view) {
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.setDelegate(null);
            g92Var.setResourcesProvider(null);
        }
    }
}

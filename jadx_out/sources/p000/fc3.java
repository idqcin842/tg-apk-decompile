package p000;

import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fc3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f18064a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f18065b;

    public /* synthetic */ fc3(gf3 gf3Var, byte b) {
        this.f18064a = b;
        this.f18065b = gf3Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f18064a;
        gf3 gf3Var = this.f18065b;
        switch (b) {
            case 0:
                gf3Var.f22447Q1 = (Long) obj;
                gf3Var.m9250r5();
                break;
            default:
                gf3Var.m9246q4((TL_account.TL_birthday) obj);
                break;
        }
    }
}

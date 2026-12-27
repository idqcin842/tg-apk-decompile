package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aq7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f3199a;

    /* renamed from: b */
    public final /* synthetic */ Context f3200b;

    /* renamed from: c */
    public final /* synthetic */ int f3201c;

    /* renamed from: d */
    public final /* synthetic */ ckb f3202d;

    /* renamed from: e */
    public final /* synthetic */ zp7 f3203e;

    public /* synthetic */ aq7(Context context, int i, ckb ckbVar, zp7 zp7Var, byte b) {
        this.f3199a = b;
        this.f3200b = context;
        this.f3201c = i;
        this.f3202d = ckbVar;
        this.f3203e = zp7Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f3199a;
        zp7 zp7Var = this.f3203e;
        switch (b) {
            case 0:
                a01 mo7852j = zp7Var.mo7852j();
                vq7.m27747u(this.f3200b, this.f3201c, this.f3202d, mo7852j, (String) obj, null);
                break;
            default:
                a01 mo7852j2 = zp7Var.mo7852j();
                vq7.m27747u(this.f3200b, this.f3201c, this.f3202d, mo7852j2, (String) obj, null);
                break;
        }
    }
}

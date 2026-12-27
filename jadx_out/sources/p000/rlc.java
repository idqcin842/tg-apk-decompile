package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class rlc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f63835a;

    /* renamed from: b */
    public final /* synthetic */ a21 f63836b;

    /* renamed from: c */
    public final /* synthetic */ lu0 f63837c;

    /* renamed from: d */
    public final /* synthetic */ ckb f63838d;

    public /* synthetic */ rlc(a21 a21Var, lu0 lu0Var, ckb ckbVar, byte b) {
        this.f63835a = b;
        this.f63836b = a21Var;
        this.f63837c = lu0Var;
        this.f63838d = ckbVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f63835a;
        ckb ckbVar = this.f63838d;
        lu0 lu0Var = this.f63837c;
        a21 a21Var = this.f63836b;
        String str = (String) obj;
        switch (b) {
            case 0:
                a21Var.setLoading(false);
                if (!TextUtils.isEmpty(str)) {
                    new a01(lu0Var.f40299E, ckbVar).m42f0(str, false);
                    break;
                } else {
                    lu0Var.dismiss();
                    break;
                }
            default:
                a21Var.setLoading(false);
                if (str == null) {
                    lu0Var.dismiss();
                    break;
                } else {
                    new a01(lu0Var.f40299E, ckbVar).m42f0(str, false);
                    break;
                }
        }
    }
}
